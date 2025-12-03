.class public final Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/thrift/clientapp/gen/TweetDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/k0<",
        "Lcom/x/thrift/clientapp/gen/TweetDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001R\u0014\u0010\u0012\u001a\u00020\u000f8VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "com/x/thrift/clientapp/gen/TweetDetails.$serializer",
        "Lkotlinx/serialization/internal/k0;",
        "Lcom/x/thrift/clientapp/gen/TweetDetails;",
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
        "-libs-thrift-api"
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
.field public static final INSTANCE:Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.x.thrift.clientapp.gen.TweetDetails"

    const/16 v3, 0x18

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/k0;I)V

    const-string v0, "retweeting_tweet_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_popular_tweet"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_pinned_tweet"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "image_only"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_quote_tweet_display_state"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "highlighting_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "conversation_root_status_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_selected"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "retweet_author_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "in_reply_to_tweet_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "in_reply_to_author_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "quoted_tweet_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "quoted_author_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "quoting_tweet_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "quoting_author_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "engagement_metrics"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_super_follow_tweet"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_tweet_author_super_followable"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_viewer_super_following_tweet_author"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_viewer_super_followed_by_tweet_author"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_trusted_friends_tweet"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "edit_information"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_preview"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/x/thrift/clientapp/gen/TweetDetails;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x18

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

    const/4 v4, 0x4

    aget-object v5, v0, v4

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x5

    aget-object v0, v0, v4

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v4, 0x6

    aput-object v0, v1, v4

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v4, 0x7

    aput-object v0, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x8

    aput-object v0, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x9

    aput-object v0, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0xa

    aput-object v0, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0xb

    aput-object v0, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0xc

    aput-object v0, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0xd

    aput-object v0, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0xe

    aput-object v0, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xf

    aput-object v0, v1, v2

    sget-object v0, Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x10

    aput-object v0, v1, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x11

    aput-object v0, v1, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x12

    aput-object v0, v1, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x13

    aput-object v0, v1, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x14

    aput-object v0, v1, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x15

    aput-object v0, v1, v2

    sget-object v0, Lcom/x/thrift/clientapp/gen/TweetEditInformation$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/TweetEditInformation$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x16

    aput-object v0, v1, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x17

    aput-object v0, v1, v2

    return-object v1
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/clientapp/gen/TweetDetails;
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
    invoke-virtual/range {p0 .. p0}, Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/x/thrift/clientapp/gen/TweetDetails;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->k()V

    const/4 v5, 0x0

    move-object/from16 v23, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v8, v6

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

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    const/4 v7, 0x0

    const/16 v29, 0x1

    :goto_0
    if-eqz v29, :cond_0

    move-object/from16 v30, v8

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v8, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v31, v9

    const/16 v9, 0x17

    invoke-interface {v0, v1, v9, v8, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/high16 v8, 0x800000

    goto :goto_1

    :pswitch_1
    move-object/from16 v31, v9

    const/16 v8, 0x16

    sget-object v9, Lcom/x/thrift/clientapp/gen/TweetEditInformation$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/TweetEditInformation$$serializer;

    invoke-interface {v0, v1, v8, v9, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/thrift/clientapp/gen/TweetEditInformation;

    const/high16 v8, 0x400000

    goto :goto_1

    :pswitch_2
    move-object/from16 v31, v9

    sget-object v8, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v9, 0x15

    invoke-interface {v0, v1, v9, v8, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    const/high16 v8, 0x200000

    goto :goto_1

    :pswitch_3
    move-object/from16 v31, v9

    sget-object v8, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v9, 0x14

    invoke-interface {v0, v1, v9, v8, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/Boolean;

    const/high16 v8, 0x100000

    :goto_1
    or-int/2addr v7, v8

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v31, v9

    sget-object v8, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v9, 0x13

    invoke-interface {v0, v1, v9, v8, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/Boolean;

    const/high16 v8, 0x80000

    goto :goto_1

    :pswitch_5
    move-object/from16 v31, v9

    sget-object v8, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v9, 0x12

    invoke-interface {v0, v1, v9, v8, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/high16 v8, 0x40000

    goto :goto_1

    :pswitch_6
    move-object/from16 v31, v9

    sget-object v8, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v9, 0x11

    invoke-interface {v0, v1, v9, v8, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v8, 0x20000

    goto :goto_1

    :pswitch_7
    move-object/from16 v31, v9

    sget-object v8, Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics$$serializer;

    const/16 v9, 0x10

    invoke-interface {v0, v1, v9, v8, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;

    const/high16 v8, 0x10000

    goto :goto_1

    :pswitch_8
    move-object/from16 v31, v9

    sget-object v8, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v9, 0xf

    invoke-interface {v0, v1, v9, v8, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/Long;

    const v8, 0x8000

    goto :goto_1

    :pswitch_9
    move-object/from16 v31, v9

    sget-object v8, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v9, 0xe

    invoke-interface {v0, v1, v9, v8, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x4000

    goto :goto_2

    :pswitch_a
    move-object/from16 v31, v9

    sget-object v8, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v9, 0xd

    invoke-interface {v0, v1, v9, v8, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x2000

    :goto_2
    move-object/from16 v8, v30

    move-object/from16 v9, v31

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 v31, v9

    sget-object v8, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v9, 0xc

    move-object/from16 v33, v10

    move-object/from16 v10, v31

    invoke-interface {v0, v1, v9, v8, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x1000

    move-object/from16 v8, v30

    goto :goto_3

    :pswitch_c
    move-object/from16 v33, v10

    move-object v10, v9

    sget-object v8, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v9, 0xb

    move-object/from16 v31, v10

    move-object/from16 v10, v30

    invoke-interface {v0, v1, v9, v8, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x800

    move-object/from16 v9, v31

    :goto_3
    move-object/from16 v10, v33

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v10, v30

    sget-object v8, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v9, 0xa

    move-object/from16 v34, v3

    move-object/from16 v3, v28

    invoke-interface {v0, v1, v9, v8, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x400

    move-object/from16 v30, v4

    move-object/from16 v28, v5

    move-object/from16 v8, v17

    move-object/from16 v16, v26

    move-object/from16 v4, v27

    move-object/from16 v27, v6

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    const/4 v6, 0x0

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v10

    goto/16 :goto_9

    :pswitch_e
    move-object/from16 v34, v3

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v3, v28

    move-object/from16 v10, v30

    sget-object v8, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v9, 0x9

    move-object/from16 v30, v4

    move-object/from16 v4, v27

    invoke-interface {v0, v1, v9, v8, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x200

    move-object v8, v10

    move-object/from16 v4, v30

    move-object/from16 v9, v31

    move-object/from16 v10, v33

    move-object/from16 v3, v34

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v34, v3

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v3, v28

    move-object/from16 v10, v30

    move-object/from16 v30, v4

    move-object/from16 v4, v27

    sget-object v8, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v9, 0x8

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    invoke-interface {v0, v1, v9, v8, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x100

    move-object v8, v10

    move-object/from16 v6, v27

    move-object/from16 v9, v31

    move-object/from16 v10, v33

    move-object/from16 v3, v34

    goto/16 :goto_6

    :pswitch_10
    move-object/from16 v34, v3

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v3, v28

    move-object/from16 v10, v30

    move-object/from16 v30, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    sget-object v8, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/4 v9, 0x7

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    invoke-interface {v0, v1, v9, v8, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v25, v8

    check-cast v25, Ljava/lang/Boolean;

    or-int/lit16 v7, v7, 0x80

    move-object v8, v10

    move-object/from16 v15, v26

    move-object/from16 v9, v31

    move-object/from16 v10, v33

    move-object/from16 v3, v34

    goto/16 :goto_5

    :pswitch_11
    move-object/from16 v34, v3

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v3, v28

    move-object/from16 v10, v30

    move-object/from16 v30, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    sget-object v8, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/4 v9, 0x6

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    invoke-interface {v0, v1, v9, v8, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v24, v8

    check-cast v24, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x40

    move-object v8, v10

    move-object/from16 v14, v25

    move-object/from16 v9, v31

    move-object/from16 v10, v33

    move-object/from16 v3, v34

    goto :goto_4

    :pswitch_12
    move-object/from16 v34, v3

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v3, v28

    move-object/from16 v10, v30

    move-object/from16 v30, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    const/4 v8, 0x5

    aget-object v9, v23, v8

    move-object/from16 v24, v13

    move-object/from16 v13, v22

    invoke-interface {v0, v1, v8, v9, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    or-int/lit8 v7, v7, 0x20

    move-object v8, v10

    move-object/from16 v13, v24

    move-object/from16 v9, v31

    move-object/from16 v10, v33

    move-object/from16 v3, v34

    move-object/from16 v24, v14

    move-object/from16 v14, v25

    :goto_4
    move-object/from16 v25, v15

    move-object/from16 v15, v26

    :goto_5
    move-object/from16 v26, v6

    move-object/from16 v6, v27

    :goto_6
    move-object/from16 v27, v4

    move-object/from16 v4, v30

    goto/16 :goto_0

    :pswitch_13
    move-object/from16 v34, v3

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v3, v28

    move-object/from16 v10, v30

    move-object/from16 v30, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v22

    const/4 v8, 0x4

    aget-object v9, v23, v8

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    invoke-interface {v0, v1, v8, v9, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;

    or-int/lit8 v7, v7, 0x10

    move-object/from16 v28, v5

    move-object/from16 v16, v6

    move-object/from16 v21, v11

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v11, v20

    const/4 v6, 0x0

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    goto/16 :goto_8

    :pswitch_14
    move-object/from16 v34, v3

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v3, v28

    move-object/from16 v10, v30

    move-object/from16 v30, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    sget-object v8, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/4 v9, 0x3

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    invoke-interface {v0, v1, v9, v8, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/Boolean;

    or-int/lit8 v7, v7, 0x8

    move-object/from16 v28, v5

    move-object/from16 v16, v6

    move-object/from16 v20, v10

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    goto/16 :goto_7

    :pswitch_15
    move-object/from16 v34, v3

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v3, v28

    move-object/from16 v10, v30

    move-object/from16 v30, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    sget-object v8, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/4 v9, 0x2

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    invoke-interface {v0, v1, v9, v8, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/Boolean;

    or-int/lit8 v7, v7, 0x4

    move-object/from16 v28, v5

    move-object/from16 v16, v6

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    goto :goto_7

    :pswitch_16
    move-object/from16 v34, v3

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v10, v19

    move-object/from16 v3, v28

    move-object/from16 v35, v30

    move-object/from16 v30, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v35

    sget-object v8, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v16, v6

    move-object/from16 v9, v18

    const/4 v6, 0x1

    invoke-interface {v0, v1, v6, v8, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Boolean;

    or-int/lit8 v7, v7, 0x2

    move-object/from16 v28, v5

    move-object/from16 v8, v17

    :goto_7
    const/4 v6, 0x0

    goto/16 :goto_8

    :pswitch_17
    move-object/from16 v34, v3

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v16, v26

    move-object/from16 v3, v28

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v30

    move-object/from16 v30, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v6

    const/4 v6, 0x1

    sget-object v8, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    move-object/from16 v28, v5

    move-object/from16 v5, v17

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6, v8, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x1

    goto :goto_8

    :pswitch_18
    move-object/from16 v34, v3

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v16, v26

    move-object/from16 v3, v28

    move-object/from16 v28, v5

    move-object/from16 v26, v15

    move-object/from16 v5, v17

    move-object/from16 v15, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v30

    move-object/from16 v30, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v6

    const/4 v6, 0x0

    move-object v8, v5

    move/from16 v29, v6

    :goto_8
    move-object/from16 v18, v9

    move-object/from16 v19, v10

    :goto_9
    move-object/from16 v17, v8

    move-object/from16 v8, v20

    move-object/from16 v6, v27

    move-object/from16 v5, v28

    move-object/from16 v9, v31

    move-object/from16 v10, v33

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v20, v11

    move-object/from16 v11, v21

    move-object/from16 v4, v30

    move-object/from16 v3, v34

    move-object/from16 v21, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v16

    goto/16 :goto_0

    :cond_0
    move-object/from16 v34, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v16, v26

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    move-object/from16 v26, v15

    move-object/from16 v5, v17

    move-object/from16 v15, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v8

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/x/thrift/clientapp/gen/TweetDetails;

    move-object/from16 v1, v27

    move-object v6, v0

    const/16 v32, 0x0

    move-object v8, v5

    move-object/from16 v5, v21

    move-object/from16 v23, v22

    move-object/from16 v27, v25

    move-object/from16 v29, v26

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v20

    move-object/from16 v20, v31

    move-object/from16 v21, v33

    move-object/from16 v22, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v1

    move-object/from16 v31, v34

    invoke-direct/range {v6 .. v32}, Lcom/x/thrift/clientapp/gen/TweetDetails;-><init>(ILjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;Lcom/x/thrift/clientapp/gen/TweetHighlightType;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/TweetEditInformation;Ljava/lang/Boolean;Lkotlinx/serialization/internal/g2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    .line 2
    invoke-virtual {p0, p1}, Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/clientapp/gen/TweetDetails;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/clientapp/gen/TweetDetails;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/clientapp/gen/TweetDetails;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/x/thrift/clientapp/gen/TweetDetails;->write$Self$_libs_thrift_api(Lcom/x/thrift/clientapp/gen/TweetDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/x/thrift/clientapp/gen/TweetDetails;

    invoke-virtual {p0, p1, p2}, Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/clientapp/gen/TweetDetails;)V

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
