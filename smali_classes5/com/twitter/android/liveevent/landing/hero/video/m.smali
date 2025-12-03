.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/video/m;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/hero/video/m;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lcom/twitter/android/liveevent/landing/hero/video/m;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/android/liveevent/landing/hero/video/m;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v4, Lcom/twitter/notification/push/e0;

    check-cast p1, Lcom/twitter/util/collection/m0;

    const-string v1, "this$0"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "first(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "second(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    sget-object v2, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_rebuild_pushes_after_upgrade"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/l;

    iget-object v1, v4, Lcom/twitter/notification/push/e0;->d:Lcom/twitter/notification/push/u0;

    invoke-interface {v1, v0}, Lcom/twitter/notification/push/u0;->c(Lcom/twitter/model/notification/l;)V

    iget-object v1, v4, Lcom/twitter/notification/push/e0;->e:Lcom/twitter/notification/push/d1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "rebuild_impression"

    invoke-static {v0, v1}, Lcom/twitter/notification/push/d1;->b(Lcom/twitter/model/notification/l;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/twitter/notification/push/e0;->c:Lcom/twitter/notification/push/v0;

    invoke-virtual {v0, p1}, Lcom/twitter/notification/push/v0;->a(Lcom/twitter/util/user/UserIdentifier;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v4, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;

    check-cast p1, Ltv/periscope/android/hydra/o1$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ltv/periscope/android/hydra/o1$b;->b:Ljava/lang/String;

    iget-object v1, v4, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->c:Ltv/periscope/android/hydra/data/c;

    invoke-virtual {v1, v0}, Ltv/periscope/android/hydra/data/c;->a(Ljava/lang/String;)Ltv/periscope/android/hydra/data/c$b;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Ltv/periscope/android/hydra/data/c$b;->b:Ljava/lang/String;

    sget-object v5, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$b;->a:[I

    iget-object p1, p1, Ltv/periscope/android/hydra/o1$b;->a:Ltv/periscope/android/hydra/o1$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v4, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->j:Ltv/periscope/android/ui/broadcast/z;

    iget-object v2, v4, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->k:Ljava/lang/String;

    invoke-interface {p1, v2, v0, v1}, Ltv/periscope/android/ui/broadcast/z;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ltv/periscope/android/ui/k;

    invoke-direct {p1, v0, v1}, Ltv/periscope/android/ui/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->b:Ltv/periscope/android/view/c1;

    invoke-interface {v0, p1}, Ltv/periscope/android/view/o1;->d(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_2
    check-cast v4, Lcom/twitter/app/viewhost/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v4}, Lcom/twitter/app/viewhost/b;->d2()V

    return-void

    :pswitch_3
    check-cast v4, Lcom/twitter/android/liveevent/landing/hero/video/s;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v4, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/landing/hero/video/i;->c()Z

    move-result v1

    iget-object v2, v4, Lcom/twitter/android/liveevent/landing/hero/video/s;->n:Lcom/twitter/android/liveevent/landing/hero/video/f;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->u()Z

    move-result v1

    if-eqz v1, :cond_4

    move v0, v3

    :cond_4
    invoke-static {v0}, Lcom/twitter/util/object/u;->f(Z)Lcom/twitter/util/object/u;

    move-result-object v0

    iput-object v0, v2, Lcom/twitter/android/liveevent/landing/hero/video/f;->e:Lcom/twitter/util/object/u;

    invoke-virtual {v4}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/android/liveevent/landing/hero/video/i;->a(Lcom/twitter/media/av/player/n;)Z

    move-result p1

    invoke-static {p1}, Lcom/twitter/util/object/u;->f(Z)Lcom/twitter/util/object/u;

    move-result-object p1

    iput-object p1, v4, Lcom/twitter/android/liveevent/landing/hero/video/s;->L:Lcom/twitter/util/object/u;

    :cond_5
    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/hero/video/f;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_2
    check-cast v4, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ltv/periscope/android/hydra/m$a;

    sget-object v0, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ltv/periscope/android/hydra/m$a;->a:Ljava/lang/String;

    iget-object v1, v4, Ltv/periscope/android/broadcaster/b0;->l:Ltv/periscope/android/hydra/j0;

    invoke-interface {v1, v0}, Ltv/periscope/android/hydra/j0;->d(Ljava/lang/String;)Ltv/periscope/android/hydra/j0$i;

    move-result-object v1

    sget-object v5, Ltv/periscope/android/hydra/j0$i;->REMOVED:Ltv/periscope/android/hydra/j0$i;

    if-ne v1, v5, :cond_6

    goto :goto_4

    :cond_6
    sget-object v1, Ltv/periscope/android/broadcaster/b0$c;->j:[I

    iget-object p1, p1, Ltv/periscope/android/hydra/m$a;->b:Ltv/periscope/android/hydra/m$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_c

    if-eq p1, v2, :cond_a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, v4, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    if-eqz p1, :cond_9

    iget-object p1, v4, Ltv/periscope/android/broadcaster/b0;->A4:Ljava/lang/String;

    iget-object v0, v4, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    if-nez p1, :cond_8

    sget-object p1, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$f;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$f;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    goto :goto_3

    :cond_8
    new-instance v1, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$g;

    invoke-direct {v1, p1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$g;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    :cond_9
    :goto_3
    iput-boolean v3, v4, Ltv/periscope/android/broadcaster/b0;->k5:Z

    goto :goto_4

    :cond_a
    iget-object p1, v4, Ltv/periscope/android/broadcaster/b0;->s4:Ltv/periscope/android/broadcaster/v;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Ltv/periscope/android/broadcaster/v;->a(Ljava/lang/String;)V

    :cond_b
    iget-object p1, v4, Ltv/periscope/android/broadcaster/b0;->r4:Ltv/periscope/android/hydra/guestservice/d;

    if-eqz p1, :cond_e

    sget-object v1, Ltv/periscope/android/hydra/j0$i;->COUNTDOWN_VIDEO:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {p1, v0, v1}, Ltv/periscope/android/hydra/guestservice/d;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    goto :goto_4

    :cond_c
    iget-object p1, v4, Ltv/periscope/android/broadcaster/b0;->s4:Ltv/periscope/android/broadcaster/v;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Ltv/periscope/android/broadcaster/v;->a(Ljava/lang/String;)V

    :cond_d
    iget-object p1, v4, Ltv/periscope/android/broadcaster/b0;->r4:Ltv/periscope/android/hydra/guestservice/d;

    if-eqz p1, :cond_e

    sget-object v1, Ltv/periscope/android/hydra/j0$i;->COUNTDOWN_AUDIO:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {p1, v0, v1}, Ltv/periscope/android/hydra/guestservice/d;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    :cond_e
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
