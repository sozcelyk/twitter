.class public final Lio/reactivex/internal/operators/observable/m4;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/m4$a;,
        Lio/reactivex/internal/operators/observable/m4$b;,
        Lio/reactivex/internal/operators/observable/m4$c;,
        Lio/reactivex/internal/operators/observable/m4$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/w<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/functions/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/o<",
            "-TT;+",
            "Lio/reactivex/w<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/w<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/r;Lio/reactivex/w;Lio/reactivex/functions/o;Lio/reactivex/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/r<",
            "TT;>;",
            "Lio/reactivex/w<",
            "TU;>;",
            "Lio/reactivex/functions/o<",
            "-TT;+",
            "Lio/reactivex/w<",
            "TV;>;>;",
            "Lio/reactivex/w<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lio/reactivex/w;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/m4;->b:Lio/reactivex/w;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/m4;->c:Lio/reactivex/functions/o;

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/m4;->d:Lio/reactivex/w;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/y;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Lio/reactivex/w;

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/m4;->b:Lio/reactivex/w;

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/m4;->c:Lio/reactivex/functions/o;

    iget-object v5, p0, Lio/reactivex/internal/operators/observable/m4;->d:Lio/reactivex/w;

    if-nez v5, :cond_1

    new-instance v5, Lio/reactivex/internal/operators/observable/m4$c;

    invoke-direct {v5, p1, v4}, Lio/reactivex/internal/operators/observable/m4$c;-><init>(Lio/reactivex/y;Lio/reactivex/functions/o;)V

    invoke-interface {p1, v5}, Lio/reactivex/y;->onSubscribe(Lio/reactivex/disposables/c;)V

    if-eqz v3, :cond_0

    new-instance p1, Lio/reactivex/internal/operators/observable/m4$a;

    invoke-direct {p1, v1, v2, v5}, Lio/reactivex/internal/operators/observable/m4$a;-><init>(JLio/reactivex/internal/operators/observable/m4$d;)V

    iget-object v1, v5, Lio/reactivex/internal/operators/observable/m4$c;->c:Lio/reactivex/internal/disposables/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lio/reactivex/internal/disposables/d;->g(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    :cond_0
    invoke-interface {v0, v5}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    goto :goto_0

    :cond_1
    new-instance v6, Lio/reactivex/internal/operators/observable/m4$b;

    invoke-direct {v6, v5, p1, v4}, Lio/reactivex/internal/operators/observable/m4$b;-><init>(Lio/reactivex/w;Lio/reactivex/y;Lio/reactivex/functions/o;)V

    invoke-interface {p1, v6}, Lio/reactivex/y;->onSubscribe(Lio/reactivex/disposables/c;)V

    if-eqz v3, :cond_2

    new-instance p1, Lio/reactivex/internal/operators/observable/m4$a;

    invoke-direct {p1, v1, v2, v6}, Lio/reactivex/internal/operators/observable/m4$a;-><init>(JLio/reactivex/internal/operators/observable/m4$d;)V

    iget-object v1, v6, Lio/reactivex/internal/operators/observable/m4$b;->c:Lio/reactivex/internal/disposables/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lio/reactivex/internal/disposables/d;->g(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    :cond_2
    invoke-interface {v0, v6}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    :goto_0
    return-void
.end method
