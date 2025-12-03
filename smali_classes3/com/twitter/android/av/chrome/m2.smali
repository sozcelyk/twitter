.class public final synthetic Lcom/twitter/android/av/chrome/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/av/chrome/m2;->a:I

    iput-object p2, p0, Lcom/twitter/android/av/chrome/m2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/av/chrome/m2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lcom/twitter/android/av/chrome/m2;->a:I

    iget-object v0, p0, Lcom/twitter/android/av/chrome/m2;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/android/av/chrome/m2;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/android/av/chrome/n2;

    check-cast v0, Lcom/twitter/media/av/player/n;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$attachment"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/android/av/chrome/n2;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/media/av/ui/control/VideoControlView;->c()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, v1, Lcom/twitter/android/av/chrome/n2;->d:Landroid/view/View;

    iget-object v4, v1, Lcom/twitter/android/av/chrome/n2;->c:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->h()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/media/av/ui/control/VideoControlView;->b()V

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x4

    const/16 v0, 0x96

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4, v0, v1, p1}, Lcom/twitter/util/ui/f;->e(Landroid/view/View;ILandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    :cond_2
    invoke-static {v2, v0, v1, p1}, Lcom/twitter/util/ui/f;->e(Landroid/view/View;ILandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/twitter/media/av/ui/control/VideoControlView;->o()V

    :cond_4
    if-eqz v4, :cond_5

    iget-boolean p1, v1, Lcom/twitter/android/av/chrome/n2;->g:Z

    if-eqz p1, :cond_5

    invoke-static {v4}, Lcom/twitter/util/ui/f;->b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    :cond_5
    invoke-static {v2}, Lcom/twitter/util/ui/f;->b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    :goto_1
    return-void

    :goto_2
    check-cast v1, Lcom/twitter/onboarding/ocf/settings/c0;

    check-cast v0, Lcom/twitter/model/onboarding/common/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/onboarding/ocf/settings/f0$a;

    invoke-direct {p1}, Lcom/twitter/onboarding/ocf/settings/f0$a;-><init>()V

    sget-object v2, Lcom/twitter/model/onboarding/common/p;->h:Lcom/twitter/model/onboarding/common/p$b;

    invoke-static {v0, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v2, "getRootGroupItem"

    iget-object v3, p1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/settings/c0;->e:Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->b:Ljava/util/Map;

    sget-object v2, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    sget-object v4, Lcom/twitter/model/onboarding/input/e0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v5, Lcom/twitter/util/collection/m;

    invoke-direct {v5, v2, v4}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {v0, v5}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v2, "getCurrentSettingsValues"

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/settings/f0;

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/onboarding/ocf/settings/c0;->i:Landroid/app/Activity;

    invoke-interface {v0, v2, p1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/onboarding/ocf/settings/c0;->h:Lcom/twitter/model/onboarding/s;

    iget-object v3, v1, Lcom/twitter/onboarding/ocf/settings/c0;->j:Lcom/twitter/onboarding/ocf/j;

    invoke-virtual {v3, v0, v2}, Lcom/twitter/onboarding/ocf/j;->c(Landroid/content/Intent;Lcom/twitter/model/onboarding/s;)V

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/settings/c0;->f:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
