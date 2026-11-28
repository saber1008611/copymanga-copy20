> 拜託打顆星星吧 :star: ~

## 更新地址（本项目自用，无需代理）

在 Mihon / Tachiyomi 的「扩展 → 添加仓库」中填入下面这个地址（国内直连可用）：

```
https://gh-proxy.com/https://raw.githubusercontent.com/saber1008611/copymanga-copy20/main/index.min.json
```

备用镜像（同上，二选一即可）：

```
https://ghproxy.net/https://raw.githubusercontent.com/saber1008611/copymanga-copy20/main/index.min.json
```

> 说明：索引里的 APK 是相对路径，Mihon 会自动从同一镜像下载，所以更新全程无需代理。
> 所有 APK 已统一为本仓库签名，如需从旧版（TheNano 签名）升级，请先卸载旧的扩展再安装本仓库版本。

## 說明 
Tachiyomi/Mihon等系列的中文漫畫書源，現已支持拷貝漫畫/漫小肆/vomic/JinmanTiantang/Komiic/Picacomic/WNACG/Zaimanhua/Zerobyw

## 用法
**使用倉庫更新地址**

`https://raw.githubusercontent.com/LittleSurvival/copymanga-copy20/repo/index.min.json`（上游地址，国内需代理）

若無法成功，則 **下載apk並安裝** ， 請去 [apk](apk/) 目錄下載APK。

## 源碼
禁漫天堂 / 哔咔漫画 / 拷贝漫画 / 漫小肆 的源碼在 [source](source/) 目錄，含本次線路改造說明與無代理實測記錄，可自行編譯。

## 相關
- [Telegram群](https://t.me/+ZOWwLAnYYvhlYzA9)
- QQ群 [516631221](https://qm.qq.com/q/uPGMxTrBIe)
- QQ二群 [1097640921](https://qm.qq.com/q/6zTOwpftuM)
- [Discord群](https://discord.gg/kE2VAZk2pd)
- [說明頁](https://littlesurvival.github.io/copymanga-copy20/)
- 支持我
  <a href="https://ko-fi.com/thenano">
  <img height="36" style="border:0px;height:36px;" src="https://storage.ko-fi.com/cdn/kofi2.png?v=3" border="0" alt="Buy Me a Coffee at ko-fi.com" />
  </a>
  <a href="https://afdian.com/a/littlesurvival0001">
  <img height="36" style="border-radius:12px;height:36px;" src="https://pic1.afdiancdn.com/static/img/welcome/button-sponsorme.jpg" alt="在爱发电支持我" />
  </a>

<!-- module:copymanga:start -->
## 拷貝漫畫 v1.6.89

> Info
+ 新版本與 Tachidesk/Suwayomi 最新版本兼容
+ 現已支持熱辣漫畫（可在插件設定更改 API 域名切換）
+ 支持獲取拷貝／熱辣源站書櫃漫畫選項（需登入，此功能方便使用者遷移在拷貝中收藏的漫畫）
+ 啟動後首次請求前自動並發探測「大陸專線／新站」六條線路，取**最先響應且返回合法 JSON** 的一條，不用再手動選線
+ 運行中該線路失敗（連線異常／5xx／返回運營商劫持頁）會自動換組內另一條重試一次
+ 手動選「國際服／熱辣漫畫／自定義域名」時不介入，仍按手動選擇走

> Update
+ 新增自動選線：實測 2026-11-28 `api.copy2000.online` 最快（1.18s），`api.mangacopy.com`（國際服）國內直連不通
+ 新增吐槽正則屏蔽：每行一條規則，適用漫畫總評與章末吐槽；修改後需清除章節快取
+ 屏蔽設定隨總評／章末吐槽開關顯示，無效正則會提示並拒絕儲存
+ 修正評論全部被屏蔽時的空頁，以及首則長評論產生多餘空白頁的問題
+ WebView 連結固定使用桌面版，移除客戶端類型設定
<!-- module:copymanga:end -->
<!-- module:vomicmh:start -->
## vomic漫 v1.6.5

> Info
+ 使用前請先至插件設定登入帳號
+ 支援熱門漫畫／最新更新漫畫
+ 支援主題／排序／連載狀態／創作類型／多項排行榜篩選
+ 支援顯示章節評論
+ 支援簡繁轉換（搜尋支持自動轉成簡體）

> Update
+ 修正首次打開必定彈 `ArrayIndexOutOfBoundsException: length=0; index=0`（點重試才正常）的問題
+ 更新社群資訊
<!-- module:vomicmh:end -->
<!-- module:mangaxiaosi:start -->
## 漫小肆 v1.6.4

> Info
+ 默認線路已換成國內可直連的鏡像（`www.jjmhw13.one`），備用 `www.jjmhw9.top`
+ 域名自動更新：啟動時從站點發佈頁 `mxs8.cc` 取當前可用鏡像，站點換域名無需重新安裝擴展
+ 支持熱門總榜／最新更新／分類篩選（題材・地區・連載狀態）／關鍵字搜索
+ 沿用官方源的 source id，從官方版換過來書架與閱讀進度仍然對得上

> Update
+ 官方三個鏡像（`www.jjmhw2.top` / `www.jjmh.top` / `mxs13.cc`）國內直連全部失效，改用實測可直連的鏡像
+ 移除寫死的域名白名單，站點新域名的連結可直接打開
<!-- module:mangaxiaosi:end -->

> Q&A
+ [New] : 為何把熱辣源併進拷貝，不做獨立新源? 由於兩者後端和漫畫存儲模式近乎一模一樣，且搬遷會導致某些無端麻煩，不如直接用api域名併入

+ 舊單行本下載檔案無法識別，目前唯一解為解除收藏 -> "進階>清除資料庫" -> 刷新章節 -> "進階>重新索引下載位置"，但這也會導致閱讀紀錄被清除，不推薦使用
+ 普通章節檔案無法識別可能是簡繁轉換導致無法匹配
+ 關於只能看五頁，請嘗試更換User-Agent(包括插件設定以及Mihon本身自帶的UA設定)

## Star History

<a href="https://www.star-history.com/?repos=LittleSurvival%2Fcopymanga-copy20&type=date&legend=top-left">
 <picture>
   <source media="(prefers-color-scheme: dark)" srcset="https://api.star-history.com/chart?repos=LittleSurvival/copymanga-copy20&type=date&theme=dark&legend=top-left&sealed_token=ehjUr2fhUqBbKCGZN4XHheK0zF-uxS4nt7eEESWn2w3q2-t-SOS8ZXJIRoQ10_Cq9qgxq_-rpGQYcB-80Mx3KkORdo-uZf5XtqvweDoxjaH4U01N2cJ-HA" />
   <source media="(prefers-color-scheme: light)" srcset="https://api.star-history.com/chart?repos=LittleSurvival/copymanga-copy20&type=date&legend=top-left&sealed_token=ehjUr2fhUqBbKCGZN4XHheK0zF-uxS4nt7eEESWn2w3q2-t-SOS8ZXJIRoQ10_Cq9qgxq_-rpGQYcB-80Mx3KkORdo-uZf5XtqvweDoxjaH4U01N2cJ-HA" />
   <img alt="Star History Chart" src="https://api.star-history.com/chart?repos=LittleSurvival/copymanga-copy20&type=date&legend=top-left&sealed_token=ehjUr2fhUqBbKCGZN4XHheK0zF-uxS4nt7eEESWn2w3q2-t-SOS8ZXJIRoQ10_Cq9qgxq_-rpGQYcB-80Mx3KkORdo-uZf5XtqvweDoxjaH4U01N2cJ-HA" />
 </picture>
</a>
