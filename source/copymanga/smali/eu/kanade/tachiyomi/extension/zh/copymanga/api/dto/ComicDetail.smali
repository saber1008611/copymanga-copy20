.class public final Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;
.super Ljava/lang/Object;
.source "ComicDetailResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;,
        Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 \u0097\u00012\u00020\u0001:\u0004\u0096\u0001\u0097\u0001B\u00a3\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0013\u0008\u0002\u0010\u0014\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u0015\u0012\u0013\u0008\u0002\u0010\u0018\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u0015\u0012\u0013\u0008\u0002\u0010\u0019\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u0015\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u001e\u0012\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u0015\u0012\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0015\u0012\u0013\u0008\u0002\u0010#\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u0015\u0012\u0006\u0010$\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010&\u001a\u00020\u0003\u0012\u0006\u0010\'\u001a\u00020(\u0012\u0006\u0010)\u001a\u00020\u0008\u00a2\u0006\u0004\u0008*\u0010+B\u00b7\u0002\u0008\u0010\u0012\u0006\u0010,\u001a\u00020\u0008\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u0012\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u0012\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u0015\u0012\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u0015\u0012\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010(\u0012\u0006\u0010)\u001a\u00020\u0008\u0012\u0008\u0010-\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008*\u0010/J\u0016\u0010i\u001a\u00020j2\u0006\u0010k\u001a\u00020\u00032\u0006\u0010l\u001a\u00020mJ\t\u0010n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010o\u001a\u00020\u0005H\u00c6\u0003J\t\u0010p\u001a\u00020\u0005H\u00c6\u0003J\t\u0010q\u001a\u00020\u0008H\u00c6\u0003J\t\u0010r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010s\u001a\u00020\u0003H\u00c6\u0003J\t\u0010t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010u\u001a\u00020\u0005H\u00c6\u0003J\t\u0010v\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\t\u0010x\u001a\u00020\u0011H\u00c6\u0003J\t\u0010y\u001a\u00020\u0013H\u00c6\u0003J\u0014\u0010z\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u0015H\u00c6\u0003J\u0014\u0010{\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u0015H\u00c6\u0003J\u0014\u0010|\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u0015H\u00c6\u0003J\t\u0010}\u001a\u00020\u0003H\u00c6\u0003J\t\u0010~\u001a\u00020\u001cH\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u001eH\u00c6\u0003J\u0010\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020 0\u0015H\u00c6\u0003J\u0010\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0015H\u00c6\u0003J\u0015\u0010\u0082\u0001\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u0015H\u00c6\u0003J\n\u0010\u0083\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020(H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0008H\u00c6\u0003J\u00ca\u0002\u0010\u0088\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0013\u0008\u0002\u0010\u0014\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u00152\u0013\u0008\u0002\u0010\u0018\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u00152\u0013\u0008\u0002\u0010\u0019\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u00152\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u00152\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00152\u0013\u0008\u0002\u0010#\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u00152\u0008\u0008\u0002\u0010$\u001a\u00020\u00032\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010&\u001a\u00020\u00032\u0008\u0008\u0002\u0010\'\u001a\u00020(2\u0008\u0008\u0002\u0010)\u001a\u00020\u0008H\u00c6\u0001J\u0016\u0010\u0089\u0001\u001a\u00020\u00052\t\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u008b\u0001\u001a\u00020\u0008H\u00d6\u0081\u0004J\u000b\u0010\u008c\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004J2\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u008f\u0001\u001a\u00020\u00002\u0008\u0010\u0090\u0001\u001a\u00030\u0091\u00012\u0008\u0010\u0092\u0001\u001a\u00030\u0093\u0001H\u0001b\u0003\u0008\u0095\u0001\u00a2\u0006\u0003\u0008\u0094\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R*\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004r\u000c\u00086\u0012\u0008\u00087\u0012\u0004\u0008\u0008(8\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u00103\u001a\u0004\u00084\u00105R*\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004r\u000c\u00086\u0012\u0008\u00087\u0012\u0004\u0008\u0008(;\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00089\u00103\u001a\u0004\u0008:\u00105R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00101R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00101R*\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u00086\u0012\u0008\u00087\u0012\u0004\u0008\u0008(B\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008@\u00103\u001a\u0004\u0008A\u00101R*\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004r\u000c\u00086\u0012\u0008\u00087\u0012\u0004\u0008\u0008(E\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008C\u00103\u001a\u0004\u0008D\u00105R*\u0010\r\u001a\u00020\u00058\u0006X\u0087\u0004r\u000c\u00086\u0012\u0008\u00087\u0012\u0004\u0008\u0008(H\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008F\u00103\u001a\u0004\u0008G\u00105R,\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004r\u000c\u00086\u0012\u0008\u00087\u0012\u0004\u0008\u0008(L\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008I\u00103\u001a\u0004\u0008J\u0010KR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010PR\u001c\u0010\u0014\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010RR\u001c\u0010\u0018\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010RR\u001c\u0010\u0019\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010RR*\u0010\u001a\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u00086\u0012\u0008\u00087\u0012\u0004\u0008\u0008(W\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008U\u00103\u001a\u0004\u0008V\u00101R\u0011\u0010\u001b\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010YR\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010[R\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010RR\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010RR\u001c\u0010#\u001a\r\u0012\t\u0012\u00070\u0016\u00a2\u0006\u0002\u0008\u00170\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010RR\u0011\u0010$\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u00101R,\u0010%\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\u000c\u00086\u0012\u0008\u00087\u0012\u0004\u0008\u0008(b\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008`\u00103\u001a\u0004\u0008a\u00101R\u0011\u0010&\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u00101R*\u0010\'\u001a\u00020(8\u0006X\u0087\u0004r\u000c\u00086\u0012\u0008\u00087\u0012\u0004\u0008\u0008(g\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008d\u00103\u001a\u0004\u0008e\u0010fR\u0011\u0010)\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010=\u00ca\u0001\u0003\u0008\u0099\u0001\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;",
        "",
        "uuid",
        "",
        "b404",
        "",
        "bHidden",
        "ban",
        "",
        "name",
        "alias",
        "pathWord",
        "closeComment",
        "closeRoast",
        "freeType",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;",
        "restrict",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;",
        "reclass",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;",
        "females",
        "",
        "Lkotlinx/serialization/json/JsonElement;",
        "Lkotlinx/serialization/Contextual;",
        "males",
        "clubs",
        "seoBaidu",
        "region",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;",
        "status",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;",
        "author",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;",
        "theme",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;",
        "parodies",
        "brief",
        "datetimeUpdated",
        "cover",
        "lastChapter",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;",
        "popular",
        "<init>",
        "(Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;I)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getUuid",
        "()Ljava/lang/String;",
        "getB404$annotations",
        "()V",
        "getB404",
        "()Z",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "b_404",
        "getBHidden$annotations",
        "getBHidden",
        "b_hidden",
        "getBan",
        "()I",
        "getName",
        "getAlias",
        "getPathWord$annotations",
        "getPathWord",
        "path_word",
        "getCloseComment$annotations",
        "getCloseComment",
        "close_comment",
        "getCloseRoast$annotations",
        "getCloseRoast",
        "close_roast",
        "getFreeType$annotations",
        "getFreeType",
        "()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;",
        "free_type",
        "getRestrict",
        "()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;",
        "getReclass",
        "()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;",
        "getFemales",
        "()Ljava/util/List;",
        "getMales",
        "getClubs",
        "getSeoBaidu$annotations",
        "getSeoBaidu",
        "seo_baidu",
        "getRegion",
        "()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;",
        "getStatus",
        "()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;",
        "getAuthor",
        "getTheme",
        "getParodies",
        "getBrief",
        "getDatetimeUpdated$annotations",
        "getDatetimeUpdated",
        "datetime_updated",
        "getCover",
        "getLastChapter$annotations",
        "getLastChapter",
        "()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;",
        "last_chapter",
        "getPopular",
        "toSManga",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "resolution",
        "language",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$extensions_source_nano_src_zh_tachiyomi_zh_copymanga_v1_6_87_release",
        "Lkotlin/jvm/JvmStatic;",
        "$serializer",
        "Companion",
        "extensions-source-nano.src.zh:tachiyomi-zh.copymanga-v1.6.87_release",
        "Lkotlinx/serialization/Serializable;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$Companion;


