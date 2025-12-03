.class public final Lio/reactivex/internal/operators/completable/r;
.super Lio/reactivex/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/r$a;,
        Lio/reactivex/internal/operators/completable/r$b;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/f;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/z;

.field public final e:Lio/reactivex/f;


# direct methods
.method public constructor <init>(Lio/reactivex/b;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/completable/r;->a:Lio/reactivex/f;

    iput-wide p2, p0, Lio/reactivex/internal/operators/completable/r;->b:J

    iput-object p4, p0, Lio/reactivex/internal/operators/completable/r;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/completable/r;->d:Lio/reactivex/z;

    const/4 p1, 0x0

    iput-object p1, p0, Lio/reactivex/internal/operators/completable/r;->e:Lio/reactivex/f;

    return-void
.end method


# virtual methods
.method public final k(Lio/reactivex/d;)V
    .locals 7

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    invoke-interface {p1, v0}, Lio/reactivex/d;->onSubscribe(Lio/reactivex/disposables/c;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v2, Lio/reactivex/internal/operators/completable/r$a;

    invoke-direct {v2, p0, v1, v0, p1}, Lio/reactivex/internal/operators/completable/r$a;-><init>(Lio/reactivex/internal/operators/completable/r;Ljava/util/concurrent/atomic/AtomicBoolean;Lio/reactivex/disposables/b;Lio/reactivex/d;)V

    iget-wide v3, p0, Lio/reactivex/internal/operators/completable/r;->b:J

    iget-object v5, p0, Lio/reactivex/internal/operators/completable/r;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lio/reactivex/internal/operators/completable/r;->d:Lio/reactivex/z;

    invoke-virtual {v6, v2, v3, v4, v5}, Lio/reactivex/z;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v2, Lio/reactivex/internal/operators/completable/r$b;

    invoke-direct {v2, v0, v1, p1}, Lio/reactivex/internal/operators/completable/r$b;-><init>(Lio/reactivex/disposables/b;Ljava/util/concurrent/atomic/AtomicBoolean;Lio/reactivex/d;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/completable/r;->a:Lio/reactivex/f;

    invoke-interface {p1, v2}, Lio/reactivex/f;->c(Lio/reactivex/d;)V

    return-void
.end method
