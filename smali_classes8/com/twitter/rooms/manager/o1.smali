.class public final Lcom/twitter/rooms/manager/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv/periscope/android/hydra/guestservice/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/callin/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/callin/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/logging/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/guestservice/s;Ltv/periscope/android/callin/l;Ltv/periscope/android/callin/g;Ltv/periscope/android/logging/a;)V
    .locals 1
    .param p1    # Ltv/periscope/android/hydra/guestservice/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/callin/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/callin/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/logging/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "guestSessionInfoDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusInfoDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionDelegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/manager/o1;->a:Ltv/periscope/android/hydra/guestservice/s;

    iput-object p2, p0, Lcom/twitter/rooms/manager/o1;->b:Ltv/periscope/android/callin/l;

    iput-object p3, p0, Lcom/twitter/rooms/manager/o1;->c:Ltv/periscope/android/callin/g;

    iput-object p4, p0, Lcom/twitter/rooms/manager/o1;->d:Ltv/periscope/android/logging/a;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/manager/o1;->e:Lcom/twitter/util/rx/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/rooms/manager/o1;->b:Ltv/periscope/android/callin/l;

    invoke-interface {v0}, Ltv/periscope/android/callin/l;->getPublisherListObservable()Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/manager/o1;->a:Ltv/periscope/android/hydra/guestservice/s;

    invoke-interface {v1}, Ltv/periscope/android/hydra/guestservice/s;->n()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/feature/premium/signup/purchase/s;

    const/4 v3, 0x1

    sget-object v4, Lcom/twitter/rooms/manager/o1$a;->f:Lcom/twitter/rooms/manager/o1$a;

    invoke-direct {v2, v3, v4}, Lcom/twitter/feature/premium/signup/purchase/s;-><init>(ILkotlin/jvm/functions/p;)V

    invoke-static {v0, v1, v2}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/manager/o1$b;

    invoke-direct {v1, p0}, Lcom/twitter/rooms/manager/o1$b;-><init>(Lcom/twitter/rooms/manager/o1;)V

    new-instance v2, Lcom/twitter/app/settings/m1;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/settings/m1;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/manager/o1;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
