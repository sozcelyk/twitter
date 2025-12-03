.class public final synthetic Lcom/twitter/app/legacy/list/u;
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

    iput p2, p0, Lcom/twitter/app/legacy/list/u;->a:I

    iput-object p1, p0, Lcom/twitter/app/legacy/list/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lcom/twitter/app/legacy/list/u;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/app/legacy/list/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v2, Lcom/twitter/camera/controller/capture/p;

    check-cast p1, Lcom/twitter/util/collection/l0;

    const/4 p1, 0x1

    iput-boolean p1, v2, Lcom/twitter/camera/controller/capture/p;->Q3:Z

    iget-object v0, v2, Lcom/twitter/camera/controller/capture/p;->j:Lcom/twitter/camera/view/capture/f;

    iget-object v0, v0, Lcom/twitter/camera/view/capture/f;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, v2, Lcom/twitter/camera/controller/capture/p;->F3:Ltv/periscope/android/broadcaster/b0;

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    sget-object v3, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-static {v2, v3}, Ltv/periscope/android/permissions/a;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->b4:Ltv/periscope/android/hydra/data/metrics/manager/a;

    iget-boolean v3, v0, Ltv/periscope/android/broadcaster/b0;->m5:Z

    invoke-interface {v2, v3}, Ltv/periscope/android/hydra/data/metrics/manager/a;->f(Z)V

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->g:Ltv/periscope/android/ui/broadcaster/b;

    iget-object v3, v2, Ltv/periscope/android/ui/broadcaster/b;->a:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    iget-object v4, v3, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->V1:Lio/reactivex/disposables/b;

    invoke-virtual {v4}, Lio/reactivex/disposables/b;->e()V

    iget-object v5, v3, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->x2:Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    iget-object v5, v5, Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;->d:Lio/reactivex/subjects/e;

    new-instance v6, Lcom/twitter/analytics/debug/n;

    const/4 v7, 0x7

    invoke-direct {v6, v3, v7}, Lcom/twitter/analytics/debug/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v5, v3, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->x2:Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    iget-object v5, v5, Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;->e:Lio/reactivex/subjects/e;

    new-instance v6, Lcom/twitter/camera/controller/location/k;

    const/4 v8, 0x4

    invoke-direct {v6, v3, v8}, Lcom/twitter/camera/controller/location/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v3}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->getChatRoomView()Ltv/periscope/android/ui/broadcast/ChatRoomView;

    move-result-object v5

    invoke-virtual {v5}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->getChatMessageContainerView()Ltv/periscope/android/ui/chat/ChatMessageContainerView;

    move-result-object v5

    invoke-virtual {v5}, Ltv/periscope/android/ui/chat/ChatMessageContainerView;->getChatMessageRecyclerView()Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;

    move-result-object v5

    invoke-virtual {v5, p1}, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->setBindGestureControls(Z)V

    new-instance v6, Lcom/twitter/media/av/ui/y;

    invoke-direct {v6, p1, v3, v5}, Lcom/twitter/media/av/ui/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->G4:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    invoke-virtual {v4, v3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    const/4 v3, 0x2

    new-array v4, v3, [Lio/reactivex/disposables/c;

    iget-object v5, v2, Ltv/periscope/android/ui/broadcaster/b;->d:Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    iget-object v5, v5, Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;->c:Lio/reactivex/subjects/e;

    new-instance v6, Lcom/twitter/android/av/policy/a;

    invoke-direct {v6, v2, v8}, Lcom/twitter/android/av/policy/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    aput-object v5, v4, v1

    iget-object v5, v2, Ltv/periscope/android/ui/broadcaster/b;->b:Ltv/periscope/android/ui/broadcaster/c;

    invoke-interface {v5}, Ltv/periscope/android/ui/broadcaster/c;->u()Lio/reactivex/r;

    move-result-object v5

    new-instance v6, Lcom/twitter/analytics/tracking/a;

    const/4 v9, 0x5

    invoke-direct {v6, v2, v9}, Lcom/twitter/analytics/tracking/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    aput-object v5, v4, p1

    iget-object v2, v2, Ltv/periscope/android/ui/broadcaster/b;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v2, v4}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->I3:Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->e()V

    const/4 v4, 0x3

    new-array v5, v4, [Lio/reactivex/disposables/c;

    iget-object v6, v0, Ltv/periscope/android/broadcaster/b0;->f:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    invoke-virtual {v6}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->getCameraPreview()Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    move-result-object v10

    iget-object v10, v10, Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;->f:Lio/reactivex/subjects/e;

    new-instance v11, Lcom/twitter/app/legacy/list/b0;

    invoke-direct {v11, v0, v8}, Lcom/twitter/app/legacy/list/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v10

    aput-object v10, v5, v1

    iget-object v10, v0, Ltv/periscope/android/broadcaster/b0;->h:Ltv/periscope/android/ui/broadcaster/c;

    invoke-interface {v10}, Ltv/periscope/android/ui/broadcaster/c;->e()Lio/reactivex/r;

    move-result-object v11

    new-instance v12, Lcom/twitter/android/liveevent/landing/hero/w;

    invoke-direct {v12, v0, v9}, Lcom/twitter/android/liveevent/landing/hero/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v11

    aput-object v11, v5, p1

    invoke-interface {v10}, Ltv/periscope/android/ui/broadcaster/c;->c()Lio/reactivex/subjects/e;

    move-result-object v10

    new-instance v11, Lcom/twitter/android/liveevent/card/r;

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Lcom/twitter/android/liveevent/card/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v10

    aput-object v10, v5, v3

    invoke-virtual {v2, v5}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    iget-boolean v2, v0, Ltv/periscope/android/broadcaster/b0;->d5:Z

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iput v1, v0, Ltv/periscope/android/broadcaster/b0;->a5:I

    iput-boolean v1, v0, Ltv/periscope/android/broadcaster/b0;->k5:Z

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->g()V

    iget-object v5, v0, Ltv/periscope/android/broadcaster/b0;->l4:Ltv/periscope/android/data/user/b;

    invoke-interface {v5}, Ltv/periscope/android/data/user/b;->m()Ltv/periscope/model/user/b;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v10, v0, Ltv/periscope/android/broadcaster/b0;->r:Landroid/content/SharedPreferences;

    iget-object v11, v0, Ltv/periscope/android/broadcaster/b0;->o4:Ltv/periscope/android/broadcast/tip/c;

    iget-object v12, v0, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    invoke-static {v12, v10, v5, v11}, Ltv/periscope/android/broadcast/tip/h;->a(Landroid/content/Context;Landroid/content/SharedPreferences;Ltv/periscope/android/data/user/b;Ltv/periscope/android/broadcast/tip/c;)Ltv/periscope/android/broadcast/tip/i;

    move-result-object v10

    new-instance v11, Ltv/periscope/android/broadcast/tip/l;

    invoke-direct {v11, v10}, Ltv/periscope/android/broadcast/tip/l;-><init>(Ltv/periscope/android/broadcast/tip/i;)V

    invoke-interface {v2, v11}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->p(Ltv/periscope/android/broadcast/tip/l;)V

    :cond_1
    sget-object v10, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$d;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$d;

    invoke-interface {v2, v10}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    iget-object v10, v0, Ltv/periscope/android/broadcaster/b0;->x1:Ltv/periscope/android/ui/broadcaster/prebroadcast/c;

    invoke-interface {v10}, Ltv/periscope/android/ui/broadcaster/prebroadcast/c;->c()V

    invoke-interface {v5}, Ltv/periscope/android/data/user/b;->l()Ljava/lang/String;

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->s()V

    iget-boolean v5, v0, Ltv/periscope/android/broadcaster/b0;->h5:Z

    iget-object v10, v0, Ltv/periscope/android/broadcaster/b0;->y1:Ltv/periscope/android/ui/broadcaster/prebroadcast/d;

    if-eqz v5, :cond_2

    invoke-interface {v10}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->g()V

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->i()V

    :goto_0
    invoke-interface {v10}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->h()V

    iget-boolean v5, v0, Ltv/periscope/android/broadcaster/b0;->j5:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Ltv/periscope/android/broadcaster/b0;->l5:Z

    :cond_3
    invoke-interface {v10}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->f()V

    iget-object v5, v0, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v11, "Previous"

    iget-object v12, v5, Ltv/periscope/android/analytics/summary/a;->h:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v5, Ltv/periscope/android/analytics/summary/a;->s:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v11, "DoesAcceptGuests"

    invoke-virtual {v10, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Ltv/periscope/android/analytics/a;->BroadcastCreatedPreBroadcastScreen:Ltv/periscope/android/analytics/a;

    invoke-static {v5, v10}, Ltv/periscope/android/analytics/b;->a(Ltv/periscope/android/analytics/a;Ljava/util/HashMap;)V

    new-array v5, v7, [Lio/reactivex/disposables/c;

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->r()Lio/reactivex/r;

    move-result-object v7

    new-instance v10, Lcom/twitter/android/liveevent/card/v;

    invoke-direct {v10, v0, v3}, Lcom/twitter/android/liveevent/card/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v10}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v7

    aput-object v7, v5, v1

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->q()Lio/reactivex/r;

    move-result-object v7

    new-instance v10, Lcom/twitter/android/liveevent/landing/hero/video/d;

    invoke-direct {v10, v0, v4}, Lcom/twitter/android/liveevent/landing/hero/video/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v10}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v7

    aput-object v7, v5, p1

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->l()Lio/reactivex/r;

    move-result-object v7

    new-instance v10, Lcom/twitter/explore/immersive/ui/tweetheader/e;

    invoke-direct {v10, v0, v8}, Lcom/twitter/explore/immersive/ui/tweetheader/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v10}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v7

    aput-object v7, v5, v3

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->J()Lio/reactivex/r;

    move-result-object v3

    new-instance v7, Lcom/twitter/camera/controller/capture/q;

    invoke-direct {v7, v0, v4}, Lcom/twitter/camera/controller/capture/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    aput-object v3, v5, v4

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->n()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/liveevent/landing/hero/video/g;

    invoke-direct {v4, v0, v9}, Lcom/twitter/android/liveevent/landing/hero/video/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    aput-object v3, v5, v8

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->C()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/onboarding/ocf/signup/e0;

    invoke-direct {v4, v0, p1}, Lcom/twitter/onboarding/ocf/signup/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    aput-object v3, v5, v9

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->D()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/viewhost/a;

    invoke-direct {v3, v0, v8}, Lcom/twitter/app/viewhost/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v5, v3

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->H3:Lio/reactivex/disposables/b;

    invoke-virtual {v2, v5}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    invoke-virtual {v6, v1}, Ltv/periscope/android/view/RootDragLayout;->setDraggable(Z)V

    iget-boolean v2, v0, Ltv/periscope/android/broadcaster/b0;->l5:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, p1}, Ltv/periscope/android/broadcaster/b0;->O(Z)V

    iput-boolean v1, v0, Ltv/periscope/android/broadcaster/b0;->l5:Z

    goto :goto_1

    :cond_4
    iget-boolean p1, v0, Ltv/periscope/android/broadcaster/b0;->j5:Z

    invoke-virtual {v0, p1}, Ltv/periscope/android/broadcaster/b0;->O(Z)V

    :goto_1
    return-void

    :cond_5
    new-instance p1, Ltv/periscope/android/permissions/PermissionsException;

    invoke-direct {p1}, Ltv/periscope/android/permissions/PermissionsException;-><init>()V

    throw p1

    :pswitch_1
    check-cast v2, Lcom/twitter/app/legacy/list/y;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Lcom/twitter/app/legacy/list/y;->h:Lcom/twitter/app/legacy/list/y$d;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/twitter/app/legacy/list/y$d;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/metrics/framerate/l;

    invoke-interface {v0}, Lcom/twitter/metrics/framerate/l;->stop()V

    goto :goto_2

    :cond_6
    return-void

    :goto_3
    check-cast v2, Lcom/twitter/util/geo/c;

    check-cast p1, Lcom/twitter/util/config/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "geo_data_provider_enabled"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "geo_data_provider_google_play_services_enabled"

    invoke-virtual {p1, v3, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "geo_data_provider_update_duration"

    const/4 v4, -0x1

    invoke-virtual {p1, v3, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "geo_data_provider_update_interval"

    invoke-virtual {p1, v5, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    iget-object v5, v2, Lcom/twitter/util/geo/c;->e:Lcom/twitter/util/geo/provider/a;

    iget-boolean v6, v5, Lcom/twitter/util/geo/provider/a;->g:Z

    if-eq v6, v1, :cond_8

    iput-boolean v1, v5, Lcom/twitter/util/geo/provider/a;->g:Z

    iget-object v1, v5, Lcom/twitter/util/geo/provider/a;->d:Lcom/twitter/util/geo/d;

    invoke-virtual {v5, v1}, Lcom/twitter/util/geo/provider/a;->c(Lcom/twitter/util/geo/d;)Lcom/twitter/util/geo/provider/f;

    move-result-object v1

    iget-object v6, v5, Lcom/twitter/util/geo/provider/a;->h:Lcom/twitter/util/geo/provider/f;

    if-ne v6, v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v6}, Lcom/twitter/util/geo/provider/f;->b()V

    iget-object v6, v5, Lcom/twitter/util/geo/provider/a;->f:Lcom/twitter/util/geo/provider/b;

    invoke-interface {v6}, Lcom/twitter/util/geo/provider/b;->a()V

    iput-object v1, v5, Lcom/twitter/util/geo/provider/a;->h:Lcom/twitter/util/geo/provider/f;

    iget-object v1, v5, Lcom/twitter/util/geo/provider/a;->f:Lcom/twitter/util/geo/provider/b;

    invoke-interface {v1}, Lcom/twitter/util/geo/provider/b;->b()V

    :cond_8
    :goto_4
    const-wide/16 v5, 0x3e8

    if-eq v3, v4, :cond_9

    int-to-long v7, v3

    mul-long/2addr v7, v5

    iput-wide v7, v2, Lcom/twitter/util/geo/c;->k:J

    const-wide/16 v9, 0x1388

    cmp-long v1, v7, v9

    if-gez v1, :cond_9

    const-wide/16 v7, 0x2710

    iput-wide v7, v2, Lcom/twitter/util/geo/c;->k:J

    :cond_9
    if-eq p1, v4, :cond_a

    int-to-long v3, p1

    mul-long/2addr v3, v5

    iput-wide v3, v2, Lcom/twitter/util/geo/c;->l:J

    const-wide/16 v5, 0x7530

    cmp-long p1, v3, v5

    if-gez p1, :cond_a

    const-wide/32 v3, 0x493e0

    iput-wide v3, v2, Lcom/twitter/util/geo/c;->l:J

    :cond_a
    iget-boolean p1, v2, Lcom/twitter/util/geo/c;->g:Z

    if-eq p1, v0, :cond_b

    iput-boolean v0, v2, Lcom/twitter/util/geo/c;->g:Z

    invoke-virtual {v2}, Lcom/twitter/util/geo/c;->g()V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
