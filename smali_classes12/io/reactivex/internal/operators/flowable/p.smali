.class public final Lio/reactivex/internal/operators/flowable/p;
.super Lio/reactivex/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/p$b;,
        Lio/reactivex/internal/operators/flowable/p$c;,
        Lio/reactivex/internal/operators/flowable/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/h;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/p;->b:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final g(Lorg/reactivestreams/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/p;->b:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    sget-object v0, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-interface {p1, v0}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {p1}, Lorg/reactivestreams/b;->onComplete()V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lio/reactivex/internal/fuseable/a;

    if-eqz v1, :cond_1

    new-instance v1, Lio/reactivex/internal/operators/flowable/p$b;

    move-object v2, p1

    check-cast v2, Lio/reactivex/internal/fuseable/a;

    invoke-direct {v1, v2, v0}, Lio/reactivex/internal/operators/flowable/p$b;-><init>(Lio/reactivex/internal/fuseable/a;Ljava/util/Iterator;)V

    invoke-interface {p1, v1}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lio/reactivex/internal/operators/flowable/p$c;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/flowable/p$c;-><init>(Lorg/reactivestreams/b;Ljava/util/Iterator;)V

    invoke-interface {p1, v1}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->e(Ljava/lang/Throwable;)V

    sget-object v1, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-interface {p1, v1}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {p1, v0}, Lorg/reactivestreams/b;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->e(Ljava/lang/Throwable;)V

    sget-object v1, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-interface {p1, v1}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {p1, v0}, Lorg/reactivestreams/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
