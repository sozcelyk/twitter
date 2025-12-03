.class public final Lio/reactivex/internal/operators/maybe/g0;
.super Lio/reactivex/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/g0$a;,
        Lio/reactivex/internal/operators/maybe/g0$c;,
        Lio/reactivex/internal/operators/maybe/g0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/l<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:[Lio/reactivex/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/p<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/functions/a$b;[Lio/reactivex/p;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/l;-><init>()V

    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/g0;->a:[Lio/reactivex/p;

    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/g0;->b:Lio/reactivex/functions/o;

    return-void
.end method


# virtual methods
.method public final j(Lio/reactivex/n;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/n<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/g0;->a:[Lio/reactivex/p;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    aget-object v0, v0, v3

    new-instance v1, Lio/reactivex/internal/operators/maybe/r$a;

    new-instance v2, Lio/reactivex/internal/operators/maybe/g0$a;

    invoke-direct {v2, p0}, Lio/reactivex/internal/operators/maybe/g0$a;-><init>(Lio/reactivex/internal/operators/maybe/g0;)V

    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/maybe/r$a;-><init>(Lio/reactivex/n;Lio/reactivex/functions/o;)V

    invoke-interface {v0, v1}, Lio/reactivex/p;->a(Lio/reactivex/n;)V

    return-void

    :cond_0
    new-instance v2, Lio/reactivex/internal/operators/maybe/g0$b;

    iget-object v4, p0, Lio/reactivex/internal/operators/maybe/g0;->b:Lio/reactivex/functions/o;

    invoke-direct {v2, p1, v1, v4}, Lio/reactivex/internal/operators/maybe/g0$b;-><init>(Lio/reactivex/n;ILio/reactivex/functions/o;)V

    invoke-interface {p1, v2}, Lio/reactivex/n;->onSubscribe(Lio/reactivex/disposables/c;)V

    move p1, v3

    :goto_0
    if-ge p1, v1, :cond_4

    invoke-virtual {v2}, Lio/reactivex/internal/operators/maybe/g0$b;->isDisposed()Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    :cond_1
    aget-object v4, v0, p1

    if-nez v4, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "One of the sources is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v2, p1}, Lio/reactivex/internal/operators/maybe/g0$b;->a(I)V

    iget-object p1, v2, Lio/reactivex/internal/operators/maybe/g0$b;->a:Lio/reactivex/n;

    invoke-interface {p1, v0}, Lio/reactivex/n;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_3
    iget-object v5, v2, Lio/reactivex/internal/operators/maybe/g0$b;->c:[Lio/reactivex/internal/operators/maybe/g0$c;

    aget-object v5, v5, p1

    invoke-interface {v4, v5}, Lio/reactivex/p;->a(Lio/reactivex/n;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