# instance fields
.field private final alias:Ljava/lang/String;

.field private final author:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final b404:Z

.field private final bHidden:Z

.field private final ban:I

.field private final brief:Ljava/lang/String;

.field private final closeComment:Z

.field private final closeRoast:Z

.field private final clubs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field private final cover:Ljava/lang/String;

.field private final datetimeUpdated:Ljava/lang/String;

.field private final females:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field private final freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

.field private final lastChapter:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;

.field private final males:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final parodies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field private final pathWord:Ljava/lang/String;

.field private final popular:I

.field private final reclass:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;

.field private final region:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

.field private final restrict:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;

.field private final seoBaidu:Ljava/lang/String;

.field private final status:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

.field private final theme:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final uuid:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$AhDw1uHPRGcFyD2Lgbss1xuOgbE()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$NsnR7k2r1BTU09fvAGDnhn8IeRA(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->toSManga$lambda$0$1(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZDWD1UvNd2AQMDwyD5ARcAHrc1A()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$aBPexu-tzbcujlWD7fZ-Dmmq8ko()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$b1m-izYGrY-QYWDbn9g7sF3Wj-k()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->_childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$b7r2D3ybL1RvVskytX_5kS02Cms()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$mVggXmO6J3qTcELNSwcPsdY7DQQ(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->toSManga$lambda$0$0(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qHc-n-HJtRL4dZHAygfC_sp7RDY()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$Companion;

    const/16 v0, 0x1a

    .line 25
    new-array v0, v0, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v0, v3

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v0, v3

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v0, v3

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v0, v3

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v0, v3

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/16 v3, 0x14

    aput-object v2, v0, v3

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    const v2, 0x3a78ddf

    and-int v3, v1, v2

    if-eq v2, v3, :cond_0

    .line 25
    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->uuid:Ljava/lang/String;

    move v2, p3

    iput-boolean v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->b404:Z

    move v2, p4

    iput-boolean v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->bHidden:Z

    move v2, p5

    iput v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->ban:I

    move-object v2, p6

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->name:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_1

    .line 32
    const-string v2, ""

    goto :goto_0

    :cond_1
    move-object v2, p7

    .line 25
    :goto_0
    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->alias:Ljava/lang/String;

    move-object v2, p8

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->pathWord:Ljava/lang/String;

    move v2, p9

    iput-boolean v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeComment:Z

    move v2, p10

    iput-boolean v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeRoast:Z

    and-int/lit16 v2, v1, 0x200

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    goto :goto_1

    :cond_2
    move-object v2, p11

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    :goto_1
    move-object/from16 v2, p12

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->restrict:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;

    move-object/from16 v2, p13

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->reclass:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;

    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_3

    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object/from16 v2, p14

    .line 25
    :goto_2
    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->females:Ljava/util/List;

    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_4

    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object/from16 v2, p15

    .line 25
    :goto_3
    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->males:Ljava/util/List;

    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_5

    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object/from16 v2, p16

    .line 25
    :goto_4
    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->clubs:Ljava/util/List;

    move-object/from16 v2, p17

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->seoBaidu:Ljava/lang/String;

    move-object/from16 v2, p18

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->region:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

    move-object/from16 v2, p19

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->status:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

    move-object/from16 v2, p20

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->author:Ljava/util/List;

    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_6

    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object/from16 v2, p21

    .line 25
    :goto_5
    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->theme:Ljava/util/List;

    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_7

    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object/from16 v2, p22

    .line 25
    :goto_6
    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->parodies:Ljava/util/List;

    move-object/from16 v2, p23

    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->brief:Ljava/lang/String;

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-nez v1, :cond_8

    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->datetimeUpdated:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p24

    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->datetimeUpdated:Ljava/lang/String;

    :goto_7
    move-object/from16 v1, p25

    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->cover:Ljava/lang/String;

    move-object/from16 v1, p26

    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->lastChapter:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;

    move/from16 v1, p27

    iput v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->popular:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;",
            ">;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    move-object/from16 v15, p21

    move-object/from16 v0, p22

    const-string v0, "uuid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alias"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathWord"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restrict"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reclass"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "females"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "males"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clubs"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seoBaidu"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parodies"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brief"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastChapter"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p22

    .line 27
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->uuid:Ljava/lang/String;

    move/from16 v1, p2

    .line 28
    iput-boolean v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->b404:Z

    move/from16 v1, p3

    .line 29
    iput-boolean v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->bHidden:Z

    move/from16 v1, p4

    .line 30
    iput v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->ban:I

    .line 31
    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->name:Ljava/lang/String;

    .line 32
    iput-object v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->alias:Ljava/lang/String;

    .line 33
    iput-object v4, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->pathWord:Ljava/lang/String;

    move/from16 v1, p8

    .line 34
    iput-boolean v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeComment:Z

    move/from16 v1, p9

    .line 35
    iput-boolean v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeRoast:Z

    move-object/from16 v1, p10

    .line 36
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    .line 37
    iput-object v5, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->restrict:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;

    .line 38
    iput-object v6, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->reclass:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;

    .line 39
    iput-object v7, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->females:Ljava/util/List;

    .line 40
    iput-object v8, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->males:Ljava/util/List;

    .line 41
    iput-object v9, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->clubs:Ljava/util/List;

    .line 42
    iput-object v10, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->seoBaidu:Ljava/lang/String;

    .line 43
    iput-object v11, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->region:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

    .line 44
    iput-object v12, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->status:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

    .line 45
    iput-object v13, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->author:Ljava/util/List;

    .line 46
    iput-object v14, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->theme:Ljava/util/List;

    move-object/from16 v1, p21

    .line 47
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->parodies:Ljava/util/List;

    .line 48
    iput-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->brief:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 49
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->datetimeUpdated:Ljava/lang/String;

    move-object/from16 v1, p24

    move-object/from16 v2, p25

    .line 50
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->cover:Ljava/lang/String;

    .line 51
    iput-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->lastChapter:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;

    move/from16 v1, p26

    .line 52
    iput v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->popular:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 32
    const-string v1, ""

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p10

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v15, v1

    goto :goto_2

    :cond_2
    move-object/from16 v15, p13

    :goto_2
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_3

    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_3

    :cond_3
    move-object/from16 v16, p14

    :goto_3
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4

    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_4

    :cond_4
    move-object/from16 v17, p15

    :goto_4
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_5

    :cond_5
    move-object/from16 v22, p20

    :goto_5
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_6

    :cond_6
    move-object/from16 v23, p21

    :goto_6
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v25, v2

    goto :goto_7

    :cond_7
    move-object/from16 v25, p23

    :goto_7
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v24, p22

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move/from16 v28, p26

    .line 26
    invoke-direct/range {v2 .. v28}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;-><init>(Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;I)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 5

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    const-class v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v2, v3, v4}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 5

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    const-class v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v2, v3, v4}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 5

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    const-class v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v2, v3, v4}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;
    .locals 5

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    const-class v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v2, v3, v4}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 25
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;IILjava/lang/Object;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->uuid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->b404:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->bHidden:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->ban:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->name:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->alias:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->pathWord:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeComment:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeRoast:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->restrict:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->reclass:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->females:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->males:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->clubs:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->seoBaidu:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->region:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->status:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->author:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->theme:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->parodies:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->brief:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->datetimeUpdated:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->cover:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->lastChapter:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v1, v1, v16

    if-eqz v1, :cond_19

    iget v1, v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->popular:I

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    move-object/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p25, v15

    move/from16 p26, v1

    invoke-virtual/range {p0 .. p26}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->copy(Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;I)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getB404$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "b_404"
    .end annotation

    return-void
