.class public final synthetic Lcom/twitter/android/liveevent/broadcast/b;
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

    iput p2, p0, Lcom/twitter/android/liveevent/broadcast/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/broadcast/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/android/liveevent/broadcast/b;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/liveevent/broadcast/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/weaver/view/a;

    check-cast p1, Lcom/twitter/model/core/l0;

    invoke-virtual {v2}, Lcom/twitter/weaver/view/a;->b()V

    return-void

    :pswitch_1
    check-cast v2, Lio/reactivex/subjects/e;

    check-cast p1, Lcom/twitter/notifications/badging/b;

    invoke-virtual {v2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/home/tabbed/ui/e;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Lcom/twitter/home/tabbed/ui/e;->d:Lcom/twitter/home/tabbed/j;

    invoke-interface {p1, v1}, Lcom/twitter/home/tabbed/j;->c(Z)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->d:Lcom/twitter/camera/view/capture/ModeSwitchPill;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/model/common/collection/g;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {v0, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    iget-object p1, v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->c:Lcom/twitter/camera/mvvm/precapture/modeswitch/h$a;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/recyclerview/f;->c()Lcom/twitter/model/common/collection/e;

    move-result-object v1

    iput-object v0, p1, Lcom/twitter/app/legacy/recyclerview/f;->f:Lcom/twitter/model/common/collection/e;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/recyclerview/f;->c()Lcom/twitter/model/common/collection/e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void

    :pswitch_4
    check-cast v2, Lcom/twitter/camera/controller/capture/p;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p1, v2, Lcom/twitter/camera/controller/capture/p;->Z:Lio/reactivex/subjects/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot start camera"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    iput-boolean v0, v2, Lcom/twitter/camera/controller/capture/p;->R3:Z

    iget-object p1, v2, Lcom/twitter/camera/controller/capture/p;->s:Lcom/twitter/app/common/navigation/a;

    invoke-virtual {p1, v2}, Lcom/twitter/app/common/navigation/a;->b(Lcom/twitter/app/common/navigation/a$a;)V

    iget-object p1, v2, Lcom/twitter/camera/controller/capture/p;->x:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    iget-object v1, v2, Lcom/twitter/camera/controller/capture/p;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150e58

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object p1, v2, Lcom/twitter/camera/controller/capture/p;->L3:Lio/reactivex/subjects/b;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/twitter/camera/controller/capture/p;->j:Lcom/twitter/camera/view/capture/f;

    invoke-virtual {p1}, Lcom/twitter/camera/view/capture/f;->a()V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/twitter/camera/controller/capture/p;->U3(F)V

    new-instance p1, Lcom/twitter/camera/controller/capture/p$a;

    invoke-direct {p1, v2}, Lcom/twitter/camera/controller/capture/p$a;-><init>(Lcom/twitter/camera/controller/capture/p;)V

    new-instance v3, Lio/reactivex/disposables/b;

    invoke-direct {v3}, Lio/reactivex/disposables/b;-><init>()V

    const/4 v4, 0x3

    new-array v4, v4, [Lio/reactivex/disposables/c;

    iget-object v2, v2, Lcom/twitter/camera/controller/capture/p;->b:Lcom/twitter/app/common/f0;

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v5

    new-instance v6, Lcom/twitter/android/liveevent/card/r;

    const/4 v7, 0x2

    invoke-direct {v6, p1, v7}, Lcom/twitter/android/liveevent/card/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v5

    new-instance v6, Lcom/twitter/camera/controller/capture/l;

    invoke-direct {v6, p1, v0}, Lcom/twitter/camera/controller/capture/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/camera/controller/capture/m;

    invoke-direct {v1, v3, v0}, Lcom/twitter/camera/controller/capture/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v4, v7

    invoke-virtual {v3, v4}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    :goto_1
    return-void

    :pswitch_5
    check-cast v2, Lcom/twitter/app/legacy/list/y;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Lcom/twitter/app/legacy/list/y;->o:Lcom/twitter/ui/adapters/l;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/twitter/ui/adapters/l;->isInitialized()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2}, Lcom/twitter/app/legacy/list/y;->v2()V

    :cond_3
    return-void

    :pswitch_6
    check-cast v2, Lcom/twitter/android/liveevent/landing/header/d$a;

    check-cast p1, Lcom/twitter/liveevent/timeline/data/b;

    invoke-interface {v2, p1}, Lcom/twitter/android/liveevent/landing/header/d$a;->j1(Lcom/twitter/liveevent/timeline/data/b;)V

    return-void

    :pswitch_7
    check-cast v2, Ltv/periscope/android/data/b;

    check-cast p1, Lcom/twitter/model/liveevent/e;

    iget-object v0, p1, Lcom/twitter/model/liveevent/e;->b:Ltv/periscope/model/u;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/model/liveevent/e;->b:Ltv/periscope/model/u;

    invoke-interface {v2, p1, v0}, Ltv/periscope/android/data/d;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_2
    check-cast v2, Lcom/twitter/util/geo/c;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/twitter/util/geo/c;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
