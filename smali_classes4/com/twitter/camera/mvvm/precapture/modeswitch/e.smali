.class public final Lcom/twitter/camera/mvvm/precapture/modeswitch/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/camera/mvvm/precapture/modeswitch/m;Lcom/twitter/camera/mvvm/precapture/modeswitch/h;Lcom/twitter/util/di/scope/e;)V
    .locals 9
    .param p1    # Lcom/twitter/camera/mvvm/precapture/modeswitch/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/camera/mvvm/precapture/modeswitch/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    const/16 v1, 0x9

    new-array v1, v1, [Lio/reactivex/disposables/c;

    invoke-interface {p1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/m;->g3()Lio/reactivex/internal/operators/single/u;

    move-result-object v2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/android/liveevent/broadcast/b;

    const/4 v4, 0x4

    invoke-direct {v3, p2, v4}, Lcom/twitter/android/liveevent/broadcast/b;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v2, v3, v5}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {p1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/m;->x3()Lio/reactivex/r;

    move-result-object v2

    new-instance v5, Lcom/twitter/app/legacy/list/v;

    const/4 v6, 0x2

    invoke-direct {v5, p2, v6}, Lcom/twitter/app/legacy/list/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    invoke-interface {p1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/m;->x()Lio/reactivex/r;

    move-result-object v2

    new-instance v7, Lcom/twitter/account/login/c;

    invoke-direct {v7, p2, v5}, Lcom/twitter/account/login/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-interface {p1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/m;->C()Lio/reactivex/r;

    move-result-object v2

    new-instance v7, Lcom/twitter/camera/controller/capture/j;

    invoke-direct {v7, p2, v5}, Lcom/twitter/camera/controller/capture/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v7, 0x3

    aput-object v2, v1, v7

    invoke-interface {p1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/m;->z1()Lio/reactivex/r;

    move-result-object v2

    new-instance v8, Lcom/twitter/android/liveevent/reminders/g;

    invoke-direct {v8, p2, v6}, Lcom/twitter/android/liveevent/reminders/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-interface {p1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/m;->N0()Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;

    invoke-direct {v4, p2, v6}, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v4, 0x5

    aput-object v2, v1, v4

    invoke-interface {p1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/m;->l2()Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/android/liveevent/landing/hero/g;

    invoke-direct {v4, p2, v7}, Lcom/twitter/android/liveevent/landing/hero/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v4, 0x6

    aput-object v2, v1, v4

    iget-object v2, p2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->f:Lcom/twitter/camera/mvvm/precapture/modeswitch/h$c;

    iget-object v2, v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$c;->a:Lio/reactivex/subjects/e;

    new-instance v4, Lcom/twitter/camera/mvvm/precapture/modeswitch/f;

    invoke-direct {v4, p2, v3}, Lcom/twitter/camera/mvvm/precapture/modeswitch/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/util/collection/k0;

    invoke-direct {v4}, Lcom/twitter/util/collection/k0;-><init>()V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object v2

    iget-object v4, p2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->j:Lio/reactivex/subjects/e;

    invoke-static {v4, v2}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/android/liveevent/card/b;

    invoke-direct {v4, p1, v7}, Lcom/twitter/android/liveevent/card/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v4, 0x7

    aput-object v2, v1, v4

    new-instance v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/d;

    invoke-direct {v2, v3, p2, p1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->k:Lio/reactivex/subjects/c;

    invoke-virtual {p1, v2}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p1

    const/16 p2, 0x8

    aput-object p1, v1, p2

    invoke-direct {v0, v1}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    new-instance p1, Lcom/twitter/app/profiles/g;

    invoke-direct {p1, v0, v5}, Lcom/twitter/app/profiles/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
