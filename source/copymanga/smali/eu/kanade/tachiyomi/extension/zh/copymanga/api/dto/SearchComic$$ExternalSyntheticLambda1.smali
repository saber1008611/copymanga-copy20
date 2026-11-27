.class public final synthetic Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$$ExternalSyntheticLambda1;->f$0:Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic$$ExternalSyntheticLambda1;->f$0:Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;

    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO;

    invoke-static {v0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComic;->$r8$lambda$ojqn35O9_M4yP0F6SzCM5Om1Kbs(Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/SearchComicAuthorVO;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
