.class public final synthetic Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/CommentFilter;->$r8$lambda$S_Tc81xWQ-s3muBbr70xh5VK-So(ILjava/lang/String;)Lkotlin/text/Regex;

    move-result-object p1

    return-object p1
.end method
