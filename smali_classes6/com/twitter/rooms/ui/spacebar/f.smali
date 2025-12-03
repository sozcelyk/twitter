.class public final Lcom/twitter/rooms/ui/spacebar/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/ui/spacebar/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/disposables/b;Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;Lcom/twitter/rooms/ui/spacebar/y;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/ui/spacebar/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/f;->a:Lio/reactivex/disposables/b;

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/f;->b:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    iput-object p3, p0, Lcom/twitter/rooms/ui/spacebar/f;->c:Lcom/twitter/rooms/ui/spacebar/y;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/f;->d:Lio/reactivex/disposables/b;

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/internal/observers/k;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/f;->b:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->a:Lcom/twitter/rooms/ui/spacebar/data/a;

    iget-object v2, v1, Lcom/twitter/rooms/ui/spacebar/data/a;->c:Lcom/twitter/fleets/a;

    invoke-interface {v2}, Lcom/twitter/fleets/a;->o()Lio/reactivex/internal/operators/single/o;

    move-result-object v2

    new-instance v3, Lcom/twitter/rooms/ui/spacebar/data/c;

    invoke-direct {v3, v1}, Lcom/twitter/rooms/ui/spacebar/data/c;-><init>(Lcom/twitter/rooms/ui/spacebar/data/a;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/overview/j0;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4}, Lcom/twitter/business/moduleconfiguration/overview/j0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v3, v2, v1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v1, Lcom/twitter/rooms/ui/spacebar/w;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/ui/spacebar/w;-><init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;)V

    new-instance v2, Lcom/twitter/communities/members/slice/e0;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4}, Lcom/twitter/communities/members/slice/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/l;

    invoke-direct {v1, v3, v2}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v2, Lcom/twitter/rooms/ui/spacebar/x;

    invoke-direct {v2, v0}, Lcom/twitter/rooms/ui/spacebar/x;-><init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;)V

    new-instance v0, Lcom/twitter/analytics/eventanomalydetector/a;

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3}, Lcom/twitter/analytics/eventanomalydetector/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v1, v0}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/ui/spacebar/c;

    invoke-direct {v1, p0}, Lcom/twitter/rooms/ui/spacebar/c;-><init>(Lcom/twitter/rooms/ui/spacebar/f;)V

    new-instance v2, Lcom/twitter/android/av/chrome/o0;

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/av/chrome/o0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/rooms/ui/spacebar/d;

    invoke-direct {v1, p0}, Lcom/twitter/rooms/ui/spacebar/d;-><init>(Lcom/twitter/rooms/ui/spacebar/f;)V

    new-instance v3, Lcom/twitter/communities/subsystem/repositories/n;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lcom/twitter/communities/subsystem/repositories/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    check-cast v0, Lio/reactivex/internal/observers/k;

    return-object v0
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/rooms/ui/spacebar/f;->b:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    iput-boolean v0, v1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->k:Z

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/f;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    const-string v2, "fleetline_refresh_interval"

    const/16 v3, 0x12c

    iget-object v1, v1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->f:Lcom/twitter/util/prefs/i;

    invoke-interface {v1, v2, v3}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v1, v2, v3}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "interval(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/ui/spacebar/e;

    invoke-direct {v2, p0}, Lcom/twitter/rooms/ui/spacebar/e;-><init>(Lcom/twitter/rooms/ui/spacebar/f;)V

    new-instance v3, Lcom/twitter/android/av/chrome/n0;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/av/chrome/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v1, p0, Lcom/twitter/rooms/ui/spacebar/f;->a:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