.end method

.method public static synthetic getBHidden$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "b_hidden"
    .end annotation

    return-void
.end method

.method public static synthetic getCloseComment$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "close_comment"
    .end annotation

    return-void
.end method

.method public static synthetic getCloseRoast$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "close_roast"
    .end annotation

    return-void
.end method

.method public static synthetic getDatetimeUpdated$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "datetime_updated"
    .end annotation

    return-void
.end method

.method public static synthetic getFreeType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "free_type"
    .end annotation

    return-void
.end method

.method public static synthetic getLastChapter$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "last_chapter"
    .end annotation

    return-void
.end method

.method public static synthetic getPathWord$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "path_word"
    .end annotation

    return-void
.end method

.method public static synthetic getSeoBaidu$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "seo_baidu"
    .end annotation

    return-void
.end method

.method private static final toSManga$lambda$0$0(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final toSManga$lambda$0$1(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic write$Self$extensions_source_nano_src_zh_tachiyomi_zh_copymanga_v1_6_87_release(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 25
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->uuid:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-boolean v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->b404:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x2

    iget-boolean v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->bHidden:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x3

    iget v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->ban:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->alias:Ljava/lang/String;

    .line 32
    const-string v3, ""

    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->alias:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x6

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->pathWord:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-boolean v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeComment:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x8

    iget-boolean v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeRoast:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType$$serializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->restrict:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;

    const/16 v3, 0xa

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->reclass:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;

    const/16 v3, 0xb

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->females:Ljava/util/List;

    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->females:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->males:Ljava/util/List;

    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->males:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->clubs:Ljava/util/List;

    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->clubs:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v1, 0xf

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->seoBaidu:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->region:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

    const/16 v3, 0x10

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->status:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

    const/16 v3, 0x11

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v1, 0x12

    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->author:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->theme:Ljava/util/List;

    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_5
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->theme:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v1, 0x14

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->parodies:Ljava/util/List;

    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_6
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->parodies:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0x15

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->brief:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x16

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->datetimeUpdated:Ljava/lang/String;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->datetimeUpdated:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x17

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->cover:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter$$serializer;

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->lastChapter:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;

    const/16 v2, 0x18

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v0, 0x19

    iget p0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->popular:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    return-object v0
.end method

.method public final component11()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->restrict:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;

    return-object v0
.end method

.method public final component12()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->reclass:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->females:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->males:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->clubs:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->seoBaidu:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->region:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

    return-object v0
.end method

.method public final component18()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->status:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

    return-object v0
.end method

.method public final component19()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->author:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->b404:Z

    return v0
.end method

.method public final component20()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->theme:Ljava/util/List;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->parodies:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->brief:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->datetimeUpdated:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->lastChapter:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;

    return-object v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->popular:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->bHidden:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->ban:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->alias:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->pathWord:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeComment:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeRoast:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;I)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;",
            ">;",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;",
            "I)",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move/from16 v26, p26

    const-string v0, "uuid"

    move-object/from16 v27, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alias"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathWord"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restrict"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reclass"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "females"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "males"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clubs"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seoBaidu"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parodies"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brief"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastChapter"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v28, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;

    move-object/from16 v0, v28

    move-object/from16 v1, v27

    invoke-direct/range {v0 .. v26}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;-><init>(Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;I)V

    return-object v28
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->uuid:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->b404:Z

    iget-boolean v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->b404:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->bHidden:Z

    iget-boolean v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->bHidden:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->ban:I

    iget v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->ban:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->name:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->alias:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->alias:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->pathWord:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->pathWord:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeComment:Z

    iget-boolean v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeComment:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeRoast:Z

    iget-boolean v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeRoast:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->restrict:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->restrict:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->reclass:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->reclass:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->females:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->females:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->males:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->males:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->clubs:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->clubs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->seoBaidu:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->seoBaidu:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->region:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->region:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->status:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->status:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->author:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->author:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->theme:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->theme:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->parodies:Ljava/util/List;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->parodies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->brief:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->brief:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->datetimeUpdated:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->datetimeUpdated:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->cover:Ljava/lang/String;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->lastChapter:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;

    iget-object v3, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->lastChapter:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->popular:I

    iget p1, p1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->popular:I

    if-eq v1, p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final getAlias()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->alias:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/AuthorInfo;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->author:Ljava/util/List;

    return-object v0
.end method

.method public final getB404()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->b404:Z

    return v0
.end method

.method public final getBHidden()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->bHidden:Z

    return v0
.end method

.method public final getBan()I
    .locals 1

    .line 30
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->ban:I

    return v0
.end method

.method public final getBrief()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->brief:Ljava/lang/String;

    return-object v0
.end method

.method public final getCloseComment()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeComment:Z

    return v0
.end method

.method public final getCloseRoast()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeRoast:Z

    return v0
.end method

.method public final getClubs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->clubs:Ljava/util/List;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getDatetimeUpdated()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->datetimeUpdated:Ljava/lang/String;

    return-object v0
.end method

.method public final getFemales()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->females:Ljava/util/List;

    return-object v0
.end method

.method public final getFreeType()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;
    .locals 1

    .line 36
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    return-object v0
.end method

.method public final getLastChapter()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;
    .locals 1

    .line 51
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->lastChapter:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;

    return-object v0
.end method

.method public final getMales()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->males:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getParodies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->parodies:Ljava/util/List;

    return-object v0
.end method

.method public final getPathWord()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->pathWord:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopular()I
    .locals 1

    .line 52
    iget v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->popular:I

    return v0
.end method

.method public final getReclass()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;
    .locals 1

    .line 38
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->reclass:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;

    return-object v0
.end method

.method public final getRegion()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;
    .locals 1

    .line 43
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->region:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

    return-object v0
.end method

.method public final getRestrict()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;
    .locals 1

    .line 37
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->restrict:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;

    return-object v0
.end method

.method public final getSeoBaidu()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->seoBaidu:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;
    .locals 1

    .line 44
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->status:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

    return-object v0
.end method

.method public final getTheme()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ThemeInfo;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->theme:Ljava/util/List;

    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->b404:Z

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->bHidden:Z

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->ban:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->alias:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->pathWord:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeComment:Z

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeRoast:Z

    invoke-static {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ChapterDetail$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->restrict:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->reclass:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->females:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->males:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->clubs:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->seoBaidu:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->region:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->status:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->author:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->theme:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->parodies:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->brief:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->datetimeUpdated:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->cover:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->lastChapter:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->popular:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toSManga(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Leu/kanade/tachiyomi/source/model/SManga;
    .locals 12

    const-string v0, "resolution"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object v0, Leu/kanade/tachiyomi/source/model/SManga;->Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SManga$Companion;->create()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/comic/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->pathWord:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    .line 56
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->name:Ljava/lang/String;

    invoke-static {v1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/language/TranslateKt;->translate(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    .line 57
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->author:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda6;

    invoke-direct {v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda6;-><init>()V

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setAuthor(Ljava/lang/String;)V

    .line 58
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->brief:Ljava/lang/String;

    invoke-static {v1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/language/TranslateKt;->translate(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->region:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;->getDisplay()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->theme:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda7;

    invoke-direct {v9}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$ExternalSyntheticLambda7;-><init>()V

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/language/TranslateKt;->translate(Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/CCOption;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Leu/kanade/tachiyomi/source/model/SManga;->setGenre(Ljava/lang/String;)V

    .line 60
    sget-object p2, Leu/kanade/tachiyomi/extension/zh/copymanga/MangaStatusManager;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/MangaStatusManager;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->status:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;->getValue()I

    move-result v1

    invoke-virtual {p2, v1}, Leu/kanade/tachiyomi/extension/zh/copymanga/MangaStatusManager;->parseStatus(I)I

    move-result p2

    invoke-interface {v0, p2}, Leu/kanade/tachiyomi/source/model/SManga;->setStatus(I)V

    .line 61
    sget-object p2, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption;->Companion:Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->cover:Ljava/lang/String;

    invoke-virtual {p2, v1, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/ResolutionOption$Companion;->translate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setThumbnail_url(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 62
    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setInitialized(Z)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComicDetail(uuid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", b404="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->b404:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bHidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->bHidden:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ban="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->ban:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", alias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->alias:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pathWord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->pathWord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", closeComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeComment:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", closeRoast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->closeRoast:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", freeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->freeType:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", restrict="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->restrict:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reclass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->reclass:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", females="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->females:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", males="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->males:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clubs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->clubs:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seoBaidu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->seoBaidu:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", region="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->region:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->status:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->author:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->theme:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parodies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->parodies:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brief="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->brief:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", datetimeUpdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->datetimeUpdated:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->cover:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastChapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->lastChapter:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", popular="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->popular:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
