.class public final Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/k0<",
        "Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001R\u0014\u0010\u0012\u001a\u00020\u000f8VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "com/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry.$serializer",
        "Lkotlinx/serialization/internal/k0;",
        "Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;",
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
.field public static final INSTANCE:Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry$$serializer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry$$serializer;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry$$serializer;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.x.thrift.clientapp.gen.DeprecatedVideoPlaybackHistoryLogEntry"

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/k0;I)V

    const-string v0, "entry_type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "time_stamp_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "device_battery_level"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "device_battery_state"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "device_radio_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "device_captions_enabled"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "presentation_width_pixels"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "presentation_height_pixels"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "presentation_is_fullscreen"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "presentation_gravity"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "presentation_visibility_ratio"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "player_is_active"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "player_error"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "player_waiting_reason"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "playback_is_muted"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "playback_time_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "playback_volume"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "playback_did_play_to_end"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "playlist_item_video_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "playlist_item_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "content_width_pixels"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "content_height_pixels"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "content_variant_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "content_variant_uri"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "content_variant_indicated_bps"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "playback_latency_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "performance_observed_bps"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    const/16 v0, 0x1b

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget-object v2, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v0, v4

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v0, v4

    sget-object v3, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v0, v5

    sget-object v4, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v0, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v0, v6

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x8

    aput-object v5, v0, v6

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v0, v6

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v0, v6

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xb

    aput-object v5, v0, v6

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, v0, v6

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v0, v6

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v0, v6

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v0, v6

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x10

    aput-object v5, v0, v6

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v5, 0x11

    aput-object v3, v0, v5

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v5, 0x12

    aput-object v3, v0, v5

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v5, 0x13

    aput-object v3, v0, v5

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v5, 0x14

    aput-object v3, v0, v5

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x15

    aput-object v3, v0, v4

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x16

    aput-object v3, v0, v4

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v3, 0x17

    aput-object v1, v0, v3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v3, 0x18

    aput-object v1, v0, v3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v3, 0x19

    aput-object v1, v0, v3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    return-object v0
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;
    .locals 38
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
    invoke-virtual/range {p0 .. p0}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    const/4 v6, 0x0

    const/16 v31, 0x1

    :goto_0
    if-eqz v31, :cond_0

    move-object/from16 v32, v9

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v9, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    move-object/from16 v33, v10

    const/16 v10, 0x1a

    invoke-interface {v0, v1, v10, v9, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    const/high16 v9, 0x4000000

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v33, v10

    sget-object v9, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    const/16 v10, 0x19

    invoke-interface {v0, v1, v10, v9, v8}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    const/high16 v9, 0x2000000

    goto/16 :goto_2

    :pswitch_2
    move-object/from16 v33, v10

    sget-object v9, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    const/16 v10, 0x18

    invoke-interface {v0, v1, v10, v9, v7}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    const/high16 v9, 0x1000000

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v33, v10

    sget-object v9, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v10, 0x17

    invoke-interface {v0, v1, v10, v9, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v9, 0x800000

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v33, v10

    sget-object v9, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v10, 0x16

    invoke-interface {v0, v1, v10, v9, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v9, 0x400000

    goto :goto_2

    :pswitch_5
    move-object/from16 v33, v10

    sget-object v9, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/16 v10, 0x15

    invoke-interface {v0, v1, v10, v9, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/high16 v9, 0x200000

    goto :goto_2

    :pswitch_6
    move-object/from16 v33, v10

    sget-object v9, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/16 v10, 0x14

    invoke-interface {v0, v1, v10, v9, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    const/high16 v10, 0x100000

    move-object v15, v9

    goto :goto_1

    :pswitch_7
    move-object/from16 v33, v10

    sget-object v9, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v10, 0x13

    invoke-interface {v0, v1, v10, v9, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/high16 v10, 0x80000

    move-object v14, v9

    goto :goto_1

    :pswitch_8
    move-object/from16 v33, v10

    sget-object v9, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v10, 0x12

    invoke-interface {v0, v1, v10, v9, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/high16 v10, 0x40000

    move-object v13, v9

    goto :goto_1

    :pswitch_9
    move-object/from16 v33, v10

    sget-object v9, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v10, 0x11

    invoke-interface {v0, v1, v10, v9, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const/high16 v10, 0x20000

    move-object v12, v9

    goto :goto_1

    :pswitch_a
    move-object/from16 v33, v10

    sget-object v9, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    const/16 v10, 0x10

    invoke-interface {v0, v1, v10, v9, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    const/high16 v10, 0x10000

    move-object v11, v9

    :goto_1
    move v9, v10

    :goto_2
    or-int/2addr v6, v9

    move-object/from16 v9, v32

    move-object/from16 v10, v33

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 v33, v10

    sget-object v9, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    const/16 v10, 0xf

    move-object/from16 v35, v11

    move-object/from16 v11, v33

    invoke-interface {v0, v1, v10, v9, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Double;

    const v9, 0x8000

    or-int/2addr v6, v9

    move-object/from16 v9, v32

    goto :goto_3

    :pswitch_c
    move-object/from16 v35, v11

    move-object v11, v10

    sget-object v9, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v10, 0xe

    move-object/from16 v33, v11

    move-object/from16 v11, v32

    invoke-interface {v0, v1, v10, v9, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    or-int/lit16 v6, v6, 0x4000

    move-object/from16 v10, v33

    :goto_3
    move-object/from16 v11, v35

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v11, v32

    sget-object v9, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v10, 0xd

    move-object/from16 v32, v8

    move-object/from16 v8, v30

    invoke-interface {v0, v1, v10, v9, v8}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v6, v6, 0x2000

    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v30, v7

    move-object/from16 v7, v17

    move-object/from16 v10, v18

    move-object/from16 v4, v19

    move-object/from16 v16, v26

    move-object/from16 v2, v27

    move-object/from16 v18, v29

    move-object/from16 v29, v3

    move-object/from16 v27, v5

    move-object/from16 v26, v15

    move-object/from16 v3, v20

    move-object/from16 v15, v25

    move-object/from16 v20, v28

    const/4 v5, 0x0

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    goto/16 :goto_e

    :pswitch_e
    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v11, v32

    move-object/from16 v32, v8

    move-object/from16 v8, v30

    sget-object v9, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v10, 0xc

    move-object/from16 v30, v7

    move-object/from16 v7, v29

    invoke-interface {v0, v1, v10, v9, v7}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v29, v7

    check-cast v29, Ljava/lang/String;

    or-int/lit16 v6, v6, 0x1000

    move-object v9, v11

    move-object/from16 v7, v30

    move-object/from16 v10, v33

    move-object/from16 v11, v35

    goto :goto_4

    :pswitch_f
    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v11, v32

    move-object/from16 v32, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v7

    move-object/from16 v7, v29

    sget-object v9, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v10, 0xb

    move-object/from16 v36, v4

    move-object/from16 v4, v28

    invoke-interface {v0, v1, v10, v9, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Ljava/lang/Boolean;

    or-int/lit16 v6, v6, 0x800

    move-object v9, v11

    move-object/from16 v7, v30

    move-object/from16 v10, v33

    move-object/from16 v11, v35

    move-object/from16 v4, v36

    goto :goto_4

    :pswitch_10
    move-object/from16 v36, v4

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v4, v28

    move-object/from16 v11, v32

    move-object/from16 v32, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v7

    move-object/from16 v7, v29

    sget-object v9, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    const/16 v10, 0xa

    move-object/from16 v37, v2

    move-object/from16 v2, v27

    invoke-interface {v0, v1, v10, v9, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/Double;

    or-int/lit16 v6, v6, 0x400

    move-object v9, v11

    move-object/from16 v7, v30

    move-object/from16 v10, v33

    move-object/from16 v11, v35

    move-object/from16 v4, v36

    move-object/from16 v2, v37

    :goto_4
    move-object/from16 v30, v8

    move-object/from16 v8, v32

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    move-object/from16 v11, v32

    move-object/from16 v32, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v7

    move-object/from16 v7, v29

    sget-object v9, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v10, 0x9

    move-object/from16 v27, v5

    move-object/from16 v5, v26

    invoke-interface {v0, v1, v10, v9, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Ljava/lang/String;

    or-int/lit16 v6, v6, 0x200

    move-object v9, v11

    move-object/from16 v5, v27

    move-object/from16 v7, v30

    move-object/from16 v10, v33

    move-object/from16 v11, v35

    move-object/from16 v4, v36

    move-object/from16 v27, v2

    move-object/from16 v30, v8

    move-object/from16 v8, v32

    goto/16 :goto_b

    :pswitch_12
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    move-object/from16 v11, v32

    move-object/from16 v27, v5

    move-object/from16 v32, v8

    move-object/from16 v5, v26

    move-object/from16 v8, v30

    move-object/from16 v30, v7

    move-object/from16 v7, v29

    sget-object v9, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v10, 0x8

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    invoke-interface {v0, v1, v10, v9, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v25, v9

    check-cast v25, Ljava/lang/Boolean;

    or-int/lit16 v6, v6, 0x100

    move-object v9, v11

    move-object/from16 v15, v26

    move-object/from16 v7, v30

    move-object/from16 v10, v33

    move-object/from16 v11, v35

    move-object/from16 v4, v36

    move-object/from16 v26, v5

    move-object/from16 v30, v8

    move-object/from16 v5, v27

    move-object/from16 v8, v32

    goto/16 :goto_a

    :pswitch_13
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    move-object/from16 v11, v32

    move-object/from16 v27, v5

    move-object/from16 v32, v8

    move-object/from16 v5, v26

    move-object/from16 v8, v30

    move-object/from16 v30, v7

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    move-object/from16 v7, v29

    sget-object v9, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/4 v10, 0x7

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    invoke-interface {v0, v1, v10, v9, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ljava/lang/Integer;

    or-int/lit16 v6, v6, 0x80

    move-object v9, v11

    move-object/from16 v14, v25

    move-object/from16 v7, v30

    move-object/from16 v10, v33

    move-object/from16 v11, v35

    move-object/from16 v4, v36

    move-object/from16 v30, v8

    move-object/from16 v25, v15

    move-object/from16 v15, v26

    move-object/from16 v8, v32

    goto/16 :goto_9

    :pswitch_14
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    move-object/from16 v11, v32

    move-object/from16 v27, v5

    move-object/from16 v32, v8

    move-object/from16 v5, v26

    move-object/from16 v8, v30

    move-object/from16 v30, v7

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    move-object/from16 v7, v29

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    sget-object v9, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/4 v10, 0x6

    move-object/from16 v24, v13

    move-object/from16 v13, v23

    invoke-interface {v0, v1, v10, v9, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v9

    check-cast v23, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x40

    move-object v9, v11

    move-object/from16 v13, v24

    move-object/from16 v7, v30

    move-object/from16 v10, v33

    move-object/from16 v11, v35

    move-object/from16 v4, v36

    goto/16 :goto_7

    :pswitch_15
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    move-object/from16 v11, v32

    move-object/from16 v27, v5

    move-object/from16 v32, v8

    move-object/from16 v5, v26

    move-object/from16 v8, v30

    move-object/from16 v30, v7

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    move-object/from16 v7, v29

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v23

    sget-object v9, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/4 v10, 0x5

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    invoke-interface {v0, v1, v10, v9, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Ljava/lang/Boolean;

    or-int/lit8 v6, v6, 0x20

    move-object v9, v11

    move-object/from16 v12, v23

    move-object/from16 v7, v30

    move-object/from16 v10, v33

    move-object/from16 v11, v35

    move-object/from16 v4, v36

    goto/16 :goto_5

    :pswitch_16
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    move-object/from16 v11, v32

    move-object/from16 v27, v5

    move-object/from16 v32, v8

    move-object/from16 v5, v26

    move-object/from16 v8, v30

    move-object/from16 v30, v7

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    move-object/from16 v7, v29

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    sget-object v9, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v10, 0x4

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    invoke-interface {v0, v1, v10, v9, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x10

    move-object/from16 v9, v22

    move-object/from16 v7, v30

    move-object/from16 v10, v33

    move-object/from16 v11, v35

    move-object/from16 v4, v36

    move-object/from16 v30, v8

    move-object/from16 v22, v12

    move-object/from16 v12, v23

    move-object/from16 v8, v32

    move-object/from16 v23, v13

    move-object/from16 v13, v24

    goto :goto_6

    :pswitch_17
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v11, v21

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    move-object/from16 v27, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v32

    move-object/from16 v32, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v7

    move-object/from16 v7, v29

    sget-object v9, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v10, 0x3

    move-object/from16 v29, v3

    move-object/from16 v3, v20

    invoke-interface {v0, v1, v10, v9, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x8

    move-object/from16 v9, v22

    move-object/from16 v3, v29

    move-object/from16 v10, v33

    move-object/from16 v11, v35

    move-object/from16 v4, v36

    move-object/from16 v29, v7

    move-object/from16 v22, v12

    move-object/from16 v12, v23

    move-object/from16 v7, v30

    :goto_5
    move-object/from16 v30, v8

    move-object/from16 v23, v13

    move-object/from16 v13, v24

    move-object/from16 v8, v32

    :goto_6
    move-object/from16 v24, v14

    move-object/from16 v14, v25

    goto/16 :goto_8

    :pswitch_18
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v11, v21

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    move-object/from16 v27, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v32

    move-object/from16 v32, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v7

    move-object/from16 v7, v29

    move-object/from16 v29, v3

    move-object/from16 v3, v20

    sget-object v9, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    const/4 v10, 0x2

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    invoke-interface {v0, v1, v10, v9, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ljava/lang/Double;

    or-int/lit8 v6, v6, 0x4

    move-object/from16 v28, v20

    move-object/from16 v9, v22

    move-object/from16 v10, v33

    move-object/from16 v11, v35

    move-object/from16 v4, v36

    move-object/from16 v20, v3

    move-object/from16 v22, v12

    move-object/from16 v12, v23

    move-object/from16 v3, v29

    move-object/from16 v29, v7

    move-object/from16 v23, v13

    move-object/from16 v13, v24

    move-object/from16 v7, v30

    :goto_7
    move-object/from16 v30, v8

    move-object/from16 v24, v14

    move-object/from16 v14, v25

    move-object/from16 v8, v32

    :goto_8
    move-object/from16 v25, v15

    move-object/from16 v15, v26

    :goto_9
    move-object/from16 v26, v5

    move-object/from16 v5, v27

    :goto_a
    move-object/from16 v27, v2

    :goto_b
    move-object/from16 v2, v37

    goto/16 :goto_0

    :pswitch_19
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v4, v19

    move-object/from16 v11, v21

    move-object/from16 v2, v27

    move-object/from16 v27, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v32

    move-object/from16 v32, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v7

    move-object/from16 v7, v29

    move-object/from16 v29, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v28

    sget-object v9, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    move-object/from16 v16, v5

    move-object/from16 v10, v18

    const/4 v5, 0x1

    invoke-interface {v0, v1, v5, v9, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/Double;

    or-int/lit8 v6, v6, 0x2

    move-object/from16 v9, v22

    move-object/from16 v5, v27

    move-object/from16 v10, v33

    move-object/from16 v11, v35

    move-object/from16 v4, v36

    move-object/from16 v27, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v12

    move-object/from16 v12, v23

    move-object/from16 v3, v29

    move-object/from16 v2, v37

    move-object/from16 v29, v7

    move-object/from16 v23, v13

    move-object/from16 v13, v24

    move-object/from16 v7, v30

    move-object/from16 v30, v8

    move-object/from16 v24, v14

    move-object/from16 v14, v25

    move-object/from16 v8, v32

    goto/16 :goto_d

    :pswitch_1a
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v10, v18

    move-object/from16 v4, v19

    move-object/from16 v11, v21

    move-object/from16 v16, v26

    move-object/from16 v2, v27

    move-object/from16 v27, v5

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    const/4 v5, 0x1

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v32

    move-object/from16 v32, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v7

    move-object/from16 v7, v29

    move-object/from16 v29, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v28

    sget-object v9, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    move-object/from16 v18, v7

    move-object/from16 v7, v17

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5, v9, v7}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x1

    move-object/from16 v17, v7

    :goto_c
    move-object/from16 v9, v22

    move-object/from16 v5, v27

    move-object/from16 v7, v30

    move-object/from16 v11, v35

    move-object/from16 v4, v36

    move-object/from16 v27, v2

    move-object/from16 v20, v3

    move-object/from16 v30, v8

    move-object/from16 v22, v12

    move-object/from16 v12, v23

    move-object/from16 v3, v29

    move-object/from16 v8, v32

    move-object/from16 v2, v37

    move-object/from16 v23, v13

    move-object/from16 v29, v18

    move-object/from16 v13, v24

    move-object/from16 v18, v10

    move-object/from16 v24, v14

    move-object/from16 v14, v25

    move-object/from16 v10, v33

    :goto_d
    move-object/from16 v25, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v16

    goto/16 :goto_0

    :pswitch_1b
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v10, v18

    move-object/from16 v4, v19

    move-object/from16 v11, v21

    move-object/from16 v16, v26

    move-object/from16 v2, v27

    move-object/from16 v18, v29

    move-object/from16 v29, v3

    move-object/from16 v27, v5

    move-object/from16 v26, v15

    move-object/from16 v3, v20

    move-object/from16 v15, v25

    move-object/from16 v20, v28

    const/4 v5, 0x0

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v32

    move-object/from16 v32, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v7

    move-object/from16 v7, v17

    move/from16 v31, v5

    :goto_e
    move-object/from16 v19, v4

    move-object/from16 v17, v7

    move-object/from16 v21, v11

    move-object/from16 v28, v20

    goto :goto_c

    :cond_0
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v10, v18

    move-object/from16 v4, v19

    move-object/from16 v11, v21

    move-object/from16 v16, v26

    move-object/from16 v2, v27

    move-object/from16 v18, v29

    move-object/from16 v8, v30

    move-object/from16 v29, v3

    move-object/from16 v27, v5

    move-object/from16 v30, v7

    move-object/from16 v26, v15

    move-object/from16 v7, v17

    move-object/from16 v3, v20

    move-object/from16 v15, v25

    move-object/from16 v20, v28

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v9

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;

    move-object/from16 v1, v27

    move-object v5, v0

    const/16 v34, 0x0

    move-object/from16 v19, v18

    move-object/from16 v31, v30

    move-object/from16 v30, v8

    move-object v8, v10

    move-object v9, v4

    move-object v10, v3

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    move-object/from16 v17, v2

    move-object/from16 v18, v20

    move-object/from16 v20, v30

    move-object/from16 v21, v22

    move-object/from16 v22, v33

    move-object/from16 v23, v35

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v1

    move-object/from16 v30, v37

    move-object/from16 v33, v36

    invoke-direct/range {v5 .. v34}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;-><init>(ILjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lkotlinx/serialization/internal/g2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->write$Self$_libs_thrift_api(Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;

    invoke-virtual {p0, p1, p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;)V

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
