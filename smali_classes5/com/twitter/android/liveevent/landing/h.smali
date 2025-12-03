.class public final synthetic Lcom/twitter/android/liveevent/landing/h;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/h;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/liveevent/landing/h;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v0, "app:twitter_service:gcm_registration:checkin_request"

    const-string v1, "no_results"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/camera/view/root/n;

    check-cast p1, Lcom/twitter/camera/model/root/a$b;

    sget v0, Lcom/twitter/camera/view/root/n;->U3:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/camera/view/root/n$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x0

    iget-object v3, v2, Lcom/twitter/camera/view/root/n;->M:Lcom/twitter/camera/controller/capture/f;

    iget-object v4, v2, Lcom/twitter/camera/view/root/n;->Z:Lcom/twitter/camera/view/capture/p;

    iget-object v2, v2, Lcom/twitter/camera/view/root/n;->X:Lcom/twitter/camera/controller/review/a;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/twitter/camera/controller/review/a;->b()V

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/p;->c()V

    invoke-interface {v3, v1}, Lcom/twitter/camera/controller/capture/f;->U3(F)V

    invoke-interface {v3}, Lcom/twitter/camera/controller/capture/f;->M()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lcom/twitter/camera/controller/review/a;->b()V

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/p;->b()V

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/p;->a()V

    invoke-interface {v3}, Lcom/twitter/camera/controller/capture/f;->M()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/twitter/camera/controller/review/a;->show()V

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/p;->b()V

    invoke-interface {v3, v1}, Lcom/twitter/camera/controller/capture/f;->U3(F)V

    invoke-interface {v3}, Lcom/twitter/camera/controller/capture/f;->M()V

    goto :goto_0

    :cond_3
    iget-object p1, v2, Lcom/twitter/camera/view/root/n;->Q:Lcom/twitter/permissions/g;

    invoke-interface {p1}, Lcom/twitter/permissions/g;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/b;

    invoke-direct {v1, v2, v0}, Lcom/twitter/android/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/camera/view/root/n;->J3:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_0
    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/camera/controller/review/i;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Lcom/twitter/camera/controller/review/i;->g:Lcom/twitter/media/model/i;

    if-eqz p1, :cond_5

    const-string p1, "review"

    iget-object v0, v2, Lcom/twitter/camera/controller/review/i;->c:Lcom/twitter/camera/controller/review/g;

    const-string v3, "use"

    const-string v4, "click"

    invoke-virtual {v0, p1, v3, v4}, Lcom/twitter/camera/controller/review/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v2, Lcom/twitter/camera/controller/review/i;->f:Lcom/twitter/settings/sync/h;

    invoke-interface {p1}, Lcom/twitter/settings/sync/h;->l()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, v2, Lcom/twitter/camera/controller/review/i;->g:Lcom/twitter/media/model/i;

    sget-object v3, Lcom/twitter/model/media/n;->i:Lcom/twitter/model/media/n;

    sget-object v4, Lcom/twitter/model/media/j;->d:Lcom/twitter/util/serialization/serializer/d;

    invoke-virtual {v0}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v4, v3, v5, p1}, Lcom/twitter/model/media/j;->j(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;Z)Lcom/twitter/model/media/j;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/camera/controller/review/i;->g:Lcom/twitter/media/model/i;

    iget-object v0, v0, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v3, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    if-ne v0, v3, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/twitter/model/media/k;

    iget-object v3, v2, Lcom/twitter/camera/controller/review/i;->d:Lcom/twitter/camera/view/review/d;

    invoke-virtual {v3}, Lcom/twitter/camera/view/review/d;->u()Z

    move-result v3

    iput-boolean v3, v0, Lcom/twitter/model/media/k;->g:Z

    iget-object v3, v2, Lcom/twitter/camera/controller/review/i;->e:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    invoke-interface {v3}, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;->Y1()Lcom/twitter/camera/model/c;

    move-result-object v3

    sget-object v4, Lcom/twitter/camera/model/c;->HANDS_FREE:Lcom/twitter/camera/model/c;

    if-ne v3, v4, :cond_4

    new-instance v3, Lcom/twitter/model/media/a;

    invoke-direct {v3, v1}, Lcom/twitter/model/media/a;-><init>(Z)V

    iput-object v3, v0, Lcom/twitter/model/media/k;->h:Lcom/twitter/model/media/a;

    :cond_4
    invoke-static {p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/camera/controller/review/i;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string p1, "MediaFile not found"

    invoke-static {p1}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/android/liveevent/landing/q;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/q;->M:Lcom/twitter/liveevent/timeline/data/d;

    iget-object p1, p1, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/n;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/liveevent/landing/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnSubscribe(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/o;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/liveevent/landing/o;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v3}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    invoke-virtual {p1, v0, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/q;->V1:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/q;->M3:Lcom/twitter/android/liveevent/landing/header/f;

    iget-object p1, p1, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance v3, Lcom/twitter/android/liveevent/landing/p;

    invoke-direct {v3, v2, v1}, Lcom/twitter/android/liveevent/landing/p;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    invoke-virtual {p1, v3, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v2}, Lcom/twitter/android/liveevent/landing/q;->I4()V

    return-void

    :goto_2
    check-cast v2, Ltv/periscope/android/ui/chat/s;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v2}, Ltv/periscope/android/ui/chat/s;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v2, Ltv/periscope/android/ui/chat/s;->f:Ltv/periscope/android/ui/chat/t;

    invoke-interface {p1}, Ltv/periscope/android/ui/chat/v1;->a()V

    :cond_6
    iget-object p1, v2, Ltv/periscope/android/ui/chat/s;->h:Ltv/periscope/android/ui/chat/q;

    if-eqz p1, :cond_8

    iget-boolean p1, v2, Ltv/periscope/android/ui/chat/s;->l:Z

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iput-boolean v1, v2, Ltv/periscope/android/ui/chat/s;->l:Z

    iget-object p1, v2, Ltv/periscope/android/ui/chat/s;->f:Ltv/periscope/android/ui/chat/t;

    invoke-interface {p1}, Ltv/periscope/android/ui/chat/t;->getScrollState()I

    move-result p1

    if-ne p1, v1, :cond_8

    iget-object p1, v2, Ltv/periscope/android/ui/chat/s;->b:Landroidx/camera/camera2/internal/r2;

    iget-object v0, v2, Ltv/periscope/android/ui/chat/s;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_3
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
