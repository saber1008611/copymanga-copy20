.class public final Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt;
.super Ljava/lang/Object;
.source "Preferences.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u001a\u0019\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005\u001a\u0012\u0010\u0017\u001a\u00020\u0018*\u00020\u00082\u0006\u0010\r\u001a\u00020\u0007\"\u0015\u0010\u0006\u001a\u00020\u0007*\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\"\u0015\u0010\u000b\u001a\u00020\u0007*\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\n\"\u0015\u0010\r\u001a\u00020\u0007*\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\n\"\u0015\u0010\u000f\u001a\u00020\u0007*\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\n\"\u0015\u0010\u0011\u001a\u00020\u0007*\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\n\"\u0015\u0010\u0013\u001a\u00020\u0014*\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "initPreferences",
        "",
        "Landroidx/preference/Preference;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)[Landroidx/preference/Preference;",
        "userEmail",
        "",
        "Landroid/content/SharedPreferences;",
        "getUserEmail",
        "(Landroid/content/SharedPreferences;)Ljava/lang/String;",
        "userPassword",
        "getUserPassword",
        "tokenInfo",
        "getTokenInfo",
        "resolution",
        "getResolution",
        "ccOption",
        "getCcOption",
        "showChapterComment",
        "",
        "getShowChapterComment",
        "(Landroid/content/SharedPreferences;)Z",
        "setTokenInfo",
        "",
        "extensions-source-nano.src.zh:tachiyomi-zh.vomicmh-v1.6.4_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$B_NpFrCDeZ-Y1uf3rnFcyPlXJjI(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt;->initPreferences$lambda$0$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$U_JoaEgW2L8tkq1o2W6AikhkMaQ(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt;->initPreferences$lambda$2$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final getCcOption(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;->getDEFAULT()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key.cco"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final getResolution(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption$Companion;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption$Companion;->getDEFAULT()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key.resolution"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final getShowChapterComment(Landroid/content/SharedPreferences;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    const-string v0, "key.chapter_comment"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final getTokenInfo(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    const-string v0, "key.token"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final getUserEmail(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const-string v0, "key.user_email"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final getUserPassword(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    const-string v0, "key.user_password"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final initPreferences(Landroid/content/Context;)[Landroidx/preference/Preference;
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Landroidx/preference/EditTextPreference;

    invoke-direct {v0, p0}, Landroidx/preference/EditTextPreference;-><init>(Landroid/content/Context;)V

    .line 13
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->setPasswordSummeryPreference(Landroidx/preference/EditTextPreference;)V

    const/4 v1, 0x6

    .line 15
    new-array v1, v1, [Landroidx/preference/Preference;

    new-instance v2, Landroidx/preference/EditTextPreference;

    invoke-direct {v2, p0}, Landroidx/preference/EditTextPreference;-><init>(Landroid/content/Context;)V

    .line 16
    const-string v3, "key.extension_update_link"

    invoke-virtual {v2, v3}, Landroidx/preference/EditTextPreference;->setKey(Ljava/lang/String;)V

    .line 17
    const-string v3, "\u672c\u63d2\u4ef6\u8cc7\u8a0a"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroidx/preference/EditTextPreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 18
    sget-object v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/PluginCommunityInfo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/PluginCommunityInfo;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PluginCommunityInfo;->getSUMMERY()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroidx/preference/EditTextPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 19
    sget-object v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/PluginCommunityInfo;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/PluginCommunityInfo;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PluginCommunityInfo;->getSUMMERY()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/EditTextPreference;->setDefaultValue(Ljava/lang/Object;)V

    .line 20
    new-instance v3, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/preference/EditTextPreference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 21
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 22
    new-instance v2, Landroidx/preference/EditTextPreference;

    invoke-direct {v2, p0}, Landroidx/preference/EditTextPreference;-><init>(Landroid/content/Context;)V

    .line 23
    const-string v4, "key.user_email"

    invoke-virtual {v2, v4}, Landroidx/preference/EditTextPreference;->setKey(Ljava/lang/String;)V

    .line 24
    const-string v4, "\u90f5\u7bb1\u6216\u8005\u624b\u6a5f\u865f"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroidx/preference/EditTextPreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 25
    const-string v4, ""

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroidx/preference/EditTextPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {v2, v4}, Landroidx/preference/EditTextPreference;->setDefaultValue(Ljava/lang/Object;)V

    .line 27
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x1

    .line 22
    aput-object v2, v1, v5

    .line 29
    const-string v2, "key.user_password"

    invoke-virtual {v0, v2}, Landroidx/preference/EditTextPreference;->setKey(Ljava/lang/String;)V

    .line 30
    const-string v2, "\u5bc6\u78bc"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/preference/EditTextPreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKeys;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKeys;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKeys;->getPASSWORD_SUMMERY()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;

    invoke-virtual {v6}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider;->getTokenInfo()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;

    invoke-virtual {v6}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$TokenInfo;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v6, v7, v3

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "format(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/preference/EditTextPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 32
    invoke-virtual {v0, v4}, Landroidx/preference/EditTextPreference;->setDefaultValue(Ljava/lang/Object;)V

    .line 33
    new-instance v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/PreferencesKt$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/preference/EditTextPreference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 37
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x2

    .line 28
    aput-object v0, v1, v2

    .line 38
    new-instance v0, Landroidx/preference/ListPreference;

    invoke-direct {v0, p0}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;)V

    .line 39
    const-string v2, "key.resolution"

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setKey(Ljava/lang/String;)V

    .line 40
    const-string v2, "\u89e3\u6790\u5ea6"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 41
    const-string v2, "%s"

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 42
    sget-object v4, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption$Companion;

    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption$Companion;->getDEFAULT()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/preference/ListPreference;->setDefaultValue(Ljava/lang/Object;)V

    .line 43
    sget-object v4, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption$Companion;

    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption$Companion;->getENTRIES()[Ljava/lang/String;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 44
    sget-object v4, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption$Companion;

    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/zh/vomicmh/ResolutionOption$Companion;->getENTRY_KEYS()[Ljava/lang/String;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 45
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x3

    .line 38
    aput-object v0, v1, v4

    .line 46
    new-instance v0, Landroidx/preference/ListPreference;

    invoke-direct {v0, p0}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;)V

    .line 47
    const-string v4, "key.cco"

    invoke-virtual {v0, v4}, Landroidx/preference/ListPreference;->setKey(Ljava/lang/String;)V

    .line 48
    const-string v4, "\u7c21\u7e41\u8f49\u63db"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroidx/preference/ListPreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 49
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 50
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;->getDEFAULT()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setDefaultValue(Ljava/lang/Object;)V

    .line 51
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;->getENTRIES()[Ljava/lang/String;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 52
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption;->Companion:Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/vomicmh/CCOption$Companion;->getENTRY_KEYS()[Ljava/lang/String;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 53
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x4

    .line 46
    aput-object v0, v1, v2

    .line 54
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p0}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    .line 55
    const-string p0, "key.chapter_comment"

    invoke-virtual {v0, p0}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    .line 56
    const-string p0, "\u986f\u793a\u7ae0\u7bc0\u8a55\u8ad6(\u50c5\u9650Android)"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 57
    const-string p0, "\u76ee\u524d\u50c5\u64f7\u53d6\u71b1\u8a5530\u689d\uff0c\u4ee5\u55ae\u9801\u5f62\u5f0f\u986f\u793a"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    .line 58
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/SwitchPreferenceCompat;->setDefaultValue(Ljava/lang/Object;)V

    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p0, 0x5

    .line 54
    aput-object v0, v1, p0

    return-object v1
.end method

.method private static final initPreferences$lambda$0$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static final initPreferences$lambda$2$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 34
    sget-object p0, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/vomicmh/special/TokenProvider$V1;->login()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final setTokenInfo(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tokenInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "key.token"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
