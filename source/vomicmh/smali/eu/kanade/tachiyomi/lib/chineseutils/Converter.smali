.class public final enum Leu/kanade/tachiyomi/lib/chineseutils/Converter;
.super Ljava/lang/Enum;
.source "Converter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/kanade/tachiyomi/lib/chineseutils/Converter;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Leu/kanade/tachiyomi/lib/chineseutils/Converter;

.field public static final CJK_UNIFIED_IDEOGRAPHS_END:C = '\u9fa5'

.field public static final CJK_UNIFIED_IDEOGRAPHS_START:C = '\u4e00'

.field public static final EMPTY:Ljava/lang/String; = ""

.field public static final EQUAL:Ljava/lang/String; = "="

.field public static final SHARP:Ljava/lang/String; = "#"

.field public static final enum SIMPLIFIED:Leu/kanade/tachiyomi/lib/chineseutils/Converter;

.field public static final SIMPLIFIED_LEXEMIC_MAPPING_FILE:Ljava/lang/String; = "/assets/simplified.txt"

.field public static final SIMPLIFIED_MAPPING_FILE:Ljava/lang/String; = "/assets/simp.txt"

.field public static final enum TRADITIONAL:Leu/kanade/tachiyomi/lib/chineseutils/Converter;

.field public static final TRADITIONAL_LEXEMIC_MAPPING_FILE:Ljava/lang/String; = "/assets/traditional.txt"

.field public static final TRADITIONAL_MAPPING_FILE:Ljava/lang/String; = "/assets/trad.txt"


# instance fields
.field private chars:[C

.field private dict:Leu/kanade/tachiyomi/lib/chineseutils/Trie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leu/kanade/tachiyomi/lib/chineseutils/Trie<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private maxLen:I


# direct methods
.method private static synthetic $values()[Leu/kanade/tachiyomi/lib/chineseutils/Converter;
    .locals 3

    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Leu/kanade/tachiyomi/lib/chineseutils/Converter;

    sget-object v1, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->SIMPLIFIED:Leu/kanade/tachiyomi/lib/chineseutils/Converter;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->TRADITIONAL:Leu/kanade/tachiyomi/lib/chineseutils/Converter;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;

    const-string v1, "SIMPLIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leu/kanade/tachiyomi/lib/chineseutils/Converter;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->SIMPLIFIED:Leu/kanade/tachiyomi/lib/chineseutils/Converter;

    new-instance v0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;

    const-string v1, "TRADITIONAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Leu/kanade/tachiyomi/lib/chineseutils/Converter;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->TRADITIONAL:Leu/kanade/tachiyomi/lib/chineseutils/Converter;

    .line 24
    invoke-static {}, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->$values()[Leu/kanade/tachiyomi/lib/chineseutils/Converter;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->$VALUES:[Leu/kanade/tachiyomi/lib/chineseutils/Converter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->chars:[C

    .line 40
    iput-object p1, p0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->dict:Leu/kanade/tachiyomi/lib/chineseutils/Trie;

    const/4 p1, 0x2

    .line 42
    iput p1, p0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->maxLen:I

    .line 45
    invoke-virtual {p0, p3}, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->loadCharMapping(Z)V

    .line 46
    invoke-virtual {p0, p3}, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->loadLexemicMapping(Z)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/lib/chineseutils/Converter;
    .locals 1

    .line 24
    const-class v0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;

    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/lib/chineseutils/Converter;
    .locals 1

    .line 24
    sget-object v0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->$VALUES:[Leu/kanade/tachiyomi/lib/chineseutils/Converter;

    invoke-virtual {v0}, [Leu/kanade/tachiyomi/lib/chineseutils/Converter;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leu/kanade/tachiyomi/lib/chineseutils/Converter;

    return-object v0
.end method


# virtual methods
.method public convert(C)C
    .locals 2

    const/16 v0, 0x4e00

    if-lt p1, v0, :cond_0

    const v1, 0x9fa5

    if-gt p1, v1, :cond_0

    .line 113
    iget-object v1, p0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->chars:[C

    sub-int/2addr p1, v0

    aget-char p1, v1, p1

    :cond_0
    return p1
.end method

.method public convert(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 144
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 145
    new-instance p1, Ljava/io/StringWriter;

    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    .line 147
    :try_start_0
    invoke-virtual {p0, v0, p1}, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->convert(Ljava/io/Reader;Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 149
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 151
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public convert(Ljava/io/Reader;Ljava/io/Writer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 121
    new-instance v0, Ljava/io/PushbackReader;

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iget p1, p0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->maxLen:I

    invoke-direct {v0, v1, p1}, Ljava/io/PushbackReader;-><init>(Ljava/io/Reader;I)V

    .line 124
    iget p1, p0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->maxLen:I

    new-array p1, p1, [C

    .line 127
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/PushbackReader;->read([C)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 128
    iget-object v2, p0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->dict:Leu/kanade/tachiyomi/lib/chineseutils/Trie;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3, v1}, Leu/kanade/tachiyomi/lib/chineseutils/Trie;->bestMatch([CII)Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 131
    invoke-virtual {v2}, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->getLevel()I

    move-result v3

    .line 132
    invoke-virtual {v2}, Leu/kanade/tachiyomi/lib/chineseutils/TrieNode;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    sub-int/2addr v1, v3

    .line 133
    invoke-virtual {v0, p1, v3, v1}, Ljava/io/PushbackReader;->unread([CII)V

    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {v0, p1, v3, v1}, Ljava/io/PushbackReader;->unread([CII)V

    .line 136
    invoke-virtual {v0}, Ljava/io/PushbackReader;->read()I

    move-result v1

    int-to-char v1, v1

    .line 137
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->convert(C)C

    move-result v1

    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public loadCharMapping(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 54
    const-string p1, "/assets/trad.txt"

    goto :goto_0

    .line 53
    :cond_0
    const-string p1, "/assets/simp.txt"

    .line 58
    :goto_0
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/BufferedInputStream;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 62
    new-instance p1, Ljava/io/CharArrayWriter;

    invoke-direct {p1}, Ljava/io/CharArrayWriter;-><init>()V

    .line 64
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 65
    invoke-virtual {p1, v1}, Ljava/io/CharArrayWriter;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Ljava/io/CharArrayWriter;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->chars:[C

    .line 68
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public loadLexemicMapping(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 80
    const-string p1, "/assets/traditional.txt"

    goto :goto_0

    .line 79
    :cond_0
    const-string p1, "/assets/simplified.txt"

    .line 83
    :goto_0
    new-instance v0, Leu/kanade/tachiyomi/lib/chineseutils/Trie;

    invoke-direct {v0}, Leu/kanade/tachiyomi/lib/chineseutils/Trie;-><init>()V

    iput-object v0, p0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->dict:Leu/kanade/tachiyomi/lib/chineseutils/Trie;

    .line 86
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/BufferedInputStream;

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 91
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "#"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 95
    :cond_2
    const-string v1, "="

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 97
    array-length v1, p1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    goto :goto_1

    .line 100
    :cond_3
    iget v1, p0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->maxLen:I

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->maxLen:I

    .line 101
    iget-object v1, p0, Leu/kanade/tachiyomi/lib/chineseutils/Converter;->dict:Leu/kanade/tachiyomi/lib/chineseutils/Trie;

    aget-object v2, p1, v2

    const/4 v3, 0x1

    aget-object p1, p1, v3

    invoke-virtual {v1, v2, p1}, Leu/kanade/tachiyomi/lib/chineseutils/Trie;->add(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    return-void
.end method
