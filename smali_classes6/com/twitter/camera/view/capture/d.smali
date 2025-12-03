.class public final synthetic Lcom/twitter/camera/view/capture/d;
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

    iput p2, p0, Lcom/twitter/camera/view/capture/d;->a:I

    iput-object p1, p0, Lcom/twitter/camera/view/capture/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    iget v1, p0, Lcom/twitter/camera/view/capture/d;->a:I

    iget-object v2, p0, Lcom/twitter/camera/view/capture/d;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    check-cast v2, Lcom/twitter/tweetdetail/n;

    check-cast p1, Lcom/twitter/util/collection/l0;

    iput-object p1, v2, Lcom/twitter/tweetdetail/n;->S3:Lcom/twitter/util/collection/l0;

    invoke-virtual {p1, v0}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/e;

    iget-object v1, v2, Lcom/twitter/tweetdetail/n;->L3:Lcom/twitter/tweetdetail/o0;

    invoke-interface {v1, v0}, Lcom/twitter/tweetdetail/o0;->a(Lcom/twitter/model/core/e;)V

    iget-object v1, v2, Lcom/twitter/tweetdetail/n;->M:Lcom/twitter/tweet/details/b;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/twitter/tweet/details/b;->m()Lcom/twitter/util/collection/l0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/twitter/tweetdetail/n;->J4(J)V

    goto/16 :goto_2

    :cond_0
    iget-object v3, v2, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v4

    const-string v5, "tweet_detail_timeline_fragment"

    invoke-virtual {v4, v5}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Lcom/twitter/tweetdetail/TweetDetailTimelineFragment;

    iput-object v4, v2, Lcom/twitter/tweetdetail/n;->P3:Lcom/twitter/tweetdetail/TweetDetailTimelineFragment;

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lcom/twitter/tweetdetail/n;->I3:Lcom/twitter/tweetdetail/h0;

    invoke-interface {v4}, Lcom/twitter/util/object/f;->create()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetdetail/TweetDetailTimelineFragment;

    iget-object v6, v2, Lcom/twitter/tweetdetail/n;->K3:Lcom/twitter/tweetdetail/t;

    invoke-interface {v6, v1, v0}, Lcom/twitter/tweetdetail/t;->a(Lcom/twitter/tweet/details/b;Lcom/twitter/model/core/e;)Lcom/twitter/tweetdetail/s;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v2, Lcom/twitter/tweetdetail/n;->P3:Lcom/twitter/tweetdetail/TweetDetailTimelineFragment;

    invoke-virtual {v2}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v6

    invoke-static {v6, v6}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    move-result-object v6

    const/4 v7, 0x1

    const v8, 0x7f0b06c7

    invoke-virtual {v6, v8, v4, v5, v7}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/a;->d()I

    invoke-virtual {v1}, Lcom/twitter/tweet/details/b;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/twitter/tweetdetail/n;->T3:Lcom/twitter/edit/a;

    iget-object v4, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-interface {v1, v4}, Lcom/twitter/edit/a;->m(Lcom/twitter/model/core/d;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v1}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    sget-object v4, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v4, v1, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const v4, 0x7f1507fc

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v1, v3}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/toasts/model/a;

    iget-object v3, v2, Lcom/twitter/tweetdetail/n;->M3:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v3, v1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    :cond_2
    :goto_0
    iget-object v1, v2, Lcom/twitter/tweetdetail/n;->P3:Lcom/twitter/tweetdetail/TweetDetailTimelineFragment;

    iget-object v1, v1, Lcom/twitter/app/common/base/BaseFragment;->n:Lcom/twitter/app/common/dispatcher/b$b;

    iget-object v1, v1, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v1}, Lcom/twitter/app/common/util/o;->D()Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/tweetdetail/l;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lcom/twitter/tweetdetail/l;-><init>(Ljava/lang/Object;Lcom/twitter/model/core/entity/y;I)V

    invoke-static {v1, v3}, Lcom/twitter/util/rx/a;->g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->e()Lcom/twitter/model/core/entity/f1;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->e()Lcom/twitter/model/core/entity/f1;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    iget-object v1, v1, Lcom/twitter/model/core/entity/s;->a:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/q;

    check-cast v1, Lcom/twitter/model/core/entity/m1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    invoke-static {v0, v4}, Lcom/twitter/network/navigation/uri/b;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/network/navigation/uri/a;

    move-result-object v0

    iget-object v4, v2, Lcom/twitter/tweetdetail/n;->x2:Lcom/twitter/network/navigation/uri/o;

    invoke-virtual {v4, v0, v3, v1}, Lcom/twitter/network/navigation/uri/o;->i(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Z

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-virtual {v2, p1}, Lcom/twitter/tweetdetail/n;->K4(Lcom/twitter/model/core/e;)V

    iget-object p1, v2, Lcom/twitter/tweetdetail/n;->V1:Lcom/twitter/inlinecomposer/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/inlinecomposer/b;->a:Lcom/twitter/inlinecomposer/b$a;

    iget-object v1, v2, Lcom/twitter/tweetdetail/n;->H2:Lcom/twitter/tweetdetail/q;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    iput-object v0, p1, Lcom/twitter/inlinecomposer/i;->p:Lcom/twitter/inlinecomposer/b;

    iget-object p1, v2, Lcom/twitter/tweetdetail/n;->R3:Lcom/twitter/tweetdetail/a;

    invoke-interface {p1}, Lcom/twitter/tweetdetail/a;->b()V

    :goto_2
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget-object p1, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->q:[Ljava/lang/String;

    iget-object p1, v2, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->l:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->U0()V

    iput-object v0, v2, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->l:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    :cond_5
    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;->I3:Lcom/twitter/analytics/common/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;->x1:Ljava/util/ArrayList;

    iget-object p1, v2, Lcom/twitter/notifications/settings/presenter/k;->X:Lcom/twitter/notifications/settings/tweet/c;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/twitter/notifications/settings/tweet/c;->a()Ljava/util/Map;

    move-result-object p1

    const-string v0, "TweetsSetting"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "on"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v2, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;->x1:Ljava/util/ArrayList;

    iget-object v1, v2, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;->E3:Lcom/twitter/notifications/settings/presenter/t;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/notifications/settings/presenter/t;->a(Ljava/util/List;Z)V

    :goto_3
    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/media/av/player/monitor/g;

    check-cast p1, Lcom/twitter/media/av/player/monitor/a;

    iget-object v0, v2, Lcom/twitter/media/av/player/monitor/g;->c:Lcom/twitter/util/collection/f0$a;

    iget-object v1, p1, Lcom/twitter/media/av/player/monitor/a;->b:Lcom/twitter/media/av/model/b;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/monitor/b;

    iget-object v2, p1, Lcom/twitter/media/av/player/monitor/a;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    new-instance v1, Lcom/twitter/media/av/player/monitor/b;

    invoke-direct {v1, v2}, Lcom/twitter/media/av/player/monitor/b;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v3, v1, Lcom/twitter/media/av/player/monitor/b;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object p1, p1, Lcom/twitter/media/av/player/monitor/a;->b:Lcom/twitter/media/av/model/b;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v2, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->c:Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/hydra/h;->D()V

    return-void

    :pswitch_5
    check-cast v2, Lcom/twitter/camera/view/capture/f;

    check-cast p1, Landroid/view/MotionEvent;

    iget-object p1, v2, Lcom/twitter/camera/view/capture/f;->d:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_5
    check-cast v2, Ltv/periscope/android/ui/broadcast/BottomTray;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Ltv/periscope/android/ui/broadcast/BottomTray;->i:Landroid/view/View;

    invoke-static {p1}, Ltv/periscope/android/ui/broadcast/BottomTray;->a(Landroid/view/View;)V

    return-void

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
