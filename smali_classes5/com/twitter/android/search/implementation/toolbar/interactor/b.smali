.class public final synthetic Lcom/twitter/android/search/implementation/toolbar/interactor/b;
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

    iput p2, p0, Lcom/twitter/android/search/implementation/toolbar/interactor/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/toolbar/interactor/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/search/implementation/toolbar/interactor/b;->a:I

    iget-object v1, p0, Lcom/twitter/android/search/implementation/toolbar/interactor/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/r;

    check-cast p1, Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/twitter/media/av/player/mediaplayer/r;->w(Z)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/explore/timeline/events/a;

    check-cast p1, Landroid/view/View;

    iget-object v0, v1, Lcom/twitter/explore/timeline/events/a;->p:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/camera/view/root/n;

    check-cast p1, Lcom/twitter/util/collection/l0;

    iget-object v0, v1, Lcom/twitter/camera/view/root/n;->E3:Lcom/twitter/camera/model/root/a;

    invoke-interface {v0}, Lcom/twitter/camera/model/root/a;->q()V

    new-instance v0, Lcom/twitter/camera/view/root/k;

    invoke-direct {v0}, Lcom/twitter/camera/view/root/k;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/media/j;

    iget-object v3, v1, Lcom/twitter/camera/view/root/n;->x2:Lcom/twitter/app/common/activity/b;

    invoke-interface {v3, v0, v2}, Lcom/twitter/app/common/activity/b;->c(Lcom/twitter/app/common/activity/q;Ljava/lang/Object;)Lcom/twitter/app/common/activity/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->a()V

    iget-object v0, v1, Lcom/twitter/camera/view/root/n;->K3:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/navigation/composer/a;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/media/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/model/drafts/a;

    invoke-direct {v2, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-static {v2}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/composer/a;->f0(Ljava/util/List;)V

    iget-object p1, v1, Lcom/twitter/camera/view/root/n;->X1:Lcom/twitter/app/common/y;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :cond_0
    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/search/implementation/toolbar/interactor/c;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/android/search/implementation/toolbar/interactor/c;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/verification/d;

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/onboarding/common/m0;

    iget-boolean v0, p1, Lcom/twitter/model/onboarding/common/m0;->a:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/twitter/model/onboarding/common/m0;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/verification/d;->o:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/twitter/onboarding/ocf/verification/d;->n2(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
