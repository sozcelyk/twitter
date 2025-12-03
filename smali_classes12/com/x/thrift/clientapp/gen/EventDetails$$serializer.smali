.class public final Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/thrift/clientapp/gen/EventDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/k0<",
        "Lcom/x/thrift/clientapp/gen/EventDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001R\u0014\u0010\u0012\u001a\u00020\u000f8VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "com/x/thrift/clientapp/gen/EventDetails.$serializer",
        "Lkotlinx/serialization/internal/k0;",
        "Lcom/x/thrift/clientapp/gen/EventDetails;",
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
.field public static final INSTANCE:Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.x.thrift.clientapp.gen.EventDetails"

    const/16 v3, 0x19

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/k0;I)V

    const-string v0, "item_ids"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "item_names"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "item_count"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "item_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "event_info"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "profile_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "cursor_or_page"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "promoted"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "triggered_on"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "external_referer"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "internal_referer"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "referral_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "i18n_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "items"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "targets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "token"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "url_resolution_event"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "profile_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "generic_notification_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "notification_tab_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_moments_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "nav_items"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "immersive_explore_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    invoke-static {}, Lcom/x/thrift/clientapp/gen/EventDetails;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x19

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v1, v2

    sget-object v2, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aget-object v3, v0, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v1, v2

    sget-object v2, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v1, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v1, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x9

    aput-object v3, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xa

    aput-object v3, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xb

    aput-object v3, v1, v4

    const/16 v3, 0xc

    aget-object v4, v0, v3

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v1, v3

    sget-object v3, Lcom/x/thrift/clientapp/gen/I18nDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/I18nDetails$$serializer;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xd

    aput-object v3, v1, v4

    const/16 v3, 0xe

    aget-object v4, v0, v3

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v1, v3

    const/16 v3, 0xf

    aget-object v4, v0, v3

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x10

    aput-object v3, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v1, v3

    sget-object v2, Lcom/x/thrift/service/talon/gen/UrlResolutionEvent$$serializer;->INSTANCE:Lcom/x/thrift/service/talon/gen/UrlResolutionEvent$$serializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v1, v3

    sget-object v2, Lcom/x/thrift/clientevent/domains/profile/v1/thriftjava/ProfileDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientevent/domains/profile/v1/thriftjava/ProfileDetails$$serializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v1, v3

    const/16 v2, 0x14

    aget-object v3, v0, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x15

    aget-object v3, v0, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v1, v2

    sget-object v2, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails$$serializer;->INSTANCE:Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails$$serializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x16

    aput-object v2, v1, v3

    const/16 v2, 0x17

    aget-object v0, v0, v2

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v1, v2

    sget-object v0, Lcom/x/thrift/clientapp/gen/ImmersiveExploreDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ImmersiveExploreDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x18

    aput-object v0, v1, v2

    return-object v1
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/clientapp/gen/EventDetails;
    .locals 37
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
    invoke-virtual/range {p0 .. p0}, Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/x/thrift/clientapp/gen/EventDetails;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->k()V

    const/4 v5, 0x0

    move-object v3, v5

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

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    const/4 v7, 0x0

    const/16 v30, 0x1

    :goto_0
    if-eqz v30, :cond_0

    move-object/from16 v31, v10

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v10, 0x18

    move-object/from16 v32, v11

    sget-object v11, Lcom/x/thrift/clientapp/gen/ImmersiveExploreDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ImmersiveExploreDetails$$serializer;

    invoke-interface {v0, v1, v10, v11, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/clientapp/gen/ImmersiveExploreDetails;

    const/high16 v10, 0x1000000

    goto/16 :goto_1

    :pswitch_1
    move-object/from16 v32, v11

    const/16 v10, 0x17

    aget-object v11, v2, v10

    invoke-interface {v0, v1, v10, v11, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/high16 v10, 0x800000

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v32, v11

    const/16 v10, 0x16

    sget-object v11, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails$$serializer;->INSTANCE:Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails$$serializer;

    invoke-interface {v0, v1, v10, v11, v8}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;

    const/high16 v10, 0x400000

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v32, v11

    const/16 v10, 0x15

    aget-object v11, v2, v10

    invoke-interface {v0, v1, v10, v11, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v10, 0x200000

    goto :goto_1

    :pswitch_4
    move-object/from16 v32, v11

    const/16 v10, 0x14

    aget-object v11, v2, v10

    invoke-interface {v0, v1, v10, v11, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v10, 0x100000

    goto :goto_1

    :pswitch_5
    move-object/from16 v32, v11

    const/16 v10, 0x13

    sget-object v11, Lcom/x/thrift/clientevent/domains/profile/v1/thriftjava/ProfileDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientevent/domains/profile/v1/thriftjava/ProfileDetails$$serializer;

    invoke-interface {v0, v1, v10, v11, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/thrift/clientevent/domains/profile/v1/thriftjava/ProfileDetails;

    const/high16 v10, 0x80000

    goto :goto_1

    :pswitch_6
    move-object/from16 v32, v11

    const/16 v10, 0x12

    sget-object v11, Lcom/x/thrift/service/talon/gen/UrlResolutionEvent$$serializer;->INSTANCE:Lcom/x/thrift/service/talon/gen/UrlResolutionEvent$$serializer;

    invoke-interface {v0, v1, v10, v11, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lcom/x/thrift/service/talon/gen/UrlResolutionEvent;

    const/high16 v10, 0x40000

    goto :goto_1

    :pswitch_7
    move-object/from16 v32, v11

    sget-object v10, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v11, 0x11

    invoke-interface {v0, v1, v11, v10, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    const/high16 v10, 0x20000

    goto :goto_1

    :pswitch_8
    move-object/from16 v32, v11

    sget-object v10, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v11, 0x10

    invoke-interface {v0, v1, v11, v10, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    const/high16 v10, 0x10000

    goto :goto_1

    :pswitch_9
    move-object/from16 v32, v11

    const/16 v10, 0xf

    aget-object v11, v2, v10

    invoke-interface {v0, v1, v10, v11, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/util/List;

    const v10, 0x8000

    :goto_1
    or-int/2addr v7, v10

    move-object/from16 v10, v31

    move-object/from16 v11, v32

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v32, v11

    const/16 v10, 0xe

    aget-object v11, v2, v10

    move-object/from16 v34, v12

    move-object/from16 v12, v32

    invoke-interface {v0, v1, v10, v11, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    move-object/from16 v10, v31

    goto :goto_2

    :pswitch_b
    move-object/from16 v34, v12

    move-object v12, v11

    sget-object v10, Lcom/x/thrift/clientapp/gen/I18nDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/I18nDetails$$serializer;

    const/16 v11, 0xd

    move-object/from16 v32, v12

    move-object/from16 v12, v31

    invoke-interface {v0, v1, v11, v10, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/thrift/clientapp/gen/I18nDetails;

    or-int/lit16 v7, v7, 0x2000

    move-object/from16 v11, v32

    :goto_2
    move-object/from16 v12, v34

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v12, v31

    const/16 v10, 0xc

    aget-object v11, v2, v10

    move-object/from16 v31, v9

    move-object/from16 v9, v29

    invoke-interface {v0, v1, v10, v11, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/thrift/clientapp/gen/ReferralType;

    or-int/lit16 v7, v7, 0x1000

    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v29, v8

    move-object/from16 v3, v26

    move-object/from16 v8, v28

    const/4 v11, 0x1

    move-object/from16 v28, v4

    goto :goto_3

    :pswitch_d
    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v12, v31

    move-object/from16 v31, v9

    move-object/from16 v9, v29

    sget-object v10, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v11, 0xb

    move-object/from16 v29, v8

    move-object/from16 v8, v28

    invoke-interface {v0, v1, v11, v10, v8}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x800

    move-object/from16 v36, v3

    move-object/from16 v28, v4

    move-object/from16 v35, v5

    move-object/from16 v3, v26

    const/4 v11, 0x1

    :goto_3
    move-object/from16 v26, v6

    move-object/from16 v6, v25

    goto/16 :goto_4

    :pswitch_e
    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v12, v31

    move-object/from16 v31, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v8

    move-object/from16 v8, v28

    sget-object v10, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v11, 0xa

    move-object/from16 v35, v5

    move-object/from16 v5, v27

    invoke-interface {v0, v1, v11, v10, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x400

    move-object/from16 v36, v3

    move-object/from16 v28, v4

    move-object/from16 v16, v9

    move-object/from16 v9, v18

    move-object/from16 v4, v20

    move-object/from16 v3, v26

    const/4 v11, 0x1

    move-object/from16 v20, v5

    move-object/from16 v26, v6

    move-object/from16 v5, v19

    move-object/from16 v6, v25

    move-object/from16 v25, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    goto/16 :goto_a

    :pswitch_f
    move-object/from16 v35, v5

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v5, v27

    move-object/from16 v12, v31

    move-object/from16 v31, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v8

    move-object/from16 v8, v28

    sget-object v10, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v11, 0x9

    move-object/from16 v36, v3

    move-object/from16 v3, v26

    invoke-interface {v0, v1, v11, v10, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x200

    move-object/from16 v28, v4

    move-object/from16 v26, v6

    move-object/from16 v6, v25

    const/4 v11, 0x1

    :goto_4
    move-object/from16 v25, v15

    move-object/from16 v15, v24

    goto :goto_5

    :pswitch_10
    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    move-object/from16 v12, v31

    move-object/from16 v31, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v8

    move-object/from16 v8, v28

    sget-object v10, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v11, 0x8

    move-object/from16 v26, v6

    move-object/from16 v6, v25

    invoke-interface {v0, v1, v11, v10, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit16 v7, v7, 0x100

    move-object/from16 v28, v4

    move-object/from16 v25, v15

    move-object/from16 v15, v24

    const/4 v11, 0x1

    :goto_5
    move-object/from16 v24, v14

    move-object/from16 v14, v23

    goto :goto_6

    :pswitch_11
    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    move-object/from16 v12, v31

    move-object/from16 v26, v6

    move-object/from16 v31, v9

    move-object/from16 v6, v25

    move-object/from16 v9, v29

    move-object/from16 v29, v8

    move-object/from16 v8, v28

    sget-object v10, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/4 v11, 0x7

    move-object/from16 v25, v15

    move-object/from16 v15, v24

    invoke-interface {v0, v1, v11, v10, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x80

    move-object/from16 v28, v4

    move-object v15, v10

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    const/4 v11, 0x1

    :goto_6
    move-object/from16 v23, v13

    move-object/from16 v13, v22

    goto :goto_7

    :pswitch_12
    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    move-object/from16 v12, v31

    move-object/from16 v26, v6

    move-object/from16 v31, v9

    move-object/from16 v6, v25

    move-object/from16 v9, v29

    move-object/from16 v29, v8

    move-object/from16 v25, v15

    move-object/from16 v15, v24

    move-object/from16 v8, v28

    sget-object v10, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v11, 0x6

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    invoke-interface {v0, v1, v11, v10, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x40

    move-object/from16 v28, v4

    move-object v14, v10

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    const/4 v11, 0x1

    :goto_7
    move-object/from16 v22, v12

    goto/16 :goto_b

    :pswitch_13
    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    move-object/from16 v12, v31

    move-object/from16 v26, v6

    move-object/from16 v31, v9

    move-object/from16 v6, v25

    move-object/from16 v9, v29

    move-object/from16 v29, v8

    move-object/from16 v25, v15

    move-object/from16 v15, v24

    move-object/from16 v8, v28

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    sget-object v10, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/4 v11, 0x5

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    invoke-interface {v0, v1, v11, v10, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x20

    move-object/from16 v28, v4

    move-object v13, v10

    move-object/from16 v22, v12

    goto :goto_8

    :pswitch_14
    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    move-object/from16 v12, v31

    move-object/from16 v26, v6

    move-object/from16 v31, v9

    move-object/from16 v6, v25

    move-object/from16 v9, v29

    move-object/from16 v29, v8

    move-object/from16 v25, v15

    move-object/from16 v15, v24

    move-object/from16 v8, v28

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    sget-object v10, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v11, 0x4

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    invoke-interface {v0, v1, v11, v10, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x10

    move-object/from16 v28, v4

    move-object/from16 v21, v10

    :goto_8
    const/4 v11, 0x1

    goto/16 :goto_b

    :pswitch_15
    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v12, v21

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    move-object/from16 v26, v6

    move-object/from16 v6, v25

    move-object/from16 v25, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v31

    move-object/from16 v31, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v8

    move-object/from16 v8, v28

    const/4 v10, 0x3

    aget-object v11, v2, v10

    move-object/from16 v28, v4

    move-object/from16 v4, v20

    invoke-interface {v0, v1, v10, v11, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x8

    move-object/from16 v20, v5

    move-object/from16 v16, v9

    move-object v4, v11

    move-object/from16 v9, v18

    move-object/from16 v5, v19

    const/4 v11, 0x1

    goto/16 :goto_a

    :pswitch_16
    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v12, v21

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    move-object/from16 v26, v6

    move-object/from16 v6, v25

    move-object/from16 v25, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v31

    move-object/from16 v31, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v8

    move-object/from16 v8, v28

    move-object/from16 v28, v4

    move-object/from16 v4, v20

    sget-object v10, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/4 v11, 0x2

    move-object/from16 v20, v5

    move-object/from16 v5, v19

    invoke-interface {v0, v1, v11, v10, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x4

    move-object/from16 v19, v5

    move-object/from16 v27, v20

    const/4 v11, 0x1

    :goto_9
    move-object/from16 v20, v4

    goto :goto_b

    :pswitch_17
    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v5, v19

    move-object/from16 v12, v21

    move-object/from16 v3, v26

    const/4 v11, 0x1

    move-object/from16 v26, v6

    move-object/from16 v6, v25

    move-object/from16 v25, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v31

    move-object/from16 v31, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v8

    move-object/from16 v8, v28

    move-object/from16 v28, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v27

    aget-object v10, v2, v11

    move-object/from16 v16, v9

    move-object/from16 v9, v18

    invoke-interface {v0, v1, v11, v10, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit8 v7, v7, 0x2

    :goto_a
    move-object/from16 v19, v5

    move-object/from16 v18, v9

    move-object/from16 v21, v12

    move-object/from16 v9, v16

    move-object/from16 v27, v20

    goto :goto_9

    :goto_b
    move-object/from16 v10, v22

    move-object/from16 v4, v28

    move-object/from16 v11, v32

    move-object/from16 v12, v34

    move-object/from16 v5, v35

    move-object/from16 v28, v8

    move-object/from16 v22, v13

    move-object/from16 v13, v23

    move-object/from16 v8, v29

    move-object/from16 v29, v9

    move-object/from16 v23, v14

    move-object/from16 v14, v24

    move-object/from16 v9, v31

    move-object/from16 v24, v15

    goto/16 :goto_d

    :pswitch_18
    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v5, v19

    move-object/from16 v12, v21

    move-object/from16 v3, v26

    move-object/from16 v16, v29

    const/4 v10, 0x0

    move-object/from16 v26, v6

    move-object/from16 v29, v8

    move-object/from16 v6, v25

    move-object/from16 v8, v28

    move-object/from16 v28, v4

    move-object/from16 v25, v15

    move-object/from16 v4, v20

    move-object/from16 v15, v24

    move-object/from16 v20, v27

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v31

    move-object/from16 v31, v9

    move-object/from16 v9, v18

    aget-object v11, v2, v10

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    invoke-interface {v0, v1, v10, v11, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v7, v7, 0x1

    move-object/from16 v17, v2

    goto :goto_c

    :pswitch_19
    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v5, v19

    move-object/from16 v12, v21

    move-object/from16 v3, v26

    move-object/from16 v16, v29

    const/4 v10, 0x0

    move-object/from16 v26, v6

    move-object/from16 v29, v8

    move-object/from16 v6, v25

    move-object/from16 v8, v28

    move-object/from16 v28, v4

    move-object/from16 v25, v15

    move-object/from16 v4, v20

    move-object/from16 v15, v24

    move-object/from16 v20, v27

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v31

    move-object/from16 v31, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    move/from16 v30, v10

    :goto_c
    move-object/from16 v19, v5

    move-object/from16 v21, v12

    move-object/from16 v2, v18

    move-object/from16 v27, v20

    move-object/from16 v10, v22

    move-object/from16 v11, v32

    move-object/from16 v12, v34

    move-object/from16 v5, v35

    move-object/from16 v20, v4

    move-object/from16 v18, v9

    move-object/from16 v22, v13

    move-object/from16 v13, v23

    move-object/from16 v4, v28

    move-object/from16 v9, v31

    move-object/from16 v28, v8

    move-object/from16 v23, v14

    move-object/from16 v14, v24

    move-object/from16 v8, v29

    move-object/from16 v24, v15

    move-object/from16 v29, v16

    :goto_d
    move-object/from16 v15, v25

    move-object/from16 v25, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v3

    move-object/from16 v3, v36

    goto/16 :goto_0

    :cond_0
    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v2, v17

    move-object/from16 v9, v18

    move-object/from16 v5, v19

    move-object/from16 v12, v21

    move-object/from16 v3, v26

    move-object/from16 v16, v29

    move-object/from16 v26, v6

    move-object/from16 v29, v8

    move-object/from16 v6, v25

    move-object/from16 v8, v28

    move-object/from16 v28, v4

    move-object/from16 v25, v15

    move-object/from16 v4, v20

    move-object/from16 v15, v24

    move-object/from16 v20, v27

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v10

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/x/thrift/clientapp/gen/EventDetails;

    move-object v1, v6

    move-object/from16 v27, v26

    move-object v6, v0

    const/16 v33, 0x0

    move-object/from16 v19, v8

    move-object/from16 v30, v29

    move-object v8, v2

    move-object/from16 v29, v16

    move-object v10, v5

    move-object v11, v4

    move-object/from16 v5, v23

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v20

    move-object/from16 v20, v29

    move-object/from16 v21, v22

    move-object/from16 v22, v32

    move-object/from16 v23, v34

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v29, v36

    move-object/from16 v32, v35

    invoke-direct/range {v6 .. v33}, Lcom/x/thrift/clientapp/gen/EventDetails;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ReferralType;Lcom/x/thrift/clientapp/gen/I18nDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/service/talon/gen/UrlResolutionEvent;Lcom/x/thrift/clientevent/domains/profile/v1/thriftjava/ProfileDetails;Ljava/util/List;Ljava/util/List;Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;Ljava/util/List;Lcom/x/thrift/clientapp/gen/ImmersiveExploreDetails;Lkotlinx/serialization/internal/g2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    .line 2
    invoke-virtual {p0, p1}, Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/clientapp/gen/EventDetails;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/clientapp/gen/EventDetails;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/clientapp/gen/EventDetails;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/x/thrift/clientapp/gen/EventDetails;->write$Self$_libs_thrift_api(Lcom/x/thrift/clientapp/gen/EventDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/x/thrift/clientapp/gen/EventDetails;

    invoke-virtual {p0, p1, p2}, Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/clientapp/gen/EventDetails;)V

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
