# 源码

本目录存放 `apk/` 中扩展的源码，便于审查与自行构建。

| 目录 | 扩展 | 版本 | 形式 |
|---|---|---|---|
| `jinmantiantang/` | 禁漫天堂 | 1.6.65 | Kotlin 工程（keiyoushi 扩展结构，含改造） |
| `picacomic/` | 哔咔漫画 | 1.6.16 | Kotlin 工程（keiyoushi 扩展结构，含改造） |
| `copymanga/` | 拷贝漫画 | 1.6.88 | apktool 工程（该扩展没有公开源码，含改造） |
| `komiic/` | Komiic | 1.6.11 | Kotlin 工程（上游原版，未修改） |
| `mangaxiaosi/` | 漫小肆 | 1.6.4 | Kotlin 工程（keiyoushi 扩展结构，含直连镜像与自动域名更新改造） |
| `vomicmh/` | vomic漫+ | 1.6.5 | apktool 工程（该扩展没有公开源码，含首次打开崩溃修复） |

WNACG（9.0.2）、在漫画（1.6.2）、Zerobyw（9.0.1）这 3 个 APK 的版本号体系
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

### 漫小肆

同样基于 keiyoushi 上游的 `src/zh/mangaxiaosi`，把 `mangaxiaosi/` 整个目录放回上游仓库的
`src/zh/` 下，然后：

```bash
./gradlew :src:zh:mangaxiaosi:assembleRelease
```

`build.gradle.kts` 里显式写了 `id = 1939536259784675646L`（官方源的 source id）——
keiyoushi 的 id 是由 `name + lang + versionId` 哈希算出来的，改显示名会连带改 id，
显式固定才能让从官方扩展换过来的书架/阅读进度继续对得上。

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

### vomic漫+

`vomicmh/` 同样是完整的 apktool 工程，构建方式与拷贝漫画一致：

```bash
apktool b source/vomicmh -o vomicmh.apk
zipalign -f -p 4 vomicmh.apk aligned.apk
apksigner sign --ks <keystore> --ks-key-alias mihonw \
  --ks-pass pass:<storepass> --key-pass pass:<keypass> \
  --v1-signing-enabled true --v2-signing-enabled true aligned.apk
```

改动只有 `smali/eu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt.smali` 里的
`getThemeFilter()`（见下方「vomic漫+ 1.6.5」），其余为原样反编译结果。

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

### vomic漫+ 1.6.5（2026-11-28）

症状：首次打开源必定弹 `ArrayIndexOutOfBoundsException: length=0; index=0`，点「重试」后即正常。

这个扩展没有公开源码（dex 的 Kotlin metadata 指向私有仓库 `extensions-source-nano`），
从字节码定位到的根因是一处竞态：

- `FilterKt.themeFilter` 是静态数组，初值 `new Tag[0]`（长度 0）。
- `resetThemeFilter(client)` 不阻塞：它只是 `ThreadsKt.thread$default { ... }` 起个后台线程去拉
  `http://43.143.245.32/pics/c/getCatList`。`getFilterList(client)` 看到数组为空就调它，然后**立刻**
  返回一个只含 `RefreshThemeInfo` 占位项（此时没有 `ThemeFilter`）的过滤器列表。
- `VomicMHPlus.searchMangaRequest(...)` 取 `themeIndex = filters.firstOrNull<ThemeFilter>()?.state ?: 0`，
  然后无条件 `FilterKt.getThemeFilter()[themeIndex].pathWord`。后台线程还没把分类填回来时，
  这里就是对空数组取 `[0]` —— 正好是 `length=0; index=0`（`themeFilter` 是该扩展里唯一可能长度为 0 的数组）。
  后台线程跑完后再点重试，数组已有元素，所以「重试就好」。

修法只改 `FilterKt.smali` 的一个方法体：`getThemeFilter()` 遇到空数组时返回 `["全部" / "0"]` 兜底，
不再把长度 0 的数组交给调用方：

