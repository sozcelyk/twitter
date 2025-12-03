.class public final Lcom/x/thrift/logbase/gen/LogBase$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/thrift/logbase/gen/LogBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/k0<",
        "Lcom/x/thrift/logbase/gen/LogBase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001R\u0014\u0010\u0012\u001a\u00020\u000f8VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "com/x/thrift/logbase/gen/LogBase.$serializer",
        "Lkotlinx/serialization/internal/k0;",
        "Lcom/x/thrift/logbase/gen/LogBase;",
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
.field public static final INSTANCE:Lcom/x/thrift/logbase/gen/LogBase$$serializer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/logbase/gen/LogBase$$serializer;

    invoke-direct {v0}, Lcom/x/thrift/logbase/gen/LogBase$$serializer;-><init>()V

    sput-object v0, Lcom/x/thrift/logbase/gen/LogBase$$serializer;->INSTANCE:Lcom/x/thrift/logbase/gen/LogBase$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.x.thrift.logbase.gen.LogBase"

    const/16 v3, 0x1e

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/k0;I)V

    const-string v0, "transaction_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "ip_address"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "guest_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "user_agent"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "referer"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "language"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "page"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "session_created_at"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "client_app_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "device_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_ssl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "country"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "pid"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "do_not_track"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "user_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "client_event_sequence_number"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "client_event_sequence_start_timestamp"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "geoCountryCode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "client_event_receiver"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "amplitude_sample_rate"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "guest_id_ads"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "guest_id_marketing"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "drift_adjusted_event_created_at_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "ces_event_identifiers"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "ces_event_unique_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "client_event_unique_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "jobKey"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/x/thrift/logbase/gen/LogBase$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    invoke-static {}, Lcom/x/thrift/logbase/gen/LogBase;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x1e

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v1, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v1, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v1, v6

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v1, v6

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x10

    aput-object v4, v1, v5

    const/16 v4, 0x11

    aget-object v5, v0, v4

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x12

    aput-object v4, v1, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x13

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x14

    aput-object v4, v1, v5

    const/16 v4, 0x15

    aget-object v0, v0, v4

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v1, v4

    sget-object v0, Lkotlinx/serialization/internal/k2;->a:Lkotlinx/serialization/internal/k2;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x16

    aput-object v0, v1, v4

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x17

    aput-object v0, v1, v4

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x18

    aput-object v0, v1, v4

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x19

    aput-object v0, v1, v3

    sget-object v0, Lcom/x/thrift/logbase/gen/CesEventIdentifiers$$serializer;->INSTANCE:Lcom/x/thrift/logbase/gen/CesEventIdentifiers$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x1a

    aput-object v0, v1, v3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x1b

    aput-object v0, v1, v3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x1c

    aput-object v0, v1, v3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1d

    aput-object v0, v1, v2

    return-object v1
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/logbase/gen/LogBase;
    .locals 46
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
    invoke-virtual/range {p0 .. p0}, Lcom/x/thrift/logbase/gen/LogBase$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/x/thrift/logbase/gen/LogBase;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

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

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    const/4 v7, 0x0

    const/16 v35, 0x1

    :goto_0
    if-eqz v35, :cond_0

    move-object/from16 v36, v15

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v15, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    move-object/from16 v37, v6

    const/16 v6, 0x1d

    invoke-interface {v0, v1, v6, v15, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/high16 v6, 0x20000000

    goto/16 :goto_1

    :pswitch_1
    move-object/from16 v37, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x1c

    invoke-interface {v0, v1, v15, v6, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    const/high16 v6, 0x10000000

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v37, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x1b

    invoke-interface {v0, v1, v15, v6, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    const/high16 v6, 0x8000000

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v37, v6

    const/16 v6, 0x1a

    sget-object v15, Lcom/x/thrift/logbase/gen/CesEventIdentifiers$$serializer;->INSTANCE:Lcom/x/thrift/logbase/gen/CesEventIdentifiers$$serializer;

    invoke-interface {v0, v1, v6, v15, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/x/thrift/logbase/gen/CesEventIdentifiers;

    const/high16 v6, 0x4000000

    goto :goto_1

    :pswitch_4
    move-object/from16 v37, v6

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x19

    invoke-interface {v0, v1, v15, v6, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/Long;

    const/high16 v6, 0x2000000

    goto :goto_1

    :pswitch_5
    move-object/from16 v37, v6

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x18

    invoke-interface {v0, v1, v15, v6, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/Long;

    const/high16 v6, 0x1000000

    goto :goto_1

    :pswitch_6
    move-object/from16 v37, v6

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x17

    invoke-interface {v0, v1, v15, v6, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/Long;

    const/high16 v6, 0x800000

    goto :goto_1

    :pswitch_7
    move-object/from16 v37, v6

    sget-object v6, Lkotlinx/serialization/internal/k2;->a:Lkotlinx/serialization/internal/k2;

    const/16 v15, 0x16

    invoke-interface {v0, v1, v15, v6, v8}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/Short;

    const/high16 v6, 0x400000

    goto :goto_1

    :pswitch_8
    move-object/from16 v37, v6

    const/16 v6, 0x15

    aget-object v15, v2, v6

    invoke-interface {v0, v1, v6, v15, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    const/high16 v6, 0x200000

    goto :goto_1

    :pswitch_9
    move-object/from16 v37, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x14

    invoke-interface {v0, v1, v15, v6, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v6, 0x100000

    :goto_1
    or-int/2addr v6, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :pswitch_a
    move-object/from16 v37, v6

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x13

    move-object/from16 v39, v8

    move-object/from16 v8, v37

    invoke-interface {v0, v1, v15, v6, v8}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const/high16 v8, 0x80000

    or-int/2addr v7, v8

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v37, v6

    move v6, v7

    move-object/from16 v8, v39

    :goto_2
    move-object/from16 v15, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v34

    goto :goto_4

    :pswitch_b
    move-object/from16 v39, v8

    move-object v8, v6

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x12

    move-object/from16 v37, v5

    move-object/from16 v5, v36

    invoke-interface {v0, v1, v15, v6, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/Long;

    const/high16 v5, 0x40000

    or-int/2addr v5, v7

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v36, v2

    move v6, v5

    move-object/from16 v2, v34

    goto :goto_3

    :pswitch_c
    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v5, v36

    move-object v8, v6

    const/16 v6, 0x11

    aget-object v15, v2, v6

    move-object/from16 v36, v2

    move-object/from16 v2, v34

    invoke-interface {v0, v1, v6, v15, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/thrift/gizmoduck/thriftjava/UserType;

    const/high16 v6, 0x20000

    or-int/2addr v6, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v15, v5

    :goto_3
    move-object/from16 v5, v37

    move-object/from16 v37, v8

    move-object/from16 v8, v39

    :goto_4
    move-object/from16 v34, v2

    move v7, v6

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v6, v37

    goto :goto_5

    :pswitch_d
    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v5, v36

    move-object/from16 v36, v2

    move-object v8, v6

    move-object/from16 v2, v34

    sget-object v6, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v15, 0x10

    move-object/from16 v2, v33

    invoke-interface {v0, v1, v15, v6, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v6, 0x10000

    or-int/2addr v6, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v33, v2

    move-object v15, v5

    move v7, v6

    move-object v6, v8

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v5, v37

    move-object/from16 v8, v39

    :goto_5
    move-object/from16 v17, v9

    const/4 v9, 0x0

    goto/16 :goto_12

    :pswitch_e
    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v5, v36

    move-object/from16 v36, v2

    move-object v8, v6

    move-object/from16 v2, v33

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0xf

    move-object/from16 v2, v32

    invoke-interface {v0, v1, v15, v6, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v6, 0x8000

    or-int/2addr v6, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v40, v3

    move-object/from16 v7, v21

    move-object/from16 v15, v24

    move-object/from16 v3, v27

    move-object/from16 v27, v5

    move-object/from16 v21, v11

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v5, v26

    move-object/from16 v11, v31

    move-object/from16 v26, v8

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    const/4 v8, 0x1

    move-object/from16 v22, v12

    move-object v12, v2

    goto/16 :goto_b

    :pswitch_f
    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v5, v36

    move-object/from16 v36, v2

    move-object v8, v6

    move-object/from16 v2, v32

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0xe

    move-object/from16 v2, v31

    invoke-interface {v0, v1, v15, v6, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v6, v7, 0x4000

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v40, v3

    move-object/from16 v7, v21

    move-object/from16 v15, v24

    move-object/from16 v3, v27

    move-object/from16 v27, v5

    move-object/from16 v21, v11

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v5, v26

    move-object v11, v2

    move-object/from16 v26, v8

    move-object/from16 v23, v13

    move-object/from16 v2, v20

    move-object/from16 v13, v22

    const/4 v8, 0x1

    move-object/from16 v20, v10

    move-object/from16 v22, v12

    move-object/from16 v10, v30

    goto/16 :goto_a

    :pswitch_10
    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v5, v36

    move-object/from16 v36, v2

    move-object v8, v6

    move-object/from16 v2, v31

    sget-object v6, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v15, 0xd

    move-object/from16 v2, v30

    invoke-interface {v0, v1, v15, v6, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v6, v7, 0x2000

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v40, v3

    move-object/from16 v7, v21

    move-object/from16 v15, v24

    move-object/from16 v3, v27

    move-object/from16 v27, v5

    move-object/from16 v21, v11

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v5, v26

    move-object/from16 v11, v31

    move-object/from16 v26, v8

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    const/4 v8, 0x1

    move-object/from16 v22, v12

    move-object/from16 v12, v32

    move-object/from16 v45, v10

    move-object v10, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v45

    goto/16 :goto_f

    :pswitch_11
    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v5, v36

    move-object/from16 v36, v2

    move-object v8, v6

    move-object/from16 v2, v30

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0xc

    move-object/from16 v2, v29

    invoke-interface {v0, v1, v15, v6, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v6, v7, 0x1000

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v29, v2

    goto :goto_6

    :pswitch_12
    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v5, v36

    move-object/from16 v36, v2

    move-object v8, v6

    move-object/from16 v2, v29

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0xb

    move-object/from16 v2, v28

    invoke-interface {v0, v1, v15, v6, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit16 v6, v7, 0x800

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v28, v2

    :goto_6
    move-object/from16 v40, v3

    move-object/from16 v2, v20

    move-object/from16 v7, v21

    move-object/from16 v15, v24

    move-object/from16 v3, v27

    move-object/from16 v27, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v5, v26

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v26, v8

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    const/4 v8, 0x1

    goto/16 :goto_9

    :pswitch_13
    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v5, v36

    move-object/from16 v36, v2

    move-object v8, v6

    move-object/from16 v2, v28

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0xa

    move-object/from16 v2, v27

    invoke-interface {v0, v1, v15, v6, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit16 v6, v7, 0x400

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v40, v3

    move-object/from16 v27, v5

    move-object/from16 v7, v21

    move-object/from16 v15, v24

    move-object/from16 v5, v26

    move-object v3, v2

    move-object/from16 v26, v8

    move-object/from16 v21, v11

    move-object/from16 v24, v14

    move-object/from16 v2, v20

    move-object/from16 v14, v23

    move-object/from16 v11, v31

    const/4 v8, 0x1

    goto/16 :goto_8

    :pswitch_14
    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v5, v36

    move-object/from16 v36, v2

    move-object v8, v6

    move-object/from16 v2, v27

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x9

    move-object/from16 v27, v5

    move-object/from16 v5, v26

    invoke-interface {v0, v1, v15, v6, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v6, v7, 0x200

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v40, v3

    move-object/from16 v26, v8

    goto :goto_7

    :pswitch_15
    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v5, v26

    move-object v8, v6

    move-object/from16 v45, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v45

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x8

    move-object/from16 v26, v8

    move-object/from16 v8, v25

    invoke-interface {v0, v1, v15, v6, v8}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x100

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v40, v3

    move-object/from16 v25, v6

    move v6, v7

    :goto_7
    move-object/from16 v7, v21

    move-object/from16 v15, v24

    const/4 v8, 0x1

    move-object v3, v2

    move-object/from16 v21, v11

    move-object/from16 v24, v14

    move-object/from16 v2, v20

    move-object/from16 v14, v23

    move-object/from16 v11, v31

    :goto_8
    move-object/from16 v20, v10

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v10, v30

    goto :goto_9

    :pswitch_16
    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v8, v25

    move-object/from16 v5, v26

    move-object/from16 v26, v6

    move-object/from16 v45, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v45

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v15, 0x7

    move-object/from16 v40, v3

    move-object/from16 v3, v24

    invoke-interface {v0, v1, v15, v6, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v6, v7, 0x80

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v3, v2

    move-object/from16 v24, v14

    move-object/from16 v2, v20

    move-object/from16 v7, v21

    move-object/from16 v14, v23

    const/4 v8, 0x1

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    :goto_9
    move-object/from16 v22, v12

    :goto_a
    move-object/from16 v12, v32

    goto/16 :goto_f

    :pswitch_17
    move-object/from16 v40, v3

    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v3, v24

    move-object/from16 v8, v25

    move-object/from16 v5, v26

    move-object/from16 v26, v6

    move-object/from16 v45, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v45

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v15, 0x6

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    invoke-interface {v0, v1, v15, v6, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v6, v7, 0x40

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v15, v3

    move-object/from16 v23, v13

    move-object/from16 v7, v21

    move-object/from16 v13, v22

    const/4 v8, 0x1

    move-object v3, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v2, v20

    move-object/from16 v11, v31

    move-object/from16 v12, v32

    goto/16 :goto_c

    :pswitch_18
    move-object/from16 v40, v3

    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v3, v24

    move-object/from16 v8, v25

    move-object/from16 v5, v26

    move-object/from16 v26, v6

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v45, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v45

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v15, 0x5

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    invoke-interface {v0, v1, v15, v6, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v6, v7, 0x20

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v15, v3

    move-object/from16 v22, v12

    move-object/from16 v7, v21

    move-object/from16 v12, v32

    const/4 v8, 0x1

    move-object v3, v2

    move-object/from16 v21, v11

    move-object/from16 v2, v20

    move-object/from16 v11, v31

    goto :goto_c

    :pswitch_19
    move-object/from16 v40, v3

    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v3, v24

    move-object/from16 v8, v25

    move-object/from16 v5, v26

    move-object/from16 v26, v6

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v45, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v45

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/4 v15, 0x4

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    invoke-interface {v0, v1, v15, v6, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/Long;

    or-int/lit8 v6, v7, 0x10

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v15, v3

    move-object/from16 v21, v11

    move-object v7, v12

    move-object/from16 v11, v31

    move-object/from16 v12, v32

    const/4 v8, 0x1

    move-object v3, v2

    :goto_b
    move-object/from16 v2, v20

    :goto_c
    move-object/from16 v20, v10

    move-object/from16 v10, v30

    goto/16 :goto_f

    :pswitch_1a
    move-object/from16 v40, v3

    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v3, v24

    move-object/from16 v8, v25

    move-object/from16 v5, v26

    move-object/from16 v26, v6

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v45, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v45

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/4 v15, 0x3

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    invoke-interface {v0, v1, v15, v6, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/Long;

    or-int/lit8 v6, v7, 0x8

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v15, v3

    move-object/from16 v20, v10

    goto :goto_d

    :pswitch_1b
    move-object/from16 v40, v3

    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v3, v24

    move-object/from16 v8, v25

    move-object/from16 v5, v26

    move-object/from16 v26, v6

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v45, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v45

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/4 v15, 0x2

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    invoke-interface {v0, v1, v15, v6, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/Long;

    or-int/lit8 v6, v7, 0x4

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v15, v3

    move-object/from16 v19, v10

    :goto_d
    move-object v7, v12

    move-object/from16 v10, v30

    move-object/from16 v12, v32

    const/4 v8, 0x1

    goto :goto_e

    :pswitch_1c
    move-object/from16 v40, v3

    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v3, v24

    move-object/from16 v8, v25

    move-object/from16 v5, v26

    move-object/from16 v26, v6

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    move-object/from16 v45, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v45

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    move-object/from16 v16, v8

    move-object/from16 v15, v18

    const/4 v8, 0x1

    invoke-interface {v0, v1, v8, v6, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x2

    sget-object v15, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v15, v3

    move-object/from16 v18, v6

    move v6, v7

    move-object v7, v12

    move-object/from16 v25, v16

    move-object/from16 v10, v30

    move-object/from16 v12, v32

    :goto_e
    move-object v3, v2

    move-object v2, v11

    move-object/from16 v11, v31

    :goto_f
    move-object/from16 v16, v25

    move-object/from16 v8, v28

    move-object/from16 v25, v14

    move-object/from16 v28, v15

    move-object/from16 v15, v18

    move-object v14, v13

    move-object v13, v7

    move-object v7, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v9

    const/4 v9, 0x0

    goto/16 :goto_11

    :pswitch_1d
    move-object/from16 v40, v3

    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v15, v18

    move-object/from16 v3, v24

    move-object/from16 v16, v25

    move-object/from16 v5, v26

    const/4 v8, 0x1

    move-object/from16 v26, v6

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    move-object/from16 v45, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v45

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    move-object/from16 v8, v17

    move-object/from16 v17, v9

    const/4 v9, 0x0

    invoke-interface {v0, v1, v9, v6, v8}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x1

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_10

    :pswitch_1e
    move-object/from16 v40, v3

    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v8, v17

    move-object/from16 v15, v18

    move-object/from16 v3, v24

    move-object/from16 v16, v25

    move-object/from16 v5, v26

    move-object/from16 v26, v6

    move-object/from16 v17, v9

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    const/4 v9, 0x0

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    move-object/from16 v45, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v45

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    move/from16 v35, v9

    :goto_10
    move v6, v7

    move-object/from16 v19, v10

    move-object v7, v11

    move-object/from16 v25, v14

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, v32

    move-object/from16 v45, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v28

    move-object/from16 v28, v45

    :goto_11
    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v28

    move v7, v6

    move-object/from16 v28, v8

    move-object/from16 v25, v16

    move-object/from16 v6, v26

    move-object/from16 v8, v39

    move-object/from16 v26, v5

    move-object/from16 v16, v15

    move-object/from16 v15, v27

    move-object/from16 v5, v37

    move-object/from16 v27, v3

    move-object/from16 v3, v40

    :goto_12
    move-object/from16 v18, v16

    move-object/from16 v9, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v36

    goto/16 :goto_0

    :cond_0
    move-object/from16 v40, v3

    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v8, v17

    move-object/from16 v3, v24

    move-object/from16 v16, v25

    move-object/from16 v5, v26

    move-object/from16 v2, v27

    move-object/from16 v26, v6

    move-object/from16 v17, v9

    move-object/from16 v24, v14

    move-object/from16 v27, v15

    move-object/from16 v15, v18

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/x/thrift/logbase/gen/LogBase;

    move-object/from16 v25, v16

    move-object/from16 v1, v26

    move-object v6, v0

    const/16 v38, 0x0

    move-object/from16 v35, v39

    move-object/from16 v36, v17

    move-object v9, v15

    move-object/from16 v39, v20

    move-object/from16 v41, v21

    move-object/from16 v42, v22

    move-object/from16 v43, v23

    move-object/from16 v44, v24

    move-object/from16 v26, v27

    move-object v15, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v25, v34

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v40

    move-object/from16 v30, v35

    move-object/from16 v31, v36

    move-object/from16 v32, v39

    move-object/from16 v33, v41

    move-object/from16 v34, v42

    move-object/from16 v35, v43

    move-object/from16 v36, v44

    invoke-direct/range {v6 .. v38}, Lcom/x/thrift/logbase/gen/LogBase;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/x/thrift/gizmoduck/thriftjava/UserType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/logbase/gen/ClientEventReceiver;Ljava/lang/Short;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/logbase/gen/CesEventIdentifiers;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

    .line 2
    invoke-virtual {p0, p1}, Lcom/x/thrift/logbase/gen/LogBase$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/logbase/gen/LogBase;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/logbase/gen/LogBase$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/logbase/gen/LogBase;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/logbase/gen/LogBase;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/x/thrift/logbase/gen/LogBase$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/x/thrift/logbase/gen/LogBase;->write$Self$_libs_thrift_api(Lcom/x/thrift/logbase/gen/LogBase;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/x/thrift/logbase/gen/LogBase;

    invoke-virtual {p0, p1, p2}, Lcom/x/thrift/logbase/gen/LogBase$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/logbase/gen/LogBase;)V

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
