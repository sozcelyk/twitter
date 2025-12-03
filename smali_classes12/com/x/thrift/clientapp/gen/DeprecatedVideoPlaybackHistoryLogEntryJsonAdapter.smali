.class public final Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;",
        "Lcom/squareup/moshi/c0;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/c0;)V",
        "-libs-thrift-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile f:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/c0;)V
    .locals 30
    .param p1    # Lcom/squareup/moshi/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "moshi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    const-string v3, "entry_type"

    const-string v4, "time_stamp_ms"

    const-string v5, "device_battery_level"

    const-string v6, "device_battery_state"

    const-string v7, "device_radio_type"

    const-string v8, "device_captions_enabled"

    const-string v9, "presentation_width_pixels"

    const-string v10, "presentation_height_pixels"

    const-string v11, "presentation_is_fullscreen"

    const-string v12, "presentation_gravity"

    const-string v13, "presentation_visibility_ratio"

    const-string v14, "player_is_active"

    const-string v15, "player_error"

    const-string v16, "player_waiting_reason"

    const-string v17, "playback_is_muted"

    const-string v18, "playback_time_ms"

    const-string v19, "playback_volume"

    const-string v20, "playback_did_play_to_end"

    const-string v21, "playlist_item_video_id"

    const-string v22, "playlist_item_type"

    const-string v23, "content_width_pixels"

    const-string v24, "content_height_pixels"

    const-string v25, "content_variant_type"

    const-string v26, "content_variant_uri"

    const-string v27, "content_variant_indicated_bps"

    const-string v28, "playback_latency_ms"

    const-string v29, "performance_observed_bps"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/t$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/t$b;

    move-result-object v2

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    sget-object v2, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-string v3, "entry_type"

    const-class v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    const-string v3, "time_stamp_ms"

    const-class v4, Ljava/lang/Double;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    const-string v3, "device_captions_enabled"

    const-class v4, Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    const-string v3, "presentation_width_pixels"

    const-class v4, Ljava/lang/Integer;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c()V

    const/4 v2, 0x0

    const/4 v3, -0x1

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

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

    move-object/from16 v33, v30

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    invoke-virtual {v1, v4}, Lcom/squareup/moshi/t;->n(Lcom/squareup/moshi/t$b;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    const v5, -0x4000001

    move-object/from16 v33, v4

    goto/16 :goto_1

    :pswitch_1
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    const v5, -0x2000001

    move-object/from16 v30, v4

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    const v5, -0x1000001

    move-object/from16 v29, v4

    goto/16 :goto_1

    :pswitch_3
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v5, -0x800001

    move-object/from16 v28, v4

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v5, -0x400001

    move-object/from16 v27, v4

    goto :goto_1

    :pswitch_5
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const v5, -0x200001

    move-object/from16 v26, v4

    goto :goto_1

    :pswitch_6
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const v5, -0x100001

    move-object/from16 v25, v4

    goto :goto_1

    :pswitch_7
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v5, -0x80001

    move-object/from16 v24, v4

    goto :goto_1

    :pswitch_8
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v5, -0x40001

    move-object/from16 v23, v4

    goto :goto_1

    :pswitch_9
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const v5, -0x20001

    move-object/from16 v22, v4

    goto :goto_1

    :pswitch_a
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    const v5, -0x10001

    move-object/from16 v21, v4

    goto :goto_1

    :pswitch_b
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    const v5, -0x8001

    move-object/from16 v20, v4

    :goto_1
    and-int/2addr v3, v5

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ljava/lang/Boolean;

    and-int/lit16 v3, v3, -0x4001

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x2001

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x1001

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/Boolean;

    and-int/lit16 v3, v3, -0x801

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/Double;

    and-int/lit16 v3, v3, -0x401

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x201

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/Boolean;

    and-int/lit16 v3, v3, -0x101

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/Integer;

    and-int/lit16 v3, v3, -0x81

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Integer;

    and-int/lit8 v3, v3, -0x41

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    and-int/lit8 v3, v3, -0x21

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x11

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x9

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Double;

    and-int/lit8 v3, v3, -0x5

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Double;

    and-int/lit8 v3, v3, -0x3

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x2

    goto/16 :goto_0

    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->r()V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c2()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->h()V

    const/high16 v1, -0x8000000

    if-ne v3, v1, :cond_1

    new-instance v1, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;

    move-object v4, v1

    move-object v5, v2

    move-object/from16 v31, v33

    invoke-direct/range {v4 .. v31}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_2

    const/16 v1, 0x1d

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Ljava/lang/String;

    aput-object v5, v1, v4

    const/4 v4, 0x1

    const-class v31, Ljava/lang/Double;

    aput-object v31, v1, v4

    const/4 v4, 0x2

    aput-object v31, v1, v4

    const/4 v4, 0x3

    aput-object v5, v1, v4

    const/4 v4, 0x4

    aput-object v5, v1, v4

    const/4 v4, 0x5

    const-class v32, Ljava/lang/Boolean;

    aput-object v32, v1, v4

    const/4 v4, 0x6

    const-class v34, Ljava/lang/Integer;

    aput-object v34, v1, v4

    const/4 v4, 0x7

    aput-object v34, v1, v4

    const/16 v4, 0x8

    aput-object v32, v1, v4

    const/16 v4, 0x9

    aput-object v5, v1, v4

    const/16 v4, 0xa

    aput-object v31, v1, v4

    const/16 v4, 0xb

    aput-object v32, v1, v4

    const/16 v4, 0xc

    aput-object v5, v1, v4

    const/16 v4, 0xd

    aput-object v5, v1, v4

    const/16 v4, 0xe

    aput-object v32, v1, v4

    const/16 v4, 0xf

    aput-object v31, v1, v4

    const/16 v4, 0x10

    aput-object v31, v1, v4

    const/16 v4, 0x11

    aput-object v32, v1, v4

    const/16 v4, 0x12

    aput-object v5, v1, v4

    const/16 v4, 0x13

    aput-object v5, v1, v4

    const/16 v4, 0x14

    aput-object v34, v1, v4

    const/16 v4, 0x15

    aput-object v34, v1, v4

    const/16 v4, 0x16

    aput-object v5, v1, v4

    const/16 v4, 0x17

    aput-object v5, v1, v4

    const/16 v4, 0x18

    aput-object v31, v1, v4

    const/16 v4, 0x19

    aput-object v31, v1, v4

    const/16 v4, 0x1a

    aput-object v31, v1, v4

    const/16 v4, 0x1b

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v1, v4

    const/16 v4, 0x1c

    sget-object v5, Lcom/squareup/moshi/internal/Util;->c:Ljava/lang/Class;

    aput-object v5, v1, v4

    const-class v4, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    const-string v4, "also(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v32, 0x0

    move-object v4, v2

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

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

    move-object/from16 v30, v33

    filled-new-array/range {v4 .. v32}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "newInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;

    :goto_2
    return-object v1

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

.method public final toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->c()Lcom/squareup/moshi/y;

    const-string v0, "entry_type"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getEntry_type()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "time_stamp_ms"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getTime_stamp_ms()Ljava/lang/Double;

    move-result-object v0

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "device_battery_level"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getDevice_battery_level()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "device_battery_state"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getDevice_battery_state()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "device_radio_type"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getDevice_radio_type()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "device_captions_enabled"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getDevice_captions_enabled()Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "presentation_width_pixels"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPresentation_width_pixels()Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntryJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "presentation_height_pixels"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPresentation_height_pixels()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "presentation_is_fullscreen"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPresentation_is_fullscreen()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "presentation_gravity"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPresentation_gravity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "presentation_visibility_ratio"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPresentation_visibility_ratio()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "player_is_active"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPlayer_is_active()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "player_error"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPlayer_error()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "player_waiting_reason"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPlayer_waiting_reason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "playback_is_muted"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPlayback_is_muted()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "playback_time_ms"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPlayback_time_ms()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "playback_volume"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPlayback_volume()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "playback_did_play_to_end"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPlayback_did_play_to_end()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "playlist_item_video_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPlaylist_item_video_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "playlist_item_type"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPlaylist_item_type()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "content_width_pixels"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getContent_width_pixels()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "content_height_pixels"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getContent_height_pixels()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "content_variant_type"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getContent_variant_type()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "content_variant_uri"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getContent_variant_uri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "content_variant_indicated_bps"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getContent_variant_indicated_bps()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "playback_latency_ms"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPlayback_latency_ms()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "performance_observed_bps"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DeprecatedVideoPlaybackHistoryLogEntry;->getPerformance_observed_bps()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->i()Lcom/squareup/moshi/y;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x3c

    const-string v1, "GeneratedJsonAdapter(DeprecatedVideoPlaybackHistoryLogEntry)"

    const-string v2, "toString(...)"

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/platform/m0;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
