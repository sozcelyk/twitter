.class public final Lio/reactivex/internal/operators/flowable/g0$a;
.super Lio/reactivex/internal/operators/flowable/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/d0<",
        "TT;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x2531bbef65964705L


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/d0;->k:Lorg/reactivestreams/c;

    invoke-interface {v0}, Lorg/reactivestreams/c;->cancel()V

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/d0;->i:Lorg/reactivestreams/b;

    invoke-interface {v0}, Lorg/reactivestreams/b;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    sget-object v0, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-virtual {p0, v0}, Lio/reactivex/internal/subscriptions/f;->d(Lorg/reactivestreams/c;)V

    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/d0;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, Lio/reactivex/internal/operators/flowable/d0;->l:J

    invoke-virtual {p0, v0, v1}, Lio/reactivex/internal/subscriptions/f;->c(J)V

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/d0;->k:Lorg/reactivestreams/c;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lorg/reactivestreams/c;->A(J)V

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/d0;->j:Lio/reactivex/processors/b;

    invoke-interface {v0, p1}, Lorg/reactivestreams/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method
