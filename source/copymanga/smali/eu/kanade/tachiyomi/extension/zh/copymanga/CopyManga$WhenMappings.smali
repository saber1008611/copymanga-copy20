.class public final synthetic Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$WhenMappings;
.super Ljava/lang/Object;
.source "CopyManga.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->values()[Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->NEW_BOOKS:Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->LATEST_UPDATE:Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/LatestUpdateOption;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;->values()[Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;->SEPARATE:Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;->MERGE:Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/ChapterCommentPerformOption;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/CopyManga$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
