.class public final Lio/reactivex/internal/operators/single/d0;
.super Lio/reactivex/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/e0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/z;

.field public final e:Lio/reactivex/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/e0<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/e0;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;Lio/reactivex/internal/operators/single/n;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/a0;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/single/d0;->a:Lio/reactivex/e0;

    iput-wide p2, p0, Lio/reactivex/internal/operators/single/d0;->b:J

    iput-object p4, p0, Lio/reactivex/internal/operators/single/d0;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/single/d0;->d:Lio/reactivex/z;

    iput-object p6, p0, Lio/reactivex/internal/operators/single/d0;->e:Lio/reactivex/e0;

    return-void
.end method


# virtual methods
.method public final q(Lio/reactivex/c0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/c0<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v6, Lio/reactivex/internal/operators/single/d0$a;

    iget-object v2, p0, Lio/reactivex/internal/operators/single/d0;->e:Lio/reactivex/e0;

    iget-wide v3, p0, Lio/reactivex/internal/operators/single/d0;->b:J

    iget-object v5, p0, Lio/reactivex/internal/operators/single/d0;->c:Ljava/util/concurrent/TimeUnit;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/single/d0$a;-><init>(Lio/reactivex/c0;Lio/reactivex/e0;JLjava/util/concurrent/TimeUnit;)V

    invoke-interface {p1, v6}, Lio/reactivex/c0;->onSubscribe(Lio/reactivex/disposables/c;)V

    iget-object p1, v6, Lio/reactivex/internal/operators/single/d0$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v0, p0, Lio/reactivex/internal/operators/single/d0;->b:J

    iget-object v2, p0, Lio/reactivex/internal/operators/single/d0;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lio/reactivex/internal/operators/single/d0;->d:Lio/reactivex/z;

    invoke-virtual {v3, v6, v0, v1, v2}, Lio/reactivex/z;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-static {p1, v0}, Lio/reactivex/internal/disposables/d;->g(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    iget-object p1, p0, Lio/reactivex/internal/operators/single/d0;->a:Lio/reactivex/e0;

    invoke-interface {p1, v6}, Lio/reactivex/e0;->a(Lio/reactivex/c0;)V

    return-void
.end method
