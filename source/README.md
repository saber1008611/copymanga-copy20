# 源码

本目录存放 `apk/` 中扩展的源码，便于审查与自行构建。

| 目录 | 扩展 | 版本 | 形式 |
|---|---|---|---|
| `jinmantiantang/` | 禁漫天堂 | 1.6.65 | Kotlin 工程（keiyoushi 扩展结构，含改造） |
| `picacomic/` | 哔咔漫画 | 1.6.16 | Kotlin 工程（keiyoushi 扩展结构，含改造） |
| `copymanga/` | 拷贝漫画 | 1.6.88 | apktool 工程（该扩展没有公开源码，含改造） |
| `komiic/` | Komiic | 1.6.11 | Kotlin 工程（上游原版，未修改） |

vomic漫+（1.6.4）、WNACG（9.0.2）、在漫画（1.6.2）、Zerobyw（9.0.1）这 4 个 APK 的版本号体系
与 keiyoushi 上游不一致（例如 WNACG 上游是 1.6.x，这里是 9.0.x），是从另一个分支构建的，
没有可对应的公开源码，因此本目录暂不收录，功能上也没有改动。

## 构建

### 禁漫 / 哔咔

基于 [keiyoushi/extensions-source](https://github.com/keiyoushi/extensions-source)。
把本目录下的 `jinmantiantang/`、`picacomic/` 整个目录放到上游仓库的 `src/zh/` 下，然后：

```bash
./gradlew :src:zh:jinmantiantang:assembleRelease
./gradlew :src:zh:picacomic:assembleRelease
```

产物在 `src/zh/<name>/build/outputs/apk/release/`，构建时用的是上游的开发密钥，
必须用本仓库的密钥重新签名后才能覆盖安装（见下）。

### 拷贝漫画

`copymanga/` 是完整的 apktool 工程（smali + 资源 + 清单）：

```bash
apktool b source/copymanga -o copymanga.apk
zipalign -f -p 4 copymanga.apk aligned.apk
apksigner sign --ks <keystore> --ks-key-alias <alias> \
  --ks-pass pass:<storepass> --key-pass pass:<keypass> \
  --v1-signing-enabled true --v2-signing-enabled true aligned.apk
```

版本号在 `copymanga/apktool.yml` 的 `versionCode` / `versionName`。

## 签名

本仓库所有 APK 使用同一密钥签名，证书 SHA-256 指纹：

```
ecd95fa26aef3c531826efe7066a1f6a141fbb2e60109c9512142959985188ea
```

私有 keystore 不随仓库发布。Mihon 0.21+ 会校验仓库 `repo.json` 里的
`signingKeyFingerprint`，上面的值与之一致。

## 改造说明（2026-11-27）

目标是把线路策略对齐 venera 源，并保证国内**无代理**可用。所有结论均经无代理实测。

### 禁漫天堂 1.6.65

- **API 选线**：原来是从服务器表里 `random()` 随机挑一条，失败才换。改为并发探测所有候选、
  取响应最快的一条，并校验返回必须是 `application/json`（停放页会返回 200 + HTML，必须排除）。
  候选 = 官方加密服务器表 + 兜底表 + venera 官方 4 条线路。
- **图床**：原来封面用 `cdn-msp.<站点域名>` 拼接，实测 `cdn-msp.18comic.vip` 超时、
  `cdn-msp.18comic.ink` 连接被重置，封面全部取不到。改为 venera 默认图床
  `cdn-msp.jmapinodeudzn.net`，正文图 URL 也统一改写到该图床，并保留失败自动回退。
- 缓存里旧的图片地址会在下次获取章节时自动改写，不需要清数据。

### 哔咔漫画 1.6.16

- **图床**：`storage-*.picacomic.com` 在国内是黑洞（TCP 连接挂起），按 venera 的做法把
  主机名改写为 `*.go2778.com` 镜像。镜像会 301 到真实存储域，OkHttp 自动跟随。
- **API**：保留 venera 默认的原站 `picaapi.picacomic.com`；新增 `picaapi.go2778.com` 兜底，
  原站网络异常时自动切换并记住。
- **频道 DNS**：`ChannelDns` 原来取不到分流地址就直接抛异常，导致整个源不可用。改为回退
  系统 DNS 解析。

### 拷贝漫画 1.6.88

该扩展没有公开源码，改动在 apktool 工程的 `ApiDomainOption.smali`：

- 把 4 个实测已死的域名替换为 venera 域名池中可用的：
  `mapi.copy20.com → api.copy-manga.com`、`api.2026copy.com → api.copy202601.com`、
  `api.copy3000.com → api.copy2000.online`、热辣 `api.manga2025.com → api.2024manga.com`。
- 默认线路由 `api.copy4000.com`（1.8s）改为 `api.copy2000.online`（1.0s，实测最快）。
- 各线路仍可在扩展设置里手动切换。

## 无代理实测记录（2026-11-27）

| 项目 | 结果 |
|---|---|
| 禁漫 API 选线 | 选中 `www.cdngwc.net`（717ms）；venera 官方 4 条线为 404 / 停放页，被自动跳过 |
| 禁漫列表 | HTTP 200，80 条 |
| 禁漫封面 | `cdn-msp.jmapinodeudzn.net` HTTP 200 / 48777 字节 JPEG |
| 禁漫正文图 | 改写图床后 HTTP 200 / 20814 字节 WebP |
| 哔咔登录 + 列表 | 成功，20 条 |
| 哔咔封面 | 镜像 `storage-b.go2778.com` HTTP 200 / 22796 字节 JPEG（原站 502） |
| 拷贝域名 | `api.copy2000.online` 1038ms、`api.copy2000.site` 1044ms、`api.copy-manga.com` 1098ms、`api.copy202601.com` 1200ms、`api.copy4000.com` 1866ms、`api.copy5000.com` 1588ms 均可用；`api.mangacopy.com` / `mapi.copy20.com` / `api.2026copy.com` / `api.copy3000.com` 被重置 |
