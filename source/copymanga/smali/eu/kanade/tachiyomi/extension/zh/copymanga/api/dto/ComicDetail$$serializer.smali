.class public final synthetic Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;
.super Ljava/lang/Object;
.source "ComicDetailResult.kt"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0006\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00ca\u0001\u0018\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u00a8\u0006\u0015"
    }
    d2 = {
        "eu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;",
        "<init>",
        "()V",
        "childSerializers",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "()[Lkotlinx/serialization/KSerializer;",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "extensions-source-nano.src.zh:tachiyomi-zh.copymanga-v1.6.87_release",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;

    invoke-direct {v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;

    .line 25
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    check-cast v0, Lkotlinx/serialization/internal/GeneratedSerializer;

    const/16 v2, 0x1a

    const-string v3, "eu.kanade.tachiyomi.extension.zh.copymanga.api.dto.ComicDetail"

    invoke-direct {v1, v3, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "uuid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "b_404"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "b_hidden"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ban"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "alias"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "path_word"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "close_comment"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "close_roast"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "free_type"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "restrict"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "reclass"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "females"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "males"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "clubs"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "seo_baidu"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "region"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "status"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "author"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "theme"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "parodies"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "brief"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "datetime_updated"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cover"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "last_chapter"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "popular"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 25
    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    move-result-object v0

    const/16 v1, 0x1a

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v3, v1, v2

    const/4 v2, 0x6

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v3, v1, v2

    const/4 v2, 0x7

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    aput-object v3, v1, v2

    const/16 v2, 0x8

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    aput-object v3, v1, v2

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType$$serializer;

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    const/16 v2, 0xa

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict$$serializer;

    aput-object v3, v1, v2

    const/16 v2, 0xb

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass$$serializer;

    aput-object v3, v1, v2

    const/16 v2, 0xc

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xd

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xe

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xf

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v3, v1, v2

    const/16 v2, 0x10

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region$$serializer;

    aput-object v3, v1, v2

    const/16 v2, 0x11

    sget-object v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status$$serializer;

    aput-object v3, v1, v2

    const/16 v2, 0x12

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x13

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x14

    aget-object v0, v0, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x15

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v2, v1, v0

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x16

    aput-object v0, v1, v2

    const/16 v0, 0x17

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v2, v1, v0

    const/16 v0, 0x18

    sget-object v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter$$serializer;

    aput-object v2, v1, v0

    const/16 v0, 0x19

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    aput-object v2, v1, v0

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;
    .locals 50

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v1, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    invoke-static {}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v3

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/16 v14, 0x8

    const/4 v15, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    sget-object v15, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType$$serializer;

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v8, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    sget-object v15, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict$$serializer;

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v7, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;

    sget-object v15, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass$$serializer;

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v25, v3

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;

    const/16 v15, 0xc

    aget-object v23, v2, v15

    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v3

    move-object/from16 v3, v23

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v15, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v15, 0xd

    aget-object v22, v2, v15

    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v15, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v15, 0xe

    aget-object v21, v2, v15

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v15, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v15, 0xf

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    sget-object v20, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region$$serializer;

    move-object/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    move/from16 v20, v4

    const/16 v4, 0x10

    invoke-interface {v0, v1, v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status$$serializer;

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v16, v3

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3, v4, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

    const/16 v4, 0x12

    aget-object v19, v2, v4

    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p1, v3

    move-object/from16 v3, v19

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x13

    aget-object v18, v2, v4

    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x14

    aget-object v2, v2, v4

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v4, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0x15

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    sget-object v17, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v17, v3

    const/16 v3, 0x16

    invoke-interface {v0, v1, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x17

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    sget-object v26, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter$$serializer;

    move-object/from16 v27, v2

    move-object/from16 v2, v26

    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v26, v3

    const/16 v3, 0x18

    invoke-interface {v0, v1, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;

    const/16 v3, 0x19

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    const v6, 0x3ffffff

    move-object/from16 v31, v2

    move/from16 v32, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v26

    move-object/from16 v29, v27

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    move-object/from16 v18, v24

    move-object/from16 v24, p1

    move-object/from16 v17, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v16

    move-object/from16 v16, v8

    move v8, v5

    move/from16 v48, v14

    move v14, v9

    move/from16 v9, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v15

    move/from16 v15, v48

    move-object/from16 v49, v13

    move-object v13, v10

    move v10, v12

    move-object v12, v11

    move-object/from16 v11, v49

    goto/16 :goto_7

    :cond_0
    move-object v3, v6

    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v34, v30

    move-object/from16 v38, v34

    move-object/from16 v40, v38

    move-object/from16 v41, v40

    const/16 v25, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x1

    :goto_0
    if-eqz v45, :cond_1

    move-object/from16 v46, v4

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v4, 0x19

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v37

    const/high16 v4, 0x2000000

    goto :goto_1

    :pswitch_1
    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter$$serializer;

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v47, v12

    const/16 v12, 0x18

    invoke-interface {v0, v1, v12, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;

    const/high16 v4, 0x1000000

    goto/16 :goto_2

    :pswitch_2
    move-object/from16 v47, v12

    const/16 v4, 0x17

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v40

    const/high16 v4, 0x800000

    goto :goto_1

    :pswitch_3
    move-object/from16 v47, v12

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    const/16 v12, 0x16

    invoke-interface {v0, v1, v12, v4, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    const/high16 v4, 0x400000

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v47, v12

    const/16 v4, 0x15

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v38

    const/high16 v4, 0x200000

    :goto_1
    or-int/2addr v13, v4

    goto/16 :goto_4

    :pswitch_5
    move-object/from16 v47, v12

    const/16 v12, 0x14

    aget-object v4, v2, v12

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v12, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v4, 0x100000

    goto :goto_2

    :pswitch_6
    move-object/from16 v47, v12

    const/16 v4, 0x13

    const/16 v12, 0x14

    aget-object v17, v2, v4

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v4, v12, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/high16 v12, 0x80000

    or-int/2addr v13, v12

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 v47, v12

    const/16 v4, 0x13

    const/16 v12, 0x12

    aget-object v17, v2, v12

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v12, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/util/List;

    const/high16 v4, 0x40000

    goto :goto_2

    :pswitch_8
    move-object/from16 v47, v12

    const/16 v12, 0x12

    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status$$serializer;

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    const/16 v12, 0x11

    invoke-interface {v0, v1, v12, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;

    const/high16 v4, 0x20000

    goto :goto_2

    :pswitch_9
    move-object/from16 v47, v12

    const/16 v12, 0x11

    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region$$serializer;

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    const/16 v12, 0x10

    invoke-interface {v0, v1, v12, v4, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;

    const/high16 v4, 0x10000

    :goto_2
    or-int/2addr v13, v4

    goto :goto_3

    :pswitch_a
    move-object/from16 v47, v12

    const/16 v4, 0xf

    const/16 v12, 0x10

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v34

    const v16, 0x8000

    or-int v13, v13, v16

    goto :goto_3

    :pswitch_b
    move-object/from16 v47, v12

    const/16 v4, 0xf

    const/16 v12, 0xe

    aget-object v20, v2, v12

    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v12, v4, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    or-int/lit16 v13, v13, 0x4000

    goto :goto_3

    :pswitch_c
    move-object/from16 v47, v12

    const/16 v4, 0xd

    const/16 v12, 0xe

    aget-object v20, v2, v4

    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v12, v20

    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v4, v12, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit16 v13, v13, 0x2000

    goto :goto_3

    :pswitch_d
    move-object/from16 v47, v12

    const/16 v4, 0xd

    const/16 v12, 0xc

    aget-object v20, v2, v12

    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v12, v4, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    or-int/lit16 v13, v13, 0x1000

    :goto_3
    move-object/from16 v4, v46

    move-object/from16 v12, v47

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v47, v12

    const/16 v12, 0xc

    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass$$serializer;

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v24, v2

    move-object/from16 v12, v47

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;

    or-int/lit16 v13, v13, 0x800

    move-object/from16 v2, v24

    :goto_4
    move-object/from16 v4, v46

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v24, v2

    const/16 v2, 0xb

    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict$$serializer;

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v36, v3

    move-object/from16 v2, v46

    const/16 v3, 0xa

    invoke-interface {v0, v1, v3, v4, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;

    or-int/lit16 v13, v13, 0x400

    move-object/from16 v2, v24

    goto/16 :goto_6

    :pswitch_10
    move-object/from16 v24, v2

    move-object/from16 v36, v3

    move-object/from16 v2, v46

    const/16 v3, 0xa

    sget-object v4, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType$$serializer;->INSTANCE:Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType$$serializer;

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v35, v2

    move-object/from16 v3, v41

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;

    or-int/lit16 v13, v13, 0x200

    goto/16 :goto_5

    :pswitch_11
    move-object/from16 v24, v2

    move-object/from16 v36, v3

    move-object/from16 v3, v41

    move-object/from16 v35, v46

    const/16 v2, 0x9

    const/16 v4, 0x8

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v44

    or-int/lit16 v13, v13, 0x100

    goto/16 :goto_5

    :pswitch_12
    move-object/from16 v24, v2

    move-object/from16 v36, v3

    move-object/from16 v3, v41

    move-object/from16 v35, v46

    const/4 v2, 0x7

    const/16 v4, 0x8

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v42

    or-int/lit16 v13, v13, 0x80

    goto/16 :goto_5

    :pswitch_13
    move-object/from16 v24, v2

    move-object/from16 v36, v3

    move-object/from16 v3, v41

    move-object/from16 v35, v46

    const/4 v2, 0x6

    const/16 v4, 0x8

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v30

    or-int/lit8 v13, v13, 0x40

    goto/16 :goto_5

    :pswitch_14
    move-object/from16 v24, v2

    move-object/from16 v36, v3

    move-object/from16 v3, v41

    move-object/from16 v35, v46

    const/4 v2, 0x5

    const/16 v4, 0x8

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit8 v13, v13, 0x20

    goto :goto_5

    :pswitch_15
    move-object/from16 v24, v2

    move-object/from16 v36, v3

    move-object/from16 v3, v41

    move-object/from16 v35, v46

    const/4 v2, 0x4

    const/16 v4, 0x8

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit8 v13, v13, 0x10

    goto :goto_5

    :pswitch_16
    move-object/from16 v24, v2

    move-object/from16 v36, v3

    move-object/from16 v3, v41

    move-object/from16 v35, v46

    const/4 v2, 0x3

    const/16 v4, 0x8

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v43

    or-int/lit8 v13, v13, 0x8

    goto :goto_5

    :pswitch_17
    move-object/from16 v24, v2

    move-object/from16 v36, v3

    move-object/from16 v3, v41

    move-object/from16 v35, v46

    const/4 v2, 0x2

    const/16 v4, 0x8

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v39

    or-int/lit8 v13, v13, 0x4

    goto :goto_5

    :pswitch_18
    move-object/from16 v24, v2

    move-object/from16 v36, v3

    move-object/from16 v3, v41

    move-object/from16 v35, v46

    const/4 v2, 0x1

    const/16 v4, 0x8

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    or-int/lit8 v13, v13, 0x2

    goto :goto_5

    :pswitch_19
    move-object/from16 v24, v2

    move-object/from16 v36, v3

    move-object/from16 v3, v41

    move-object/from16 v35, v46

    const/4 v2, 0x0

    const/16 v4, 0x8

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v13, v13, 0x1

    :goto_5
    move-object/from16 v2, v24

    move-object/from16 v4, v35

    :goto_6
    move-object/from16 v3, v36

    goto/16 :goto_0

    :pswitch_1a
    move-object/from16 v24, v2

    move-object/from16 v36, v3

    move-object/from16 v3, v41

    move-object/from16 v35, v46

    const/4 v2, 0x0

    const/16 v4, 0x8

    move-object/from16 v2, v24

    move-object/from16 v4, v35

    move-object/from16 v3, v36

    const/16 v45, 0x0

    goto/16 :goto_0

    :cond_1
    move-object/from16 v36, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v41

    move-object/from16 v16, v3

    move-object/from16 v31, v5

    move-object/from16 v26, v7

    move-object/from16 v23, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    move-object/from16 v7, v27

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    move-object/from16 v22, v34

    move-object/from16 v17, v35

    move-object/from16 v27, v36

    move/from16 v32, v37

    move-object/from16 v28, v38

    move/from16 v9, v39

    move/from16 v14, v42

    move/from16 v10, v43

    move/from16 v15, v44

    move-object/from16 v29, v6

    move v6, v13

    move-object/from16 v13, v30

    move-object/from16 v30, v40

    move/from16 v48, v25

    move-object/from16 v25, v8

    move/from16 v8, v48

    :goto_7
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;

    move-object v5, v0

    const/16 v33, 0x0

    invoke-direct/range {v5 .. v33}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;-><init>(ILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeu/kanade/tachiyomi/extension/zh/copymanga/api/dto/FreeType;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Restrict;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Reclass;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Region;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/Status;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/LastChapter;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;->write$Self$extensions_source_nano_src_zh_tachiyomi_zh_copymanga_v1_6_87_release(Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p2, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/extension/zh/copymanga/api/dto/ComicDetail;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 25
    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
