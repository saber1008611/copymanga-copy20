.class public Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;
.super Ljava/lang/Object;
.source "TrieNode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final children:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Leu/kanade/tachiyomi/lib/chineseutils/TrieNode<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private key:C

.field private leaf:Z

.field private level:I

.field private value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(C)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->level:I

    .line 32
    iput-char p1, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->key:C

    .line 33
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->children:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addChild(C)Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Leu/kanade/tachiyomi/lib/chineseutils/TrieNode<",
            "TT;>;"
        }
    .end annotation

    .line 61
    new-instance v0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;

    invoke-direct {v0, p1}, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;-><init>(C)V

    .line 62
    iget v1, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->level:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->level:I

    .line 63
    iget-object v1, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->children:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public child(C)Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Leu/kanade/tachiyomi/lib/chineseutils/TrieNode<",
            "TT;>;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->children:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;

    return-object p1
.end method

.method public getKey()C
    .locals 1

    .line 37
    iget-char v0, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->key:C

    return v0
.end method

.method public getLevel()I
    .locals 1

    .line 72
    iget v0, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->level:I

    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public isLeaf()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->leaf:Z

    return v0
.end method

.method public setKey(C)V
    .locals 0

    .line 41
    iput-char p1, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->key:C

    return-void
.end method

.method public setLeaf(Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->leaf:Z

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    .line 76
    iput p1, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->level:I

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->value:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    iget-char v1, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->key:C

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    iget-object v1, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->value:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 84
    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->value:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
