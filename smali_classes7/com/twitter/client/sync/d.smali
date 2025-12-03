.class public final synthetic Lcom/twitter/client/sync/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/client/sync/d;->a:I

    iput-object p2, p0, Lcom/twitter/client/sync/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/client/sync/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/client/sync/d;->a:I

    iget-object v1, p0, Lcom/twitter/client/sync/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/client/sync/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    check-cast v1, Ljava/util/Map;

    check-cast p1, Lcom/twitter/media/av/model/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/media/av/model/s;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/media/av/model/s;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    new-instance v0, Lcom/twitter/media/av/player/event/hydra/h;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/event/hydra/h;-><init>(Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/client/sync/e;

    check-cast v1, Lcom/twitter/app/common/account/p;

    check-cast p1, Lcom/twitter/notification/a$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/notification/a$b;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p1, p1, Lcom/twitter/notification/a$b;->b:Z

    if-nez p1, :cond_1

    new-instance p1, Lcom/twitter/sync/api/a$a;

    invoke-direct {p1}, Lcom/twitter/sync/api/a$a;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/sync/api/a;

    invoke-interface {v2, v0, p1}, Lcom/twitter/client/sync/e;->c(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/sync/api/a;)V

    :cond_1
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/onboarding/ocf/loading/b;

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/onboarding/r;

    invoke-virtual {v2, p1}, Lcom/twitter/onboarding/ocf/loading/b;->k2(Lcom/twitter/model/onboarding/r;)V

    goto/16 :goto_2

    :cond_2
    const-string v0, "request"

    const-string v3, "onboarding"

    iget-object v4, v2, Lcom/twitter/onboarding/ocf/loading/b;->k:Landroid/content/Intent;

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object p1

    new-instance v5, Lcom/twitter/analytics/feature/model/m;

    iget-object v6, v1, Lcom/twitter/onboarding/ocf/y;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/y;->e:Ljava/lang/String;

    const-string v7, "fallback"

    filled-new-array {v3, v6, v1, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v2, Lcom/twitter/onboarding/ocf/loading/b;->e:Lcom/twitter/onboarding/ocf/loading/a;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/loading/a;->a:Landroid/app/Activity;

    const v0, 0x7f01002a

    const v1, 0x7f01002d

    invoke-static {p1, v0, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-virtual {p1, v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v4

    new-instance v5, Lcom/twitter/analytics/feature/model/m;

    iget-object v6, v1, Lcom/twitter/onboarding/ocf/y;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/y;->e:Ljava/lang/String;

    const-string v7, "error"

    filled-new-array {v3, v6, v1, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/twitter/onboarding/ocf/z$h;

    const/4 v1, 0x0

    iget-object v2, v2, Lcom/twitter/onboarding/ocf/loading/b;->f:Lcom/twitter/app/common/util/k;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/z$h;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/z$f;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/twitter/app/common/util/k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v2, Lcom/google/android/material/dialog/b;

    invoke-direct {v2, v0, v1}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    iget-object v3, v2, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    new-instance p1, Lcom/twitter/app/common/util/i;

    invoke-direct {p1, v0, v1}, Lcom/twitter/app/common/util/i;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    const v5, 0x7f150e47

    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Landroidx/appcompat/app/AlertController$b;->l:Ljava/lang/CharSequence;

    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->m:Landroid/content/DialogInterface$OnClickListener;

    const/4 p1, 0x1

    iput-boolean p1, v3, Landroidx/appcompat/app/AlertController$b;->n:Z

    new-instance p1, Lcom/twitter/app/common/util/j;

    invoke-direct {p1, v0, v1}, Lcom/twitter/app/common/util/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v2}, Landroidx/appcompat/app/f$a;->i()Landroidx/appcompat/app/f;

    goto :goto_2

    :cond_4
    iget-object p1, v2, Lcom/twitter/app/common/util/k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v2, 0x7f1509a1

    invoke-interface {v0, v2, v1}, Lcom/twitter/util/android/a0;->b(II)V

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroidx/camera/view/p;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Landroidx/camera/view/p;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
