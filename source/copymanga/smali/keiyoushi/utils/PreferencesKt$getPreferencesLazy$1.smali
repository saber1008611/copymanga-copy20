.class public final Lkeiyoushi/utils/PreferencesKt$getPreferencesLazy$1;
.super Ljava/lang/Object;
.source "Preferences.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkeiyoushi/utils/PreferencesKt;->getPreferencesLazy$default(Leu/kanade/tachiyomi/source/online/HttpSource;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlin/Lazy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/SharedPreferences;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferences.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Preferences.kt\nkeiyoushi/utils/PreferencesKt$getPreferencesLazy$1\n*L\n1#1,29:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0xb0
.end annotation


# static fields
.field public static final INSTANCE:Lkeiyoushi/utils/PreferencesKt$getPreferencesLazy$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkeiyoushi/utils/PreferencesKt$getPreferencesLazy$1;

    invoke-direct {v0}, Lkeiyoushi/utils/PreferencesKt$getPreferencesLazy$1;-><init>()V

    sput-object v0, Lkeiyoushi/utils/PreferencesKt$getPreferencesLazy$1;->INSTANCE:Lkeiyoushi/utils/PreferencesKt$getPreferencesLazy$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Landroid/content/SharedPreferences;

    invoke-virtual {p0, p1}, Lkeiyoushi/utils/PreferencesKt$getPreferencesLazy$1;->invoke(Landroid/content/SharedPreferences;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
