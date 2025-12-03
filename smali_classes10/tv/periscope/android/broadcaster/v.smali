.class public final Ltv/periscope/android/broadcaster/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ltv/periscope/android/hydra/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/guestservice/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lio/reactivex/disposables/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLtv/periscope/android/hydra/j0;Ltv/periscope/android/hydra/guestservice/d;)V
    .locals 1
    .param p3    # Ltv/periscope/android/hydra/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/hydra/guestservice/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "hydraGuestStatusCache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestSessionStateResolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltv/periscope/android/broadcaster/v;->a:J

    iput-object p3, p0, Ltv/periscope/android/broadcaster/v;->b:Ltv/periscope/android/hydra/j0;

    iput-object p4, p0, Ltv/periscope/android/broadcaster/v;->c:Ltv/periscope/android/hydra/guestservice/u;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/broadcaster/v;->d:Ljava/util/HashMap;

    invoke-interface {p3}, Ltv/periscope/android/hydra/j0;->c()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/broadcaster/u;

    invoke-direct {p2, p0}, Ltv/periscope/android/broadcaster/u;-><init>(Ltv/periscope/android/broadcaster/v;)V

    new-instance p3, Lcom/twitter/account/api/c;

    const/16 p4, 0xb

    invoke-direct {p3, p2, p4}, Lcom/twitter/account/api/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/util/rx/b;

    invoke-direct {p2}, Ltv/periscope/android/util/rx/b;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object p1

    const-string p2, "subscribeWith(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/disposables/c;

    iput-object p1, p0, Ltv/periscope/android/broadcaster/v;->e:Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Ltv/periscope/android/broadcaster/v;->a:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/a0;->t(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/single/e0;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/broadcaster/v$a;

    invoke-direct {v1, p0, p1}, Ltv/periscope/android/broadcaster/v$a;-><init>(Ltv/periscope/android/broadcaster/v;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/account/api/d;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lcom/twitter/account/api/d;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Ltv/periscope/android/util/rx/c;

    invoke-direct {v0}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {v1, v0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object v1, p0, Ltv/periscope/android/broadcaster/v;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
