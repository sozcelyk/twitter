.class public final Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/thrift/clientapp/gen/AmplifyDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/k0<",
        "Lcom/x/thrift/clientapp/gen/AmplifyDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001R\u0014\u0010\u0012\u001a\u00020\u000f8VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "com/x/thrift/clientapp/gen/AmplifyDetails.$serializer",
        "Lkotlinx/serialization/internal/k0;",
        "Lcom/x/thrift/clientapp/gen/AmplifyDetails;",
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
.field public static final INSTANCE:Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.x.thrift.clientapp.gen.AmplifyDetails"

    const/16 v3, 0x25

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/k0;I)V

    const-string v0, "DEPRECATED_video_uuid"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_video_index"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "DEPRECATED_video_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "video_owner_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "video_is_muted"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_video_orientation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "video_uuid"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "video_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "preroll_uuid"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_playlist_url"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "content_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "playback_lapse_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_playback_mode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_connection_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_is_replay"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "latency"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_cta_url"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_play_store_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_app_store_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_app_store_ipad_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "dynamic_preroll_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "preroll_owner_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_playback_retention_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_video_duration_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_player_mode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "DEPRECATED_ad_position"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "view_session_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_initial_player_mode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "dynamic_ads"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_video_ad_skip_time_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "video_analytics_scribe_passthrough"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "video_visibility"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "heartbeat_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "video_quality_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_video_time_to_2sec_ms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    invoke-static {}, Lcom/x/thrift/clientapp/gen/AmplifyDetails;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x25

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/k2;->a:Lkotlinx/serialization/internal/k2;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aget-object v4, v0, v3

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v1, v5

    const/4 v4, 0x5

    aget-object v5, v0, v4

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v1, v6

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v1, v6

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x10

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x11

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x12

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x13

    aput-object v5, v1, v6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x14

    aput-object v5, v1, v6

    const/16 v5, 0x15

    aget-object v6, v0, v5

    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x16

    aput-object v5, v1, v6

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x17

    aput-object v5, v1, v6

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x18

    aput-object v5, v1, v6

    const/16 v5, 0x19

    aget-object v6, v0, v5

    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    aput-object v6, v1, v5

    const/16 v5, 0x1a

    aget-object v6, v0, v5

    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x1b

    aput-object v5, v1, v6

    const/16 v5, 0x1c

    aget-object v0, v0, v5

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x1d

    aput-object v0, v1, v3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x1e

    aput-object v0, v1, v3

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x1f

    aput-object v0, v1, v3

    sget-object v0, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x20

    aput-object v0, v1, v3

    sget-object v0, Lcom/x/thrift/clientapp/gen/HeartbeatDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/HeartbeatDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x21

    aput-object v0, v1, v3

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x22

    aput-object v0, v1, v3

    sget-object v0, Lcom/x/thrift/clientapp/gen/VideoQualityDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/VideoQualityDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x23

    aput-object v0, v1, v3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x24

    aput-object v0, v1, v2

    return-object v1
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/clientapp/gen/AmplifyDetails;
    .locals 57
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
    invoke-virtual/range {p0 .. p0}, Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/x/thrift/clientapp/gen/AmplifyDetails;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->k()V

    const/4 v5, 0x0

    move-object v3, v5

    move-object v4, v3

    move-object v6, v4

    move-object v9, v6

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

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v43, 0x1

    :goto_0
    if-eqz v43, :cond_0

    move-object/from16 v44, v15

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v15, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    move-object/from16 v45, v6

    const/16 v6, 0x24

    invoke-interface {v0, v1, v6, v15, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    or-int/lit8 v8, v8, 0x10

    move-object/from16 v47, v9

    :goto_1
    move-object/from16 v6, v45

    goto/16 :goto_5

    :pswitch_1
    move-object/from16 v45, v6

    const/16 v6, 0x23

    sget-object v15, Lcom/x/thrift/clientapp/gen/VideoQualityDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/VideoQualityDetails$$serializer;

    invoke-interface {v0, v1, v6, v15, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/x/thrift/clientapp/gen/VideoQualityDetails;

    or-int/lit8 v8, v8, 0x8

    goto :goto_3

    :pswitch_2
    move-object/from16 v45, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x22

    invoke-interface {v0, v1, v15, v6, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    goto :goto_3

    :pswitch_3
    move-object/from16 v45, v6

    const/16 v6, 0x21

    sget-object v15, Lcom/x/thrift/clientapp/gen/HeartbeatDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/HeartbeatDetails$$serializer;

    invoke-interface {v0, v1, v6, v15, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/x/thrift/clientapp/gen/HeartbeatDetails;

    or-int/lit8 v8, v8, 0x2

    goto :goto_3

    :pswitch_4
    move-object/from16 v45, v6

    sget-object v6, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/16 v15, 0x20

    invoke-interface {v0, v1, v15, v6, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x1

    goto :goto_3

    :pswitch_5
    move-object/from16 v45, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x1f

    invoke-interface {v0, v1, v15, v6, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    const/high16 v6, -0x80000000

    goto :goto_2

    :pswitch_6
    move-object/from16 v45, v6

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x1e

    invoke-interface {v0, v1, v15, v6, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/Long;

    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_2

    :pswitch_7
    move-object/from16 v45, v6

    sget-object v6, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v15, 0x1d

    invoke-interface {v0, v1, v15, v6, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/high16 v6, 0x20000000

    :goto_2
    or-int/2addr v7, v6

    :goto_3
    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v6, v45

    goto :goto_6

    :pswitch_8
    move-object/from16 v45, v6

    const/16 v6, 0x1c

    aget-object v15, v2, v6

    invoke-interface {v0, v1, v6, v15, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/thrift/clientapp/gen/PlayerMode;

    const/high16 v6, 0x10000000

    move-object/from16 v47, v9

    goto :goto_4

    :pswitch_9
    move-object/from16 v45, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x1b

    move-object/from16 v47, v9

    move-object/from16 v9, v45

    invoke-interface {v0, v1, v15, v6, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/high16 v9, 0x8000000

    move-object/from16 v45, v6

    move v6, v9

    :goto_4
    or-int/2addr v7, v6

    goto/16 :goto_1

    :goto_5
    sget-object v9, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_7

    :goto_6
    move-object v15, v14

    move-object/from16 v14, v42

    goto/16 :goto_d

    :pswitch_a
    move-object/from16 v47, v9

    move-object v9, v6

    const/16 v6, 0x1a

    aget-object v15, v2, v6

    move-object/from16 v45, v5

    move-object/from16 v5, v44

    invoke-interface {v0, v1, v6, v15, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/x/thrift/clientapp/gen/AdPosition;

    const/high16 v5, 0x4000000

    or-int/2addr v5, v7

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    move v7, v5

    move-object v6, v9

    move-object/from16 v44, v15

    move-object/from16 v5, v45

    :goto_7
    move-object/from16 v9, v47

    goto :goto_6

    :pswitch_b
    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v5, v44

    move-object v9, v6

    const/16 v6, 0x19

    aget-object v15, v2, v6

    move-object/from16 v5, v42

    invoke-interface {v0, v1, v6, v15, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/clientapp/gen/PlayerMode;

    const/high16 v6, 0x2000000

    or-int/2addr v7, v6

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v6, v9

    move-object v15, v14

    move-object/from16 v9, v47

    move-object v14, v5

    move-object/from16 v5, v45

    goto/16 :goto_d

    :pswitch_c
    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v5, v42

    move-object v9, v6

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x18

    move-object/from16 v5, v41

    invoke-interface {v0, v1, v15, v6, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const/high16 v6, 0x1000000

    or-int/2addr v6, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v41, v5

    goto :goto_8

    :pswitch_d
    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v5, v41

    move-object v9, v6

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x17

    move-object/from16 v5, v40

    invoke-interface {v0, v1, v15, v6, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const/high16 v6, 0x800000

    or-int/2addr v6, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v40, v5

    :goto_8
    move v5, v6

    move v7, v5

    move-object v6, v9

    move-object v15, v14

    move-object/from16 v14, v42

    move-object/from16 v5, v45

    move-object/from16 v9, v47

    goto/16 :goto_d

    :pswitch_e
    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v5, v40

    move-object v9, v6

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x16

    move-object/from16 v5, v39

    invoke-interface {v0, v1, v15, v6, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const/high16 v6, 0x400000

    or-int/2addr v6, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v48, v3

    move v7, v6

    move-object/from16 v3, v36

    goto/16 :goto_c

    :pswitch_f
    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v5, v39

    move-object v9, v6

    const/16 v6, 0x15

    aget-object v15, v2, v6

    move-object/from16 v5, v38

    invoke-interface {v0, v1, v6, v15, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    const/high16 v6, 0x200000

    or-int/2addr v6, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v48, v3

    move-object/from16 v38, v5

    goto :goto_9

    :pswitch_10
    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v5, v38

    move-object v9, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x14

    move-object/from16 v5, v37

    invoke-interface {v0, v1, v15, v6, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/high16 v6, 0x100000

    or-int/2addr v6, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v48, v3

    move-object/from16 v37, v5

    :goto_9
    move-object/from16 v3, v36

    goto :goto_b

    :pswitch_11
    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v5, v37

    move-object v9, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x13

    move-object/from16 v5, v36

    invoke-interface {v0, v1, v15, v6, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/high16 v6, 0x80000

    or-int/2addr v6, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v48, v3

    goto :goto_a

    :pswitch_12
    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v5, v36

    move-object v9, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x12

    move-object/from16 v48, v3

    move-object/from16 v3, v35

    invoke-interface {v0, v1, v15, v6, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v6, 0x40000

    or-int/2addr v6, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v35, v3

    :goto_a
    move-object v3, v5

    :goto_b
    move v7, v6

    move-object/from16 v5, v39

    :goto_c
    move-object/from16 v36, v3

    move-object/from16 v39, v5

    move-object v6, v9

    move-object v15, v14

    move-object/from16 v14, v42

    move-object/from16 v5, v45

    move-object/from16 v9, v47

    move-object/from16 v3, v48

    :goto_d
    move-object/from16 v16, v18

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move-object/from16 v35, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v54, v43

    move-object/from16 v43, v14

    move-object v14, v15

    move-object/from16 v15, v44

    move/from16 v44, v54

    goto/16 :goto_1d

    :pswitch_13
    move-object/from16 v48, v3

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v3, v35

    move-object/from16 v5, v36

    move-object v9, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x11

    move-object/from16 v35, v9

    move-object/from16 v9, v34

    invoke-interface {v0, v1, v15, v6, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/high16 v9, 0x20000

    or-int/2addr v7, v9

    sget-object v9, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v36, v3

    move-object/from16 v16, v18

    move-object/from16 v34, v33

    move-object/from16 v15, v44

    move-object/from16 v9, v47

    move-object/from16 v3, v48

    move-object/from16 v33, v32

    move/from16 v44, v43

    move-object/from16 v32, v31

    move-object/from16 v43, v42

    move-object/from16 v31, v30

    move-object/from16 v42, v41

    move-object/from16 v30, v29

    move-object/from16 v41, v40

    move-object/from16 v29, v28

    move-object/from16 v40, v39

    move-object/from16 v28, v27

    move-object/from16 v39, v38

    move-object/from16 v27, v26

    move-object/from16 v38, v37

    move-object/from16 v37, v5

    move-object/from16 v26, v25

    move-object/from16 v5, v45

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v54, v35

    move-object/from16 v35, v6

    move-object/from16 v6, v54

    goto/16 :goto_1d

    :pswitch_14
    move-object/from16 v48, v3

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v9, v34

    move-object/from16 v3, v35

    move-object/from16 v5, v36

    move-object/from16 v35, v6

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x10

    move-object/from16 v49, v4

    move-object/from16 v4, v33

    invoke-interface {v0, v1, v15, v6, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/high16 v6, 0x10000

    or-int/2addr v6, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v36, v3

    move-object/from16 v34, v4

    move v7, v6

    move-object/from16 v16, v18

    move-object/from16 v33, v32

    move-object/from16 v6, v35

    move-object/from16 v15, v44

    move-object/from16 v3, v48

    move-object/from16 v4, v49

    move-object/from16 v35, v9

    move-object/from16 v32, v31

    move/from16 v44, v43

    move-object/from16 v9, v47

    move-object/from16 v31, v30

    move-object/from16 v43, v42

    move-object/from16 v30, v29

    move-object/from16 v42, v41

    move-object/from16 v29, v28

    move-object/from16 v41, v40

    move-object/from16 v28, v27

    move-object/from16 v40, v39

    move-object/from16 v27, v26

    move-object/from16 v39, v38

    move-object/from16 v26, v25

    move-object/from16 v38, v37

    move-object/from16 v37, v5

    move-object/from16 v25, v24

    move-object/from16 v5, v45

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    goto/16 :goto_10

    :pswitch_15
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v4, v33

    move-object/from16 v9, v34

    move-object/from16 v3, v35

    move-object/from16 v5, v36

    move-object/from16 v35, v6

    sget-object v6, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v15, 0xf

    move-object/from16 v4, v32

    invoke-interface {v0, v1, v15, v6, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const v6, 0x8000

    or-int/2addr v6, v7

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v32, v4

    goto :goto_e

    :pswitch_16
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v4, v32

    move-object/from16 v9, v34

    move-object/from16 v3, v35

    move-object/from16 v5, v36

    move-object/from16 v35, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0xe

    move-object/from16 v4, v31

    invoke-interface {v0, v1, v15, v6, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v6, v7, 0x4000

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v31, v4

    :goto_e
    move-object/from16 v36, v3

    move-object/from16 v34, v5

    move-object/from16 v15, v18

    move-object/from16 v5, v23

    move-object/from16 v16, v24

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    move-object/from16 v25, v9

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    move-object/from16 v9, v27

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    :goto_f
    move-object/from16 v20, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v10

    const/4 v10, 0x0

    goto/16 :goto_1c

    :pswitch_17
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v4, v31

    move-object/from16 v9, v34

    move-object/from16 v3, v35

    move-object/from16 v5, v36

    move-object/from16 v35, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0xd

    move-object/from16 v4, v30

    invoke-interface {v0, v1, v15, v6, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v6, v7, 0x2000

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v36, v3

    move v7, v6

    move-object/from16 v16, v18

    move-object/from16 v30, v29

    move-object/from16 v34, v33

    move-object/from16 v6, v35

    move-object/from16 v15, v44

    move-object/from16 v3, v48

    move-object/from16 v35, v9

    move-object/from16 v29, v28

    move-object/from16 v33, v32

    move/from16 v44, v43

    move-object/from16 v9, v47

    move-object/from16 v28, v27

    move-object/from16 v32, v31

    move-object/from16 v43, v42

    move-object/from16 v31, v4

    move-object/from16 v27, v26

    move-object/from16 v42, v41

    move-object/from16 v4, v49

    move-object/from16 v26, v25

    move-object/from16 v41, v40

    move-object/from16 v25, v24

    move-object/from16 v40, v39

    move-object/from16 v24, v23

    move-object/from16 v39, v38

    move-object/from16 v23, v22

    move-object/from16 v38, v37

    move-object/from16 v37, v5

    move-object/from16 v22, v21

    move-object/from16 v5, v45

    :goto_10
    move-object/from16 v21, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v10

    const/4 v10, 0x0

    goto/16 :goto_1d

    :pswitch_18
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v4, v30

    move-object/from16 v9, v34

    move-object/from16 v3, v35

    move-object/from16 v5, v36

    move-object/from16 v35, v6

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0xc

    move-object/from16 v4, v29

    invoke-interface {v0, v1, v15, v6, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit16 v6, v7, 0x1000

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v36, v3

    move-object/from16 v29, v4

    goto :goto_11

    :pswitch_19
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v4, v29

    move-object/from16 v9, v34

    move-object/from16 v3, v35

    move-object/from16 v5, v36

    move-object/from16 v35, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0xb

    move-object/from16 v4, v28

    invoke-interface {v0, v1, v15, v6, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v6, v7, 0x800

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v36, v3

    move-object/from16 v28, v4

    :goto_11
    move-object/from16 v34, v5

    move-object/from16 v15, v23

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    goto/16 :goto_12

    :pswitch_1a
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v4, v28

    move-object/from16 v9, v34

    move-object/from16 v3, v35

    move-object/from16 v5, v36

    move-object/from16 v35, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0xa

    move-object/from16 v4, v27

    invoke-interface {v0, v1, v15, v6, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v6, v7, 0x400

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v36, v3

    move-object/from16 v34, v5

    move-object/from16 v15, v23

    move-object/from16 v3, v26

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    move-object/from16 v54, v9

    move-object v9, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v54

    goto/16 :goto_17

    :pswitch_1b
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v4, v27

    move-object/from16 v9, v34

    move-object/from16 v3, v35

    move-object/from16 v5, v36

    move-object/from16 v35, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x9

    move-object/from16 v4, v26

    invoke-interface {v0, v1, v15, v6, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v6, v7, 0x200

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v36, v3

    move-object v3, v4

    move-object/from16 v34, v5

    move-object/from16 v15, v23

    move-object/from16 v4, v25

    :goto_12
    move-object/from16 v25, v9

    :goto_13
    move-object/from16 v23, v14

    move-object/from16 v14, v22

    move-object/from16 v9, v27

    goto :goto_14

    :pswitch_1c
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v4, v26

    move-object/from16 v9, v34

    move-object/from16 v3, v35

    move-object/from16 v5, v36

    move-object/from16 v35, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x8

    move-object/from16 v34, v5

    move-object/from16 v5, v25

    invoke-interface {v0, v1, v15, v6, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v6, v7, 0x100

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v36, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v25, v9

    move-object/from16 v15, v23

    move-object/from16 v9, v27

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    :goto_14
    move-object/from16 v22, v13

    move-object/from16 v13, v21

    goto/16 :goto_17

    :pswitch_1d
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    move-object/from16 v9, v34

    move-object/from16 v3, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v15, 0x7

    move-object/from16 v25, v9

    move-object/from16 v9, v24

    invoke-interface {v0, v1, v15, v6, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x80

    sget-object v9, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v36, v3

    move-object v9, v6

    move v6, v7

    move-object/from16 v15, v23

    goto :goto_15

    :pswitch_1e
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v9, v24

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    move-object/from16 v25, v34

    move-object/from16 v3, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v6

    sget-object v6, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v15, 0x6

    move-object/from16 v36, v3

    move-object/from16 v3, v23

    invoke-interface {v0, v1, v15, v6, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v3, v7, 0x40

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    move v6, v3

    :goto_15
    move-object v3, v4

    move-object v4, v5

    move-object/from16 v24, v9

    goto/16 :goto_13

    :pswitch_1f
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v3, v23

    move-object/from16 v9, v24

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    move-object/from16 v25, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v35

    move-object/from16 v35, v6

    const/4 v6, 0x5

    aget-object v15, v2, v6

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    invoke-interface {v0, v1, v6, v15, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/x/thrift/clientapp/gen/Orientation;

    or-int/lit8 v6, v7, 0x20

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v15, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    goto :goto_16

    :pswitch_20
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v3, v23

    move-object/from16 v9, v24

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    move-object/from16 v25, v34

    move-object/from16 v34, v36

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    move-object/from16 v36, v35

    move-object/from16 v35, v6

    sget-object v6, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/4 v15, 0x4

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    invoke-interface {v0, v1, v15, v6, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/Boolean;

    or-int/lit8 v6, v7, 0x10

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v15, v3

    move-object v3, v4

    move-object v4, v5

    :goto_16
    move-object/from16 v9, v27

    :goto_17
    move-object/from16 v21, v12

    move-object v5, v15

    move-object/from16 v15, v18

    move-object/from16 v12, v20

    move-object/from16 v16, v24

    goto/16 :goto_f

    :pswitch_21
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v3, v23

    move-object/from16 v9, v24

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    move-object/from16 v25, v34

    move-object/from16 v34, v36

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    move-object/from16 v36, v35

    move-object/from16 v35, v6

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/4 v15, 0x3

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    invoke-interface {v0, v1, v15, v6, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/Long;

    or-int/lit8 v6, v7, 0x8

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v20, v2

    move-object/from16 v16, v9

    move-object/from16 v2, v19

    goto :goto_18

    :pswitch_22
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v3, v23

    move-object/from16 v9, v24

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    move-object/from16 v25, v34

    move-object/from16 v34, v36

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    move-object/from16 v36, v35

    move-object/from16 v35, v6

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    const/4 v6, 0x2

    aget-object v15, v2, v6

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    invoke-interface {v0, v1, v6, v15, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/thrift/clientapp/gen/AmplifyVideoType;

    or-int/lit8 v6, v7, 0x4

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v16, v9

    :goto_18
    const/4 v9, 0x1

    goto :goto_19

    :pswitch_23
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v3, v23

    move-object/from16 v9, v24

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    move-object/from16 v25, v34

    move-object/from16 v34, v36

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    move-object/from16 v36, v35

    move-object/from16 v35, v6

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    sget-object v6, Lkotlinx/serialization/internal/k2;->a:Lkotlinx/serialization/internal/k2;

    move-object/from16 v16, v9

    move-object/from16 v15, v18

    const/4 v9, 0x1

    invoke-interface {v0, v1, v9, v6, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Short;

    or-int/lit8 v7, v7, 0x2

    sget-object v15, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v18, v6

    move v6, v7

    :goto_19
    move-object/from16 v9, v17

    move-object/from16 v15, v18

    move-object/from16 v17, v10

    const/4 v10, 0x0

    goto/16 :goto_1b

    :pswitch_24
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v15, v18

    move-object/from16 v3, v23

    move-object/from16 v16, v24

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    move-object/from16 v25, v34

    move-object/from16 v34, v36

    const/4 v9, 0x1

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    move-object/from16 v36, v35

    move-object/from16 v35, v6

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    sget-object v6, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    move-object/from16 v9, v17

    move-object/from16 v17, v10

    const/4 v10, 0x0

    invoke-interface {v0, v1, v10, v6, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x1

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1a

    :pswitch_25
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v9, v17

    move-object/from16 v15, v18

    move-object/from16 v3, v23

    move-object/from16 v16, v24

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    move-object/from16 v25, v34

    move-object/from16 v34, v36

    move-object/from16 v17, v10

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    move-object/from16 v36, v35

    const/4 v10, 0x0

    move-object/from16 v35, v6

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    move/from16 v43, v10

    :goto_1a
    move v6, v7

    :goto_1b
    move-object/from16 v19, v2

    move-object v2, v9

    move-object/from16 v9, v27

    move-object/from16 v54, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v54

    :goto_1c
    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move-object/from16 v24, v5

    move v7, v6

    move-object/from16 v6, v35

    move-object/from16 v5, v45

    move-object/from16 v3, v48

    move-object/from16 v4, v49

    move-object/from16 v35, v25

    move-object/from16 v25, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v44

    move/from16 v44, v43

    move-object/from16 v43, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v9

    move-object/from16 v9, v47

    move-object/from16 v54, v21

    move-object/from16 v21, v12

    move-object/from16 v12, v54

    move-object/from16 v55, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v55

    move-object/from16 v56, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v56

    :goto_1d
    move-object/from16 v18, v16

    move-object/from16 v10, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move/from16 v43, v44

    goto/16 :goto_0

    :cond_0
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v9

    move-object/from16 v44, v15

    move-object/from16 v9, v17

    move-object/from16 v15, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v23

    move-object/from16 v16, v24

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    move-object/from16 v25, v34

    move-object/from16 v34, v36

    move-object/from16 v17, v10

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    move-object/from16 v36, v35

    move-object/from16 v35, v6

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    move-object/from16 v1, v35

    move-object/from16 v35, v25

    move-object/from16 v25, v16

    move-object v6, v0

    const/16 v46, 0x0

    move-object/from16 v19, v27

    move-object/from16 v43, v47

    move-object/from16 v47, v17

    move-object/from16 v20, v28

    move-object v10, v15

    move-object/from16 v50, v11

    move-object/from16 v24, v29

    move-object v11, v2

    move-object/from16 v51, v21

    move-object/from16 v2, v30

    move-object/from16 v52, v22

    move-object/from16 v26, v31

    move-object/from16 v53, v23

    move-object/from16 v27, v32

    move-object/from16 v28, v33

    move-object v15, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v21, v24

    move-object/from16 v22, v2

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v35

    move-object/from16 v27, v36

    move-object/from16 v28, v34

    move-object/from16 v29, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v32, v40

    move-object/from16 v33, v41

    move-object/from16 v34, v42

    move-object/from16 v35, v44

    move-object/from16 v36, v1

    move-object/from16 v37, v49

    move-object/from16 v38, v48

    move-object/from16 v39, v43

    move-object/from16 v40, v47

    move-object/from16 v41, v50

    move-object/from16 v42, v51

    move-object/from16 v43, v52

    move-object/from16 v44, v53

    invoke-direct/range {v6 .. v46}, Lcom/x/thrift/clientapp/gen/AmplifyDetails;-><init>(IILjava/lang/Long;Ljava/lang/Short;Lcom/x/thrift/clientapp/gen/AmplifyVideoType;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/Orientation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/DynamicPrerollType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/PlayerMode;Lcom/x/thrift/clientapp/gen/AdPosition;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/PlayerMode;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/HeartbeatDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/VideoQualityDetails;Ljava/lang/Long;Lkotlinx/serialization/internal/g2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
    invoke-virtual {p0, p1}, Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/clientapp/gen/AmplifyDetails;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/clientapp/gen/AmplifyDetails;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/x/thrift/clientapp/gen/AmplifyDetails;->write$Self$_libs_thrift_api(Lcom/x/thrift/clientapp/gen/AmplifyDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    invoke-virtual {p0, p1, p2}, Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/clientapp/gen/AmplifyDetails;)V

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
