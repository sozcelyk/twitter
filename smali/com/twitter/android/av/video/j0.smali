.class public final synthetic Lcom/twitter/android/av/video/j0;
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

    iput p2, p0, Lcom/twitter/android/av/video/j0;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/video/j0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/twitter/android/av/video/j0;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/video/j0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/common/p1;

    check-cast p1, Lcom/twitter/onboarding/ocf/common/y1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/twitter/onboarding/ocf/common/y1;->a:I

    const/4 v2, 0x1

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/common/p1;->a:Lcom/twitter/onboarding/ocf/common/h1;

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/common/h1;->d()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/onboarding/ocf/common/y1;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/twitter/onboarding/ocf/common/h1;->e(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/common/h1;->b()V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/common/h1;->c()V

    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;

    check-cast p1, Ljava/util/List;

    sget v0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->U3:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Y0(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/camera/view/root/u;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/camera/view/root/u;->p:Lcom/twitter/camera/controller/capture/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    const-string v2, "shutter"

    const-string v3, "click"

    invoke-virtual {p1, v2, v3}, Lcom/twitter/camera/controller/capture/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    iget-object p1, p1, Lcom/twitter/camera/controller/capture/e;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, p1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v1, Lcom/twitter/camera/view/root/u;->g:Lcom/twitter/camera/controller/shutter/a;

    invoke-interface {p1}, Lcom/twitter/camera/controller/shutter/a;->b()V

    iget-object p1, v1, Lcom/twitter/camera/view/root/u;->e:Lcom/twitter/camera/controller/capture/f;

    invoke-interface {p1}, Lcom/twitter/camera/controller/capture/f;->H2()V

    iget-object p1, v1, Lcom/twitter/camera/view/root/u;->s:Lcom/twitter/camera/model/root/a;

    invoke-interface {p1}, Lcom/twitter/camera/model/root/a;->g()V

    iget-object p1, v1, Lcom/twitter/camera/view/root/u;->x:Lcom/twitter/camera/mvvm/precapture/camerahardware/b;

    invoke-interface {p1}, Lcom/twitter/camera/mvvm/precapture/camerahardware/b;->g()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/settings/g;

    check-cast p1, Lcom/twitter/app/common/account/s;

    sget v0, Lcom/twitter/android/settings/g;->y1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, v2}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->z()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object p1

    const-string v0, "DialogDeactivatingAccount"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/twitter/android/settings/AccountDeactivatedActivity;

    iget-object v2, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->r4()V

    :cond_4
    return-void

    :pswitch_4
    check-cast v1, Lcom/twitter/android/av/video/k0;

    check-cast p1, Lcom/twitter/app/common/util/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/twitter/app/common/util/p0;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/twitter/android/av/video/k0;->f:Ljava/util/LinkedHashSet;

    iget-object p1, p1, Lcom/twitter/app/common/util/p0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/users/api/bonusfollows/f;

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    iget-object v0, v1, Lcom/twitter/users/api/bonusfollows/f;->e:Lcom/twitter/users/api/bonusfollows/a;

    iget-object v2, v0, Lcom/twitter/users/api/bonusfollows/a;->a:Lcom/twitter/util/collection/f0$a;

    iget-object v1, v1, Lcom/twitter/users/api/bonusfollows/f;->h:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/users/api/bonusfollows/a$a;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/twitter/users/api/bonusfollows/a$a;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    iget-wide v6, v5, Lcom/twitter/model/core/entity/h1;->a:J

    iget-wide v8, p1, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    const-string v6, "dismiss"

    invoke-virtual {v0, v1, v5, v6}, Lcom/twitter/users/api/bonusfollows/a;->d(Ljava/lang/String;Lcom/twitter/model/core/entity/h1;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/twitter/users/api/bonusfollows/a$a;->b:Lio/reactivex/subjects/b;

    invoke-virtual {v5, v3}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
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
