.class public final Lcom/x/models/scribe/ScribeItem$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/scribe/ScribeItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/k0<",
        "Lcom/x/models/scribe/ScribeItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001R\u0014\u0010\u0012\u001a\u00020\u000f8VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "com/x/models/scribe/ScribeItem.$serializer",
        "Lkotlinx/serialization/internal/k0;",
        "Lcom/x/models/scribe/ScribeItem;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lkotlin/e0;",
        "serialize",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "<init>",
        "()V",
        "-libs-model-objects"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/x/models/scribe/ScribeItem$$serializer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/models/scribe/ScribeItem$$serializer;

    invoke-direct {v0}, Lcom/x/models/scribe/ScribeItem$$serializer;-><init>()V

    sput-object v0, Lcom/x/models/scribe/ScribeItem$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeItem$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.x.models.scribe.ScribeItem"

    const/16 v3, 0x14

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/k0;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "item_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "card_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "media_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "media_details_v2"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "tweet_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "client_media_event"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "sort_index"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_user_follows_viewer"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_viewer_follows_user"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_tweet_author_follows_viewer"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_viewer_follows_tweet_author"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "watch_time_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "video_owner_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "video_uuid"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "video_is_muted"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "video_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "publisher_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/x/models/scribe/ScribeItem$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x14

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget-object v2, Lcom/x/models/scribe/ScribeItem$ItemType$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeItem$ItemType$$serializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    sget-object v2, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    sget-object v3, Lcom/x/models/scribe/ScribeItem$CardType$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeItem$CardType$$serializer;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v0, v4

    sget-object v3, Lcom/x/models/scribe/MediaDetails$$serializer;->INSTANCE:Lcom/x/models/scribe/MediaDetails$$serializer;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v0, v4

    sget-object v3, Lcom/x/models/scribe/MediaDetailsV2$$serializer;->INSTANCE:Lcom/x/models/scribe/MediaDetailsV2$$serializer;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v0, v4

    sget-object v3, Lcom/x/models/scribe/TweetDetails$$serializer;->INSTANCE:Lcom/x/models/scribe/TweetDetails$$serializer;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v0, v4

    sget-object v3, Lcom/x/models/scribe/ClientMediaEvent$$serializer;->INSTANCE:Lcom/x/models/scribe/ClientMediaEvent$$serializer;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v0, v4

    sget-object v3, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v0, v5

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v0, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v0, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xb

    aput-object v5, v0, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v0, v5

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xd

    aput-object v4, v0, v5

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xe

    aput-object v4, v0, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xf

    aput-object v4, v0, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x10

    aput-object v3, v0, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x11

    aput-object v3, v0, v4

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v3, 0x12

    aput-object v1, v0, v3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    return-object v0
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/models/scribe/ScribeItem;
    .locals 36
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/scribe/ScribeItem$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->k()V

    const/4 v4, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v5, v3

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    const/4 v6, 0x0

    const/16 v24, 0x1

    :goto_0
    if-eqz v24, :cond_0

    move-object/from16 v25, v14

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v14, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    move-object/from16 v26, v15

    const/16 v15, 0x13

    invoke-interface {v0, v1, v15, v14, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/high16 v14, 0x80000

    or-int/2addr v6, v14

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    goto :goto_0

    :pswitch_1
    move-object/from16 v26, v15

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x12

    invoke-interface {v0, v1, v15, v14, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    const/high16 v14, 0x40000

    or-int/2addr v6, v14

    goto/16 :goto_3

    :pswitch_2
    move-object/from16 v26, v15

    sget-object v14, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x11

    invoke-interface {v0, v1, v15, v14, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/high16 v14, 0x20000

    goto :goto_1

    :pswitch_3
    move-object/from16 v26, v15

    sget-object v14, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/16 v15, 0x10

    invoke-interface {v0, v1, v15, v14, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/high16 v14, 0x10000

    goto :goto_1

    :pswitch_4
    move-object/from16 v26, v15

    sget-object v14, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0xf

    invoke-interface {v0, v1, v15, v14, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const v14, 0x8000

    :goto_1
    or-int/2addr v6, v14

    goto :goto_2

    :pswitch_5
    move-object/from16 v26, v15

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0xe

    invoke-interface {v0, v1, v15, v14, v8}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    or-int/lit16 v6, v6, 0x4000

    goto :goto_2

    :pswitch_6
    move-object/from16 v26, v15

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15, v14, v7}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    or-int/lit16 v6, v6, 0x2000

    goto :goto_2

    :pswitch_7
    move-object/from16 v26, v15

    sget-object v14, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v15, 0xc

    invoke-interface {v0, v1, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v6, v6, 0x1000

    :goto_2
    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v25, v13

    move-object v13, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    goto/16 :goto_a

    :pswitch_8
    move-object/from16 v26, v15

    sget-object v14, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15, v14, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit16 v6, v6, 0x800

    goto :goto_3

    :pswitch_9
    move-object/from16 v26, v15

    sget-object v14, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v15, 0xa

    invoke-interface {v0, v1, v15, v14, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit16 v6, v6, 0x400

    goto :goto_3

    :pswitch_a
    move-object/from16 v26, v15

    sget-object v14, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v15, 0x9

    invoke-interface {v0, v1, v15, v14, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    or-int/lit16 v6, v6, 0x200

    :goto_3
    move-object/from16 v29, v2

    move-object/from16 v2, v22

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    goto :goto_4

    :pswitch_b
    move-object/from16 v26, v15

    sget-object v14, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/16 v15, 0x8

    move-object/from16 v29, v2

    move-object/from16 v2, v26

    invoke-interface {v0, v1, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Integer;

    or-int/lit16 v6, v6, 0x100

    move-object/from16 v2, v22

    move-object/from16 v14, v25

    :goto_4
    move-object/from16 v22, v11

    move-object/from16 v25, v13

    move-object/from16 v11, v21

    move-object/from16 v13, v23

    goto/16 :goto_6

    :pswitch_c
    move-object/from16 v29, v2

    move-object v2, v15

    sget-object v14, Lcom/x/models/scribe/ClientMediaEvent$$serializer;->INSTANCE:Lcom/x/models/scribe/ClientMediaEvent$$serializer;

    const/4 v15, 0x7

    move-object/from16 v26, v3

    move-object/from16 v3, v25

    invoke-interface {v0, v1, v15, v14, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/x/models/scribe/ClientMediaEvent;

    or-int/lit16 v6, v6, 0x80

    move-object v15, v2

    move-object/from16 v25, v13

    move-object/from16 v2, v22

    move-object/from16 v13, v23

    goto :goto_5

    :pswitch_d
    move-object/from16 v29, v2

    move-object/from16 v26, v3

    move-object v2, v15

    move-object/from16 v3, v25

    sget-object v14, Lcom/x/models/scribe/TweetDetails$$serializer;->INSTANCE:Lcom/x/models/scribe/TweetDetails$$serializer;

    const/4 v15, 0x6

    move-object/from16 v25, v13

    move-object/from16 v13, v23

    invoke-interface {v0, v1, v15, v14, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/x/models/scribe/TweetDetails;

    or-int/lit8 v6, v6, 0x40

    move-object v15, v2

    move-object v14, v3

    move-object/from16 v2, v22

    :goto_5
    move-object/from16 v3, v26

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    goto :goto_6

    :pswitch_e
    move-object/from16 v29, v2

    move-object/from16 v26, v3

    move-object v2, v15

    move-object/from16 v3, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v23

    sget-object v14, Lcom/x/models/scribe/MediaDetailsV2$$serializer;->INSTANCE:Lcom/x/models/scribe/MediaDetailsV2$$serializer;

    const/4 v15, 0x5

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    invoke-interface {v0, v1, v15, v14, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/x/models/scribe/MediaDetailsV2;

    or-int/lit8 v6, v6, 0x20

    move-object v15, v2

    move-object v14, v3

    move-object/from16 v22, v11

    move-object v2, v12

    move-object/from16 v11, v21

    move-object/from16 v12, v23

    move-object/from16 v3, v26

    :goto_6
    move-object/from16 v21, v10

    move-object/from16 v10, v20

    goto :goto_7

    :pswitch_f
    move-object/from16 v29, v2

    move-object/from16 v26, v3

    move-object v2, v15

    move-object/from16 v3, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    sget-object v14, Lcom/x/models/scribe/MediaDetails$$serializer;->INSTANCE:Lcom/x/models/scribe/MediaDetails$$serializer;

    const/4 v15, 0x4

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    invoke-interface {v0, v1, v15, v14, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/x/models/scribe/MediaDetails;

    or-int/lit8 v6, v6, 0x10

    move-object v15, v2

    move-object v14, v3

    move-object/from16 v21, v10

    move-object v2, v12

    move-object/from16 v10, v20

    move-object/from16 v12, v23

    move-object/from16 v3, v26

    :goto_7
    move-object/from16 v20, v9

    move-object/from16 v9, v19

    goto/16 :goto_9

    :pswitch_10
    move-object/from16 v29, v2

    move-object/from16 v26, v3

    move-object v2, v15

    move-object/from16 v3, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    sget-object v14, Lcom/x/models/scribe/ScribeItem$CardType$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeItem$CardType$$serializer;

    const/4 v15, 0x3

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    invoke-interface {v0, v1, v15, v14, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/models/scribe/ScribeItem$CardType;

    or-int/lit8 v6, v6, 0x8

    move-object v15, v2

    move-object v14, v3

    move-object/from16 v20, v9

    move-object v2, v12

    move-object/from16 v9, v19

    goto :goto_8

    :pswitch_11
    move-object/from16 v29, v2

    move-object/from16 v26, v3

    move-object v2, v15

    move-object/from16 v3, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    sget-object v14, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v15, 0x2

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    invoke-interface {v0, v1, v15, v14, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    move-object v15, v2

    move-object v14, v3

    move-object v2, v12

    :goto_8
    move-object/from16 v12, v23

    move-object/from16 v3, v26

    :goto_9
    move-object/from16 v23, v13

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v11, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v29

    :goto_a
    move-object/from16 v16, v5

    move-object/from16 v19, v9

    move-object/from16 v9, v20

    const/4 v5, 0x0

    move-object/from16 v20, v10

    move-object/from16 v10, v21

    move-object/from16 v21, v12

    move-object v12, v13

    goto :goto_b

    :pswitch_12
    move-object/from16 v29, v2

    move-object/from16 v26, v3

    move-object v2, v15

    move-object/from16 v3, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    sget-object v14, Lcom/x/models/scribe/ScribeItem$ItemType$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeItem$ItemType$$serializer;

    move-object/from16 v16, v5

    move-object/from16 v15, v18

    const/4 v5, 0x1

    invoke-interface {v0, v1, v5, v14, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/x/models/scribe/ScribeItem$ItemType;

    or-int/lit8 v6, v6, 0x2

    move-object v15, v2

    move-object/from16 v18, v14

    move-object/from16 v9, v20

    move-object/from16 v2, v29

    const/4 v5, 0x0

    move-object v14, v3

    move-object/from16 v20, v10

    move-object/from16 v10, v21

    move-object/from16 v3, v26

    move-object/from16 v21, v11

    move-object/from16 v11, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v23

    move-object/from16 v23, v13

    :goto_b
    move-object/from16 v13, v17

    goto :goto_c

    :pswitch_13
    move-object/from16 v29, v2

    move-object/from16 v26, v3

    move-object/from16 v16, v5

    move-object v2, v15

    move-object/from16 v15, v18

    move-object/from16 v3, v25

    const/4 v5, 0x1

    move-object/from16 v25, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    move-object/from16 v18, v7

    move-object/from16 v7, v17

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5, v14, v7}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    or-int/lit8 v6, v6, 0x1

    move-object v14, v3

    move-object/from16 v9, v20

    move-object/from16 v3, v26

    move-object/from16 v20, v10

    move-object/from16 v10, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v23

    move-object/from16 v23, v13

    move-object v13, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v15

    move-object v15, v2

    move-object/from16 v2, v29

    :goto_c
    move-object/from16 v17, v13

    move-object/from16 v5, v16

    goto :goto_d

    :pswitch_14
    move-object/from16 v29, v2

    move-object/from16 v26, v3

    move-object/from16 v16, v5

    move-object v2, v15

    move-object/from16 v15, v18

    move-object/from16 v3, v25

    const/4 v5, 0x0

    move-object/from16 v18, v7

    move-object/from16 v25, v13

    move-object/from16 v7, v17

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    move-object v14, v3

    move/from16 v24, v5

    move-object/from16 v5, v16

    move-object/from16 v7, v18

    move-object/from16 v9, v20

    move-object/from16 v3, v26

    move-object/from16 v20, v10

    move-object/from16 v18, v15

    move-object/from16 v10, v21

    move-object v15, v2

    move-object/from16 v21, v11

    move-object/from16 v11, v22

    move-object/from16 v2, v29

    move-object/from16 v22, v12

    move-object/from16 v12, v23

    move-object/from16 v23, v13

    :goto_d
    move-object/from16 v13, v25

    goto/16 :goto_0

    :cond_0
    move-object/from16 v29, v2

    move-object/from16 v26, v3

    move-object/from16 v16, v5

    move-object/from16 v25, v13

    move-object v3, v14

    move-object v2, v15

    move-object/from16 v15, v18

    move-object/from16 v13, v23

    move-object/from16 v18, v7

    move-object/from16 v23, v12

    move-object/from16 v7, v17

    move-object/from16 v12, v22

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/x/models/scribe/ScribeItem;

    move-object/from16 v1, v16

    move-object v5, v0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v18

    move-object/from16 v30, v8

    move-object v8, v15

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move-object/from16 v34, v23

    move-object/from16 v35, v25

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v26

    move-object/from16 v19, v29

    move-object/from16 v20, v24

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v25, v34

    move-object/from16 v26, v35

    invoke-direct/range {v5 .. v28}, Lcom/x/models/scribe/ScribeItem;-><init>(ILjava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/internal/g2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    .line 2
    invoke-virtual {p0, p1}, Lcom/x/models/scribe/ScribeItem$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/models/scribe/ScribeItem;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/models/scribe/ScribeItem$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/models/scribe/ScribeItem;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/scribe/ScribeItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/x/models/scribe/ScribeItem$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/x/models/scribe/ScribeItem;->write$Self$_libs_model_objects(Lcom/x/models/scribe/ScribeItem;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/x/models/scribe/ScribeItem;

    invoke-virtual {p0, p1, p2}, Lcom/x/models/scribe/ScribeItem$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/models/scribe/ScribeItem;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlinx/serialization/internal/y1;->a:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