```smali
.method public static final getThemeFilter()[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;
    .locals 3

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/FilterKt;->themeFilter:[Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    array-length v1, v0

    if-nez v1, :cond_0

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    const-string v1, "全部"

    const-string v2, "0"

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [Leu/kanade/tachiyomi/extension/zh/vomicmh/Tag;

    move-result-object v0

    :cond_0
    return-object v0
.end method
```

效果：首次请求按「全部」题材出列表（不再崩），后台线程填好分类后，下一次拿到的过滤器列表就是真正的题材列表。

### 漫小肆 1.6.4（2026-11-28）

官方源（keiyoushi `src/zh/mangaxiaosi`，1.6.3）写死了三个镜像，国内直连全部不可用：

| 官方镜像 | 无代理实测 |
|---|---|
| `www.jjmhw2.top` | TLS 握手被 RST（远程主机强迫关闭连接） |
| `www.jjmh.top` | 同上 |
| `mxs13.cc` | 15s 超时 |

改造三件事：

- **默认镜像换成实测可直连的域名**：`www.jjmhw13.one`（首选）、`www.jjmhw9.top`（备用），
  写在 `build.gradle.kts` 的 `baseUrl { mirrors(...) }` 里。
- **域名自动更新**：站点把当前域名挂在自己的发布页 `mxs8.cc`（标题「網址發佈頁」）上，
  所以在 `MangaXiaoSi.kt` 里实现了 keiyoushi 的 `fetchBaseUrls`：每次启动并发抓
  `https://mxs8.cc` 与 `https://www.mxs8.cc`，校验标题必须是发布页，取出页面上所有
  `a[href]` 中属于本站域名的 origin，去重后按站点给出的顺序并发探活，作为镜像列表返回
  （第一条即默认）。全部探活失败时仍返回站点顺序，供下次启动或手动切换。
  这样站点再换域名不用重新发版；扩展本身仍可通过本仓库索引正常升级。
- **不再写死域名白名单**：上游的 `LINK_HOSTS` 是三个字面量，`getMangaByUrl` 遇到不认识的
  主机名直接返回 `null`，粘贴新域名链接会打不开。改成按规则匹配
  `^(?:www\.)?(?:jjmhw?\d*|mxs\d*)\.(?:top|one|cc|com|net)$` 加上当前选中的镜像主机名，
  域名序号变化（jjmhw13 → jjmhw15 之类）也能识别。

显示名从 `Manga Xiao Si` 改为「漫小肆」，source id 保持不变（见上）。

## 无代理实测记录（2026-11-28，漫小肆）

| 项目 | 结果 |
|---|---|
| 发布页 `mxs8.cc` | 3/3 HTTP 200，1.3–1.6s（`www.mxs8.cc` 同样 3/3） |
| 主站 `www.jjmhw13.one` | 4/4 HTTP 200，1.66–2.93s |
| 备用 `www.jjmhw9.top` | 4 次仅 1 次 200，其余 TLS 握手被 RST；`jjmhw8/10/11/12.top`、`jjmhw10–14.one` 全部连不通 |
| 已废域名 `mxs7.cc` | 200 但已被他人接管（title 变成「80s电影」），不可使用 |
| 榜单 `/rank` | HTTP 200，117499 字节，108 个条目 |
| 最新 `/update?page=1` | HTTP 200，44 个条目，有 `a#nextPage` |
| 分类 `/booklist?page=1` | HTTP 200，56 个条目，有 `a#nextPage` |
| 搜索 `/search?keyword=秘密` | HTTP 200，40 个条目 |
| 详情 `/book/418` | HTTP 200，15149 字节，含 `banner_detail_form` 与 `detail-list-select`，首章 `/chapter/16124` |
| 章节 `/chapter/16124` | HTTP 200，11385 字节，`.comicpage` 内 `data-original` 指向同域 `/static/upload/...jpg` |
| 正文图 | `https://www.jjmhw13.one/static/upload/book/418/16124/407243.jpg` HTTP 200 / 174993 字节 JPEG（图片与页面同域，无独立图床） |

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
