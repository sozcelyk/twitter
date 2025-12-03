.class public final Lcom/x/thrift/clientapp/gen/FleetDetails$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/thrift/clientapp/gen/FleetDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/k0<",
        "Lcom/x/thrift/clientapp/gen/FleetDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001R\u0014\u0010\u0012\u001a\u00020\u000f8VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "com/x/thrift/clientapp/gen/FleetDetails.$serializer",
        "Lkotlinx/serialization/internal/k0;",
        "Lcom/x/thrift/clientapp/gen/FleetDetails;",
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
.field public static final INSTANCE:Lcom/x/thrift/clientapp/gen/FleetDetails$$serializer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/FleetDetails$$serializer;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/FleetDetails$$serializer;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FleetDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/FleetDetails$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.x.thrift.clientapp.gen.FleetDetails"

    const/16 v3, 0x1e

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/k0;I)V

    const-string v0, "is_unread"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "entry_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "author_user_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "engaging_user_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "fleet_media_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "destination"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "gesture_source"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "position_fleet_thread_cell_in_fleet_line_index"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "unread_available_threads_in_fleet_line_count"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "read_available_threads_in_fleet_line_count"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "position_entry_in_thread_index"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "unread_available_entries_in_thread_count"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "read_available_entries_in_thread_count"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "fleet_media_source"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "seen_by_count"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "percent_of_available_entries_in_thread"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "has_overlay"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "has_interstitial"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "sticker_ids"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "fleet_line_load_time_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "media_upload_failure_message"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "media_load_time_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "media_upload_time_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "media_upload_processing_time_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "fleet_thread_load_time_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "sticker_has_motions"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "sticker_sources"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "sticker_types"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deep_links"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/x/thrift/clientapp/gen/FleetDetails$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    invoke-static {}, Lcom/x/thrift/clientapp/gen/FleetDetails;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x1e

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v1, v6

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v1, v6

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v1, v6

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x8

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xb

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v1, v6

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x10

    aput-object v5, v1, v6

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x11

    aput-object v5, v1, v6

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v5, 0x12

    aput-object v2, v1, v5

    const/16 v2, 0x13

    aget-object v5, v0, v2

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v5, 0x14

    aput-object v2, v1, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x15

    aput-object v2, v1, v3

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x16

    aput-object v2, v1, v3

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x17

    aput-object v2, v1, v3

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x18

    aput-object v2, v1, v3

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x19

    aput-object v2, v1, v3

    const/16 v2, 0x1a

    aget-object v3, v0, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x1b

    aget-object v3, v0, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x1c

    aget-object v3, v0, v2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x1d

    aget-object v0, v0, v2

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/clientapp/gen/FleetDetails;
    .locals 47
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
    invoke-virtual/range {p0 .. p0}, Lcom/x/thrift/clientapp/gen/FleetDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/x/thrift/clientapp/gen/FleetDetails;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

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

    move-object/from16 v36, v14

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v14, 0x1d

    move-object/from16 v37, v15

    aget-object v15, v2, v14

    invoke-interface {v0, v1, v14, v15, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/high16 v14, 0x20000000

    goto :goto_1

    :pswitch_1
    move-object/from16 v37, v15

    const/16 v14, 0x1c

    aget-object v15, v2, v14

    invoke-interface {v0, v1, v14, v15, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/high16 v14, 0x10000000

    goto :goto_1

    :pswitch_2
    move-object/from16 v37, v15

    const/16 v14, 0x1b

    aget-object v15, v2, v14

    invoke-interface {v0, v1, v14, v15, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/high16 v14, 0x8000000

    :goto_1
    or-int/2addr v7, v14

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :pswitch_3
    move-object/from16 v37, v15

    const/16 v14, 0x1a

    aget-object v15, v2, v14

    invoke-interface {v0, v1, v14, v15, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/high16 v14, 0x4000000

    goto :goto_1

    :pswitch_4
    move-object/from16 v37, v15

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x19

    invoke-interface {v0, v1, v15, v14, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    const/high16 v14, 0x2000000

    goto :goto_1

    :pswitch_5
    move-object/from16 v37, v15

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x18

    invoke-interface {v0, v1, v15, v14, v8}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const/high16 v14, 0x1000000

    goto :goto_1

    :pswitch_6
    move-object/from16 v37, v15

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x17

    invoke-interface {v0, v1, v15, v14, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/high16 v14, 0x800000

    goto :goto_1

    :pswitch_7
    move-object/from16 v37, v15

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x16

    invoke-interface {v0, v1, v15, v14, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/high16 v14, 0x400000

    goto :goto_1

    :pswitch_8
    move-object/from16 v37, v15

    sget-object v14, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x15

    invoke-interface {v0, v1, v15, v14, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/high16 v14, 0x200000

    goto :goto_1

    :goto_2
    move-object/from16 v38, v2

    goto/16 :goto_6

    :pswitch_9
    move-object/from16 v37, v15

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x14

    invoke-interface {v0, v1, v15, v14, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const/high16 v14, 0x100000

    or-int/2addr v7, v14

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v38, v2

    :goto_3
    move-object/from16 v14, v36

    :goto_4
    move-object/from16 v15, v37

    goto :goto_5

    :pswitch_a
    move-object/from16 v37, v15

    const/16 v14, 0x13

    aget-object v15, v2, v14

    move-object/from16 v38, v2

    move-object/from16 v2, v37

    invoke-interface {v0, v1, v14, v15, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/List;

    const/high16 v2, 0x80000

    or-int/2addr v2, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move v7, v2

    move-object/from16 v14, v36

    goto :goto_5

    :pswitch_b
    move-object/from16 v38, v2

    move-object v2, v15

    sget-object v14, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v15, 0x12

    move-object/from16 v37, v2

    move-object/from16 v2, v36

    invoke-interface {v0, v1, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Boolean;

    const/high16 v2, 0x40000

    or-int/2addr v2, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move v7, v2

    goto :goto_4

    :pswitch_c
    move-object/from16 v38, v2

    move-object/from16 v37, v15

    move-object/from16 v2, v36

    sget-object v14, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v15, 0x11

    move-object/from16 v2, v34

    invoke-interface {v0, v1, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v14, 0x20000

    or-int/2addr v7, v14

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v34, v2

    goto :goto_3

    :goto_5
    move-object/from16 v2, v17

    move-object/from16 v16, v27

    goto :goto_7

    :pswitch_d
    move-object/from16 v38, v2

    move-object/from16 v37, v15

    move-object/from16 v2, v34

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x10

    move-object/from16 v2, v33

    invoke-interface {v0, v1, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/high16 v14, 0x10000

    or-int/2addr v7, v14

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v33, v2

    goto :goto_6

    :pswitch_e
    move-object/from16 v38, v2

    move-object/from16 v37, v15

    move-object/from16 v2, v33

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0xf

    move-object/from16 v2, v32

    invoke-interface {v0, v1, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const v14, 0x8000

    or-int/2addr v7, v14

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v32, v2

    goto :goto_6

    :pswitch_f
    move-object/from16 v38, v2

    move-object/from16 v37, v15

    move-object/from16 v2, v32

    sget-object v14, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0xe

    move-object/from16 v2, v31

    invoke-interface {v0, v1, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x4000

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v31, v2

    :goto_6
    move-object/from16 v2, v17

    move-object/from16 v16, v27

    move-object/from16 v14, v36

    move-object/from16 v15, v37

    :goto_7
    move-object/from16 v27, v6

    const/4 v6, 0x0

    goto/16 :goto_15

    :pswitch_10
    move-object/from16 v38, v2

    move-object/from16 v37, v15

    move-object/from16 v2, v31

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0xd

    move-object/from16 v2, v30

    invoke-interface {v0, v1, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x2000

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v30, v2

    goto :goto_8

    :pswitch_11
    move-object/from16 v38, v2

    move-object/from16 v37, v15

    move-object/from16 v2, v30

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0xc

    move-object/from16 v2, v29

    invoke-interface {v0, v1, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x1000

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v29, v2

    :goto_8
    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v5, v25

    goto :goto_9

    :pswitch_12
    move-object/from16 v38, v2

    move-object/from16 v37, v15

    move-object/from16 v2, v29

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0xb

    move-object/from16 v2, v28

    invoke-interface {v0, v1, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x800

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v28, v5

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v5, v25

    move-object/from16 v4, v27

    move-object v3, v2

    move-object/from16 v27, v6

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    :goto_9
    move-object/from16 v6, v26

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    goto/16 :goto_12

    :pswitch_13
    move-object/from16 v38, v2

    move-object/from16 v37, v15

    move-object/from16 v2, v28

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0xa

    move-object/from16 v39, v3

    move-object/from16 v3, v27

    invoke-interface {v0, v1, v15, v14, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x400

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v40, v4

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    goto :goto_a

    :pswitch_14
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v37, v15

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x9

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    invoke-interface {v0, v1, v15, v14, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x200

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v40, v4

    move-object/from16 v28, v5

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v5, v25

    :goto_a
    move-object/from16 v24, v2

    goto :goto_b

    :pswitch_15
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v37, v15

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x8

    move-object/from16 v40, v4

    move-object/from16 v4, v25

    invoke-interface {v0, v1, v15, v14, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x100

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v28, v5

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v24, v2

    move-object v5, v4

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object v4, v3

    goto :goto_c

    :pswitch_16
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v37, v15

    move-object/from16 v4, v25

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    sget-object v14, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v15, 0x7

    move-object/from16 v28, v5

    move-object/from16 v5, v24

    invoke-interface {v0, v1, v15, v14, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x80

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v24, v2

    move-object v5, v4

    move-object/from16 v14, v23

    :goto_b
    move-object v4, v3

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    :goto_c
    move-object/from16 v22, v12

    move-object/from16 v12, v21

    goto :goto_d

    :pswitch_17
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v37, v15

    move-object/from16 v4, v25

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    move-object/from16 v5, v24

    move-object/from16 v6, v26

    sget-object v14, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v15, 0x6

    move-object/from16 v24, v2

    move-object/from16 v2, v23

    invoke-interface {v0, v1, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x40

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v15, v5

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object v5, v4

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object v4, v3

    :goto_d
    move-object/from16 v21, v11

    move-object/from16 v11, v20

    goto :goto_e

    :pswitch_18
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v37, v15

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    move-object/from16 v3, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    move-object/from16 v46, v28

    move-object/from16 v28, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v46

    sget-object v14, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v15, 0x5

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    invoke-interface {v0, v1, v15, v14, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x20

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object v5, v4

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object v4, v3

    :goto_e
    move-object/from16 v20, v10

    move-object/from16 v10, v19

    goto/16 :goto_11

    :pswitch_19
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v37, v15

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    move-object/from16 v3, v27

    move-object/from16 v27, v6

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v6, v26

    move-object/from16 v46, v28

    move-object/from16 v28, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v46

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/4 v15, 0x4

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    invoke-interface {v0, v1, v15, v14, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x10

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object v5, v4

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    goto :goto_10

    :pswitch_1a
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v37, v15

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    move-object/from16 v3, v27

    move-object/from16 v27, v6

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v6, v26

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v46, v28

    move-object/from16 v28, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v46

    sget-object v14, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/4 v15, 0x3

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    invoke-interface {v0, v1, v15, v14, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x8

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    :goto_f
    move-object v5, v4

    :goto_10
    move-object v4, v3

    goto :goto_11

    :pswitch_1b
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v37, v15

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    move-object/from16 v3, v27

    move-object/from16 v27, v6

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v6, v26

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v46, v28

    move-object/from16 v28, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v46

    sget-object v14, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v15, 0x2

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    invoke-interface {v0, v1, v15, v14, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v14, v2

    move-object v15, v5

    goto :goto_f

    :goto_11
    move-object/from16 v3, v24

    :goto_12
    move-object/from16 v16, v6

    move-object v2, v15

    move-object/from16 v15, v18

    const/4 v6, 0x0

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    goto/16 :goto_14

    :pswitch_1c
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v37, v15

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    move-object/from16 v3, v27

    move-object/from16 v27, v6

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v6, v26

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    move-object/from16 v46, v28

    move-object/from16 v28, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v46

    sget-object v14, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    move-object/from16 v16, v6

    move-object/from16 v15, v18

    const/4 v6, 0x1

    invoke-interface {v0, v1, v6, v14, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x2

    sget-object v15, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    const/4 v6, 0x0

    goto :goto_13

    :pswitch_1d
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v37, v15

    move-object/from16 v15, v18

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    move-object/from16 v16, v26

    move-object/from16 v3, v27

    move-object/from16 v27, v6

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    const/4 v6, 0x1

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    move-object/from16 v46, v28

    move-object/from16 v28, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v46

    sget-object v14, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6, v14, v8}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    or-int/lit8 v7, v7, 0x1

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v14, v15

    :goto_13
    move-object/from16 v25, v4

    move-object/from16 v19, v10

    move-object/from16 v26, v16

    move-object/from16 v10, v20

    move-object/from16 v15, v37

    move-object/from16 v4, v40

    move-object/from16 v16, v3

    move-object/from16 v20, v11

    move-object/from16 v11, v21

    move-object/from16 v3, v39

    move-object/from16 v21, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v2

    move-object v2, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v36

    move-object/from16 v46, v24

    move-object/from16 v24, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v46

    goto/16 :goto_15

    :pswitch_1e
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v37, v15

    move-object/from16 v15, v18

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    move-object/from16 v16, v26

    move-object/from16 v3, v27

    move-object/from16 v27, v6

    move-object/from16 v18, v8

    move-object/from16 v23, v13

    move-object/from16 v8, v17

    move-object/from16 v13, v22

    const/4 v6, 0x0

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    move-object/from16 v46, v28

    move-object/from16 v28, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v46

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v14, v2

    move-object v2, v5

    move/from16 v35, v6

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v24

    :goto_14
    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object v2, v8

    move-object/from16 v19, v10

    move-object/from16 v26, v16

    move-object/from16 v8, v18

    move-object/from16 v10, v20

    move-object/from16 v5, v28

    move-object/from16 v28, v3

    move-object/from16 v16, v4

    move-object/from16 v20, v11

    move-object/from16 v18, v15

    move-object/from16 v11, v21

    move-object/from16 v15, v37

    move-object/from16 v3, v39

    move-object/from16 v4, v40

    move-object/from16 v21, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v36

    :goto_15
    move-object/from16 v17, v2

    move-object/from16 v6, v27

    move-object/from16 v2, v38

    move-object/from16 v27, v16

    goto/16 :goto_0

    :cond_0
    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    move-object/from16 v15, v18

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    move-object/from16 v16, v26

    move-object/from16 v3, v27

    move-object/from16 v27, v6

    move-object/from16 v18, v8

    move-object/from16 v23, v13

    move-object/from16 v8, v17

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    move-object/from16 v46, v28

    move-object/from16 v28, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v46

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/x/thrift/clientapp/gen/FleetDetails;

    move-object/from16 v26, v16

    move-object/from16 v1, v27

    move-object v6, v0

    const/16 v38, 0x0

    move-object/from16 v35, v18

    move-object/from16 v41, v9

    move-object v9, v15

    move-object/from16 v42, v20

    move-object/from16 v43, v21

    move-object/from16 v44, v22

    move-object/from16 v45, v23

    move-object/from16 v27, v36

    move-object v14, v2

    move-object/from16 v2, v37

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v26

    move-object/from16 v18, v3

    move-object/from16 v19, v24

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v25, v34

    move-object/from16 v26, v27

    move-object/from16 v27, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v40

    move-object/from16 v31, v39

    move-object/from16 v32, v35

    move-object/from16 v33, v41

    move-object/from16 v34, v42

    move-object/from16 v35, v43

    move-object/from16 v36, v44

    move-object/from16 v37, v45

    invoke-direct/range {v6 .. v38}, Lcom/x/thrift/clientapp/gen/FleetDetails;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/g2;)V

    return-object v0

    nop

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
    invoke-virtual {p0, p1}, Lcom/x/thrift/clientapp/gen/FleetDetails$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/clientapp/gen/FleetDetails;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/FleetDetails$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/clientapp/gen/FleetDetails;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/clientapp/gen/FleetDetails;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/x/thrift/clientapp/gen/FleetDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/x/thrift/clientapp/gen/FleetDetails;->write$Self$_libs_thrift_api(Lcom/x/thrift/clientapp/gen/FleetDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/x/thrift/clientapp/gen/FleetDetails;

    invoke-virtual {p0, p1, p2}, Lcom/x/thrift/clientapp/gen/FleetDetails$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/clientapp/gen/FleetDetails;)V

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
