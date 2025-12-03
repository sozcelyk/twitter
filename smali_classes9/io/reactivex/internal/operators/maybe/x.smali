.class public final Lio/reactivex/internal/operators/maybe/x;
.super Lio/reactivex/internal/operators/maybe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/x$a;,
        Lio/reactivex/internal/operators/maybe/x$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/maybe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/z;


# direct methods
.method public constructor <init>(Lio/reactivex/p;Lio/reactivex/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "TT;>;",
            "Lio/reactivex/z;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/maybe/a;-><init>(Lio/reactivex/p;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/x;->b:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final j(Lio/reactivex/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/n<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/maybe/x$a;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/maybe/x$a;-><init>(Lio/reactivex/n;)V

    invoke-interface {p1, v0}, Lio/reactivex/n;->onSubscribe(Lio/reactivex/disposables/c;)V

    new-instance p1, Lio/reactivex/internal/operators/maybe/x$b;

    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/a;->a:Lio/reactivex/p;

    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/maybe/x$b;-><init>(Lio/reactivex/internal/operators/maybe/x$a;Lio/reactivex/p;)V

    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/x;->b:Lio/reactivex/z;

    invoke-virtual {v1, p1}, Lio/reactivex/z;->c(Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/x$a;->a:Lio/reactivex/internal/disposables/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/d;->g(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    return-void
.end method
