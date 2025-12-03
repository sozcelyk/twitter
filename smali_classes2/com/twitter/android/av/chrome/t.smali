.class public final synthetic Lcom/twitter/android/av/chrome/t;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/t;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/android/av/chrome/t;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/chrome/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/tweetdetail/n;

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, v1, Lcom/twitter/tweetdetail/n;->R3:Lcom/twitter/tweetdetail/a;

    invoke-interface {p1}, Lcom/twitter/tweetdetail/a;->a()V

    return-void

    :pswitch_1
    check-cast v1, Landroid/net/Uri;

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lcom/twitter/repository/common/database/datasource/e;->b:Landroid/os/Handler;

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v0, p1}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, v0, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v2, "DefaultContentResolverObserver_uri"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;

    check-cast p1, Lcom/twitter/notifications/settings/tweet/f;

    sget-object v0, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;->I3:Lcom/twitter/analytics/common/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/notifications/settings/tweet/f$b;

    iget-object v2, v1, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;->E3:Lcom/twitter/notifications/settings/presenter/t;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/notifications/settings/presenter/k;->X:Lcom/twitter/notifications/settings/tweet/c;

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;->x1:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/twitter/notifications/settings/tweet/f$b;

    iget-boolean p1, p1, Lcom/twitter/notifications/settings/tweet/f$b;->a:Z

    invoke-static {p1}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "TweetsSetting"

    invoke-virtual {v0, v4, v3}, Lcom/twitter/notifications/settings/tweet/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lcom/twitter/notifications/settings/presenter/t;->a(Ljava/util/List;Z)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/twitter/notifications/settings/tweet/f$c;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;->x1:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/notifications/settings/tweet/f$c;

    iget-object p1, p1, Lcom/twitter/notifications/settings/tweet/f$c;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/settings/notifications/c;

    iget-wide v5, v4, Lcom/twitter/model/settings/notifications/c;->a:J

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, v1, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;->x1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, Lcom/twitter/notifications/settings/presenter/t;->a(Ljava/util/List;Z)V

    :cond_3
    :goto_1
    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->c:Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/hydra/h;->u()V

    return-void

    :pswitch_4
    check-cast v1, Lcom/twitter/android/av/chrome/u;

    check-cast p1, Lcom/twitter/android/av/chrome/u$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/android/av/chrome/u$a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x3

    iput v2, v1, Lcom/twitter/android/av/chrome/u;->d:I

    const v1, 0x7f08069e

    iget-object p1, p1, Lcom/twitter/android/av/chrome/u$a;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f150d78

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :goto_2
    check-cast v1, Ltv/periscope/android/ui/broadcast/BottomTray;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/BottomTray;->b:Landroid/view/View;

    invoke-static {p1}, Ltv/periscope/android/ui/broadcast/BottomTray;->a(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
