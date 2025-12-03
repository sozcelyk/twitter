.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/video/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/hero/video/g;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/android/liveevent/landing/hero/video/g;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/twitter/android/liveevent/landing/hero/video/g;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v4, Lcom/twitter/onboarding/ocf/signup/f0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v4, v4, Lcom/twitter/onboarding/ocf/signup/f0;->h:Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, v4, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->e:Lcom/twitter/onboarding/ocf/signup/j;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "growth_acquisition_redirect_to_login"

    invoke-virtual {v1, v2}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "redirect_to_login_secondary"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v3, v4, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->b:Z

    iget-object v1, v4, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->k:Lcom/twitter/model/onboarding/subtask/g1;

    invoke-virtual {v4, v1}, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->c(Lcom/twitter/model/onboarding/subtask/g1;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "redirect_to_login_primary"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Lcom/twitter/onboarding/ocf/signup/j;->b(Z)V

    goto :goto_0

    :cond_1
    iput-boolean v2, v4, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->b:Z

    iget-object v1, v4, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->k:Lcom/twitter/model/onboarding/subtask/g1;

    invoke-virtual {v4, v1}, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->c(Lcom/twitter/model/onboarding/subtask/g1;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lcom/twitter/onboarding/ocf/signup/j;->b(Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v4, Lio/reactivex/disposables/b;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/rx/u;

    invoke-virtual {v4}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_2
    check-cast v4, Lcom/twitter/media/av/vast/ads/ima/d;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    iget-object v1, v4, Lcom/twitter/media/av/vast/ads/ima/d;->a:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v1

    int-to-long v1, v1

    new-instance v3, Lcom/google/ads/interactivemedia/v3/api/player/e;

    iget-wide v5, v4, Lcom/twitter/media/av/vast/ads/ima/d;->e:J

    invoke-direct {v3, v1, v2, v5, v6}, Lcom/google/ads/interactivemedia/v3/api/player/e;-><init>(JJ)V

    iget-object v1, v4, Lcom/twitter/media/av/vast/ads/ima/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/api/player/d$a;

    iget-object v5, v4, Lcom/twitter/media/av/vast/ads/ima/d;->h:Lcom/google/ads/interactivemedia/v3/api/player/a;

    invoke-interface {v2, v5, v3}, Lcom/google/ads/interactivemedia/v3/api/player/d$a;->c(Lcom/google/ads/interactivemedia/v3/api/player/a;Lcom/google/ads/interactivemedia/v3/api/player/e;)V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_3
    check-cast v4, Lcom/twitter/camera/controller/capture/r;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/rx/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    check-cast v4, Lcom/twitter/android/liveevent/landing/hero/video/i;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/android/liveevent/player/autoadvance/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Lcom/twitter/android/liveevent/player/autoadvance/a;->a:Z

    iput-boolean v1, v4, Lcom/twitter/android/liveevent/landing/hero/video/i;->q:Z

    return-void

    :goto_2
    check-cast v4, Ltv/periscope/android/broadcaster/b0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/rx/u;

    sget-object v1, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$i;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$i;

    iget-object v5, v4, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {v5, v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    iget-object v1, v4, Ltv/periscope/android/broadcaster/b0;->i:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Ltv/periscope/android/broadcaster/b0;->N()V

    invoke-virtual {v4}, Ltv/periscope/android/broadcaster/b0;->F()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, v4, Ltv/periscope/android/broadcaster/b0;->Z4:Z

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v11, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v11, v3

    :goto_4
    if-eqz v11, :cond_6

    iget-object v1, v4, Ltv/periscope/android/broadcaster/b0;->J4:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    double-to-float v1, v6

    iget-object v6, v4, Ltv/periscope/android/broadcaster/b0;->J4:Landroid/location/Location;

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    double-to-float v6, v6

    move v12, v1

    move v13, v6

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    move v12, v1

    move v13, v12

    :goto_5
    invoke-interface {v5}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Ltv/periscope/android/broadcaster/b0;->P4:Ljava/lang/String;

    invoke-interface {v5}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->f()V

    sget-object v10, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-interface {v5}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->o()V

    iget-object v1, v4, Ltv/periscope/android/broadcaster/b0;->y1:Ltv/periscope/android/ui/broadcaster/prebroadcast/d;

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->a()Z

    move-result v6

    iput-boolean v6, v4, Ltv/periscope/android/broadcaster/b0;->c5:Z

    iget-object v6, v4, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    iget-object v7, v4, Ltv/periscope/android/broadcaster/b0;->P4:Ljava/lang/String;

    invoke-virtual {v6, v1, v7}, Ltv/periscope/android/analytics/summary/a;->h(Ltv/periscope/android/ui/broadcaster/prebroadcast/d;Ljava/lang/String;)V

    iget-object v6, v4, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    iget-object v7, v6, Ltv/periscope/android/broadcaster/k;->s:Ltv/periscope/android/hydra/m;

    if-nez v7, :cond_7

    const/4 v7, 0x0

    goto :goto_6

    :cond_7
    iget-object v7, v7, Ltv/periscope/android/hydra/m;->D:Ltv/periscope/android/callin/l;

    :goto_6
    if-nez v7, :cond_8

    new-instance v7, Ltv/periscope/android/broadcaster/l;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-string v21, ""

    const-wide/16 v19, 0x0

    move-object v14, v7

    invoke-direct/range {v14 .. v21}, Ltv/periscope/android/broadcaster/l;-><init>(JJJLjava/lang/String;)V

    goto :goto_7

    :cond_8
    new-instance v8, Ltv/periscope/android/broadcaster/l;

    invoke-interface {v7}, Ltv/periscope/android/callin/l;->getSessionId()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    invoke-interface {v7}, Ltv/periscope/android/callin/l;->getPublisherPluginHandleId()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    iget-object v9, v4, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v14, v4, Ltv/periscope/android/broadcaster/b0;->l4:Ltv/periscope/android/data/user/b;

    invoke-interface {v14}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Ltv/periscope/android/callin/l;->getPublisherIdByUserId(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    move-object/from16 v22, v8

    move-object/from16 v29, v9

    invoke-direct/range {v22 .. v29}, Ltv/periscope/android/broadcaster/l;-><init>(JJJLjava/lang/String;)V

    move-object v7, v8

    :goto_7
    invoke-interface {v5}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->i()Z

    move-result v31

    invoke-interface {v5}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->t()Ltv/periscope/android/api/BroadcastChatOption;

    move-result-object v14

    iget-object v5, v4, Ltv/periscope/android/broadcaster/b0;->f4:Ltv/periscope/android/api/ApiManager;

    iget-object v8, v4, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v9, v4, Ltv/periscope/android/broadcaster/b0;->P4:Ljava/lang/String;

    iget-object v15, v6, Ltv/periscope/android/broadcaster/k;->b:Ltv/periscope/android/video/BitrateController;

    invoke-virtual {v15}, Ltv/periscope/android/video/BitrateController;->getEncoderRate()I

    move-result v15

    mul-int/lit8 v15, v15, 0x8

    div-int/lit16 v15, v15, 0x400

    iget-wide v2, v6, Ltv/periscope/android/broadcaster/k;->E3:D

    const-wide v16, 0x4046800000000000L    # 45.0

    add-double v2, v2, v16

    double-to-int v2, v2

    const/16 v3, 0x5a

    div-int/2addr v2, v3

    rem-int/lit8 v2, v2, 0x4

    sget-object v6, Ltv/periscope/android/broadcaster/e;->b:[I

    aget v2, v6, v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_b

    const/4 v6, 0x2

    if-eq v2, v6, :cond_a

    const/4 v6, 0x3

    if-eq v2, v6, :cond_9

    const/16 v16, 0x0

    goto :goto_9

    :cond_9
    move/from16 v16, v3

    goto :goto_9

    :cond_a
    const/16 v2, 0xb4

    goto :goto_8

    :cond_b
    const/16 v2, 0x10e

    :goto_8
    move/from16 v16, v2

    :goto_9
    invoke-interface {v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->c()V

    const/16 v17, 0x0

    iget-boolean v2, v4, Ltv/periscope/android/broadcaster/b0;->j5:Z

    move-object v3, v1

    iget-wide v0, v7, Ltv/periscope/android/broadcaster/l;->a:J

    move-wide/from16 v19, v0

    iget-wide v0, v7, Ltv/periscope/android/broadcaster/l;->b:J

    iget-object v6, v4, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    move-wide/from16 v21, v0

    iget-wide v0, v7, Ltv/periscope/android/broadcaster/l;->d:J

    iget-object v7, v4, Ltv/periscope/android/broadcaster/b0;->m:Ltv/periscope/android/callin/a;

    iget-object v7, v7, Ltv/periscope/android/callin/a;->f:Ljava/lang/String;

    move-object/from16 v18, v6

    iget-object v6, v4, Ltv/periscope/android/broadcaster/b0;->C4:Ltv/periscope/android/hydra/m0;

    if-eqz v6, :cond_c

    move-object/from16 v23, v7

    new-instance v7, Ljava/util/ArrayList;

    iget-object v6, v6, Ltv/periscope/android/hydra/m0;->k:Ltv/periscope/android/hydra/y0;

    iget-object v6, v6, Ltv/periscope/android/hydra/y0;->h:Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_a

    :cond_c
    move-object/from16 v23, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    new-instance v6, Lcom/twitter/communities/json/typeconverters/y;

    move-object/from16 v32, v4

    const/4 v4, 0x1

    invoke-direct {v6, v4}, Lcom/twitter/communities/json/typeconverters/y;-><init>(I)V

    new-instance v4, Lcom/twitter/util/functional/l;

    invoke-direct {v4, v7, v6}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v4}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x2

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v30

    move-object/from16 v4, v18

    move-object v6, v5

    move-object/from16 v5, v23

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move/from16 v18, v2

    move-object/from16 v23, v4

    move-wide/from16 v24, v0

    move-object/from16 v26, v5

    invoke-interface/range {v6 .. v31}, Ltv/periscope/android/api/ApiManager;->publishBroadcast(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZFFLtv/periscope/android/api/BroadcastChatOption;IIZZJJLjava/lang/String;JLjava/lang/String;Ljava/util/List;ZILjava/util/Set;Z)Ljava/lang/String;

    invoke-interface {v3}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->c()V

    move-object/from16 v4, v32

    iget-object v0, v4, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Ltv/periscope/android/broadcaster/b0;->r:Landroid/content/SharedPreferences;

    const-string v1, "pref_broadcast_first_time"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
