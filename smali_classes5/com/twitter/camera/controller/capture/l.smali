.class public final synthetic Lcom/twitter/camera/controller/capture/l;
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

    iput p2, p0, Lcom/twitter/camera/controller/capture/l;->a:I

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Lcom/twitter/camera/controller/capture/l;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, v1, Lcom/twitter/camera/controller/capture/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/ui/fab/k;

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/util/rx/u;

    iget-object v2, v0, Lcom/twitter/ui/fab/k;->h:Landroid/view/View$OnClickListener;

    iget-object v3, v0, Lcom/twitter/ui/fab/k;->c:Landroid/view/View;

    invoke-interface {v2, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/twitter/ui/fab/k;->h()V

    return-void

    :pswitch_1
    iget-object v0, v1, Lcom/twitter/camera/controller/capture/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/repository/s;

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/model/core/z;

    iget-object v3, v0, Lcom/twitter/repository/s;->b:Lcom/twitter/util/collection/n0;

    monitor-enter v3

    :try_start_0
    iget-object v5, v0, Lcom/twitter/repository/s;->b:Lcom/twitter/util/collection/n0;

    iget-wide v6, v2, Lcom/twitter/model/core/z;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v5, Lcom/twitter/util/collection/n0;->b:Lcom/twitter/util/collection/x0;

    invoke-virtual {v5, v6}, Lcom/twitter/util/collection/x0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/repository/s$a;

    if-eqz v5, :cond_0

    iget-object v0, v0, Lcom/twitter/repository/s;->c:Lio/reactivex/z;

    new-instance v6, Lcom/twitter/repository/q;

    invoke-direct {v6, v4, v5, v2}, Lcom/twitter/repository/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_2
    iget-object v0, v1, Lcom/twitter/camera/controller/capture/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/ui/image/TweetMediaView;

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/util/prefs/i$e;

    sget v3, Lcom/twitter/media/ui/image/TweetMediaView;->H2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/twitter/util/prefs/i$e;->b:Ljava/lang/String;

    const-string v3, "debug_media_show_minimaps"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v2

    const-string v3, "debug_media_show_minimaps"

    invoke-interface {v2, v3, v4}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v5}, Lcom/twitter/media/ui/image/TweetMediaView;->o(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/media/ui/image/TweetMediaView;->p()V

    :cond_2
    :goto_0
    return-void

    :pswitch_3
    iget-object v0, v1, Lcom/twitter/camera/controller/capture/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;

    move-object/from16 v4, p1

    check-cast v4, Ltv/periscope/android/ui/broadcast/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/twitter/media/av/broadcast/view/fullscreen/b1$b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_5

    if-eq v4, v3, :cond_4

    if-eq v4, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->X:Lcom/twitter/media/av/broadcast/sharing/f;

    invoke-virtual {v0}, Lcom/twitter/media/av/broadcast/sharing/f;->a()V

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->K3:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v2, Lcom/twitter/media/av/broadcast/event/h;

    invoke-direct {v2}, Lcom/twitter/media/av/broadcast/event/h;-><init>()V

    invoke-virtual {v0, v2}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->L:Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/p;->b4()V

    :cond_6
    :goto_1
    return-void

    :pswitch_4
    iget-object v0, v1, Lcom/twitter/camera/controller/capture/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/card/broadcast/i;

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/card/broadcast/f$a$b;

    iget-object v2, v0, Lcom/twitter/card/broadcast/i;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v2}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, v0, Lcom/twitter/card/broadcast/i;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_5
    iget-object v0, v1, Lcom/twitter/camera/controller/capture/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/controller/capture/p$a;

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/util/rx/u;

    iput-boolean v4, v0, Lcom/twitter/camera/controller/capture/p$a;->b:Z

    iget-object v2, v0, Lcom/twitter/camera/controller/capture/p$a;->c:Lcom/twitter/camera/controller/capture/p;

    iget-object v3, v2, Lcom/twitter/camera/controller/capture/p;->Z:Lio/reactivex/subjects/b;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/twitter/camera/controller/capture/p;->e:Ltv/periscope/android/camera/f;

    invoke-interface {v3}, Ltv/periscope/android/camera/f;->g()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-boolean v6, v0, Lcom/twitter/camera/controller/capture/p$a;->a:Z

    if-nez v6, :cond_7

    iget-boolean v6, v2, Lcom/twitter/camera/controller/capture/p;->H:Z

    if-eqz v6, :cond_7

    iput-boolean v5, v0, Lcom/twitter/camera/controller/capture/p$a;->a:Z

    invoke-interface {v3}, Ltv/periscope/android/camera/f;->v()Lio/reactivex/internal/operators/single/a;

    move-result-object v7

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v11, v2, Lcom/twitter/camera/controller/capture/p;->Y:Lio/reactivex/z;

    const-wide/16 v8, 0xbb8

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lio/reactivex/a0;->s(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;Lio/reactivex/internal/operators/single/n;)Lio/reactivex/internal/operators/single/d0;

    move-result-object v3

    new-instance v6, Lcom/twitter/camera/controller/capture/n;

    invoke-direct {v6, v0, v4}, Lcom/twitter/camera/controller/capture/n;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/twitter/account/teams/a;

    invoke-direct {v4, v0, v5}, Lcom/twitter/account/teams/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v2, v2, Lcom/twitter/camera/controller/capture/p;->I3:Lcom/twitter/util/rx/k;

    invoke-virtual {v2, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/twitter/camera/controller/capture/p$a;->a()V

    :goto_2
    return-void

    :goto_3
    iget-object v0, v1, Lcom/twitter/camera/controller/capture/l;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/broadcaster/b0;

    move-object/from16 v4, p1

    check-cast v4, Ltv/periscope/android/hydra/dynamicdelivery/b$a;

    sget-object v6, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v4, Ltv/periscope/android/hydra/dynamicdelivery/b$a$a;

    if-eqz v6, :cond_15

    new-instance v4, Lcom/twitter/commerce/productdrop/details/list/b;

    invoke-direct {v4, v0, v3}, Lcom/twitter/commerce/productdrop/details/list/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ltv/periscope/android/broadcaster/g0;

    invoke-direct {v3, v0, v4}, Ltv/periscope/android/broadcaster/g0;-><init>(Ltv/periscope/android/broadcaster/b0;Lcom/twitter/commerce/productdrop/details/list/b;)V

    iget-boolean v4, v0, Ltv/periscope/android/broadcaster/b0;->x4:Z

    if-eqz v4, :cond_a

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v6

    if-eqz v4, :cond_9

    if-eqz v6, :cond_8

    new-instance v7, Lio/reactivex/internal/operators/completable/s;

    const-wide/16 v8, 0x1

    invoke-direct {v7, v8, v9, v4, v6}, Lio/reactivex/internal/operators/completable/s;-><init>(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v4

    invoke-virtual {v7, v4}, Lio/reactivex/b;->g(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/n;

    move-result-object v4

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "scheduler is null"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "unit is null"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    sget-object v4, Lio/reactivex/internal/operators/completable/f;->a:Lio/reactivex/internal/operators/completable/f;

    :goto_4
    invoke-virtual {v4, v3}, Lio/reactivex/b;->c(Lio/reactivex/d;)V

    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->H3:Lio/reactivex/disposables/b;

    invoke-virtual {v4, v3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    const/4 v3, 0x0

    iput-object v3, v0, Ltv/periscope/android/broadcaster/b0;->T4:Ljava/lang/String;

    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->J3:Lcom/twitter/util/rx/k;

    invoke-virtual {v4}, Lcom/twitter/util/rx/k;->a()V

    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    iget-object v6, v4, Ltv/periscope/android/broadcaster/k;->Y:Ltv/periscope/android/graphics/b;

    iget-object v10, v4, Ltv/periscope/android/broadcaster/k;->r:Ltv/periscope/android/hydra/o1;

    if-nez v10, :cond_b

    move-object v1, v10

    goto/16 :goto_8

    :cond_b
    iget-object v7, v4, Ltv/periscope/android/broadcaster/k;->s:Ltv/periscope/android/hydra/m;

    if-nez v7, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v7, v5}, Ltv/periscope/android/hydra/m;->a(Z)V

    iput-object v3, v4, Ltv/periscope/android/broadcaster/k;->s:Ltv/periscope/android/hydra/m;

    :goto_5
    invoke-interface {v10}, Ltv/periscope/android/hydra/o1;->reset()V

    new-instance v14, Ltv/periscope/android/hydra/m;

    move-object v7, v14

    iget-object v9, v4, Ltv/periscope/android/broadcaster/k;->a:Landroid/app/Activity;

    move-object v8, v9

    invoke-static {v10}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v4, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    iget-object v12, v4, Ltv/periscope/android/broadcaster/k;->Y:Ltv/periscope/android/graphics/b;

    iget-object v13, v4, Ltv/periscope/android/broadcaster/k;->q:Ltv/periscope/android/hydra/data/metrics/manager/a;

    move-object v15, v13

    invoke-static {v13}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ltv/periscope/android/hydra/d2;

    move-object/from16 v18, v3

    iget-object v2, v4, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-direct {v3, v2, v6}, Ltv/periscope/android/hydra/d2;-><init>(Ltv/periscope/android/camera/f;Ltv/periscope/android/graphics/b;)V

    const-string v2, "context"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Ltv/periscope/android/broadcaster/k;->m:Ltv/periscope/android/callin/a;

    move-object v9, v2

    const-string v3, "params"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Ltv/periscope/android/broadcaster/k;->k:Ltv/periscope/android/hydra/j0;

    move-object v3, v13

    move-object v13, v2

    const-string v5, "guestStatusCache"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Ltv/periscope/android/broadcaster/k;->l:Ltv/periscope/android/data/user/b;

    move-object v5, v14

    move-object v14, v2

    const-string v1, "userCache"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hydraMetricsManager"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Ltv/periscope/android/broadcaster/k;->p:Ltv/periscope/android/broadcaster/m;

    move-object/from16 v16, v1

    const-string v2, "hydraBroadcasterAnalyticsDelegate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Ltv/periscope/android/broadcaster/k;->Z:Ltv/periscope/android/callin/guestservice/a;

    move-object/from16 v17, v1

    const-string v2, "guestServiceSessionRepository"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltv/periscope/android/hydra/a;->Companion:Ltv/periscope/android/hydra/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Ltv/periscope/android/hydra/a$a;->b:Ltv/periscope/android/hydra/a$a$a;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v1, v10

    invoke-direct/range {v7 .. v24}, Ltv/periscope/android/hydra/m;-><init>(Landroid/content/Context;Ltv/periscope/android/callin/a;Ltv/periscope/android/hydra/o1;Ltv/periscope/android/camera/f;Ltv/periscope/android/graphics/b;Ltv/periscope/android/hydra/j0;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/broadcaster/m;Ltv/periscope/android/callin/guestservice/a;Ltv/periscope/android/hydra/i2;Ltv/periscope/android/hydra/a;Lorg/webrtc/EglBase$Context;ZZLcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/logging/a;)V

    iput-object v5, v4, Ltv/periscope/android/broadcaster/k;->s:Ltv/periscope/android/hydra/m;

    iget-object v2, v5, Ltv/periscope/android/hydra/m;->g:Ltv/periscope/android/data/user/b;

    invoke-interface {v2}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    new-instance v2, Ltv/periscope/android/hydra/exceptions/HydraException;

    const-string v3, "Own user ID cannot be null"

    invoke-direct {v2, v3}, Ltv/periscope/android/hydra/exceptions/HydraException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_d
    new-instance v3, Ltv/periscope/android/hydra/h2;

    iget-object v7, v5, Ltv/periscope/android/hydra/m;->c:Ltv/periscope/android/hydra/o1;

    invoke-direct {v3, v7}, Ltv/periscope/android/hydra/h2;-><init>(Ltv/periscope/android/hydra/o1;)V

    iget-object v8, v5, Ltv/periscope/android/hydra/m;->k:Ltv/periscope/android/hydra/i2;

    if-eqz v8, :cond_e

    check-cast v8, Ltv/periscope/android/hydra/d2;

    new-instance v9, Ltv/periscope/android/hydra/c2;

    iget-object v10, v8, Ltv/periscope/android/hydra/d2;->b:Ltv/periscope/android/graphics/b;

    iget-object v8, v8, Ltv/periscope/android/hydra/d2;->a:Ltv/periscope/android/camera/f;

    invoke-direct {v9, v8, v10, v3}, Ltv/periscope/android/hydra/c2;-><init>(Ltv/periscope/android/camera/f;Ltv/periscope/android/graphics/b;Ltv/periscope/android/hydra/h2;)V

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v5}, Ltv/periscope/android/hydra/m;->b()Ltv/periscope/android/broadcaster/y;

    move-result-object v8

    invoke-interface {v8}, Ltv/periscope/android/broadcaster/y;->createVideoSource()Lorg/webrtc/VideoSource;

    move-result-object v8

    if-eqz v9, :cond_f

    invoke-virtual {v8}, Lorg/webrtc/VideoSource;->getCapturerObserver()Lorg/webrtc/CapturerObserver;

    move-result-object v10

    iput-object v10, v9, Ltv/periscope/android/hydra/c2;->a:Lorg/webrtc/CapturerObserver;

    :cond_f
    sget-object v10, Ltv/periscope/model/x;->Companion:Ltv/periscope/model/x$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltv/periscope/model/x$a;->a()Ltv/periscope/model/x;

    move-result-object v10

    invoke-interface {v10}, Ltv/periscope/model/x;->getWidth()I

    move-result v10

    invoke-static {}, Ltv/periscope/model/x$a;->a()Ltv/periscope/model/x;

    move-result-object v11

    invoke-interface {v11}, Ltv/periscope/model/x;->getHeight()I

    move-result v11

    sget-object v12, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v9, :cond_10

    const/16 v12, 0x1e

    invoke-virtual {v9, v10, v11, v12}, Ltv/periscope/android/hydra/c2;->startCapture(III)V

    :cond_10
    invoke-virtual {v5}, Ltv/periscope/android/hydra/m;->b()Ltv/periscope/android/broadcaster/y;

    move-result-object v10

    const-string v11, "1"

    invoke-interface {v10, v11, v8}, Ltv/periscope/android/broadcaster/y;->createVideoTrack(Ljava/lang/String;Lorg/webrtc/VideoSource;)Lorg/webrtc/VideoTrack;

    move-result-object v8

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    iput-object v8, v5, Ltv/periscope/android/hydra/m;->z:Lorg/webrtc/VideoTrack;

    iput-object v9, v5, Ltv/periscope/android/hydra/m;->E:Ltv/periscope/android/hydra/c2;

    iput-object v8, v3, Ltv/periscope/android/hydra/h2;->b:Lorg/webrtc/VideoTrack;

    new-instance v9, Ltv/periscope/android/hydra/media/e;

    invoke-direct {v9, v8}, Ltv/periscope/android/hydra/media/e;-><init>(Lorg/webrtc/VideoTrack;)V

    new-instance v10, Ltv/periscope/android/hydra/b;

    iget-boolean v11, v3, Ltv/periscope/android/hydra/h2;->c:Z

    invoke-direct {v10, v9, v11}, Ltv/periscope/android/hydra/b;-><init>(Ltv/periscope/android/hydra/media/e;Z)V

    if-nez v7, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {v7, v10}, Ltv/periscope/android/hydra/o1;->l(Ltv/periscope/android/hydra/b;)V

    :goto_7
    iput-object v3, v5, Ltv/periscope/android/hydra/m;->A:Ltv/periscope/android/hydra/h2;

    new-instance v3, Ltv/periscope/android/hydra/media/e;

    invoke-direct {v3, v8}, Ltv/periscope/android/hydra/media/e;-><init>(Lorg/webrtc/VideoTrack;)V

    invoke-interface {v7, v2, v3}, Ltv/periscope/android/hydra/o1;->c(Ljava/lang/String;Ltv/periscope/android/hydra/media/b;)V

    :goto_8
    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v1}, Ltv/periscope/android/hydra/o1;->h()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/n;

    const/4 v3, 0x3

    invoke-direct {v2, v4, v3}, Lcom/twitter/android/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v2, v4, Ltv/periscope/android/broadcaster/k;->L:Lcom/twitter/util/rx/k;

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :goto_9
    iget-object v1, v4, Ltv/periscope/android/broadcaster/k;->H:Lorg/webrtc/EglBase$Context;

    if-nez v1, :cond_13

    iget-object v1, v6, Ltv/periscope/android/graphics/b;->d:Landroid/opengl/EGLContext;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    invoke-static {v1, v2}, Lorg/webrtc/EglBase;->createEgl14(Landroid/opengl/EGLContext;[I)Lorg/webrtc/EglBase14;

    move-result-object v1

    invoke-interface {v1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v4, Ltv/periscope/android/broadcaster/k;->H:Lorg/webrtc/EglBase$Context;

    iget-object v1, v4, Ltv/periscope/android/broadcaster/k;->o:Ltv/periscope/android/hydra/f1;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Ltv/periscope/android/broadcaster/k;->H:Lorg/webrtc/EglBase$Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "eglContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Ltv/periscope/android/hydra/f1;->p:Lorg/webrtc/EglBase$Context;

    :cond_13
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->S4:Lio/reactivex/disposables/c;

    invoke-static {v1}, Ltv/periscope/android/util/rx/f;->a(Lio/reactivex/disposables/c;)V

    iget-object v1, v4, Ltv/periscope/android/broadcaster/k;->s:Ltv/periscope/android/hydra/m;

    if-eqz v1, :cond_14

    iget-object v1, v1, Ltv/periscope/android/hydra/m;->v:Lio/reactivex/subjects/f;

    goto :goto_a

    :cond_14
    invoke-static {}, Lio/reactivex/r;->empty()Lio/reactivex/r;

    move-result-object v1

    :goto_a
    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/video/m;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/twitter/android/liveevent/landing/hero/video/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iput-object v1, v0, Ltv/periscope/android/broadcaster/b0;->S4:Lio/reactivex/disposables/c;

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/video/n;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/liveevent/landing/hero/video/n;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, Ltv/periscope/android/broadcaster/k;->j:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->d4:Lcom/twitter/util/rx/k;

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-virtual {v0}, Ltv/periscope/android/broadcaster/b0;->L()V

    goto :goto_c

    :cond_15
    instance-of v1, v4, Ltv/periscope/android/hydra/dynamicdelivery/b$a$b;

    if-eqz v1, :cond_17

    check-cast v4, Ltv/periscope/android/hydra/dynamicdelivery/b$a$b;

    iget-object v1, v4, Ltv/periscope/android/hydra/dynamicdelivery/b$a$b;->a:Ljava/lang/Throwable;

    const-string v2, "throwable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager$DynamicDeliveryException;

    if-eqz v2, :cond_16

    check-cast v1, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager$DynamicDeliveryException;

    const/16 v2, -0xa

    iget v1, v1, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager$DynamicDeliveryException;->a:I

    if-ne v1, v2, :cond_16

    sget-object v1, Ltv/periscope/android/hydra/dynamicdelivery/c;->INSUFFICIENT_STORAGE:Ltv/periscope/android/hydra/dynamicdelivery/c;

    goto :goto_b

    :cond_16
    sget-object v1, Ltv/periscope/android/hydra/dynamicdelivery/c;->GENERIC:Ltv/periscope/android/hydra/dynamicdelivery/c;

    :goto_b
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v2

    invoke-virtual {v1}, Ltv/periscope/android/hydra/dynamicdelivery/c;->a()I

    move-result v1

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3}, Lcom/twitter/util/android/a0;->b(II)V

    sget-object v1, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$h;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$h;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {v0, v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    :cond_17
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
