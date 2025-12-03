.class public final Lio/reactivex/internal/operators/flowable/t;
.super Lio/reactivex/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/h<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/z;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJJJLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/h;-><init>()V

    iput-wide p5, p0, Lio/reactivex/internal/operators/flowable/t;->e:J

    iput-wide p7, p0, Lio/reactivex/internal/operators/flowable/t;->f:J

    iput-object p9, p0, Lio/reactivex/internal/operators/flowable/t;->g:Ljava/util/concurrent/TimeUnit;

    iput-object p10, p0, Lio/reactivex/internal/operators/flowable/t;->b:Lio/reactivex/z;

    iput-wide p1, p0, Lio/reactivex/internal/operators/flowable/t;->c:J

    iput-wide p3, p0, Lio/reactivex/internal/operators/flowable/t;->d:J

    return-void
.end method


# virtual methods
.method public final g(Lorg/reactivestreams/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lio/reactivex/internal/operators/flowable/t$a;

    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/t;->c:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/flowable/t;->d:J

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/flowable/t$a;-><init>(Lorg/reactivestreams/b;JJ)V

    invoke-interface {p1, v6}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/t;->b:Lio/reactivex/z;

    instance-of p1, v0, Lio/reactivex/internal/schedulers/o;

    iget-object v7, v6, Lio/reactivex/internal/operators/flowable/t$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lio/reactivex/z;->b()Lio/reactivex/z$c;

    move-result-object v0

    invoke-static {v7, v0}, Lio/reactivex/internal/disposables/d;->i(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/t;->e:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/flowable/t;->f:J

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/t;->g:Ljava/util/concurrent/TimeUnit;

    move-object v1, v6

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/z$c;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/t;->e:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/flowable/t;->f:J

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/t;->g:Ljava/util/concurrent/TimeUnit;

    move-object v1, v6

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/z;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {v7, p1}, Lio/reactivex/internal/disposables/d;->i(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    :goto_0
    return-void
.end method
