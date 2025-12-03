.class public final Lcom/twitter/library/av/analytics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/analytics/g;


# instance fields
.field public final a:Lcom/twitter/library/av/analytics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/library/av/analytics/d;)V
    .locals 0
    .param p1    # Lcom/twitter/library/av/analytics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/library/av/analytics/a;->a:Lcom/twitter/library/av/analytics/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/analytics/d;)V
    .locals 31
    .param p1    # Lcom/twitter/media/av/analytics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/twitter/media/av/analytics/d;->b:Lcom/twitter/media/av/analytics/e;

    iget-object v1, v1, Lcom/twitter/media/av/analytics/e;->r:Lcom/twitter/media/av/model/j;

    iget-object v2, v1, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v2}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v2

    iget-object v3, v0, Lcom/twitter/media/av/analytics/d;->a:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {v3, v2}, Lcom/twitter/media/av/analytics/a;->a(I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/twitter/library/av/analytics/d;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/media/av/analytics/d;->b:Lcom/twitter/media/av/analytics/e;

    iget-object v2, v0, Lcom/twitter/media/av/analytics/e;->r:Lcom/twitter/media/av/model/j;

    iget-object v4, v2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v4}, Lcom/twitter/library/av/trait/a;->b(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/library/av/playback/m;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/library/av/playback/m;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/twitter/media/av/model/j;->c:Lcom/twitter/media/av/model/r;

    invoke-static {v5}, Lcom/twitter/android/av/g;->a(Lcom/twitter/media/av/model/r;)Lcom/twitter/analytics/feature/model/n1;

    move-result-object v5

    iget-object v2, v2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v2}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v2

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x7

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-string v12, ""

    if-eqz v2, :cond_6

    if-eq v2, v11, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v8, :cond_6

    if-eq v2, v9, :cond_1

    move-object v2, v12

    goto :goto_0

    :cond_1
    const-string v2, "live_video_player"

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/twitter/library/av/analytics/d;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v2, "gif_player"

    goto :goto_0

    :cond_4
    const-string v2, "vine_player"

    goto :goto_0

    :cond_5
    const-string v2, "platform_amplify_card"

    goto :goto_0

    :cond_6
    const-string v2, "video_player"

    :goto_0
    const-string v13, "tweet"

    if-eqz v5, :cond_7

    iget-object v14, v5, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    goto :goto_1

    :cond_7
    move-object v14, v13

    :goto_1
    if-eqz v5, :cond_8

    iget-object v15, v5, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    if-nez v15, :cond_9

    :cond_8
    move-object v15, v12

    :cond_9
    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_2

    :cond_a
    if-nez v4, :cond_b

    move-object v4, v13

    :cond_b
    move-object v5, v4

    :goto_2
    sget-object v4, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/twitter/media/av/analytics/a;->a:Ljava/lang/String;

    invoke-static {v14, v15, v5, v2, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    instance-of v5, v3, Lcom/twitter/media/av/analytics/traits/c;

    if-eqz v5, :cond_84

    iget v5, v1, Lcom/twitter/media/av/model/j;->f:I

    if-ne v5, v10, :cond_c

    const-string v5, "2"

    goto :goto_3

    :cond_c
    const-string v5, "1"

    :goto_3
    new-instance v12, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v12}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v2}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v13, v2, Lcom/twitter/library/av/analytics/a;->a:Lcom/twitter/library/av/analytics/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lcom/twitter/media/av/analytics/e;->r:Lcom/twitter/media/av/model/j;

    iget-object v15, v14, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v15}, Lcom/twitter/library/av/trait/a;->b(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/library/av/playback/m;

    move-result-object v15

    invoke-interface {v15, v14}, Lcom/twitter/library/av/playback/m;->b(Lcom/twitter/media/av/model/j;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v15

    iget-object v9, v0, Lcom/twitter/media/av/analytics/e;->a:Ljava/lang/String;

    iput-object v9, v15, Lcom/twitter/analytics/feature/model/p1;->O:Ljava/lang/String;

    iget-object v9, v0, Lcom/twitter/media/av/analytics/e;->b:Lcom/twitter/media/av/model/e;

    invoke-static {v9}, Lcom/twitter/library/av/analytics/b;->a(Lcom/twitter/media/av/model/e;)J

    move-result-wide v8

    iput-wide v8, v15, Lcom/twitter/analytics/feature/model/p1;->R:J

    iget-object v8, v0, Lcom/twitter/media/av/analytics/e;->c:Ljava/lang/String;

    iput-object v8, v15, Lcom/twitter/analytics/feature/model/p1;->H:Ljava/lang/String;

    iget-object v8, v0, Lcom/twitter/media/av/analytics/e;->e:Ljava/lang/String;

    iput-object v8, v15, Lcom/twitter/analytics/feature/model/p1;->K:Ljava/lang/String;

    iget-object v8, v0, Lcom/twitter/media/av/analytics/e;->d:Ljava/lang/String;

    iput-object v8, v15, Lcom/twitter/analytics/feature/model/p1;->I:Ljava/lang/String;

    iget-object v9, v0, Lcom/twitter/media/av/analytics/e;->f:Lcom/twitter/media/av/model/e;

    move-object/from16 v16, v8

    invoke-static {v9}, Lcom/twitter/library/av/analytics/b;->a(Lcom/twitter/media/av/model/e;)J

    move-result-wide v7

    iput-wide v7, v15, Lcom/twitter/analytics/feature/model/p1;->J:J

    iget v7, v0, Lcom/twitter/media/av/analytics/e;->g:I

    iput v7, v15, Lcom/twitter/analytics/feature/model/p1;->L:I

    iget-object v8, v0, Lcom/twitter/media/av/analytics/e;->j:Ljava/lang/String;

    iput-object v8, v15, Lcom/twitter/analytics/feature/model/p1;->Z:Ljava/lang/String;

    iget-object v8, v0, Lcom/twitter/media/av/analytics/e;->k:Lcom/twitter/media/av/model/e;

    invoke-static {v8}, Lcom/twitter/library/av/analytics/b;->a(Lcom/twitter/media/av/model/e;)J

    move-result-wide v8

    iput-wide v8, v15, Lcom/twitter/analytics/feature/model/p1;->a0:J

    iget v8, v0, Lcom/twitter/media/av/analytics/e;->l:I

    iput v8, v15, Lcom/twitter/analytics/feature/model/p1;->Y:I

    iget-object v8, v0, Lcom/twitter/media/av/analytics/e;->m:Ljava/lang/String;

    iput-object v8, v15, Lcom/twitter/analytics/feature/model/p1;->b0:Ljava/lang/String;

    iget-object v9, v0, Lcom/twitter/media/av/analytics/e;->n:Ljava/lang/String;

    iput-object v9, v15, Lcom/twitter/analytics/feature/model/p1;->N:Ljava/lang/String;

    iget-object v9, v0, Lcom/twitter/media/av/analytics/e;->o:Ljava/lang/String;

    iput-object v9, v15, Lcom/twitter/analytics/feature/model/p1;->M:Ljava/lang/String;

    move/from16 v17, v7

    iget-wide v6, v0, Lcom/twitter/media/av/analytics/e;->h:J

    iput-wide v6, v15, Lcom/twitter/analytics/feature/model/p1;->Q:J

    instance-of v9, v3, Lcom/twitter/media/av/analytics/video/b;

    if-eqz v9, :cond_d

    move-object v10, v3

    check-cast v10, Lcom/twitter/media/av/analytics/video/b;

    iget-object v10, v10, Lcom/twitter/media/av/analytics/video/b;->b:Lcom/twitter/media/av/analytics/j;

    iget v11, v10, Lcom/twitter/media/av/analytics/j;->c:I

    iput v11, v15, Lcom/twitter/analytics/feature/model/p1;->U:I

    iget-object v11, v10, Lcom/twitter/media/av/analytics/j;->f:Lcom/twitter/media/av/model/p;

    move-object/from16 v18, v1

    iget-wide v1, v11, Lcom/twitter/media/av/model/p;->b:J

    iput-wide v1, v15, Lcom/twitter/analytics/feature/model/p1;->V:J

    iget-wide v1, v10, Lcom/twitter/media/av/analytics/j;->a:J

    iput-wide v1, v15, Lcom/twitter/analytics/feature/model/p1;->S:J

    iget-wide v1, v10, Lcom/twitter/media/av/analytics/j;->b:J

    iput-wide v1, v15, Lcom/twitter/analytics/feature/model/p1;->T:J

    iget-wide v1, v10, Lcom/twitter/media/av/analytics/j;->d:J

    iput-wide v1, v15, Lcom/twitter/analytics/feature/model/p1;->W:J

    goto :goto_4

    :cond_d
    move-object/from16 v18, v1

    :goto_4
    instance-of v1, v3, Lcom/twitter/media/av/analytics/media/i;

    if-eqz v1, :cond_e

    move-object v1, v3

    check-cast v1, Lcom/twitter/media/av/analytics/media/i;

    iget-wide v1, v1, Lcom/twitter/media/av/analytics/media/i;->b:J

    iput-wide v1, v15, Lcom/twitter/analytics/feature/model/p1;->P:J

    :cond_e
    instance-of v1, v3, Lcom/twitter/media/av/analytics/video/l;

    if-eqz v1, :cond_f

    move-object v1, v3

    check-cast v1, Lcom/twitter/media/av/analytics/video/l;

    iget-wide v1, v1, Lcom/twitter/media/av/analytics/video/l;->b:J

    iput-wide v1, v15, Lcom/twitter/analytics/feature/model/p1;->X:J

    :cond_f
    iget-object v1, v15, Lcom/twitter/analytics/feature/model/p1;->d0:Lcom/twitter/analytics/feature/model/z0;

    if-eqz v1, :cond_10

    iget-object v2, v0, Lcom/twitter/media/av/analytics/e;->p:Ljava/lang/String;

    iput-object v2, v1, Lcom/twitter/analytics/feature/model/z0;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/media/av/analytics/e;->s:Lcom/twitter/media/av/model/y;

    iput-object v2, v1, Lcom/twitter/analytics/feature/model/z0;->g:Lcom/twitter/media/av/model/y;

    :cond_10
    iget-object v1, v14, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v1}, Lcom/twitter/library/av/trait/a;->b(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/library/av/playback/m;

    move-result-object v1

    invoke-interface {v1, v14}, Lcom/twitter/library/av/playback/m;->c(Lcom/twitter/media/av/model/j;)Lcom/twitter/library/av/analytics/i;

    move-result-object v1

    if-eqz v1, :cond_80

    iget-object v2, v13, Lcom/twitter/library/av/analytics/d;->a:Lcom/twitter/library/av/analytics/thrift/a;

    iget-object v10, v2, Lcom/twitter/library/av/analytics/thrift/a;->a:Lcom/twitter/media/av/analytics/thrift/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v13, 0x0

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v10, "view_threshold"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_5

    :cond_11
    const/16 v4, 0x1d

    goto/16 :goto_6

    :sswitch_1
    const-string v10, "playback_speed_change"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto/16 :goto_5

    :cond_12
    const/16 v4, 0x1c

    goto/16 :goto_6

    :sswitch_2
    const-string v10, "playback_95"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_5

    :cond_13
    const/16 v4, 0x1b

    goto/16 :goto_6

    :sswitch_3
    const-string v10, "playback_75"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_5

    :cond_14
    const/16 v4, 0x1a

    goto/16 :goto_6

    :sswitch_4
    const-string v10, "playback_50"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_5

    :cond_15
    const/16 v4, 0x19

    goto/16 :goto_6

    :sswitch_5
    const-string v10, "playback_25"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_5

    :cond_16
    const/16 v4, 0x18

    goto/16 :goto_6

    :sswitch_6
    const-string v10, "playback_start"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    goto/16 :goto_5

    :cond_17
    const/16 v4, 0x17

    goto/16 :goto_6

    :sswitch_7
    const-string v10, "cta_url_impression"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    goto/16 :goto_5

    :cond_18
    const/16 v4, 0x16

    goto/16 :goto_6

    :sswitch_8
    const-string v10, "play_from_tap"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_5

    :cond_19
    const/16 v4, 0x15

    goto/16 :goto_6

    :sswitch_9
    const-string v10, "video_ad_skip"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_5

    :cond_1a
    const/16 v4, 0x14

    goto/16 :goto_6

    :sswitch_a
    const-string v10, "video_mrc_view"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto/16 :goto_5

    :cond_1b
    const/16 v4, 0x13

    goto/16 :goto_6

    :sswitch_b
    const-string v10, "cta_watch_impression"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/16 v4, 0x12

    goto/16 :goto_6

    :sswitch_c
    const-string v10, "heartbeat"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto/16 :goto_5

    :cond_1d
    const/16 v4, 0x11

    goto/16 :goto_6

    :sswitch_d
    const-string v10, "playback_complete"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_5

    :cond_1e
    const/16 v4, 0x10

    goto/16 :goto_6

    :sswitch_e
    const-string v10, "pause"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto/16 :goto_5

    :cond_1f
    const/16 v4, 0xf

    goto/16 :goto_6

    :sswitch_f
    const-string v10, "error"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    goto/16 :goto_5

    :cond_20
    const/16 v4, 0xe

    goto/16 :goto_6

    :sswitch_10
    const-string v10, "play"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    goto/16 :goto_5

    :cond_21
    const/16 v4, 0xd

    goto/16 :goto_6

    :sswitch_11
    const-string v10, "mute"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto/16 :goto_5

    :cond_22
    const/16 v4, 0xc

    goto/16 :goto_6

    :sswitch_12
    const-string v10, "loop"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    goto/16 :goto_5

    :cond_23
    const/16 v4, 0xb

    goto/16 :goto_6

    :sswitch_13
    const-string v10, "video_6sec_view"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    goto/16 :goto_5

    :cond_24
    const/16 v4, 0xa

    goto/16 :goto_6

    :sswitch_14
    const-string v10, "video_mrc_audible_view"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto/16 :goto_5

    :cond_25
    const/16 v4, 0x9

    goto/16 :goto_6

    :sswitch_15
    const-string v10, "playback_startup_error"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_5

    :cond_26
    const/16 v4, 0x8

    goto/16 :goto_6

    :sswitch_16
    const-string v10, "unmute"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_5

    :cond_27
    const/4 v4, 0x7

    goto :goto_6

    :sswitch_17
    const-string v10, "cta_url_click"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    goto :goto_5

    :cond_28
    const/4 v4, 0x6

    goto :goto_6

    :sswitch_18
    const-string v10, "intent_to_play"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_5

    :cond_29
    const/4 v4, 0x5

    goto :goto_6

    :sswitch_19
    const-string v10, "replay"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_5

    :cond_2a
    const/4 v4, 0x4

    goto :goto_6

    :sswitch_1a
    const-string v10, "video_quality_view"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_5

    :cond_2b
    const/4 v4, 0x3

    goto :goto_6

    :sswitch_1b
    const-string v10, "video_view"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    goto :goto_5

    :cond_2c
    const/4 v4, 0x2

    goto :goto_6

    :sswitch_1c
    const-string v10, "cta_watch_click"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    goto :goto_5

    :cond_2d
    const/4 v4, 0x1

    goto :goto_6

    :sswitch_1d
    const-string v10, "video_short_form_complete"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_5

    :cond_2e
    move v4, v13

    goto :goto_6

    :goto_5
    const/4 v4, -0x1

    :goto_6
    const-wide/16 v19, -0x1

    packed-switch v4, :pswitch_data_0

    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    goto/16 :goto_f

    :pswitch_0
    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/u;->O3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v7, Lcom/twitter/video/analytics/thriftandroid/m1;

    invoke-direct {v7}, Lcom/twitter/video/analytics/thriftandroid/m1;-><init>()V

    invoke-direct {v4, v6, v7}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/u;->j4:Lcom/twitter/video/analytics/thriftandroid/u$b;

    move-object v7, v3

    check-cast v7, Lcom/twitter/media/av/analytics/video/c;

    iget-object v9, v7, Lcom/twitter/media/av/analytics/video/c;->b:Lcom/twitter/media/av/model/e0;

    invoke-static {v9}, Lcom/twitter/media/av/analytics/thrift/a;->b(Lcom/twitter/media/av/model/e0;)Lcom/twitter/video/analytics/thriftandroid/j0;

    move-result-object v9

    iget-object v7, v7, Lcom/twitter/media/av/analytics/video/c;->c:Lcom/twitter/media/av/model/e0;

    invoke-static {v7}, Lcom/twitter/media/av/analytics/thrift/a;->b(Lcom/twitter/media/av/model/e0;)Lcom/twitter/video/analytics/thriftandroid/j0;

    move-result-object v7

    new-instance v11, Lcom/twitter/video/analytics/thriftandroid/k0;

    invoke-direct {v11}, Lcom/twitter/video/analytics/thriftandroid/k0;-><init>()V

    if-eqz v9, :cond_2f

    iput-object v9, v11, Lcom/twitter/video/analytics/thriftandroid/k0;->a:Lcom/twitter/video/analytics/thriftandroid/j0;

    :cond_2f
    if-eqz v7, :cond_30

    iput-object v7, v11, Lcom/twitter/video/analytics/thriftandroid/k0;->b:Lcom/twitter/video/analytics/thriftandroid/j0;

    :cond_30
    invoke-direct {v4, v6, v11}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/u;->M3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v7, Lcom/twitter/video/analytics/thriftandroid/h0;

    invoke-direct {v7}, Lcom/twitter/video/analytics/thriftandroid/h0;-><init>()V

    invoke-direct {v4, v6, v7}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/u;->L3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v7, Lcom/twitter/video/analytics/thriftandroid/g0;

    invoke-direct {v7}, Lcom/twitter/video/analytics/thriftandroid/g0;-><init>()V

    invoke-direct {v4, v6, v7}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/u;->K3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v7, Lcom/twitter/video/analytics/thriftandroid/f0;

    invoke-direct {v7}, Lcom/twitter/video/analytics/thriftandroid/f0;-><init>()V

    invoke-direct {v4, v6, v7}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/u;->J3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v7, Lcom/twitter/video/analytics/thriftandroid/e0;

    invoke-direct {v7}, Lcom/twitter/video/analytics/thriftandroid/e0;-><init>()V

    invoke-direct {v4, v6, v7}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    iget-wide v10, v0, Lcom/twitter/media/av/analytics/e;->i:J

    cmp-long v9, v10, v19

    if-eqz v9, :cond_32

    new-instance v9, Lcom/twitter/video/analytics/thriftandroid/n0;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v9}, Lcom/twitter/video/analytics/thriftandroid/n0;-><init>()V

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-wide v10, v9, Lcom/twitter/video/analytics/thriftandroid/n0;->a:J

    iget-object v10, v9, Lcom/twitter/video/analytics/thriftandroid/n0;->b:Ljava/util/BitSet;

    const/4 v11, 0x1

    invoke-virtual {v10, v13, v11}, Ljava/util/BitSet;->set(IZ)V

    :cond_31
    new-instance v10, Lcom/twitter/video/analytics/thriftandroid/m0;

    sget-object v11, Lcom/twitter/video/analytics/thriftandroid/m0;->i:Lcom/twitter/video/analytics/thriftandroid/m0$b;

    invoke-direct {v10, v11, v9}, Lcom/twitter/video/analytics/thriftandroid/m0;-><init>(Lcom/twitter/video/analytics/thriftandroid/m0$b;Ljava/lang/Object;)V

    goto :goto_7

    :cond_32
    new-instance v9, Lcom/twitter/video/analytics/thriftandroid/o0;

    invoke-direct {v9}, Lcom/twitter/video/analytics/thriftandroid/o0;-><init>()V

    new-instance v10, Lcom/twitter/video/analytics/thriftandroid/m0;

    sget-object v11, Lcom/twitter/video/analytics/thriftandroid/m0;->h:Lcom/twitter/video/analytics/thriftandroid/m0$b;

    invoke-direct {v10, v11, v9}, Lcom/twitter/video/analytics/thriftandroid/m0;-><init>(Lcom/twitter/video/analytics/thriftandroid/m0$b;Ljava/lang/Object;)V

    :goto_7
    new-instance v9, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v11, Lcom/twitter/video/analytics/thriftandroid/u;->Y3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/l0;

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4}, Lcom/twitter/video/analytics/thriftandroid/l0;-><init>()V

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v4, Lcom/twitter/video/analytics/thriftandroid/l0;->a:I

    iget-object v6, v4, Lcom/twitter/video/analytics/thriftandroid/l0;->c:Ljava/util/BitSet;

    const/4 v7, 0x1

    invoke-virtual {v6, v13, v7}, Ljava/util/BitSet;->set(IZ)V

    :cond_33
    iput-object v10, v4, Lcom/twitter/video/analytics/thriftandroid/l0;->b:Lcom/twitter/video/analytics/thriftandroid/m0;

    invoke-direct {v9, v11, v4}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    move-object v4, v9

    goto :goto_8

    :pswitch_7
    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/u;->S3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v7, Lcom/twitter/video/analytics/thriftandroid/g;

    invoke-direct {v7}, Lcom/twitter/video/analytics/thriftandroid/g;-><init>()V

    invoke-direct {v4, v6, v7}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_8
    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/u;->P3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v7, Lcom/twitter/video/analytics/thriftandroid/d0;

    invoke-direct {v7}, Lcom/twitter/video/analytics/thriftandroid/d0;-><init>()V

    invoke-direct {v4, v6, v7}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_9
    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/u;->V3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v7, Lcom/twitter/video/analytics/thriftandroid/d1;

    invoke-direct {v7}, Lcom/twitter/video/analytics/thriftandroid/d1;-><init>()V

    invoke-direct {v4, v6, v7}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_a
    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/u;->W3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v7, Lcom/twitter/video/analytics/thriftandroid/g1;

    invoke-direct {v7}, Lcom/twitter/video/analytics/thriftandroid/g1;-><init>()V

    invoke-direct {v4, v6, v7}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_b
    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/u;->R3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v7, Lcom/twitter/video/analytics/thriftandroid/i;

    invoke-direct {v7}, Lcom/twitter/video/analytics/thriftandroid/i;-><init>()V

    invoke-direct {v4, v6, v7}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    goto/16 :goto_10

    :pswitch_c
    if-eqz v9, :cond_48

    move-object v4, v3

    check-cast v4, Lcom/twitter/media/av/analytics/video/b;

    new-instance v6, Lcom/twitter/video/analytics/thriftandroid/k$b;

    invoke-direct {v6}, Lcom/twitter/video/analytics/thriftandroid/k$b;-><init>()V

    sget-object v7, Lcom/twitter/video/analytics/thriftandroid/k;->Q:Lcom/twitter/video/analytics/thriftandroid/k$c;

    iget-object v4, v4, Lcom/twitter/media/av/analytics/video/b;->b:Lcom/twitter/media/av/analytics/j;

    iget-wide v9, v4, Lcom/twitter/media/av/analytics/j;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lcom/twitter/video/analytics/thriftandroid/k$b;->a(Lcom/twitter/video/analytics/thriftandroid/k$c;Ljava/lang/Object;)V

    sget-object v7, Lcom/twitter/video/analytics/thriftandroid/k;->X:Lcom/twitter/video/analytics/thriftandroid/k$c;

    iget-wide v9, v4, Lcom/twitter/media/av/analytics/j;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lcom/twitter/video/analytics/thriftandroid/k$b;->a(Lcom/twitter/video/analytics/thriftandroid/k$c;Ljava/lang/Object;)V

    sget-object v7, Lcom/twitter/video/analytics/thriftandroid/k;->Y:Lcom/twitter/video/analytics/thriftandroid/k$c;

    iget-object v9, v4, Lcom/twitter/media/av/analytics/j;->f:Lcom/twitter/media/av/model/p;

    move-object v10, v12

    iget-wide v11, v9, Lcom/twitter/media/av/model/p;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Lcom/twitter/video/analytics/thriftandroid/k$b;->a(Lcom/twitter/video/analytics/thriftandroid/k$c;Ljava/lang/Object;)V

    sget-object v7, Lcom/twitter/video/analytics/thriftandroid/k;->Z:Lcom/twitter/video/analytics/thriftandroid/k$c;

    iget v11, v4, Lcom/twitter/media/av/analytics/j;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Lcom/twitter/video/analytics/thriftandroid/k$b;->a(Lcom/twitter/video/analytics/thriftandroid/k$c;Ljava/lang/Object;)V

    sget-object v7, Lcom/twitter/video/analytics/thriftandroid/k;->x1:Lcom/twitter/video/analytics/thriftandroid/k$c;

    iget-wide v11, v4, Lcom/twitter/media/av/analytics/j;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Lcom/twitter/video/analytics/thriftandroid/k$b;->a(Lcom/twitter/video/analytics/thriftandroid/k$c;Ljava/lang/Object;)V

    sget-object v7, Lcom/twitter/video/analytics/thriftandroid/k;->y1:Lcom/twitter/video/analytics/thriftandroid/k$c;

    iget-object v11, v14, Lcom/twitter/media/av/model/j;->h:Lcom/twitter/media/av/model/r0;

    iget v11, v11, Lcom/twitter/media/av/model/r0;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Lcom/twitter/video/analytics/thriftandroid/k$b;->a(Lcom/twitter/video/analytics/thriftandroid/k$c;Ljava/lang/Object;)V

    sget-object v7, Lcom/twitter/video/analytics/thriftandroid/k;->y2:Lcom/twitter/video/analytics/thriftandroid/k$c;

    iget v9, v9, Lcom/twitter/media/av/model/p;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lcom/twitter/video/analytics/thriftandroid/k$b;->a(Lcom/twitter/video/analytics/thriftandroid/k$c;Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    move-object v9, v14

    iget-wide v13, v4, Lcom/twitter/media/av/analytics/j;->e:J

    cmp-long v7, v13, v11

    if-lez v7, :cond_34

    sget-object v7, Lcom/twitter/video/analytics/thriftandroid/k;->V1:Lcom/twitter/video/analytics/thriftandroid/k$c;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Lcom/twitter/video/analytics/thriftandroid/k$b;->a(Lcom/twitter/video/analytics/thriftandroid/k$c;Ljava/lang/Object;)V

    :cond_34
    iget-object v4, v4, Lcom/twitter/media/av/analytics/j;->g:Lcom/twitter/media/av/model/n;

    if-eqz v4, :cond_38

    sget-object v7, Lcom/twitter/video/analytics/thriftandroid/k;->X1:Lcom/twitter/video/analytics/thriftandroid/k$c;

    new-instance v11, Lcom/twitter/video/analytics/thriftandroid/b;

    iget v12, v4, Lcom/twitter/media/av/model/n;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, v4, Lcom/twitter/media/av/model/n;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v4, v4, Lcom/twitter/media/av/model/n;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v11}, Lcom/twitter/video/analytics/thriftandroid/b;-><init>()V

    iget-object v14, v11, Lcom/twitter/video/analytics/thriftandroid/b;->d:Ljava/util/BitSet;

    if-eqz v12, :cond_35

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v11, Lcom/twitter/video/analytics/thriftandroid/b;->a:I

    move-object/from16 v21, v5

    const/4 v5, 0x1

    const/4 v12, 0x0

    invoke-virtual {v14, v12, v5}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_9

    :cond_35
    move-object/from16 v21, v5

    const/4 v5, 0x1

    :goto_9
    if-eqz v13, :cond_36

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v11, Lcom/twitter/video/analytics/thriftandroid/b;->b:I

    invoke-virtual {v14, v5, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_36
    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v11, Lcom/twitter/video/analytics/thriftandroid/b;->c:I

    const/4 v4, 0x2

    invoke-virtual {v14, v4, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_37
    invoke-virtual {v6, v7, v11}, Lcom/twitter/video/analytics/thriftandroid/k$b;->a(Lcom/twitter/video/analytics/thriftandroid/k$c;Ljava/lang/Object;)V

    goto :goto_a

    :cond_38
    move-object/from16 v21, v5

    :goto_a
    instance-of v4, v3, Lcom/twitter/media/av/analytics/video/live/c;

    if-eqz v4, :cond_3c

    move-object v4, v3

    check-cast v4, Lcom/twitter/media/av/analytics/video/live/c;

    new-instance v5, Lcom/twitter/video/analytics/thriftandroid/m;

    iget-object v4, v4, Lcom/twitter/media/av/analytics/video/live/c;->c:Lcom/twitter/media/av/model/b0;

    iget v7, v4, Lcom/twitter/media/av/model/b0;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v11, v4, Lcom/twitter/media/av/model/b0;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v4, v4, Lcom/twitter/media/av/model/b0;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5}, Lcom/twitter/video/analytics/thriftandroid/m;-><init>()V

    iget-object v12, v5, Lcom/twitter/video/analytics/thriftandroid/m;->d:Ljava/util/BitSet;

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v5, Lcom/twitter/video/analytics/thriftandroid/m;->a:I

    const/4 v7, 0x0

    const/4 v13, 0x1

    invoke-virtual {v12, v7, v13}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_b

    :cond_39
    const/4 v13, 0x1

    :goto_b
    if-eqz v11, :cond_3a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v5, Lcom/twitter/video/analytics/thriftandroid/m;->b:I

    invoke-virtual {v12, v13, v13}, Ljava/util/BitSet;->set(IZ)V

    :cond_3a
    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v5, Lcom/twitter/video/analytics/thriftandroid/m;->c:I

    const/4 v4, 0x2

    invoke-virtual {v12, v4, v13}, Ljava/util/BitSet;->set(IZ)V

    :cond_3b
    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/r;

    sget-object v7, Lcom/twitter/video/analytics/thriftandroid/r;->h:Lcom/twitter/video/analytics/thriftandroid/r$b;

    new-instance v11, Lcom/twitter/video/analytics/thriftandroid/q;

    invoke-direct {v11}, Lcom/twitter/video/analytics/thriftandroid/q;-><init>()V

    iput-object v5, v11, Lcom/twitter/video/analytics/thriftandroid/q;->a:Lcom/twitter/video/analytics/thriftandroid/m;

    invoke-direct {v4, v7, v11}, Lcom/twitter/video/analytics/thriftandroid/r;-><init>(Lcom/twitter/video/analytics/thriftandroid/r$b;Ljava/lang/Object;)V

    goto :goto_c

    :cond_3c
    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/r;

    sget-object v5, Lcom/twitter/video/analytics/thriftandroid/r;->i:Lcom/twitter/video/analytics/thriftandroid/r$b;

    new-instance v7, Lcom/twitter/video/analytics/thriftandroid/z;

    invoke-direct {v7}, Lcom/twitter/video/analytics/thriftandroid/z;-><init>()V

    invoke-direct {v4, v5, v7}, Lcom/twitter/video/analytics/thriftandroid/r;-><init>(Lcom/twitter/video/analytics/thriftandroid/r$b;Ljava/lang/Object;)V

    :goto_c
    sget-object v5, Lcom/twitter/video/analytics/thriftandroid/k;->x2:Lcom/twitter/video/analytics/thriftandroid/k$c;

    invoke-virtual {v6, v5, v4}, Lcom/twitter/video/analytics/thriftandroid/k$b;->a(Lcom/twitter/video/analytics/thriftandroid/k$c;Ljava/lang/Object;)V

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v5, Lcom/twitter/video/analytics/thriftandroid/u;->Z3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v7, Lcom/twitter/video/analytics/thriftandroid/k;

    iget-object v11, v6, Lcom/twitter/video/analytics/thriftandroid/k$b;->a:Ljava/lang/Long;

    iget-object v12, v6, Lcom/twitter/video/analytics/thriftandroid/k$b;->b:Ljava/lang/Long;

    iget-object v13, v6, Lcom/twitter/video/analytics/thriftandroid/k$b;->c:Ljava/lang/Long;

    iget-object v14, v6, Lcom/twitter/video/analytics/thriftandroid/k$b;->d:Ljava/lang/Integer;

    move-object/from16 v22, v10

    iget-object v10, v6, Lcom/twitter/video/analytics/thriftandroid/k$b;->e:Ljava/lang/Long;

    move-object/from16 v23, v3

    iget-object v3, v6, Lcom/twitter/video/analytics/thriftandroid/k$b;->f:Ljava/lang/Integer;

    move-object/from16 v24, v15

    iget-object v15, v6, Lcom/twitter/video/analytics/thriftandroid/k$b;->g:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v1, v6, Lcom/twitter/video/analytics/thriftandroid/k$b;->h:Lcom/twitter/video/analytics/thriftandroid/b;

    move-object/from16 v26, v8

    iget-object v8, v6, Lcom/twitter/video/analytics/thriftandroid/k$b;->i:Lcom/twitter/video/analytics/thriftandroid/r;

    move-object/from16 v27, v9

    iget-object v9, v6, Lcom/twitter/video/analytics/thriftandroid/k$b;->j:Ljava/lang/Integer;

    iget-object v6, v6, Lcom/twitter/video/analytics/thriftandroid/k$b;->k:Ljava/lang/Long;

    invoke-direct {v7}, Lcom/twitter/video/analytics/thriftandroid/k;-><init>()V

    move-object/from16 v28, v2

    iget-object v2, v7, Lcom/twitter/video/analytics/thriftandroid/k;->l:Ljava/util/BitSet;

    if-eqz v11, :cond_3d

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v7, Lcom/twitter/video/analytics/thriftandroid/k;->a:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_d

    :cond_3d
    move-object/from16 v29, v4

    move-object/from16 v30, v5

    const/4 v5, 0x1

    :goto_d
    if-eqz v12, :cond_3e

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-wide v11, v7, Lcom/twitter/video/analytics/thriftandroid/k;->b:J

    invoke-virtual {v2, v5, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_3e
    if-eqz v13, :cond_3f

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-wide v11, v7, Lcom/twitter/video/analytics/thriftandroid/k;->c:J

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_3f
    if-eqz v14, :cond_40

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v7, Lcom/twitter/video/analytics/thriftandroid/k;->d:I

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_40
    if-eqz v10, :cond_41

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-wide v10, v7, Lcom/twitter/video/analytics/thriftandroid/k;->e:J

    const/4 v4, 0x4

    invoke-virtual {v2, v4, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_41
    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v7, Lcom/twitter/video/analytics/thriftandroid/k;->f:I

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_42
    if-eqz v15, :cond_43

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v7, Lcom/twitter/video/analytics/thriftandroid/k;->g:J

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_43
    if-eqz v1, :cond_44

    iput-object v1, v7, Lcom/twitter/video/analytics/thriftandroid/k;->h:Lcom/twitter/video/analytics/thriftandroid/b;

    :cond_44
    if-eqz v8, :cond_45

    iput-object v8, v7, Lcom/twitter/video/analytics/thriftandroid/k;->i:Lcom/twitter/video/analytics/thriftandroid/r;

    :cond_45
    if-eqz v9, :cond_46

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v7, Lcom/twitter/video/analytics/thriftandroid/k;->j:I

    const/4 v1, 0x7

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_e

    :cond_46
    const/4 v3, 0x1

    :goto_e
    if-eqz v6, :cond_47

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v7, Lcom/twitter/video/analytics/thriftandroid/k;->k:J

    const/16 v1, 0x8

    invoke-virtual {v2, v1, v3}, Ljava/util/BitSet;->set(IZ)V

    :cond_47
    move-object/from16 v1, v29

    move-object/from16 v2, v30

    invoke-direct {v1, v2, v7}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    move-object v4, v1

    goto/16 :goto_10

    :cond_48
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    const-string v1, "AVAnalyticsEvent must be HeartbeatAnalyticsEvent in createHeartbeatEvent"

    invoke-static {v1}, Lcom/twitter/util/f;->h(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_d
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->N3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/i0;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/i0;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_e
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->b4:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/a0;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/a0;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_f
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->c4:Lcom/twitter/video/analytics/thriftandroid/u$b;

    invoke-static {v0}, Lcom/twitter/media/av/analytics/thrift/a;->a(Lcom/twitter/media/av/analytics/e;)Lcom/twitter/video/analytics/thriftandroid/j;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_10
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->H3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/c0;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/c0;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_11
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->e4:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/y;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/y;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_12
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->d4:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/s;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/s;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_13
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->g4:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/c1;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/c1;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_14
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->h4:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/f1;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/f1;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_15
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    invoke-static {v0}, Lcom/twitter/media/av/analytics/thrift/a;->a(Lcom/twitter/media/av/analytics/e;)Lcom/twitter/video/analytics/thriftandroid/j;

    move-result-object v1

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/p0;

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/p0;-><init>()V

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lcom/twitter/video/analytics/thriftandroid/p0;->a:I

    iget-object v3, v2, Lcom/twitter/video/analytics/thriftandroid/p0;->c:Ljava/util/BitSet;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_49
    iput-object v1, v2, Lcom/twitter/video/analytics/thriftandroid/p0;->b:Lcom/twitter/video/analytics/thriftandroid/j;

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->a4:Lcom/twitter/video/analytics/thriftandroid/u$b;

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_16
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->f4:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/b1;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/b1;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_17
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->U3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/f;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/f;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_18
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->G3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/l;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/l;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_19
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->I3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/t0;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/t0;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1a
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->X3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/h1;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/h1;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_1b
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->Q3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/k1;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/k1;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_1c
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->T3:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/h;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/h;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_1d
    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    new-instance v4, Lcom/twitter/video/analytics/thriftandroid/u;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/u;->i4:Lcom/twitter/video/analytics/thriftandroid/u$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/i1;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/i1;-><init>()V

    invoke-direct {v4, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/u;-><init>(Lcom/twitter/video/analytics/thriftandroid/u$b;Ljava/lang/Object;)V

    goto :goto_10

    :goto_f
    const/4 v4, 0x0

    :goto_10
    if-nez v4, :cond_4a

    const/4 v10, 0x0

    goto/16 :goto_20

    :cond_4a
    move-object/from16 v1, v28

    iget-object v2, v1, Lcom/twitter/library/av/analytics/thrift/a;->b:Lcom/twitter/library/av/analytics/thrift/e;

    iget-object v2, v2, Lcom/twitter/library/av/analytics/thrift/e;->a:Lcom/twitter/library/av/analytics/thrift/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v27

    iget-object v3, v2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v3}, Lcom/twitter/library/av/trait/a;->b(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/library/av/playback/m;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/twitter/library/av/playback/m;->c(Lcom/twitter/media/av/model/j;)Lcom/twitter/library/av/analytics/i;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/library/av/analytics/i;->a:Lcom/twitter/library/av/analytics/g;

    instance-of v5, v2, Lcom/twitter/library/av/analytics/k;

    if-eqz v5, :cond_53

    check-cast v2, Lcom/twitter/library/av/analytics/k;

    iget-object v2, v2, Lcom/twitter/library/av/analytics/k;->a:Lcom/twitter/model/core/entity/media/c;

    sget-object v5, Lcom/twitter/video/analytics/thriftandroid/x;->g:Lcom/twitter/video/analytics/thriftandroid/x$b;

    iget v6, v2, Lcom/twitter/model/core/entity/media/c;->a:I

    invoke-static {v6}, Lcom/twitter/mediaservices/commons/thriftandroid/a;->a(I)Lcom/twitter/mediaservices/commons/thriftandroid/a;

    move-result-object v6

    sget-object v7, Lcom/twitter/video/analytics/thriftandroid/x$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v8, 0x1

    if-eq v5, v8, :cond_4c

    const/4 v8, 0x2

    if-eq v5, v8, :cond_4b

    goto :goto_11

    :cond_4b
    if-eqz v6, :cond_4d

    check-cast v6, Ljava/lang/Long;

    move-object v5, v6

    const/4 v6, 0x0

    goto :goto_13

    :cond_4c
    if-eqz v6, :cond_4d

    goto :goto_12

    :cond_4d
    :goto_11
    const/4 v6, 0x0

    :goto_12
    const/4 v5, 0x0

    :goto_13
    sget-object v8, Lcom/twitter/video/analytics/thriftandroid/x;->h:Lcom/twitter/video/analytics/thriftandroid/x$b;

    iget-wide v9, v2, Lcom/twitter/model/core/entity/media/c;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4f

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4e

    goto :goto_14

    :cond_4e
    if-eqz v2, :cond_50

    move-object v5, v2

    goto :goto_14

    :cond_4f
    if-eqz v2, :cond_50

    move-object v6, v2

    check-cast v6, Lcom/twitter/mediaservices/commons/thriftandroid/a;

    :cond_50
    :goto_14
    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/x;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/x;-><init>()V

    if-eqz v6, :cond_51

    iput-object v6, v2, Lcom/twitter/video/analytics/thriftandroid/x;->a:Lcom/twitter/mediaservices/commons/thriftandroid/a;

    :cond_51
    if-eqz v5, :cond_52

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/twitter/video/analytics/thriftandroid/x;->b:J

    iget-object v5, v2, Lcom/twitter/video/analytics/thriftandroid/x;->c:Ljava/util/BitSet;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Ljava/util/BitSet;->set(IZ)V

    :cond_52
    new-instance v5, Lcom/twitter/video/analytics/thriftandroid/v;

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/v;->j:Lcom/twitter/video/analytics/thriftandroid/v$b;

    invoke-direct {v5, v6, v2}, Lcom/twitter/video/analytics/thriftandroid/v;-><init>(Lcom/twitter/video/analytics/thriftandroid/v$b;Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_53
    instance-of v5, v2, Lcom/twitter/library/av/analytics/f;

    if-eqz v5, :cond_5c

    check-cast v2, Lcom/twitter/library/av/analytics/f;

    sget-object v5, Lcom/twitter/video/analytics/thriftandroid/a;->g:Lcom/twitter/video/analytics/thriftandroid/a$b;

    iget-object v6, v2, Lcom/twitter/library/av/analytics/f;->a:Ljava/lang/String;

    sget-object v7, Lcom/twitter/video/analytics/thriftandroid/a$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v8, 0x1

    if-eq v5, v8, :cond_55

    const/4 v8, 0x2

    if-eq v5, v8, :cond_54

    goto :goto_15

    :cond_54
    if-eqz v6, :cond_56

    move-object v5, v6

    const/4 v6, 0x0

    goto :goto_17

    :cond_55
    if-eqz v6, :cond_56

    goto :goto_16

    :cond_56
    :goto_15
    const/4 v6, 0x0

    :goto_16
    const/4 v5, 0x0

    :goto_17
    sget-object v8, Lcom/twitter/video/analytics/thriftandroid/a;->f:Lcom/twitter/video/analytics/thriftandroid/a$b;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    iget-object v2, v2, Lcom/twitter/library/av/analytics/f;->b:Ljava/lang/String;

    const/4 v8, 0x1

    if-eq v7, v8, :cond_58

    const/4 v8, 0x2

    if-eq v7, v8, :cond_57

    goto :goto_18

    :cond_57
    if-eqz v2, :cond_59

    move-object v5, v2

    goto :goto_18

    :cond_58
    if-eqz v2, :cond_59

    move-object v6, v2

    :cond_59
    :goto_18
    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/a;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/a;-><init>()V

    if-eqz v6, :cond_5a

    iput-object v6, v2, Lcom/twitter/video/analytics/thriftandroid/a;->a:Ljava/lang/String;

    :cond_5a
    if-eqz v5, :cond_5b

    iput-object v5, v2, Lcom/twitter/video/analytics/thriftandroid/a;->b:Ljava/lang/String;

    :cond_5b
    new-instance v5, Lcom/twitter/video/analytics/thriftandroid/v;

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/v;->k:Lcom/twitter/video/analytics/thriftandroid/v$b;

    invoke-direct {v5, v6, v2}, Lcom/twitter/video/analytics/thriftandroid/v;-><init>(Lcom/twitter/video/analytics/thriftandroid/v$b;Ljava/lang/Object;)V

    goto :goto_19

    :cond_5c
    instance-of v5, v2, Lcom/twitter/library/av/analytics/n;

    if-eqz v5, :cond_5d

    new-instance v5, Lcom/twitter/video/analytics/thriftandroid/v;

    sget-object v2, Lcom/twitter/video/analytics/thriftandroid/v;->l:Lcom/twitter/video/analytics/thriftandroid/v$b;

    new-instance v6, Lcom/twitter/video/analytics/thriftandroid/z0;

    invoke-direct {v6}, Lcom/twitter/video/analytics/thriftandroid/z0;-><init>()V

    invoke-direct {v5, v2, v6}, Lcom/twitter/video/analytics/thriftandroid/v;-><init>(Lcom/twitter/video/analytics/thriftandroid/v$b;Ljava/lang/Object;)V

    goto :goto_19

    :cond_5d
    instance-of v5, v2, Lcom/twitter/library/av/analytics/l;

    if-eqz v5, :cond_5e

    new-instance v5, Lcom/twitter/video/analytics/thriftandroid/v;

    sget-object v2, Lcom/twitter/video/analytics/thriftandroid/v;->m:Lcom/twitter/video/analytics/thriftandroid/v$b;

    new-instance v6, Lcom/twitter/video/analytics/thriftandroid/u0;

    invoke-direct {v6}, Lcom/twitter/video/analytics/thriftandroid/u0;-><init>()V

    invoke-direct {v5, v2, v6}, Lcom/twitter/video/analytics/thriftandroid/v;-><init>(Lcom/twitter/video/analytics/thriftandroid/v$b;Ljava/lang/Object;)V

    goto :goto_19

    :cond_5e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unknown AnalyticsMediaIdentifier: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/f;->h(Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/video/analytics/thriftandroid/v;

    sget-object v2, Lcom/twitter/video/analytics/thriftandroid/v;->l:Lcom/twitter/video/analytics/thriftandroid/v$b;

    new-instance v6, Lcom/twitter/video/analytics/thriftandroid/z0;

    invoke-direct {v6}, Lcom/twitter/video/analytics/thriftandroid/z0;-><init>()V

    invoke-direct {v5, v2, v6}, Lcom/twitter/video/analytics/thriftandroid/v;-><init>(Lcom/twitter/video/analytics/thriftandroid/v$b;Ljava/lang/Object;)V

    :goto_19
    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/w0$b;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/w0$b;-><init>()V

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/w0;->m:Lcom/twitter/video/analytics/thriftandroid/w0$c;

    move-object/from16 v7, v16

    invoke-virtual {v2, v6, v7}, Lcom/twitter/video/analytics/thriftandroid/w0$b;->a(Lcom/twitter/video/analytics/thriftandroid/w0$c;Ljava/lang/Object;)V

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/w0;->n:Lcom/twitter/video/analytics/thriftandroid/w0$c;

    invoke-virtual {v2, v6, v5}, Lcom/twitter/video/analytics/thriftandroid/w0$b;->a(Lcom/twitter/video/analytics/thriftandroid/w0$c;Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/video/analytics/thriftandroid/w0;->o:Lcom/twitter/video/analytics/thriftandroid/w0$c;

    move-object/from16 v6, v26

    invoke-virtual {v2, v5, v6}, Lcom/twitter/video/analytics/thriftandroid/w0$b;->a(Lcom/twitter/video/analytics/thriftandroid/w0$c;Ljava/lang/Object;)V

    move-object/from16 v5, v25

    iget-wide v6, v5, Lcom/twitter/library/av/analytics/i;->c:J

    cmp-long v8, v6, v19

    if-eqz v8, :cond_60

    new-instance v8, Lcom/twitter/video/analytics/thriftandroid/p;

    sget-object v9, Lcom/twitter/video/analytics/thriftandroid/p;->h:Lcom/twitter/video/analytics/thriftandroid/p$b;

    new-instance v10, Lcom/twitter/video/analytics/thriftandroid/o;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v10}, Lcom/twitter/video/analytics/thriftandroid/o;-><init>()V

    if-eqz v6, :cond_5f

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v10, Lcom/twitter/video/analytics/thriftandroid/o;->a:J

    iget-object v6, v10, Lcom/twitter/video/analytics/thriftandroid/o;->b:Ljava/util/BitSet;

    const/4 v7, 0x0

    const/4 v11, 0x1

    invoke-virtual {v6, v7, v11}, Ljava/util/BitSet;->set(IZ)V

    :cond_5f
    invoke-direct {v8, v9, v10}, Lcom/twitter/video/analytics/thriftandroid/p;-><init>(Lcom/twitter/video/analytics/thriftandroid/p$b;Lcom/twitter/video/analytics/thriftandroid/o;)V

    sget-object v6, Lcom/twitter/video/analytics/thriftandroid/w0;->p:Lcom/twitter/video/analytics/thriftandroid/w0$c;

    invoke-virtual {v2, v6, v8}, Lcom/twitter/video/analytics/thriftandroid/w0$b;->a(Lcom/twitter/video/analytics/thriftandroid/w0$c;Ljava/lang/Object;)V

    :cond_60
    iget-wide v6, v5, Lcom/twitter/library/av/analytics/i;->d:J

    cmp-long v8, v6, v19

    if-eqz v8, :cond_61

    sget-object v8, Lcom/twitter/video/analytics/thriftandroid/w0;->q:Lcom/twitter/video/analytics/thriftandroid/w0$c;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Lcom/twitter/video/analytics/thriftandroid/w0$b;->a(Lcom/twitter/video/analytics/thriftandroid/w0$c;Ljava/lang/Object;)V

    :cond_61
    new-instance v6, Lcom/twitter/video/analytics/thriftandroid/w0;

    iget-object v7, v2, Lcom/twitter/video/analytics/thriftandroid/w0$b;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/twitter/video/analytics/thriftandroid/w0$b;->b:Lcom/twitter/video/analytics/thriftandroid/v;

    iget-object v9, v2, Lcom/twitter/video/analytics/thriftandroid/w0$b;->c:Ljava/lang/String;

    iget-object v10, v2, Lcom/twitter/video/analytics/thriftandroid/w0$b;->d:Lcom/twitter/video/analytics/thriftandroid/p;

    iget-object v2, v2, Lcom/twitter/video/analytics/thriftandroid/w0$b;->e:Ljava/lang/Long;

    invoke-direct {v6}, Lcom/twitter/video/analytics/thriftandroid/w0;-><init>()V

    if-eqz v7, :cond_62

    iput-object v7, v6, Lcom/twitter/video/analytics/thriftandroid/w0;->a:Ljava/lang/String;

    :cond_62
    if-eqz v8, :cond_63

    iput-object v8, v6, Lcom/twitter/video/analytics/thriftandroid/w0;->b:Lcom/twitter/video/analytics/thriftandroid/v;

    :cond_63
    if-eqz v9, :cond_64

    iput-object v9, v6, Lcom/twitter/video/analytics/thriftandroid/w0;->c:Ljava/lang/String;

    :cond_64
    if-eqz v10, :cond_65

    iput-object v10, v6, Lcom/twitter/video/analytics/thriftandroid/w0;->d:Lcom/twitter/video/analytics/thriftandroid/p;

    :cond_65
    if-eqz v2, :cond_66

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/twitter/video/analytics/thriftandroid/w0;->e:J

    iget-object v2, v6, Lcom/twitter/video/analytics/thriftandroid/w0;->f:Ljava/util/BitSet;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v2, v7, v8}, Ljava/util/BitSet;->set(IZ)V

    :cond_66
    iget-object v2, v1, Lcom/twitter/library/av/analytics/thrift/a;->c:Lcom/twitter/library/av/analytics/thrift/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/media/av/analytics/e;->q:Lcom/twitter/media/av/model/b;

    if-nez v0, :cond_67

    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_67
    new-instance v7, Lcom/twitter/video/analytics/thriftandroid/r0$b;

    invoke-direct {v7}, Lcom/twitter/video/analytics/thriftandroid/r0$b;-><init>()V

    new-instance v8, Lcom/twitter/video/analytics/thriftandroid/w$b;

    invoke-direct {v8}, Lcom/twitter/video/analytics/thriftandroid/w$b;-><init>()V

    invoke-interface {v0}, Lcom/twitter/media/av/model/b;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "ad"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v2, Lcom/twitter/library/av/analytics/thrift/d;->a:Lcom/twitter/media/av/analytics/thrift/b;

    if-nez v10, :cond_6f

    const-string v10, "video"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_68

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown media type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/twitter/media/av/model/b;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/f;->h(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_68
    sget-object v9, Lcom/twitter/video/analytics/thriftandroid/r0;->m:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    sget-object v10, Lcom/twitter/video/analytics/thriftandroid/j1;->CONTENT:Lcom/twitter/video/analytics/thriftandroid/j1;

    invoke-virtual {v7, v9, v10}, Lcom/twitter/video/analytics/thriftandroid/r0$b;->a(Lcom/twitter/video/analytics/thriftandroid/r0$c;Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/twitter/library/av/analytics/i;->b:Lcom/twitter/library/av/analytics/h;

    if-eqz v9, :cond_6c

    iget-boolean v10, v9, Lcom/twitter/library/av/analytics/h;->b:Z

    if-eqz v10, :cond_69

    sget-object v11, Lcom/twitter/video/analytics/thriftandroid/d;->REPLAY:Lcom/twitter/video/analytics/thriftandroid/d;

    goto :goto_1a

    :cond_69
    sget-object v11, Lcom/twitter/video/analytics/thriftandroid/d;->LIVE:Lcom/twitter/video/analytics/thriftandroid/d;

    :goto_1a
    sget-object v12, Lcom/twitter/video/analytics/thriftandroid/r0;->o:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    new-instance v13, Lcom/twitter/video/analytics/thriftandroid/c;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v13}, Lcom/twitter/video/analytics/thriftandroid/c;-><init>()V

    if-eqz v10, :cond_6a

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iput-boolean v10, v13, Lcom/twitter/video/analytics/thriftandroid/c;->a:Z

    iget-object v10, v13, Lcom/twitter/video/analytics/thriftandroid/c;->c:Ljava/util/BitSet;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-virtual {v10, v14, v15}, Ljava/util/BitSet;->set(IZ)V

    :cond_6a
    if-eqz v11, :cond_6b

    iput-object v11, v13, Lcom/twitter/video/analytics/thriftandroid/c;->b:Lcom/twitter/video/analytics/thriftandroid/d;

    :cond_6b
    invoke-virtual {v7, v12, v13}, Lcom/twitter/video/analytics/thriftandroid/r0$b;->a(Lcom/twitter/video/analytics/thriftandroid/r0$c;Ljava/lang/Object;)V

    sget-object v10, Lcom/twitter/video/analytics/thriftandroid/w;->i:Lcom/twitter/video/analytics/thriftandroid/w$c;

    iget-object v9, v9, Lcom/twitter/library/av/analytics/h;->a:Ljava/lang/String;

    invoke-virtual {v8, v10, v9}, Lcom/twitter/video/analytics/thriftandroid/w$b;->a(Lcom/twitter/video/analytics/thriftandroid/w$c;Ljava/lang/Object;)V

    :cond_6c
    iget-wide v9, v5, Lcom/twitter/library/av/analytics/i;->e:J

    cmp-long v5, v9, v19

    if-eqz v5, :cond_6d

    sget-object v5, Lcom/twitter/video/analytics/thriftandroid/r0;->p:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v5, v9}, Lcom/twitter/video/analytics/thriftandroid/r0$b;->a(Lcom/twitter/video/analytics/thriftandroid/r0$c;Ljava/lang/Object;)V

    :cond_6d
    invoke-interface {v3}, Lcom/twitter/media/av/model/datasource/a;->x2()Z

    move-result v3

    if-eqz v3, :cond_6e

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/s0;

    sget-object v3, Lcom/twitter/video/analytics/thriftandroid/s0;->l:Lcom/twitter/video/analytics/thriftandroid/s0$b;

    new-instance v5, Lcom/twitter/video/analytics/thriftandroid/v0;

    invoke-direct {v5}, Lcom/twitter/video/analytics/thriftandroid/v0;-><init>()V

    invoke-direct {v2, v3, v5}, Lcom/twitter/video/analytics/thriftandroid/s0;-><init>(Lcom/twitter/video/analytics/thriftandroid/s0$b;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_6e
    invoke-interface {v0}, Lcom/twitter/media/av/model/b;->q()Lcom/twitter/media/av/model/e;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/media/av/analytics/thrift/b;->a(Lcom/twitter/media/av/model/e;)Lcom/twitter/video/analytics/thriftandroid/s0;

    move-result-object v2

    :goto_1b
    sget-object v3, Lcom/twitter/video/analytics/thriftandroid/w;->j:Lcom/twitter/video/analytics/thriftandroid/w$c;

    invoke-virtual {v8, v3, v2}, Lcom/twitter/video/analytics/thriftandroid/w$b;->a(Lcom/twitter/video/analytics/thriftandroid/w$c;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_6f
    sget-object v3, Lcom/twitter/video/analytics/thriftandroid/r0;->m:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    sget-object v5, Lcom/twitter/video/analytics/thriftandroid/j1;->PREROLL:Lcom/twitter/video/analytics/thriftandroid/j1;

    invoke-virtual {v7, v3, v5}, Lcom/twitter/video/analytics/thriftandroid/r0$b;->a(Lcom/twitter/video/analytics/thriftandroid/r0$c;Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/video/analytics/thriftandroid/w;->j:Lcom/twitter/video/analytics/thriftandroid/w$c;

    invoke-interface {v0}, Lcom/twitter/media/av/model/b;->q()Lcom/twitter/media/av/model/e;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/twitter/media/av/analytics/thrift/b;->a(Lcom/twitter/media/av/model/e;)Lcom/twitter/video/analytics/thriftandroid/s0;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Lcom/twitter/video/analytics/thriftandroid/w$b;->a(Lcom/twitter/video/analytics/thriftandroid/w$c;Ljava/lang/Object;)V

    :goto_1c
    sget-object v2, Lcom/twitter/video/analytics/thriftandroid/r0;->n:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-interface {v0}, Lcom/twitter/media/av/model/b;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/twitter/video/analytics/thriftandroid/r0$b;->a(Lcom/twitter/video/analytics/thriftandroid/r0$c;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0;->q:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/w;

    iget-object v3, v8, Lcom/twitter/video/analytics/thriftandroid/w$b;->a:Ljava/lang/String;

    iget-object v5, v8, Lcom/twitter/video/analytics/thriftandroid/w$b;->b:Ljava/lang/Long;

    iget-object v8, v8, Lcom/twitter/video/analytics/thriftandroid/w$b;->c:Lcom/twitter/video/analytics/thriftandroid/s0;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/w;-><init>()V

    if-eqz v3, :cond_70

    iput-object v3, v2, Lcom/twitter/video/analytics/thriftandroid/w;->a:Ljava/lang/String;

    :cond_70
    if-eqz v5, :cond_71

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v2, Lcom/twitter/video/analytics/thriftandroid/w;->b:J

    iget-object v3, v2, Lcom/twitter/video/analytics/thriftandroid/w;->d:Ljava/util/BitSet;

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-virtual {v3, v5, v9}, Ljava/util/BitSet;->set(IZ)V

    :cond_71
    if-eqz v8, :cond_72

    iput-object v8, v2, Lcom/twitter/video/analytics/thriftandroid/w;->c:Lcom/twitter/video/analytics/thriftandroid/s0;

    :cond_72
    invoke-virtual {v7, v0, v2}, Lcom/twitter/video/analytics/thriftandroid/r0$b;->a(Lcom/twitter/video/analytics/thriftandroid/r0$c;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/video/analytics/thriftandroid/r0;

    iget-object v2, v7, Lcom/twitter/video/analytics/thriftandroid/r0$b;->a:Lcom/twitter/video/analytics/thriftandroid/j1;

    iget-object v3, v7, Lcom/twitter/video/analytics/thriftandroid/r0$b;->b:Ljava/lang/String;

    iget-object v5, v7, Lcom/twitter/video/analytics/thriftandroid/r0$b;->c:Lcom/twitter/video/analytics/thriftandroid/c;

    iget-object v8, v7, Lcom/twitter/video/analytics/thriftandroid/r0$b;->d:Ljava/lang/Long;

    iget-object v7, v7, Lcom/twitter/video/analytics/thriftandroid/r0$b;->e:Lcom/twitter/video/analytics/thriftandroid/w;

    invoke-direct {v0}, Lcom/twitter/video/analytics/thriftandroid/r0;-><init>()V

    if-eqz v2, :cond_73

    iput-object v2, v0, Lcom/twitter/video/analytics/thriftandroid/r0;->a:Lcom/twitter/video/analytics/thriftandroid/j1;

    :cond_73
    if-eqz v3, :cond_74

    iput-object v3, v0, Lcom/twitter/video/analytics/thriftandroid/r0;->b:Ljava/lang/String;

    :cond_74
    if-eqz v5, :cond_75

    iput-object v5, v0, Lcom/twitter/video/analytics/thriftandroid/r0;->c:Lcom/twitter/video/analytics/thriftandroid/c;

    :cond_75
    if-eqz v8, :cond_76

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/twitter/video/analytics/thriftandroid/r0;->d:J

    iget-object v2, v0, Lcom/twitter/video/analytics/thriftandroid/r0;->f:Ljava/util/BitSet;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_76
    if-eqz v7, :cond_77

    iput-object v7, v0, Lcom/twitter/video/analytics/thriftandroid/r0;->e:Lcom/twitter/video/analytics/thriftandroid/w;

    :cond_77
    :goto_1d
    move/from16 v3, v17

    const/4 v2, -0x1

    if-ne v3, v2, :cond_78

    const/4 v10, 0x0

    goto :goto_1f

    :cond_78
    new-instance v10, Lcom/twitter/video/analytics/thriftandroid/q0;

    const/4 v11, 0x1

    if-ne v3, v11, :cond_79

    move v2, v11

    goto :goto_1e

    :cond_79
    const/4 v2, 0x0

    :goto_1e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v10}, Lcom/twitter/video/analytics/thriftandroid/q0;-><init>()V

    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v10, Lcom/twitter/video/analytics/thriftandroid/q0;->a:Z

    iget-object v2, v10, Lcom/twitter/video/analytics/thriftandroid/q0;->b:Ljava/util/BitSet;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v11}, Ljava/util/BitSet;->set(IZ)V

    :cond_7a
    :goto_1f
    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/e$b;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/e$b;-><init>()V

    sget-object v3, Lcom/twitter/video/analytics/thriftandroid/e;->j:Lcom/twitter/video/analytics/thriftandroid/e$c;

    invoke-virtual {v2, v3, v4}, Lcom/twitter/video/analytics/thriftandroid/e$b;->a(Lcom/twitter/video/analytics/thriftandroid/e$c;Lorg/apache/thrift/a;)V

    sget-object v3, Lcom/twitter/video/analytics/thriftandroid/e;->k:Lcom/twitter/video/analytics/thriftandroid/e$c;

    invoke-virtual {v2, v3, v6}, Lcom/twitter/video/analytics/thriftandroid/e$b;->a(Lcom/twitter/video/analytics/thriftandroid/e$c;Lorg/apache/thrift/a;)V

    sget-object v3, Lcom/twitter/video/analytics/thriftandroid/e;->l:Lcom/twitter/video/analytics/thriftandroid/e$c;

    invoke-virtual {v2, v3, v0}, Lcom/twitter/video/analytics/thriftandroid/e$b;->a(Lcom/twitter/video/analytics/thriftandroid/e$c;Lorg/apache/thrift/a;)V

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/e;->m:Lcom/twitter/video/analytics/thriftandroid/e$c;

    invoke-virtual {v2, v0, v10}, Lcom/twitter/video/analytics/thriftandroid/e$b;->a(Lcom/twitter/video/analytics/thriftandroid/e$c;Lorg/apache/thrift/a;)V

    new-instance v10, Lcom/twitter/video/analytics/thriftandroid/e;

    iget-object v0, v2, Lcom/twitter/video/analytics/thriftandroid/e$b;->a:Lcom/twitter/video/analytics/thriftandroid/u;

    iget-object v3, v2, Lcom/twitter/video/analytics/thriftandroid/e$b;->b:Lcom/twitter/video/analytics/thriftandroid/w0;

    iget-object v4, v2, Lcom/twitter/video/analytics/thriftandroid/e$b;->c:Lcom/twitter/video/analytics/thriftandroid/r0;

    iget-object v2, v2, Lcom/twitter/video/analytics/thriftandroid/e$b;->d:Lcom/twitter/video/analytics/thriftandroid/q0;

    invoke-direct {v10}, Lcom/twitter/video/analytics/thriftandroid/e;-><init>()V

    if-eqz v0, :cond_7b

    iput-object v0, v10, Lcom/twitter/video/analytics/thriftandroid/e;->a:Lcom/twitter/video/analytics/thriftandroid/u;

    :cond_7b
    if-eqz v3, :cond_7c

    iput-object v3, v10, Lcom/twitter/video/analytics/thriftandroid/e;->b:Lcom/twitter/video/analytics/thriftandroid/w0;

    :cond_7c
    if-eqz v4, :cond_7d

    iput-object v4, v10, Lcom/twitter/video/analytics/thriftandroid/e;->c:Lcom/twitter/video/analytics/thriftandroid/r0;

    :cond_7d
    if-eqz v2, :cond_7e

    iput-object v2, v10, Lcom/twitter/video/analytics/thriftandroid/e;->d:Lcom/twitter/video/analytics/thriftandroid/q0;

    :cond_7e
    iget-object v0, v1, Lcom/twitter/library/av/analytics/thrift/a;->d:Lcom/twitter/library/av/analytics/thrift/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/twitter/library/av/analytics/thrift/b;->a(Lcom/twitter/video/analytics/thriftandroid/e;)V

    :goto_20
    if-eqz v10, :cond_7f

    new-instance v0, Lcom/twitter/analytics/feature/model/n0;

    invoke-direct {v0, v10}, Lcom/twitter/analytics/feature/model/n0;-><init>(Lcom/twitter/video/analytics/thriftandroid/e;)V

    move-object/from16 v1, v24

    iput-object v0, v1, Lcom/twitter/analytics/feature/model/p1;->l1:Lcom/twitter/analytics/feature/model/n0;

    goto :goto_21

    :cond_7f
    move-object/from16 v1, v24

    :goto_21
    move-object/from16 v0, v23

    goto :goto_22

    :cond_80
    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object v1, v15

    move-object v0, v3

    :goto_22
    instance-of v0, v0, Lcom/twitter/media/av/analytics/video/live/c;

    if-eqz v0, :cond_81

    const-string v0, "live_video_heartbeat_event"

    move-object/from16 v2, v22

    iput-object v0, v2, Lcom/twitter/analytics/model/g;->A:Ljava/lang/String;

    goto :goto_23

    :cond_81
    move-object/from16 v2, v22

    :goto_23
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/twitter/media/av/model/j;->c:Lcom/twitter/media/av/model/r;

    instance-of v3, v0, Lcom/twitter/library/av/analytics/j;

    if-eqz v3, :cond_82

    move-object v3, v0

    check-cast v3, Lcom/twitter/library/av/analytics/j;

    iget-object v4, v3, Lcom/twitter/library/av/analytics/j;->c:Lcom/twitter/analytics/feature/model/y;

    iput-object v4, v2, Lcom/twitter/analytics/model/g;->m0:Lcom/twitter/analytics/feature/model/y;

    iget-object v3, v3, Lcom/twitter/library/av/analytics/j;->d:Lcom/twitter/analytics/feature/model/x;

    iput-object v3, v1, Lcom/twitter/analytics/feature/model/p1;->J0:Lcom/twitter/analytics/feature/model/x;

    :cond_82
    instance-of v3, v0, Lcom/twitter/library/av/f;

    if-eqz v3, :cond_83

    check-cast v0, Lcom/twitter/library/av/f;

    iget-object v0, v0, Lcom/twitter/library/av/f;->b:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v2, v0}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    :cond_83
    invoke-virtual {v2, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    move-object/from16 v5, v21

    iput-object v5, v2, Lcom/twitter/analytics/model/g;->H:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_84
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x766f29f3 -> :sswitch_1d
        -0x6690e197 -> :sswitch_1c
        -0x606d8c17 -> :sswitch_1b
        -0x568350d7 -> :sswitch_1a
        -0x37b3b819 -> :sswitch_19
        -0x36b5742b -> :sswitch_18
        -0x367cf8b7 -> :sswitch_17
        -0x321793ce -> :sswitch_16
        -0x253cbd5e -> :sswitch_15
        -0x24f8b7b9 -> :sswitch_14
        -0x86862bb -> :sswitch_13
        0x32c6a4 -> :sswitch_12
        0x335219 -> :sswitch_11
        0x348b34 -> :sswitch_10
        0x5c4d208 -> :sswitch_f
        0x65825f6 -> :sswitch_e
        0xb183add -> :sswitch_d
        0xbf970fc -> :sswitch_c
        0x13709dc8 -> :sswitch_b
        0x189d2e2a -> :sswitch_a
        0x341ec057 -> :sswitch_9
        0x34dd2239 -> :sswitch_8
        0x59cb40e8 -> :sswitch_7
        0x5db8bd3e -> :sswitch_6
        0x65b41ae7 -> :sswitch_5
        0x65b41b3f -> :sswitch_4
        0x65b41b82 -> :sswitch_3
        0x65b41bc0 -> :sswitch_2
        0x723f1a4c -> :sswitch_1
        0x7a80cf51 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
