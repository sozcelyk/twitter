.class public final Lcom/x/thrift/clientapp/gen/LogEvent$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/thrift/clientapp/gen/LogEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/k0<",
        "Lcom/x/thrift/clientapp/gen/LogEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001R\u0014\u0010\u0012\u001a\u00020\u000f8VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "com/x/thrift/clientapp/gen/LogEvent.$serializer",
        "Lkotlinx/serialization/internal/k0;",
        "Lcom/x/thrift/clientapp/gen/LogEvent;",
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
.field public static final INSTANCE:Lcom/x/thrift/clientapp/gen/LogEvent$$serializer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/LogEvent$$serializer;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/LogEvent$$serializer;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LogEvent$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/LogEvent$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.x.thrift.clientapp.gen.LogEvent"

    const/16 v3, 0x44

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/k0;I)V

    const-string v0, "_category_"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "log_base"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "client_app_id"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "triggered_on"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "items"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "event_name"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "client_event_sequence_number"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "client_event_sequence_start_timestamp"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "referring_event"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "message"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "status_code"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "network_status"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "event_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "search_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "growth_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "performance_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "referral_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "client_version"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "experiment_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "format_version"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "event_namespace"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "event_initiator"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "associations"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "mobile_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "widget_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "external_ids"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "retry_count"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "user_preferences"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "install_attribution_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "failure_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "asset_upload_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "settings_version_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "asset_segmented_upload_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "server"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "notification_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "custom_json_payload"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "sms_delivery_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "generic_notification_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "screen_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "direct_message_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_playback_history"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "hardware_information"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deprecated_notification_tab_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "team_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "report_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "behavioralEventNamespace"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "click_tracking_embed_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "gryphon_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "subscription_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "navigation_source_element"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "verification_application_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "merchant_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "interactive_text_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "branded_campaign_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "signals_visibility"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "client_shutdown_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "shopify_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "creative_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "signals_device_storage"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "note_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "ios_error_info"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "new_entries"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "interactive_conversation_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "navigation_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "media_tagging_prompt_variant"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "verified_organizations_details"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "skan_impression_info"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/x/thrift/clientapp/gen/LogEvent$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    invoke-static {}, Lcom/x/thrift/clientapp/gen/LogEvent;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x44

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lcom/x/thrift/logbase/gen/LogBase$$serializer;->INSTANCE:Lcom/x/thrift/logbase/gen/LogBase$$serializer;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v4, 0x4

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    const/4 v4, 0x5

    aput-object v2, v1, v4

    const/4 v4, 0x6

    aput-object v2, v1, v4

    const/4 v4, 0x7

    aput-object v3, v1, v4

    const/16 v4, 0x8

    aput-object v3, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x9

    aput-object v3, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xa

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v1, v5

    const/16 v4, 0xc

    aget-object v5, v0, v4

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    sget-object v4, Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xd

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/SearchDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/SearchDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xe

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/GrowthDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/GrowthDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xf

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/PerformanceDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/PerformanceDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x10

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/ReferralDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ReferralDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x11

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x12

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/ExperimentDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ExperimentDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x13

    aput-object v4, v1, v5

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x14

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/EventNamespace$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/EventNamespace$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x15

    aput-object v4, v1, v5

    const/16 v4, 0x16

    aget-object v5, v0, v4

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    const/16 v4, 0x17

    aget-object v5, v0, v4

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    sget-object v4, Lcom/x/thrift/clientapp/gen/MobileDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/MobileDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x18

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/WidgetDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/WidgetDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x19

    aput-object v4, v1, v5

    const/16 v4, 0x1a

    aget-object v5, v0, v4

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x1b

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/UserPreferences$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/UserPreferences$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x1c

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/InstallAttributionDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/InstallAttributionDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x1d

    aput-object v4, v1, v5

    const/16 v4, 0x1e

    aget-object v5, v0, v4

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    sget-object v4, Lcom/x/thrift/clientapp/gen/AssetUploadDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/AssetUploadDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x1f

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/SettingsVersionDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/SettingsVersionDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x20

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/AssetSegmentedUploadDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/AssetSegmentedUploadDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x21

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x22

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/NotificationDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/NotificationDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x23

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x24

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x25

    aput-object v4, v1, v5

    const/16 v4, 0x26

    aget-object v5, v0, v4

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    sget-object v4, Lcom/x/thrift/clientapp/gen/ScreenDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ScreenDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x27

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/DirectMessageDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/DirectMessageDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x28

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistory$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistory$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x29

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/HardwareInformation$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/HardwareInformation$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x2a

    aput-object v4, v1, v5

    const/16 v4, 0x2b

    aget-object v5, v0, v4

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    sget-object v4, Lcom/x/thrift/clientapp/gen/TeamDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/TeamDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x2c

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/thrift/clientapp/gen/ReportDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ReportDetails$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x2d

    aput-object v4, v1, v5

    const/16 v4, 0x2e

    aget-object v0, v0, v4

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x2f

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/GryphonDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/GryphonDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x30

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/SubscriptionDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/SubscriptionDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x31

    aput-object v0, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x32

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/VerificationApplicationDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/VerificationApplicationDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x33

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/MerchantDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/MerchantDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x34

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/InteractiveTextDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/InteractiveTextDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x35

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/BrandedCampaignDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/BrandedCampaignDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x36

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/SignalsVisibility$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/SignalsVisibility$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x37

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/ClientShutdownDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ClientShutdownDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x38

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/ShopifyDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ShopifyDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x39

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/CreativeDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/CreativeDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x3a

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/SignalsDeviceStorage$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/SignalsDeviceStorage$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x3b

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/NoteDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/NoteDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x3c

    aput-object v0, v1, v4

    sget-object v0, Lcom/x/thrift/clientapp/gen/IosErrorInfo$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/IosErrorInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x3d

    aput-object v0, v1, v4

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x3e

    aput-object v0, v1, v3

    sget-object v0, Lcom/x/thrift/clientapp/gen/InteractiveConversationDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/InteractiveConversationDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x3f

    aput-object v0, v1, v3

    sget-object v0, Lcom/x/thrift/clientapp/gen/NavigationDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/NavigationDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x40

    aput-object v0, v1, v3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x41

    aput-object v0, v1, v2

    sget-object v0, Lcom/x/thrift/clientapp/gen/VerifiedOrganizationsDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/VerifiedOrganizationsDetails$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x42

    aput-object v0, v1, v2

    sget-object v0, Lcom/x/thrift/clientapp/gen/SkanImpressionInfo$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/SkanImpressionInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x43

    aput-object v0, v1, v2

    return-object v1
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/clientapp/gen/LogEvent;
    .locals 94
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
    invoke-virtual/range {p0 .. p0}, Lcom/x/thrift/clientapp/gen/LogEvent$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/x/thrift/clientapp/gen/LogEvent;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->k()V

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v69, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v8, v4

    move-object v9, v8

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v19

    move-object/from16 v27, v20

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

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-object/from16 v48, v47

    move-object/from16 v49, v48

    move-object/from16 v50, v49

    move-object/from16 v51, v50

    move-object/from16 v53, v51

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v57, v56

    move-object/from16 v58, v57

    move-object/from16 v59, v58

    move-object/from16 v60, v59

    move-object/from16 v61, v60

    move-object/from16 v62, v61

    move-object/from16 v63, v62

    move-object/from16 v64, v63

    move-object/from16 v65, v64

    move-object/from16 v66, v65

    move-object/from16 v67, v66

    move-object/from16 v68, v67

    move-object/from16 v70, v68

    move-object/from16 v71, v70

    move-object/from16 v72, v71

    move-object/from16 v73, v72

    move-object/from16 v74, v73

    move-object/from16 v75, v74

    move-object/from16 v76, v75

    move-object/from16 v77, v76

    move-object/from16 v78, v77

    move-wide/from16 v16, v6

    move-wide/from16 v21, v16

    move-wide/from16 v23, v21

    move-wide/from16 v25, v23

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v52, 0x0

    const/16 v79, 0x1

    move-object/from16 v6, v78

    move-object v7, v6

    :goto_0
    if-eqz v79, :cond_0

    move-object/from16 v80, v7

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    const/high16 v81, 0x100000

    const/high16 v82, 0x80000

    const/high16 v83, 0x40000

    const/high16 v84, 0x20000

    const/high16 v85, 0x10000

    const v86, 0x8000

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v7, 0x43

    move/from16 v87, v10

    sget-object v10, Lcom/x/thrift/clientapp/gen/SkanImpressionInfo$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/SkanImpressionInfo$$serializer;

    invoke-interface {v0, v1, v7, v10, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/thrift/clientapp/gen/SkanImpressionInfo;

    or-int/lit8 v11, v11, 0x8

    goto :goto_1

    :pswitch_1
    move/from16 v87, v10

    const/16 v7, 0x42

    sget-object v10, Lcom/x/thrift/clientapp/gen/VerifiedOrganizationsDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/VerifiedOrganizationsDetails$$serializer;

    invoke-interface {v0, v1, v7, v10, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/x/thrift/clientapp/gen/VerifiedOrganizationsDetails;

    or-int/lit8 v11, v11, 0x4

    goto :goto_1

    :pswitch_2
    move/from16 v87, v10

    sget-object v7, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v10, 0x41

    invoke-interface {v0, v1, v10, v7, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x2

    goto :goto_1

    :pswitch_3
    move/from16 v87, v10

    sget-object v7, Lcom/x/thrift/clientapp/gen/NavigationDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/NavigationDetails$$serializer;

    const/16 v10, 0x40

    invoke-interface {v0, v1, v10, v7, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/x/thrift/clientapp/gen/NavigationDetails;

    or-int/lit8 v11, v11, 0x1

    :goto_1
    move/from16 v10, v87

    goto/16 :goto_3

    :pswitch_4
    move/from16 v87, v10

    const/16 v7, 0x3f

    sget-object v10, Lcom/x/thrift/clientapp/gen/InteractiveConversationDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/InteractiveConversationDetails$$serializer;

    invoke-interface {v0, v1, v7, v10, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/x/thrift/clientapp/gen/InteractiveConversationDetails;

    const/high16 v7, -0x80000000

    goto :goto_2

    :pswitch_5
    move/from16 v87, v10

    sget-object v7, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/16 v10, 0x3e

    invoke-interface {v0, v1, v10, v7, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Integer;

    const/high16 v7, 0x40000000    # 2.0f

    goto :goto_2

    :pswitch_6
    move/from16 v87, v10

    const/16 v7, 0x3d

    sget-object v10, Lcom/x/thrift/clientapp/gen/IosErrorInfo$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/IosErrorInfo$$serializer;

    invoke-interface {v0, v1, v7, v10, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/thrift/clientapp/gen/IosErrorInfo;

    const/high16 v7, 0x20000000

    goto :goto_2

    :pswitch_7
    move/from16 v87, v10

    const/16 v7, 0x3c

    sget-object v10, Lcom/x/thrift/clientapp/gen/NoteDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/NoteDetails$$serializer;

    invoke-interface {v0, v1, v7, v10, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/thrift/clientapp/gen/NoteDetails;

    const/high16 v7, 0x10000000

    goto :goto_2

    :pswitch_8
    move/from16 v87, v10

    const/16 v7, 0x3b

    sget-object v10, Lcom/x/thrift/clientapp/gen/SignalsDeviceStorage$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/SignalsDeviceStorage$$serializer;

    invoke-interface {v0, v1, v7, v10, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/clientapp/gen/SignalsDeviceStorage;

    const/high16 v7, 0x8000000

    goto :goto_2

    :pswitch_9
    move/from16 v87, v10

    const/16 v7, 0x3a

    sget-object v10, Lcom/x/thrift/clientapp/gen/CreativeDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/CreativeDetails$$serializer;

    invoke-interface {v0, v1, v7, v10, v8}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/x/thrift/clientapp/gen/CreativeDetails;

    const/high16 v7, 0x4000000

    goto :goto_2

    :pswitch_a
    move/from16 v87, v10

    const/16 v7, 0x39

    sget-object v10, Lcom/x/thrift/clientapp/gen/ShopifyDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ShopifyDetails$$serializer;

    invoke-interface {v0, v1, v7, v10, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/thrift/clientapp/gen/ShopifyDetails;

    const/high16 v7, 0x2000000

    :goto_2
    or-int v10, v87, v7

    :goto_3
    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v7, v80

    goto/16 :goto_b

    :pswitch_b
    move/from16 v87, v10

    const/16 v7, 0x38

    sget-object v10, Lcom/x/thrift/clientapp/gen/ClientShutdownDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ClientShutdownDetails$$serializer;

    move-object/from16 v88, v6

    move-object/from16 v6, v80

    invoke-interface {v0, v1, v7, v10, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/x/thrift/clientapp/gen/ClientShutdownDetails;

    const/high16 v6, 0x1000000

    or-int v6, v87, v6

    sget-object v10, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v80, v3

    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move v10, v6

    move-object/from16 v4, v71

    move-object/from16 v3, v72

    move-object/from16 v6, v78

    move-object/from16 v78, v13

    move-object/from16 v13, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v73

    goto/16 :goto_a

    :pswitch_c
    move-object/from16 v88, v6

    move/from16 v87, v10

    move-object/from16 v6, v80

    const/16 v7, 0x37

    sget-object v10, Lcom/x/thrift/clientapp/gen/SignalsVisibility$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/SignalsVisibility$$serializer;

    move-object/from16 v80, v3

    move-object/from16 v3, v78

    invoke-interface {v0, v1, v7, v10, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/thrift/clientapp/gen/SignalsVisibility;

    const/high16 v7, 0x800000

    or-int v7, v87, v7

    sget-object v10, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v78, v13

    move-object/from16 v4, v71

    move-object/from16 v13, v77

    move-object v5, v3

    move-object/from16 v77, v12

    move-object/from16 v3, v72

    move-object/from16 v12, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v73

    goto/16 :goto_9

    :pswitch_d
    move-object/from16 v88, v6

    move/from16 v87, v10

    move-object/from16 v6, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v78

    const/16 v7, 0x36

    sget-object v10, Lcom/x/thrift/clientapp/gen/BrandedCampaignDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/BrandedCampaignDetails$$serializer;

    move-object/from16 v78, v13

    move-object/from16 v13, v77

    invoke-interface {v0, v1, v7, v10, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/x/thrift/clientapp/gen/BrandedCampaignDetails;

    const/high16 v7, 0x400000

    or-int v7, v87, v7

    sget-object v10, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v77, v12

    move-object/from16 v4, v71

    move-object/from16 v12, v76

    move-object/from16 v76, v14

    goto :goto_5

    :pswitch_e
    move-object/from16 v88, v6

    move/from16 v87, v10

    move-object/from16 v6, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v78

    move-object/from16 v78, v13

    move-object/from16 v13, v77

    const/16 v7, 0x35

    sget-object v10, Lcom/x/thrift/clientapp/gen/InteractiveTextDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/InteractiveTextDetails$$serializer;

    move-object/from16 v77, v12

    move-object/from16 v12, v76

    invoke-interface {v0, v1, v7, v10, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/x/thrift/clientapp/gen/InteractiveTextDetails;

    const/high16 v7, 0x200000

    or-int v7, v87, v7

    sget-object v10, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v76, v14

    goto :goto_4

    :pswitch_f
    move-object/from16 v88, v6

    move/from16 v87, v10

    move-object/from16 v6, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v78

    move-object/from16 v78, v13

    move-object/from16 v13, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v76

    const/16 v7, 0x34

    sget-object v10, Lcom/x/thrift/clientapp/gen/MerchantDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/MerchantDetails$$serializer;

    move-object/from16 v76, v14

    move-object/from16 v14, v75

    invoke-interface {v0, v1, v7, v10, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/thrift/clientapp/gen/MerchantDetails;

    or-int v10, v87, v81

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v75, v7

    move v7, v10

    :goto_4
    move-object/from16 v4, v71

    :goto_5
    move-object/from16 v14, v74

    move-object/from16 v74, v9

    goto :goto_6

    :pswitch_10
    move-object/from16 v88, v6

    move/from16 v87, v10

    move-object/from16 v6, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v78

    move-object/from16 v78, v13

    move-object/from16 v13, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v75

    const/16 v7, 0x33

    sget-object v10, Lcom/x/thrift/clientapp/gen/VerificationApplicationDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/VerificationApplicationDetails$$serializer;

    move-object/from16 v14, v74

    invoke-interface {v0, v1, v7, v10, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/x/thrift/clientapp/gen/VerificationApplicationDetails;

    or-int v7, v87, v82

    sget-object v10, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v74, v9

    move-object/from16 v4, v71

    :goto_6
    move-object/from16 v9, v73

    goto/16 :goto_8

    :pswitch_11
    move-object/from16 v88, v6

    move/from16 v87, v10

    move-object/from16 v6, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v78

    move-object/from16 v78, v13

    move-object/from16 v13, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v74

    sget-object v7, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v10, 0x32

    move-object/from16 v74, v9

    move-object/from16 v9, v73

    invoke-interface {v0, v1, v10, v7, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    or-int v7, v87, v83

    sget-object v10, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v89, v4

    goto :goto_7

    :pswitch_12
    move-object/from16 v88, v6

    move/from16 v87, v10

    move-object/from16 v6, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v78

    move-object/from16 v78, v13

    move-object/from16 v13, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v73

    const/16 v7, 0x31

    sget-object v10, Lcom/x/thrift/clientapp/gen/SubscriptionDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/SubscriptionDetails$$serializer;

    move-object/from16 v89, v4

    move-object/from16 v4, v72

    invoke-interface {v0, v1, v7, v10, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/thrift/clientapp/gen/SubscriptionDetails;

    or-int v7, v87, v84

    sget-object v10, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v72, v4

    :goto_7
    move-object/from16 v90, v5

    move-object/from16 v4, v71

    goto :goto_8

    :pswitch_13
    move-object/from16 v89, v4

    move-object/from16 v88, v6

    move/from16 v87, v10

    move-object/from16 v4, v72

    move-object/from16 v6, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v78

    move-object/from16 v78, v13

    move-object/from16 v13, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v73

    const/16 v7, 0x30

    sget-object v10, Lcom/x/thrift/clientapp/gen/GryphonDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/GryphonDetails$$serializer;

    move-object/from16 v90, v5

    move-object/from16 v5, v71

    invoke-interface {v0, v1, v7, v10, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/clientapp/gen/GryphonDetails;

    or-int v7, v87, v85

    sget-object v10, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v4, v5

    :goto_8
    move-object v5, v3

    move-object/from16 v3, v72

    :goto_9
    move v10, v7

    move-object v7, v6

    move-object v6, v5

    :goto_a
    move-object/from16 v72, v3

    move-object/from16 v71, v4

    move-object/from16 v73, v9

    move-object/from16 v9, v74

    move-object/from16 v3, v80

    move-object/from16 v4, v89

    move-object/from16 v5, v90

    move-object/from16 v74, v14

    move-object/from16 v14, v76

    move-object/from16 v76, v12

    move-object/from16 v12, v77

    move-object/from16 v77, v13

    move-object/from16 v13, v78

    move-object/from16 v78, v6

    move-object/from16 v6, v88

    :goto_b
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v5, v71

    move-object/from16 v4, v72

    move-object/from16 v71, v64

    move-object/from16 v64, v63

    move-object/from16 v63, v73

    move/from16 v92, v11

    move v11, v10

    move-object/from16 v10, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v15

    move-object/from16 v15, v77

    move-object/from16 v77, v12

    move/from16 v12, v92

    move-object/from16 v93, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v66

    move-object/from16 v66, v93

    goto/16 :goto_15

    :pswitch_14
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move/from16 v87, v10

    move-object/from16 v5, v71

    move-object/from16 v4, v72

    move-object/from16 v6, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v78

    move-object/from16 v78, v13

    move-object/from16 v13, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v73

    const/16 v7, 0x2f

    sget-object v10, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails$$serializer;

    move-object/from16 v71, v8

    move-object/from16 v8, v70

    invoke-interface {v0, v1, v7, v10, v8}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;

    or-int v7, v87, v86

    sget-object v10, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v73, v2

    move-object/from16 v72, v6

    move-object/from16 v6, v67

    move-object/from16 v2, v68

    goto/16 :goto_d

    :pswitch_15
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move/from16 v87, v10

    move-object/from16 v5, v71

    move-object/from16 v4, v72

    move-object/from16 v6, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v8, v70

    move-object/from16 v3, v78

    move-object/from16 v78, v13

    move-object/from16 v13, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v73

    const/16 v7, 0x2e

    aget-object v10, v69, v7

    move-object/from16 v73, v2

    move-object/from16 v2, v68

    invoke-interface {v0, v1, v7, v10, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    move/from16 v10, v87

    or-int/lit16 v2, v10, 0x4000

    sget-object v10, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v72, v6

    move-object/from16 v68, v8

    move-object/from16 v6, v67

    move-object/from16 v92, v7

    move v7, v2

    move-object/from16 v2, v92

    goto :goto_c

    :pswitch_16
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v71

    move-object/from16 v4, v72

    move-object/from16 v6, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v8, v70

    move-object/from16 v3, v78

    move-object/from16 v78, v13

    move-object/from16 v13, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v68

    const/16 v7, 0x2d

    move-object/from16 v68, v8

    sget-object v8, Lcom/x/thrift/clientapp/gen/ReportDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ReportDetails$$serializer;

    move-object/from16 v72, v6

    move-object/from16 v6, v67

    invoke-interface {v0, v1, v7, v8, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/thrift/clientapp/gen/ReportDetails;

    or-int/lit16 v7, v10, 0x2000

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_c
    move-object/from16 v8, v68

    :goto_d
    move-object/from16 v67, v6

    move-object/from16 v68, v8

    move-object/from16 v70, v15

    move-object/from16 v10, v62

    move-object/from16 v8, v71

    move-object/from16 v6, v88

    move-object/from16 v62, v2

    move-object v15, v13

    move-object/from16 v71, v64

    move-object/from16 v2, v73

    move-object/from16 v13, v78

    move-object/from16 v78, v3

    move-object/from16 v64, v63

    move-object/from16 v3, v80

    move-object/from16 v63, v9

    move-object/from16 v9, v74

    move-object/from16 v74, v14

    move-object/from16 v14, v66

    move-object/from16 v66, v12

    move v12, v11

    goto/16 :goto_14

    :pswitch_17
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v67

    move-object/from16 v5, v71

    move-object/from16 v4, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v3, v78

    move-object/from16 v78, v13

    move-object/from16 v13, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v68

    move-object/from16 v68, v70

    const/16 v7, 0x2c

    sget-object v8, Lcom/x/thrift/clientapp/gen/TeamDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/TeamDetails$$serializer;

    move-object/from16 v67, v13

    move-object/from16 v13, v66

    invoke-interface {v0, v1, v7, v8, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/x/thrift/clientapp/gen/TeamDetails;

    or-int/lit16 v7, v10, 0x1000

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v66, v12

    move-object/from16 v12, v65

    :goto_e
    move-object/from16 v65, v14

    :goto_f
    move-object/from16 v14, v63

    :goto_10
    move-object/from16 v63, v9

    move-object/from16 v9, v62

    goto/16 :goto_11

    :pswitch_18
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v67

    move-object/from16 v5, v71

    move-object/from16 v4, v72

    move-object/from16 v67, v77

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v12, v76

    move-object/from16 v3, v78

    move-object/from16 v78, v13

    move-object/from16 v76, v14

    move-object/from16 v13, v66

    move-object/from16 v14, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v68

    move-object/from16 v68, v70

    const/16 v7, 0x2b

    aget-object v8, v69, v7

    move-object/from16 v66, v12

    move-object/from16 v12, v65

    invoke-interface {v0, v1, v7, v8, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    or-int/lit16 v7, v10, 0x800

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_e

    :pswitch_19
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v67

    move-object/from16 v5, v71

    move-object/from16 v4, v72

    move-object/from16 v67, v77

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v12, v65

    move-object/from16 v3, v78

    move-object/from16 v78, v13

    move-object/from16 v13, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v68

    move-object/from16 v68, v70

    const/16 v7, 0x2a

    sget-object v8, Lcom/x/thrift/clientapp/gen/HardwareInformation$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/HardwareInformation$$serializer;

    move-object/from16 v65, v14

    move-object/from16 v14, v64

    invoke-interface {v0, v1, v7, v8, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/thrift/clientapp/gen/HardwareInformation;

    or-int/lit16 v8, v10, 0x400

    sget-object v10, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v64, v7

    move v7, v8

    goto/16 :goto_f

    :pswitch_1a
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v67

    move-object/from16 v5, v71

    move-object/from16 v4, v72

    move-object/from16 v67, v77

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v12, v65

    move-object/from16 v65, v74

    move-object/from16 v3, v78

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v13, v66

    move-object/from16 v9, v73

    move-object/from16 v66, v76

    move-object/from16 v73, v2

    move-object/from16 v76, v14

    move-object/from16 v14, v64

    move-object/from16 v2, v68

    move-object/from16 v68, v70

    const/16 v7, 0x29

    sget-object v8, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistory$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistory$$serializer;

    move-object/from16 v14, v63

    invoke-interface {v0, v1, v7, v8, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistory;

    or-int/lit16 v7, v10, 0x200

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_10

    :pswitch_1b
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v67

    move-object/from16 v5, v71

    move-object/from16 v4, v72

    move-object/from16 v67, v77

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v12, v65

    move-object/from16 v65, v74

    move-object/from16 v3, v78

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v13, v66

    move-object/from16 v9, v73

    move-object/from16 v66, v76

    move-object/from16 v73, v2

    move-object/from16 v76, v14

    move-object/from16 v14, v63

    move-object/from16 v2, v68

    move-object/from16 v68, v70

    const/16 v7, 0x28

    sget-object v8, Lcom/x/thrift/clientapp/gen/DirectMessageDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/DirectMessageDetails$$serializer;

    move-object/from16 v63, v9

    move-object/from16 v9, v62

    invoke-interface {v0, v1, v7, v8, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;

    or-int/lit16 v7, v10, 0x100

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_11
    move-object/from16 v62, v2

    move-object v10, v9

    move-object/from16 v70, v15

    move-object/from16 v15, v67

    move-object/from16 v8, v71

    move-object/from16 v2, v73

    move-object/from16 v9, v74

    move-object/from16 v67, v6

    move-object/from16 v71, v64

    move-object/from16 v74, v65

    move-object/from16 v6, v88

    move-object/from16 v65, v12

    move-object/from16 v64, v14

    move v12, v11

    move-object v14, v13

    move-object/from16 v13, v78

    move-object/from16 v78, v3

    move v11, v7

    move-object/from16 v7, v72

    move-object/from16 v3, v80

    goto/16 :goto_15

    :pswitch_1c
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v67

    move-object/from16 v5, v71

    move-object/from16 v4, v72

    move-object/from16 v67, v77

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v12, v65

    move-object/from16 v65, v74

    move-object/from16 v3, v78

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v9, v62

    move-object/from16 v13, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v68

    move-object/from16 v68, v70

    const/16 v7, 0x27

    sget-object v8, Lcom/x/thrift/clientapp/gen/ScreenDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ScreenDetails$$serializer;

    move-object/from16 v87, v3

    move-object/from16 v3, v61

    invoke-interface {v0, v1, v7, v8, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/thrift/clientapp/gen/ScreenDetails;

    or-int/lit16 v7, v10, 0x80

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v62, v2

    move-object/from16 v70, v4

    move-object/from16 v91, v5

    move-object/from16 v2, v57

    move-object/from16 v5, v58

    move-object/from16 v8, v59

    move-object/from16 v4, v60

    move-object/from16 v60, v9

    :goto_12
    move-object/from16 v57, v13

    move-object/from16 v13, v56

    goto/16 :goto_13

    :pswitch_1d
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v67

    move-object/from16 v5, v71

    move-object/from16 v4, v72

    move-object/from16 v67, v77

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v78, v13

    move-object/from16 v3, v61

    move-object/from16 v12, v65

    move-object/from16 v13, v66

    move-object/from16 v65, v74

    move-object/from16 v66, v76

    move-object/from16 v74, v9

    move-object/from16 v76, v14

    move-object/from16 v9, v62

    move-object/from16 v14, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v68

    move-object/from16 v68, v70

    const/16 v7, 0x26

    aget-object v8, v69, v7

    move-object/from16 v70, v4

    move-object/from16 v4, v60

    invoke-interface {v0, v1, v7, v8, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v7, v10, 0x40

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v62, v2

    move-object/from16 v91, v5

    move-object/from16 v60, v9

    move-object/from16 v2, v57

    move-object/from16 v5, v58

    move-object/from16 v8, v59

    goto :goto_12

    :pswitch_1e
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v4, v60

    move-object/from16 v6, v67

    move-object/from16 v5, v71

    move-object/from16 v67, v77

    move-object/from16 v87, v78

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v78, v13

    move-object/from16 v12, v65

    move-object/from16 v13, v66

    move-object/from16 v65, v74

    move-object/from16 v66, v76

    move-object/from16 v74, v9

    move-object/from16 v76, v14

    move-object/from16 v9, v62

    move-object/from16 v14, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v61

    sget-object v7, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v8, 0x25

    move-object/from16 v60, v9

    move-object/from16 v9, v59

    invoke-interface {v0, v1, v8, v7, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v7, v10, 0x20

    sget-object v9, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v62, v2

    move-object/from16 v91, v5

    move-object/from16 v2, v57

    move-object/from16 v5, v58

    goto/16 :goto_12

    :pswitch_1f
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v4, v60

    move-object/from16 v60, v62

    move-object/from16 v6, v67

    move-object/from16 v5, v71

    move-object/from16 v67, v77

    move-object/from16 v87, v78

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v78, v13

    move-object/from16 v12, v65

    move-object/from16 v13, v66

    move-object/from16 v65, v74

    move-object/from16 v66, v76

    move-object/from16 v74, v9

    move-object/from16 v76, v14

    move-object/from16 v9, v59

    move-object/from16 v14, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v61

    sget-object v7, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v8, 0x24

    move-object/from16 v91, v5

    move-object/from16 v5, v58

    invoke-interface {v0, v1, v8, v7, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v5, v10, 0x10

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v62, v2

    move-object v8, v9

    move-object/from16 v2, v57

    move-object/from16 v57, v13

    move-object/from16 v13, v56

    move-object/from16 v92, v7

    move v7, v5

    move-object/from16 v5, v92

    goto/16 :goto_13

    :pswitch_20
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v58

    move-object/from16 v4, v60

    move-object/from16 v60, v62

    move-object/from16 v6, v67

    move-object/from16 v91, v71

    move-object/from16 v67, v77

    move-object/from16 v87, v78

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v78, v13

    move-object/from16 v12, v65

    move-object/from16 v13, v66

    move-object/from16 v65, v74

    move-object/from16 v66, v76

    move-object/from16 v74, v9

    move-object/from16 v76, v14

    move-object/from16 v9, v59

    move-object/from16 v14, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v61

    const/16 v7, 0x23

    sget-object v8, Lcom/x/thrift/clientapp/gen/NotificationDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/NotificationDetails$$serializer;

    move-object/from16 v62, v2

    move-object/from16 v2, v57

    invoke-interface {v0, v1, v7, v8, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/thrift/clientapp/gen/NotificationDetails;

    or-int/lit8 v7, v10, 0x8

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v8, v9

    goto/16 :goto_12

    :pswitch_21
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v58

    move-object/from16 v4, v60

    move-object/from16 v60, v62

    move-object/from16 v6, v67

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v67, v77

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v78, v13

    move-object/from16 v3, v61

    move-object/from16 v12, v65

    move-object/from16 v13, v66

    move-object/from16 v65, v74

    move-object/from16 v66, v76

    move-object/from16 v74, v9

    move-object/from16 v76, v14

    move-object/from16 v9, v59

    move-object/from16 v14, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v57

    sget-object v7, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v8, 0x22

    move-object/from16 v57, v13

    move-object/from16 v13, v56

    invoke-interface {v0, v1, v8, v7, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v7, v10, 0x4

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v8, v9

    :goto_13
    move-object/from16 v61, v3

    move-object/from16 v58, v5

    move-object/from16 v59, v8

    move-object/from16 v56, v13

    move-object/from16 v10, v60

    move-object/from16 v8, v71

    move-object/from16 v9, v74

    move-object/from16 v13, v78

    move-object/from16 v3, v80

    move-object/from16 v78, v87

    move-object/from16 v5, v91

    move-object/from16 v60, v4

    move-object/from16 v71, v64

    move-object/from16 v74, v65

    move-object/from16 v4, v70

    move-object/from16 v65, v12

    move-object/from16 v64, v14

    move-object/from16 v70, v15

    move-object/from16 v14, v57

    move-object/from16 v15, v67

    move-object/from16 v57, v2

    move-object/from16 v67, v6

    move v12, v11

    move-object/from16 v2, v73

    move-object/from16 v6, v88

    :goto_14
    move v11, v7

    move-object/from16 v7, v72

    :goto_15
    move-object/from16 v72, v4

    move-object/from16 v18, v28

    move-object/from16 v73, v63

    move-object/from16 v63, v64

    move-object/from16 v64, v71

    move-object/from16 v87, v78

    move-object/from16 v4, v89

    move-object/from16 v71, v5

    move-object/from16 v78, v15

    move-object/from16 v15, v70

    move-object/from16 v5, v90

    move-object/from16 v70, v68

    move-object/from16 v68, v62

    move-object/from16 v62, v10

    move v10, v11

    move v11, v12

    move-object/from16 v12, v77

    move-object/from16 v77, v66

    move-object/from16 v66, v14

    move-object/from16 v14, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v74

    move-object/from16 v74, v9

    const/4 v9, 0x0

    goto/16 :goto_2e

    :pswitch_22
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v58

    move-object/from16 v4, v60

    move-object/from16 v60, v62

    move-object/from16 v6, v67

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v67, v77

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v78, v13

    move-object/from16 v13, v56

    move-object/from16 v3, v61

    move-object/from16 v12, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v59

    move-object/from16 v92, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v63

    move-object/from16 v63, v92

    const/16 v7, 0x21

    sget-object v8, Lcom/x/thrift/clientapp/gen/AssetSegmentedUploadDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/AssetSegmentedUploadDetails$$serializer;

    move-object/from16 v56, v12

    move-object/from16 v12, v55

    invoke-interface {v0, v1, v7, v8, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/thrift/clientapp/gen/AssetSegmentedUploadDetails;

    or-int/lit8 v10, v10, 0x2

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v55, v7

    move-object/from16 v18, v28

    move-object/from16 v8, v71

    move-object/from16 v7, v72

    move-object/from16 v12, v77

    move-object/from16 v3, v80

    move-object/from16 v5, v90

    move-object/from16 v71, v91

    const/4 v9, 0x0

    move-object/from16 v77, v66

    move-object/from16 v72, v70

    move-object/from16 v66, v57

    move-object/from16 v70, v68

    move-object/from16 v57, v2

    move-object/from16 v68, v62

    move-object/from16 v2, v73

    move-object/from16 v62, v60

    move-object/from16 v73, v63

    move-object/from16 v60, v4

    move-object/from16 v63, v14

    move-object/from16 v14, v76

    move-object/from16 v4, v89

    move-object/from16 v76, v75

    move-object/from16 v75, v65

    move-object/from16 v65, v56

    move-object/from16 v56, v13

    move-object/from16 v13, v78

    move-object/from16 v78, v67

    move-object/from16 v67, v6

    :goto_16
    move-object/from16 v6, v88

    goto/16 :goto_2e

    :pswitch_23
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v58

    move-object/from16 v4, v60

    move-object/from16 v60, v62

    move-object/from16 v6, v67

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v67, v77

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v78, v13

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    move-object/from16 v3, v61

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v59

    move-object/from16 v92, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v63

    move-object/from16 v63, v92

    sget-object v7, Lcom/x/thrift/clientapp/gen/SettingsVersionDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/SettingsVersionDetails$$serializer;

    const/16 v8, 0x20

    move-object/from16 v55, v14

    move-object/from16 v14, v54

    invoke-interface {v0, v1, v8, v7, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/thrift/clientapp/gen/SettingsVersionDetails;

    or-int/lit8 v10, v10, 0x1

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v58, v3

    move-object/from16 v59, v4

    move-object/from16 v61, v6

    move-object/from16 v54, v7

    move-object/from16 v7, v28

    move-object/from16 v3, v29

    move-object/from16 v6, v30

    move-object/from16 v18, v31

    move-object/from16 v14, v34

    move-object/from16 v4, v38

    move-object/from16 v34, v39

    move-object/from16 v38, v46

    move-object/from16 v46, v12

    move-object/from16 v39, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v47

    const/4 v12, 0x1

    move-object/from16 v47, v13

    move-object/from16 v13, v37

    move-object/from16 v37, v45

    move-object/from16 v45, v53

    move-object/from16 v53, v5

    move-object/from16 v5, v33

    move-object/from16 v92, v51

    move-object/from16 v51, v2

    move-object/from16 v2, v32

    move-object/from16 v32, v36

    move-object/from16 v36, v43

    move-object/from16 v43, v48

    move-object/from16 v48, v92

    move-object/from16 v93, v50

    move-object/from16 v50, v9

    move/from16 v9, v52

    move-object/from16 v52, v41

    move-object/from16 v41, v49

    move-object/from16 v49, v93

    goto/16 :goto_2a

    :pswitch_24
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v58

    move-object/from16 v4, v60

    move-object/from16 v60, v62

    move-object/from16 v6, v67

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v67, v77

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v78, v13

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    move-object/from16 v3, v61

    move-object/from16 v55, v63

    move-object/from16 v56, v65

    move-object/from16 v63, v73

    move-object/from16 v65, v74

    move-object/from16 v73, v2

    move-object/from16 v74, v9

    move-object/from16 v2, v57

    move-object/from16 v9, v59

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v54

    const/16 v7, 0x1f

    sget-object v8, Lcom/x/thrift/clientapp/gen/AssetUploadDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/AssetUploadDetails$$serializer;

    move-object/from16 v14, v53

    invoke-interface {v0, v1, v7, v8, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/x/thrift/clientapp/gen/AssetUploadDetails;

    const/high16 v7, -0x80000000

    or-int v7, v52, v7

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v58, v3

    move-object/from16 v61, v6

    move-object/from16 v8, v49

    move-object/from16 v6, v50

    move-object/from16 v3, v51

    :goto_17
    move-object/from16 v50, v9

    goto/16 :goto_19

    :pswitch_25
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v58

    move-object/from16 v4, v60

    move-object/from16 v60, v62

    move-object/from16 v6, v67

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v67, v77

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v78, v13

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    move-object/from16 v3, v61

    move-object/from16 v55, v63

    move-object/from16 v56, v65

    move-object/from16 v63, v73

    move-object/from16 v65, v74

    move-object/from16 v73, v2

    move-object/from16 v74, v9

    move-object/from16 v2, v57

    move-object/from16 v9, v59

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v53

    const/16 v7, 0x1e

    aget-object v8, v69, v7

    move-object/from16 v61, v6

    move-object/from16 v6, v51

    invoke-interface {v0, v1, v7, v8, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/thrift/clientapp/gen/FailureType;

    const/high16 v7, 0x40000000    # 2.0f

    or-int v7, v52, v7

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v58, v3

    move-object v3, v6

    move-object/from16 v8, v49

    move-object/from16 v6, v50

    goto :goto_17

    :pswitch_26
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v51

    move-object/from16 v5, v58

    move-object/from16 v4, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v13, v56

    move-object/from16 v3, v61

    move-object/from16 v56, v65

    move-object/from16 v61, v67

    move-object/from16 v65, v74

    move-object/from16 v67, v77

    move-object/from16 v74, v9

    move-object/from16 v77, v12

    move-object/from16 v12, v55

    move-object/from16 v9, v59

    move-object/from16 v55, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v53

    const/16 v7, 0x1d

    sget-object v8, Lcom/x/thrift/clientapp/gen/InstallAttributionDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/InstallAttributionDetails$$serializer;

    move-object/from16 v58, v3

    move-object/from16 v3, v50

    invoke-interface {v0, v1, v7, v8, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/thrift/clientapp/gen/InstallAttributionDetails;

    const/high16 v7, 0x20000000

    or-int v7, v52, v7

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v50, v9

    move-object/from16 v8, v49

    goto/16 :goto_18

    :pswitch_27
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v51

    move-object/from16 v5, v58

    move-object/from16 v4, v60

    move-object/from16 v58, v61

    move-object/from16 v60, v62

    move-object/from16 v61, v67

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v67, v77

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v78, v13

    move-object/from16 v3, v50

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    move-object/from16 v55, v63

    move-object/from16 v56, v65

    move-object/from16 v63, v73

    move-object/from16 v65, v74

    move-object/from16 v73, v2

    move-object/from16 v74, v9

    move-object/from16 v2, v57

    move-object/from16 v9, v59

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v53

    const/16 v7, 0x1c

    sget-object v8, Lcom/x/thrift/clientapp/gen/UserPreferences$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/UserPreferences$$serializer;

    move-object/from16 v50, v9

    move-object/from16 v9, v49

    invoke-interface {v0, v1, v7, v8, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/x/thrift/clientapp/gen/UserPreferences;

    const/high16 v7, 0x10000000

    or-int v7, v52, v7

    sget-object v9, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_18
    move-object/from16 v92, v6

    move-object v6, v3

    move-object/from16 v3, v92

    :goto_19
    move-object/from16 v51, v2

    move-object/from16 v59, v4

    move-object/from16 v53, v5

    move-object/from16 v49, v6

    move v2, v7

    move-wide/from16 v17, v16

    move-object/from16 v4, v32

    move-object/from16 v6, v41

    move-object/from16 v16, v46

    move-object/from16 v5, v47

    move-object/from16 v7, v48

    const/4 v9, 0x0

    move-object/from16 v48, v3

    move-object/from16 v41, v8

    move-object/from16 v46, v12

    move-object/from16 v47, v13

    move-object/from16 v8, v31

    move-object/from16 v3, v33

    move-object/from16 v13, v37

    move-object/from16 v12, v45

    move-object/from16 v45, v14

    move-object/from16 v14, v27

    move-object/from16 v27, v28

    goto/16 :goto_2d

    :pswitch_28
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v51

    move-object/from16 v5, v58

    move-object/from16 v4, v60

    move-object/from16 v58, v61

    move-object/from16 v60, v62

    move-object/from16 v61, v67

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v67, v77

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v78, v13

    move-object/from16 v3, v50

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    move-object/from16 v50, v59

    move-object/from16 v55, v63

    move-object/from16 v56, v65

    move-object/from16 v63, v73

    move-object/from16 v65, v74

    move-object/from16 v73, v2

    move-object/from16 v74, v9

    move-object/from16 v9, v49

    move-object/from16 v2, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v53

    sget-object v7, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/16 v8, 0x1b

    move-object/from16 v59, v4

    move-object/from16 v4, v48

    invoke-interface {v0, v1, v8, v7, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Integer;

    const/high16 v4, 0x8000000

    or-int v4, v52, v4

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v53, v5

    move-object/from16 v5, v47

    move-object/from16 v47, v13

    move-object/from16 v13, v46

    goto/16 :goto_1b

    :pswitch_29
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v4, v48

    move-object/from16 v6, v51

    move-object/from16 v5, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v91, v71

    move-object/from16 v67, v77

    move-object/from16 v87, v78

    move-object/from16 v71, v8

    move-object/from16 v77, v12

    move-object/from16 v78, v13

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    move-object/from16 v55, v63

    move-object/from16 v56, v65

    move-object/from16 v63, v73

    move-object/from16 v65, v74

    move-object/from16 v73, v2

    move-object/from16 v74, v9

    move-object/from16 v9, v49

    move-object/from16 v2, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v53

    move-object/from16 v92, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v92

    const/16 v7, 0x1a

    aget-object v8, v69, v7

    move-object/from16 v53, v5

    move-object/from16 v5, v47

    invoke-interface {v0, v1, v7, v8, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const/high16 v7, 0x4000000

    or-int v7, v52, v7

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v47, v13

    move-object/from16 v13, v46

    goto/16 :goto_1a

    :pswitch_2a
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v47

    move-object/from16 v4, v48

    move-object/from16 v6, v51

    move-object/from16 v91, v71

    move-object/from16 v87, v78

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v13, v56

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v49

    move-object/from16 v92, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v55

    move-object/from16 v55, v63

    move-object/from16 v63, v92

    move-object/from16 v93, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v93

    const/16 v7, 0x19

    sget-object v8, Lcom/x/thrift/clientapp/gen/WidgetDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/WidgetDetails$$serializer;

    move-object/from16 v47, v13

    move-object/from16 v13, v46

    invoke-interface {v0, v1, v7, v8, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/x/thrift/clientapp/gen/WidgetDetails;

    const/high16 v7, 0x2000000

    or-int v7, v52, v7

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1a
    move/from16 v92, v7

    move-object v7, v4

    move/from16 v4, v92

    :goto_1b
    move-object/from16 v51, v2

    move-object/from16 v49, v3

    move v2, v4

    move-object/from16 v48, v6

    move-object/from16 v46, v12

    move-wide/from16 v17, v16

    move-object/from16 v8, v31

    move-object/from16 v4, v32

    move-object/from16 v3, v33

    move-object/from16 v6, v41

    move-object/from16 v12, v45

    move-object/from16 v41, v9

    move-object/from16 v16, v13

    move-object/from16 v45, v14

    move-object/from16 v14, v27

    move-object/from16 v27, v28

    move-object/from16 v13, v37

    const/4 v9, 0x0

    goto/16 :goto_2d

    :pswitch_2b
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v47

    move-object/from16 v4, v48

    move-object/from16 v6, v51

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v91, v71

    move-object/from16 v65, v74

    move-object/from16 v87, v78

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v13, v46

    move-object/from16 v9, v49

    move-object/from16 v92, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v55

    move-object/from16 v55, v63

    move-object/from16 v63, v92

    move-object/from16 v93, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v93

    const/16 v7, 0x18

    sget-object v8, Lcom/x/thrift/clientapp/gen/MobileDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/MobileDetails$$serializer;

    move-object/from16 v46, v12

    move-object/from16 v12, v45

    invoke-interface {v0, v1, v7, v8, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/x/thrift/clientapp/gen/MobileDetails;

    const/high16 v7, 0x1000000

    or-int v7, v52, v7

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v45, v14

    goto/16 :goto_1c

    :pswitch_2c
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v47

    move-object/from16 v4, v48

    move-object/from16 v6, v51

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v91, v71

    move-object/from16 v65, v74

    move-object/from16 v87, v78

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v13, v46

    move-object/from16 v9, v49

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v45

    move-object/from16 v92, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v92

    const/16 v7, 0x17

    aget-object v8, v69, v7

    move-object/from16 v45, v14

    move-object/from16 v14, v44

    invoke-interface {v0, v1, v7, v8, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const/high16 v8, 0x800000

    or-int v8, v52, v8

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v44, v7

    move v7, v8

    :goto_1c
    move-object/from16 v51, v2

    move-object/from16 v49, v3

    move-object/from16 v48, v6

    move v2, v7

    move-object/from16 v7, v39

    move-object/from16 v8, v40

    move-object/from16 v6, v41

    move-object/from16 v3, v42

    move-object/from16 v14, v43

    move-object/from16 v41, v9

    goto/16 :goto_20

    :pswitch_2d
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v47

    move-object/from16 v4, v48

    move-object/from16 v6, v51

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v91, v71

    move-object/from16 v65, v74

    move-object/from16 v87, v78

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v13, v46

    move-object/from16 v9, v49

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v44

    move-object/from16 v92, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v92

    move-object/from16 v93, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v45

    move-object/from16 v45, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v93

    const/16 v7, 0x16

    aget-object v8, v69, v7

    move-object/from16 v14, v43

    invoke-interface {v0, v1, v7, v8, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/x/thrift/clientapp/gen/EventInitiator;

    const/high16 v7, 0x400000

    or-int v7, v52, v7

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v51, v2

    move-object/from16 v49, v3

    move-object/from16 v48, v6

    move-object/from16 v8, v40

    move-object/from16 v6, v41

    move-object/from16 v3, v42

    goto/16 :goto_1d

    :pswitch_2e
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v47

    move-object/from16 v4, v48

    move-object/from16 v6, v51

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v91, v71

    move-object/from16 v65, v74

    move-object/from16 v87, v78

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v13, v46

    move-object/from16 v9, v49

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v43

    move-object/from16 v92, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v92

    move-object/from16 v93, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v45

    move-object/from16 v45, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v93

    const/16 v7, 0x15

    sget-object v8, Lcom/x/thrift/clientapp/gen/EventNamespace$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/EventNamespace$$serializer;

    move-object/from16 v51, v2

    move-object/from16 v2, v42

    invoke-interface {v0, v1, v7, v8, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/thrift/clientapp/gen/EventNamespace;

    const/high16 v7, 0x200000

    or-int v7, v52, v7

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v49, v3

    move-object/from16 v48, v6

    move-object/from16 v8, v40

    move-object/from16 v6, v41

    move-object v3, v2

    :goto_1d
    move-object/from16 v41, v9

    goto/16 :goto_1f

    :pswitch_2f
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v47

    move-object/from16 v4, v48

    move-object/from16 v6, v51

    move-object/from16 v47, v56

    move-object/from16 v51, v57

    move-object/from16 v56, v65

    move-object/from16 v57, v66

    move-object/from16 v91, v71

    move-object/from16 v65, v74

    move-object/from16 v66, v76

    move-object/from16 v87, v78

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v76, v14

    move-object/from16 v14, v43

    move-object/from16 v13, v46

    move-object/from16 v9, v49

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v42

    move-object/from16 v92, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v92

    move-object/from16 v93, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v45

    move-object/from16 v45, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v93

    sget-object v7, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/16 v8, 0x14

    move-object/from16 v48, v6

    move-object/from16 v6, v41

    invoke-interface {v0, v1, v8, v7, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    or-int v7, v52, v81

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v49, v3

    move-object/from16 v41, v9

    move-object/from16 v8, v40

    goto/16 :goto_1e

    :pswitch_30
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v41

    move-object/from16 v5, v47

    move-object/from16 v4, v48

    move-object/from16 v48, v51

    move-object/from16 v47, v56

    move-object/from16 v51, v57

    move-object/from16 v56, v65

    move-object/from16 v57, v66

    move-object/from16 v91, v71

    move-object/from16 v65, v74

    move-object/from16 v66, v76

    move-object/from16 v87, v78

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v76, v14

    move-object/from16 v14, v43

    move-object/from16 v13, v46

    move-object/from16 v9, v49

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v42

    move-object/from16 v92, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v92

    move-object/from16 v93, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v45

    move-object/from16 v45, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v93

    const/16 v7, 0x13

    sget-object v8, Lcom/x/thrift/clientapp/gen/ExperimentDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ExperimentDetails$$serializer;

    move-object/from16 v41, v9

    move-object/from16 v9, v40

    invoke-interface {v0, v1, v7, v8, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/x/thrift/clientapp/gen/ExperimentDetails;

    or-int v7, v52, v82

    sget-object v9, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v49, v3

    goto/16 :goto_1e

    :pswitch_31
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v41

    move-object/from16 v5, v47

    move-object/from16 v4, v48

    move-object/from16 v41, v49

    move-object/from16 v48, v51

    move-object/from16 v47, v56

    move-object/from16 v51, v57

    move-object/from16 v56, v65

    move-object/from16 v57, v66

    move-object/from16 v91, v71

    move-object/from16 v65, v74

    move-object/from16 v66, v76

    move-object/from16 v87, v78

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v76, v14

    move-object/from16 v9, v40

    move-object/from16 v14, v43

    move-object/from16 v13, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v42

    move-object/from16 v92, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v92

    move-object/from16 v93, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v45

    move-object/from16 v45, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v93

    sget-object v7, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v8, 0x12

    move-object/from16 v49, v3

    move-object/from16 v3, v39

    invoke-interface {v0, v1, v8, v7, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    or-int v3, v52, v83

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v39, v7

    move-object v8, v9

    move v7, v3

    :goto_1e
    move-object v3, v2

    :goto_1f
    move v2, v7

    move-object/from16 v7, v39

    :goto_20
    move-object/from16 v42, v3

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v43, v14

    move-wide/from16 v17, v16

    move-object/from16 v14, v27

    move-object/from16 v27, v28

    move-object/from16 v8, v31

    move-object/from16 v3, v33

    const/4 v9, 0x0

    move-object v7, v4

    move-object/from16 v16, v13

    move-object/from16 v4, v32

    goto/16 :goto_21

    :pswitch_32
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v41

    move-object/from16 v5, v47

    move-object/from16 v4, v48

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v48, v51

    move-object/from16 v47, v56

    move-object/from16 v51, v57

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v56, v65

    move-object/from16 v57, v66

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v65, v74

    move-object/from16 v66, v76

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v76, v14

    move-object/from16 v3, v39

    move-object/from16 v9, v40

    move-object/from16 v14, v43

    move-object/from16 v13, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v42

    move-object/from16 v92, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v45

    move-object/from16 v45, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v92

    const/16 v7, 0x11

    sget-object v8, Lcom/x/thrift/clientapp/gen/ReferralDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ReferralDetails$$serializer;

    move-object/from16 v43, v4

    move-object/from16 v4, v38

    invoke-interface {v0, v1, v7, v8, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/thrift/clientapp/gen/ReferralDetails;

    or-int v7, v52, v84

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v38, v4

    move v2, v7

    move-wide/from16 v17, v16

    move-object/from16 v8, v31

    move-object/from16 v4, v32

    move-object/from16 v3, v33

    move-object/from16 v7, v43

    const/4 v9, 0x0

    move-object/from16 v16, v13

    move-object/from16 v43, v14

    move-object/from16 v14, v27

    move-object/from16 v27, v28

    :goto_21
    move-object/from16 v13, v37

    goto/16 :goto_2d

    :pswitch_33
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v4, v38

    move-object/from16 v6, v41

    move-object/from16 v5, v47

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v47, v56

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v56, v65

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v65, v74

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v3, v39

    move-object/from16 v9, v40

    move-object/from16 v13, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v63, v73

    move-object/from16 v73, v2

    move-object/from16 v2, v42

    move-object/from16 v92, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v45

    move-object/from16 v45, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v92

    move-object/from16 v93, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v43

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move-object/from16 v51, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v93

    sget-object v7, Lcom/x/thrift/clientapp/gen/PerformanceDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/PerformanceDetails$$serializer;

    const/16 v8, 0x10

    move-object/from16 v38, v13

    move-object/from16 v13, v37

    invoke-interface {v0, v1, v8, v7, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/thrift/clientapp/gen/PerformanceDetails;

    or-int v8, v52, v85

    sget-object v13, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v37, v7

    move/from16 v52, v8

    move-object/from16 v18, v28

    move-object/from16 v8, v71

    move-object/from16 v7, v72

    move-object/from16 v2, v73

    move-object/from16 v13, v78

    move-object/from16 v3, v80

    move-object/from16 v71, v91

    const/4 v9, 0x0

    move-object/from16 v73, v63

    move-object/from16 v78, v67

    move-object/from16 v72, v70

    move-object/from16 v63, v55

    move-object/from16 v67, v61

    move-object/from16 v70, v68

    move-object/from16 v55, v46

    move-object/from16 v61, v58

    move-object/from16 v68, v62

    move-object/from16 v46, v38

    move-object/from16 v58, v53

    move-object/from16 v62, v60

    move-object/from16 v38, v4

    move-object/from16 v53, v45

    move-object/from16 v60, v59

    move-object/from16 v4, v89

    move-object/from16 v45, v12

    move-object/from16 v59, v50

    move-object/from16 v12, v77

    move-object/from16 v50, v49

    move-object/from16 v77, v66

    move-object/from16 v49, v41

    move-object/from16 v66, v57

    move-object/from16 v41, v6

    move-object/from16 v57, v51

    move-object/from16 v6, v88

    move-object/from16 v51, v48

    move-object/from16 v48, v43

    move-object/from16 v43, v14

    move-object/from16 v14, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v65

    move-object/from16 v65, v56

    move-object/from16 v56, v47

    move-object/from16 v47, v5

    move-object/from16 v5, v90

    goto/16 :goto_2e

    :pswitch_34
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v4, v38

    move-object/from16 v6, v41

    move-object/from16 v38, v46

    move-object/from16 v5, v47

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v46, v55

    move-object/from16 v47, v56

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v55, v63

    move-object/from16 v56, v65

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v63, v73

    move-object/from16 v65, v74

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v73, v2

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v13, v37

    move-object/from16 v3, v39

    move-object/from16 v9, v40

    move-object/from16 v2, v42

    move-object/from16 v92, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v45

    move-object/from16 v45, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v92

    move-object/from16 v93, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v43

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move-object/from16 v51, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v93

    sget-object v7, Lcom/x/thrift/clientapp/gen/GrowthDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/GrowthDetails$$serializer;

    const/16 v8, 0xf

    move-object/from16 v37, v12

    move-object/from16 v12, v36

    invoke-interface {v0, v1, v8, v7, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/x/thrift/clientapp/gen/GrowthDetails;

    or-int v7, v52, v86

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v36, v14

    goto/16 :goto_22

    :pswitch_35
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v4, v38

    move-object/from16 v6, v41

    move-object/from16 v38, v46

    move-object/from16 v5, v47

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v46, v55

    move-object/from16 v47, v56

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v55, v63

    move-object/from16 v56, v65

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v63, v73

    move-object/from16 v65, v74

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v73, v2

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v13, v37

    move-object/from16 v3, v39

    move-object/from16 v9, v40

    move-object/from16 v2, v42

    move-object/from16 v37, v45

    move-object/from16 v45, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v36

    move-object/from16 v92, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v43

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move-object/from16 v51, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v92

    const/16 v7, 0xe

    sget-object v8, Lcom/x/thrift/clientapp/gen/SearchDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/SearchDetails$$serializer;

    move-object/from16 v36, v14

    move-object/from16 v14, v35

    invoke-interface {v0, v1, v7, v8, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/thrift/clientapp/gen/SearchDetails;

    move/from16 v8, v52

    or-int/lit16 v8, v8, 0x4000

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v35, v7

    move v7, v8

    :goto_22
    move-object/from16 v40, v2

    move-object/from16 v42, v5

    move-object/from16 v52, v6

    move-object/from16 v6, v30

    move-object/from16 v18, v31

    move-object/from16 v2, v32

    move-object/from16 v5, v33

    move-object/from16 v14, v34

    move-object/from16 v39, v35

    move-object/from16 v34, v3

    move-object/from16 v35, v9

    move-object/from16 v32, v12

    move-object/from16 v12, v27

    move-object/from16 v27, v28

    move-object/from16 v3, v29

    :goto_23
    const/4 v9, 0x0

    goto/16 :goto_2b

    :pswitch_36
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v4, v38

    move-object/from16 v6, v41

    move-object/from16 v38, v46

    move-object/from16 v5, v47

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v46, v55

    move-object/from16 v47, v56

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v55, v63

    move-object/from16 v56, v65

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v63, v73

    move-object/from16 v65, v74

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v73, v2

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v13, v37

    move-object/from16 v3, v39

    move-object/from16 v9, v40

    move-object/from16 v2, v42

    move-object/from16 v37, v45

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v36

    move-object/from16 v36, v43

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move-object/from16 v51, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v35

    const/16 v7, 0xd

    move-object/from16 v35, v9

    sget-object v9, Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/EventDetails$$serializer;

    move-object/from16 v39, v14

    move-object/from16 v14, v34

    invoke-interface {v0, v1, v7, v9, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/x/thrift/clientapp/gen/EventDetails;

    or-int/lit16 v7, v8, 0x2000

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v40, v2

    move-object/from16 v42, v5

    move-object/from16 v52, v6

    move-object/from16 v8, v31

    move-object/from16 v2, v32

    move-object/from16 v5, v33

    move-object/from16 v32, v12

    goto/16 :goto_25

    :pswitch_37
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v4, v38

    move-object/from16 v6, v41

    move-object/from16 v38, v46

    move-object/from16 v5, v47

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v46, v55

    move-object/from16 v47, v56

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v55, v63

    move-object/from16 v56, v65

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v63, v73

    move-object/from16 v65, v74

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v73, v2

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v78, v13

    move-object/from16 v13, v37

    move-object/from16 v3, v39

    move-object/from16 v2, v42

    move-object/from16 v37, v45

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v39, v35

    move-object/from16 v12, v36

    move-object/from16 v35, v40

    move-object/from16 v36, v43

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move-object/from16 v51, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v34

    const/16 v7, 0xc

    aget-object v9, v69, v7

    move-object/from16 v42, v5

    move-object/from16 v5, v33

    invoke-interface {v0, v1, v7, v9, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/clientapp/gen/NetworkStatus;

    or-int/lit16 v7, v8, 0x1000

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v40, v2

    move-object/from16 v52, v6

    move-object/from16 v6, v30

    move-object/from16 v2, v32

    move-object/from16 v32, v12

    move-object/from16 v12, v31

    goto/16 :goto_27

    :pswitch_38
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v6, v41

    move-object/from16 v38, v46

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v46, v55

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v55, v63

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v73, v2

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v13, v37

    move-object/from16 v3, v39

    move-object/from16 v2, v42

    move-object/from16 v37, v45

    move-object/from16 v42, v47

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v47, v56

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v56, v65

    move-object/from16 v61, v67

    move-object/from16 v65, v74

    move-object/from16 v67, v77

    move-object/from16 v74, v9

    move-object/from16 v77, v12

    move-object/from16 v39, v35

    move-object/from16 v12, v36

    move-object/from16 v35, v40

    move-object/from16 v36, v43

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move-object/from16 v51, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v14

    move-object/from16 v14, v34

    sget-object v7, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/16 v9, 0xb

    move-object/from16 v40, v2

    move-object/from16 v2, v32

    invoke-interface {v0, v1, v9, v7, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v7, v8, 0x800

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v52, v6

    move-object/from16 v32, v12

    move-object/from16 v8, v31

    goto/16 :goto_25

    :pswitch_39
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v6, v41

    move-object/from16 v38, v46

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v46, v55

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v55, v63

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v73, v2

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v2, v32

    move-object/from16 v13, v37

    move-object/from16 v3, v39

    move-object/from16 v37, v45

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v67

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v39, v35

    move-object/from16 v12, v36

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v36, v43

    move-object/from16 v42, v47

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move-object/from16 v47, v56

    move-object/from16 v51, v57

    move-object/from16 v56, v65

    move-object/from16 v57, v66

    move-object/from16 v65, v74

    move-object/from16 v66, v76

    move-object/from16 v74, v9

    move-object/from16 v76, v14

    move-object/from16 v14, v34

    sget-object v7, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v9, 0xa

    move-object/from16 v32, v12

    move-object/from16 v12, v31

    invoke-interface {v0, v1, v9, v7, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x400

    sget-object v9, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v52, v6

    move/from16 v92, v8

    move-object v8, v7

    move/from16 v7, v92

    goto/16 :goto_25

    :pswitch_3a
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v6, v41

    move-object/from16 v38, v46

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v46, v55

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v55, v63

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v91, v71

    move-object/from16 v70, v72

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v72, v80

    move-object/from16 v73, v2

    move-object/from16 v80, v3

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v2, v32

    move-object/from16 v32, v36

    move-object/from16 v13, v37

    move-object/from16 v3, v39

    move-object/from16 v36, v43

    move-object/from16 v37, v45

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v51, v57

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v57, v66

    move-object/from16 v61, v67

    move-object/from16 v66, v76

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v76, v14

    move-object/from16 v12, v31

    move-object/from16 v14, v34

    move-object/from16 v39, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    sget-object v7, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v9, 0x9

    move-object/from16 v52, v6

    move-object/from16 v6, v30

    invoke-interface {v0, v1, v9, v7, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v6, v8, 0x200

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v30, v7

    move-object v8, v12

    move v7, v6

    goto/16 :goto_25

    :pswitch_3b
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v30

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v38, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v91, v71

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v73, v2

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v2, v32

    move-object/from16 v32, v36

    move-object/from16 v13, v37

    move-object/from16 v36, v43

    move-object/from16 v37, v45

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v51, v57

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v57, v66

    move-object/from16 v61, v67

    move-object/from16 v66, v76

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v76, v14

    move-object/from16 v12, v31

    move-object/from16 v14, v34

    move-object/from16 v52, v41

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v39

    move-object/from16 v39, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    const/16 v7, 0x8

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v23

    or-int/lit16 v7, v8, 0x100

    goto/16 :goto_24

    :pswitch_3c
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v30

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v38, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v91, v71

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v73, v2

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v2, v32

    move-object/from16 v32, v36

    move-object/from16 v13, v37

    move-object/from16 v36, v43

    move-object/from16 v37, v45

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v51, v57

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v57, v66

    move-object/from16 v61, v67

    move-object/from16 v66, v76

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v76, v14

    move-object/from16 v12, v31

    move-object/from16 v14, v34

    move-object/from16 v52, v41

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v39

    move-object/from16 v39, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    const/4 v7, 0x7

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v21

    or-int/lit16 v7, v8, 0x80

    :goto_24
    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v30, v6

    move-object v8, v12

    :goto_25
    move-object/from16 v34, v3

    move-object v3, v5

    move v5, v7

    move-object/from16 v12, v27

    move-object/from16 v27, v28

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    const/4 v9, 0x0

    goto/16 :goto_2c

    :pswitch_3d
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v30

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v38, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v91, v71

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v73, v2

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v2, v32

    move-object/from16 v32, v36

    move-object/from16 v13, v37

    move-object/from16 v36, v43

    move-object/from16 v37, v45

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v51, v57

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v57, v66

    move-object/from16 v61, v67

    move-object/from16 v66, v76

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v76, v14

    move-object/from16 v12, v31

    move-object/from16 v14, v34

    move-object/from16 v52, v41

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v39

    move-object/from16 v39, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    const/4 v7, 0x6

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v7, v8, 0x40

    goto/16 :goto_26

    :pswitch_3e
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v30

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v38, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v91, v71

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v73, v2

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v2, v32

    move-object/from16 v32, v36

    move-object/from16 v13, v37

    move-object/from16 v36, v43

    move-object/from16 v37, v45

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v51, v57

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v57, v66

    move-object/from16 v61, v67

    move-object/from16 v66, v76

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v76, v14

    move-object/from16 v12, v31

    move-object/from16 v14, v34

    move-object/from16 v52, v41

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v39

    move-object/from16 v39, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    const/4 v7, 0x5

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v7, v8, 0x20

    :goto_26
    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_27
    move-object/from16 v34, v3

    move-object v3, v5

    move v5, v7

    move-object v8, v12

    move-object/from16 v12, v27

    move-object/from16 v27, v28

    const/4 v9, 0x0

    move-object v7, v6

    move-object/from16 v6, v29

    goto/16 :goto_2c

    :pswitch_3f
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v30

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v38, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v91, v71

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v73, v2

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v2, v32

    move-object/from16 v32, v36

    move-object/from16 v13, v37

    move-object/from16 v36, v43

    move-object/from16 v37, v45

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v51, v57

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v57, v66

    move-object/from16 v61, v67

    move-object/from16 v66, v76

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v76, v14

    move-object/from16 v12, v31

    move-object/from16 v14, v34

    move-object/from16 v52, v41

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v39

    move-object/from16 v39, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    const/4 v7, 0x4

    aget-object v9, v69, v7

    move-object/from16 v34, v3

    move-object/from16 v3, v29

    invoke-interface {v0, v1, v7, v9, v3}, Lkotlinx/serialization/encoding/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v7, v8, 0x10

    :goto_28
    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_29

    :pswitch_40
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v30

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v38, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v91, v71

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v73, v2

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v2, v32

    move-object/from16 v32, v36

    move-object/from16 v13, v37

    move-object/from16 v36, v43

    move-object/from16 v37, v45

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v51, v57

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v57, v66

    move-object/from16 v61, v67

    move-object/from16 v66, v76

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v76, v14

    move-object/from16 v12, v31

    move-object/from16 v14, v34

    move-object/from16 v34, v39

    move-object/from16 v52, v41

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v29

    move-object/from16 v39, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    const/4 v7, 0x3

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    or-int/lit8 v7, v8, 0x8

    goto :goto_28

    :pswitch_41
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v30

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v38, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v91, v71

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v73, v2

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v2, v32

    move-object/from16 v32, v36

    move-object/from16 v13, v37

    move-object/from16 v36, v43

    move-object/from16 v37, v45

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v51, v57

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v57, v66

    move-object/from16 v61, v67

    move-object/from16 v66, v76

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v76, v14

    move-object/from16 v12, v31

    move-object/from16 v14, v34

    move-object/from16 v34, v39

    move-object/from16 v52, v41

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v29

    move-object/from16 v39, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    const/4 v7, 0x2

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v25

    or-int/lit8 v7, v8, 0x4

    goto/16 :goto_28

    :goto_29
    move-object/from16 v18, v12

    move-object/from16 v12, v27

    move-object/from16 v27, v28

    goto/16 :goto_23

    :pswitch_42
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v30

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v38, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v91, v71

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v73, v2

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v2, v32

    move-object/from16 v32, v36

    move-object/from16 v13, v37

    move-object/from16 v36, v43

    move-object/from16 v37, v45

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v51, v57

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v57, v66

    move-object/from16 v61, v67

    move-object/from16 v66, v76

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v76, v14

    move-object/from16 v12, v31

    move-object/from16 v14, v34

    move-object/from16 v34, v39

    move-object/from16 v52, v41

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v29

    move-object/from16 v39, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    sget-object v7, Lcom/x/thrift/logbase/gen/LogBase$$serializer;->INSTANCE:Lcom/x/thrift/logbase/gen/LogBase$$serializer;

    move-object/from16 v18, v12

    move-object/from16 v9, v28

    const/4 v12, 0x1

    invoke-interface {v0, v1, v12, v7, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/thrift/logbase/gen/LogBase;

    or-int/lit8 v9, v8, 0x2

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2a
    move-object/from16 v29, v3

    move-object/from16 v33, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v18

    move-object/from16 v8, v71

    move-object/from16 v12, v77

    move-object/from16 v3, v80

    move-object/from16 v6, v88

    move-object/from16 v5, v90

    move-object/from16 v71, v91

    move-object/from16 v18, v7

    move-object/from16 v77, v66

    move-object/from16 v7, v72

    move-object/from16 v66, v57

    move-object/from16 v72, v70

    move-object/from16 v57, v51

    move-object/from16 v70, v68

    move-object/from16 v51, v48

    move-object/from16 v68, v62

    move-object/from16 v48, v43

    move-object/from16 v62, v60

    move-object/from16 v43, v36

    move-object/from16 v60, v59

    move-object/from16 v36, v32

    move-object/from16 v59, v50

    move-object/from16 v32, v2

    move-object/from16 v50, v49

    move-object/from16 v2, v73

    move-object/from16 v49, v41

    move-object/from16 v41, v52

    move-object/from16 v73, v63

    move/from16 v52, v9

    move-object/from16 v63, v55

    const/4 v9, 0x0

    move-object/from16 v55, v46

    move-object/from16 v46, v38

    move-object/from16 v38, v4

    move-object/from16 v4, v89

    move-object/from16 v92, v37

    move-object/from16 v37, v13

    move-object/from16 v13, v78

    move-object/from16 v78, v67

    move-object/from16 v67, v61

    move-object/from16 v61, v58

    move-object/from16 v58, v53

    move-object/from16 v53, v45

    move-object/from16 v45, v92

    move-object/from16 v93, v34

    move-object/from16 v34, v14

    move-object/from16 v14, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v65

    move-object/from16 v65, v56

    move-object/from16 v56, v47

    move-object/from16 v47, v42

    move-object/from16 v42, v40

    move-object/from16 v40, v35

    move-object/from16 v35, v39

    move-object/from16 v39, v93

    goto/16 :goto_2e

    :pswitch_43
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v30

    move-object/from16 v18, v31

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v38, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v91, v71

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v73, v2

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v2, v32

    move-object/from16 v32, v36

    move-object/from16 v13, v37

    move-object/from16 v36, v43

    move-object/from16 v37, v45

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v51, v57

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v57, v66

    move-object/from16 v61, v67

    move-object/from16 v66, v76

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v76, v14

    move-object/from16 v14, v34

    move-object/from16 v34, v39

    move-object/from16 v52, v41

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v80

    const/4 v12, 0x1

    move-object/from16 v80, v3

    move-object/from16 v3, v29

    move-object/from16 v39, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    move-object/from16 v9, v28

    sget-object v7, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    move-object/from16 v12, v27

    move-object/from16 v27, v9

    const/4 v9, 0x0

    invoke-interface {v0, v1, v9, v7, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v7, v8, 0x1

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_2b

    :pswitch_44
    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v6, v30

    move-object/from16 v18, v31

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v38, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v91, v71

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v73, v2

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v2, v32

    move-object/from16 v32, v36

    move-object/from16 v13, v37

    move-object/from16 v36, v43

    move-object/from16 v37, v45

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v51, v57

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v57, v66

    move-object/from16 v61, v67

    move-object/from16 v66, v76

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v76, v14

    move-object/from16 v12, v27

    move-object/from16 v27, v28

    move-object/from16 v14, v34

    move-object/from16 v34, v39

    move-object/from16 v52, v41

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v3

    move-object/from16 v3, v29

    move-object/from16 v39, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    const/4 v9, 0x0

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    move v7, v8

    move/from16 v79, v9

    :goto_2b
    move-object/from16 v8, v18

    move-object/from16 v92, v6

    move-object v6, v3

    move-object v3, v5

    move v5, v7

    move-object/from16 v7, v92

    :goto_2c
    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-wide/from16 v17, v16

    move-object/from16 v16, v38

    move-object/from16 v7, v43

    move-object/from16 v6, v52

    move-object/from16 v38, v4

    move-object/from16 v43, v36

    move-object v4, v2

    move v2, v5

    move-object/from16 v36, v32

    move-object/from16 v5, v42

    move-object/from16 v42, v40

    move-object/from16 v40, v35

    move-object/from16 v35, v39

    move-object/from16 v39, v34

    move-object/from16 v34, v14

    move-object v14, v12

    move-object/from16 v12, v37

    :goto_2d
    move/from16 v52, v2

    move-object/from16 v33, v3

    move-object/from16 v32, v4

    move-object/from16 v31, v8

    move-object/from16 v37, v13

    move-object/from16 v8, v71

    move-object/from16 v2, v73

    move-object/from16 v13, v78

    move-object/from16 v3, v80

    move-object/from16 v4, v89

    move-object/from16 v71, v91

    move-object/from16 v73, v63

    move-object/from16 v78, v67

    move-object/from16 v63, v55

    move-object/from16 v67, v61

    move-object/from16 v55, v46

    move-object/from16 v61, v58

    move-object/from16 v46, v16

    move-wide/from16 v16, v17

    move-object/from16 v18, v27

    move-object/from16 v58, v53

    move-object/from16 v27, v14

    move-object/from16 v53, v45

    move-object/from16 v14, v76

    move-object/from16 v45, v12

    move-object/from16 v76, v75

    move-object/from16 v12, v77

    move-object/from16 v75, v65

    move-object/from16 v77, v66

    move-object/from16 v65, v56

    move-object/from16 v66, v57

    move-object/from16 v56, v47

    move-object/from16 v57, v51

    move-object/from16 v47, v5

    move-object/from16 v51, v48

    move-object/from16 v5, v90

    move-object/from16 v48, v7

    move-object/from16 v7, v72

    move-object/from16 v72, v70

    move-object/from16 v70, v68

    move-object/from16 v68, v62

    move-object/from16 v62, v60

    move-object/from16 v60, v59

    move-object/from16 v59, v50

    move-object/from16 v50, v49

    move-object/from16 v49, v41

    move-object/from16 v41, v6

    goto/16 :goto_16

    :goto_2e
    move-object/from16 v28, v18

    move-object/from16 v9, v74

    move-object/from16 v74, v75

    move-object/from16 v75, v76

    move-object/from16 v76, v77

    move-object/from16 v77, v78

    move-object/from16 v78, v87

    goto/16 :goto_0

    :cond_0
    move-object/from16 v80, v3

    move-object/from16 v89, v4

    move-object/from16 v90, v5

    move-object/from16 v88, v6

    move-object/from16 v3, v29

    move-object/from16 v6, v30

    move-object/from16 v18, v31

    move-object/from16 v5, v33

    move-object/from16 v4, v38

    move-object/from16 v38, v46

    move-object/from16 v46, v55

    move-object/from16 v55, v63

    move-object/from16 v91, v71

    move-object/from16 v63, v73

    move-object/from16 v87, v78

    move-object/from16 v73, v2

    move-object/from16 v71, v8

    move-object/from16 v78, v13

    move-object/from16 v2, v32

    move-object/from16 v32, v36

    move-object/from16 v13, v37

    move-object/from16 v36, v43

    move-object/from16 v37, v45

    move-object/from16 v43, v48

    move-object/from16 v48, v51

    move/from16 v8, v52

    move-object/from16 v45, v53

    move-object/from16 v51, v57

    move-object/from16 v53, v58

    move-object/from16 v58, v61

    move-object/from16 v57, v66

    move-object/from16 v61, v67

    move-object/from16 v66, v76

    move-object/from16 v67, v77

    move-object/from16 v77, v12

    move-object/from16 v76, v14

    move-object/from16 v12, v27

    move-object/from16 v27, v28

    move-object/from16 v14, v34

    move-object/from16 v34, v39

    move-object/from16 v52, v41

    move-object/from16 v41, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v7

    move-object/from16 v39, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v65

    move-object/from16 v65, v74

    move-object/from16 v74, v9

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/x/thrift/clientapp/gen/LogEvent;

    move v1, v8

    move-object/from16 v31, v18

    move-object/from16 v7, v68

    move-object/from16 v79, v71

    move-object/from16 v68, v50

    move-object/from16 v50, v41

    move-object v8, v0

    const/16 v84, 0x0

    move-object/from16 v18, v27

    move-object/from16 v69, v63

    move-object/from16 v81, v74

    move v9, v1

    move-object/from16 v1, v37

    move-object/from16 v63, v56

    move-object/from16 v82, v77

    move-object/from16 v56, v46

    move-object/from16 v77, v66

    move-object/from16 v37, v13

    move-object/from16 v46, v38

    move-object/from16 v66, v57

    move-object/from16 v83, v78

    move-object/from16 v57, v47

    move-object/from16 v78, v67

    move-object/from16 v13, v18

    move-object/from16 v29, v14

    move-object/from16 v85, v15

    move-object/from16 v38, v36

    move-object/from16 v30, v39

    move-object/from16 v47, v45

    move-object/from16 v86, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v65

    move-object/from16 v65, v55

    move-wide/from16 v14, v25

    move-object/from16 v18, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v31

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v31, v32

    move-object/from16 v32, v37

    move-object/from16 v33, v4

    move-object/from16 v36, v52

    move-object/from16 v37, v40

    move-object/from16 v39, v44

    move-object/from16 v40, v1

    move-object/from16 v41, v46

    move-object/from16 v44, v50

    move-object/from16 v45, v49

    move-object/from16 v46, v48

    move-object/from16 v48, v54

    move-object/from16 v49, v56

    move-object/from16 v50, v57

    move-object/from16 v52, v53

    move-object/from16 v53, v68

    move-object/from16 v54, v59

    move-object/from16 v55, v58

    move-object/from16 v56, v60

    move-object/from16 v57, v65

    move-object/from16 v58, v64

    move-object/from16 v59, v63

    move-object/from16 v60, v66

    move-object/from16 v63, v7

    move-object/from16 v64, v91

    move-object/from16 v65, v70

    move-object/from16 v66, v69

    move-object/from16 v67, v75

    move-object/from16 v68, v76

    move-object/from16 v69, v77

    move-object/from16 v70, v78

    move-object/from16 v71, v87

    move-object/from16 v74, v79

    move-object/from16 v75, v90

    move-object/from16 v76, v89

    move-object/from16 v77, v80

    move-object/from16 v78, v81

    move-object/from16 v79, v86

    move-object/from16 v80, v85

    move-object/from16 v81, v82

    move-object/from16 v82, v83

    move-object/from16 v83, v88

    invoke-direct/range {v8 .. v84}, Lcom/x/thrift/clientapp/gen/LogEvent;-><init>(IIILjava/lang/String;Lcom/x/thrift/logbase/gen/LogBase;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/NetworkStatus;Lcom/x/thrift/clientapp/gen/EventDetails;Lcom/x/thrift/clientapp/gen/SearchDetails;Lcom/x/thrift/clientapp/gen/GrowthDetails;Lcom/x/thrift/clientapp/gen/PerformanceDetails;Lcom/x/thrift/clientapp/gen/ReferralDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ExperimentDetails;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/EventNamespace;Lcom/x/thrift/clientapp/gen/EventInitiator;Ljava/util/Map;Lcom/x/thrift/clientapp/gen/MobileDetails;Lcom/x/thrift/clientapp/gen/WidgetDetails;Ljava/util/Map;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/UserPreferences;Lcom/x/thrift/clientapp/gen/InstallAttributionDetails;Lcom/x/thrift/clientapp/gen/FailureType;Lcom/x/thrift/clientapp/gen/AssetUploadDetails;Lcom/x/thrift/clientapp/gen/SettingsVersionDetails;Lcom/x/thrift/clientapp/gen/AssetSegmentedUploadDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/NotificationDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/x/thrift/clientapp/gen/ScreenDetails;Lcom/x/thrift/clientapp/gen/DirectMessageDetails;Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistory;Lcom/x/thrift/clientapp/gen/HardwareInformation;Ljava/util/List;Lcom/x/thrift/clientapp/gen/TeamDetails;Lcom/x/thrift/clientapp/gen/ReportDetails;Ljava/util/List;Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;Lcom/x/thrift/clientapp/gen/GryphonDetails;Lcom/x/thrift/clientapp/gen/SubscriptionDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/VerificationApplicationDetails;Lcom/x/thrift/clientapp/gen/MerchantDetails;Lcom/x/thrift/clientapp/gen/InteractiveTextDetails;Lcom/x/thrift/clientapp/gen/BrandedCampaignDetails;Lcom/x/thrift/clientapp/gen/SignalsVisibility;Lcom/x/thrift/clientapp/gen/ClientShutdownDetails;Lcom/x/thrift/clientapp/gen/ShopifyDetails;Lcom/x/thrift/clientapp/gen/CreativeDetails;Lcom/x/thrift/clientapp/gen/SignalsDeviceStorage;Lcom/x/thrift/clientapp/gen/NoteDetails;Lcom/x/thrift/clientapp/gen/IosErrorInfo;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/InteractiveConversationDetails;Lcom/x/thrift/clientapp/gen/NavigationDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/VerifiedOrganizationsDetails;Lcom/x/thrift/clientapp/gen/SkanImpressionInfo;Lkotlinx/serialization/internal/g2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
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
    invoke-virtual {p0, p1}, Lcom/x/thrift/clientapp/gen/LogEvent$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/clientapp/gen/LogEvent;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/LogEvent$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/clientapp/gen/LogEvent;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/clientapp/gen/LogEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/x/thrift/clientapp/gen/LogEvent$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/x/thrift/clientapp/gen/LogEvent;->write$Self$_libs_thrift_api(Lcom/x/thrift/clientapp/gen/LogEvent;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/x/thrift/clientapp/gen/LogEvent;

    invoke-virtual {p0, p1, p2}, Lcom/x/thrift/clientapp/gen/LogEvent$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/clientapp/gen/LogEvent;)V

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
