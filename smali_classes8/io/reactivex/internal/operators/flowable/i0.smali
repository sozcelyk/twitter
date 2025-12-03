.class public final Lio/reactivex/internal/operators/flowable/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/i0$a;
    }
.end annotation


# direct methods
.method public static a(Lorg/reactivestreams/a;Lorg/reactivestreams/b;Lio/reactivex/functions/o;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/reactivestreams/a<",
            "TT;>;",
            "Lorg/reactivestreams/b<",
            "-TR;>;",
            "Lio/reactivex/functions/o<",
            "-TT;+",
            "Lorg/reactivestreams/a<",
            "+TR;>;>;)Z"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_0

    sget-object p0, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-interface {p1, p0}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {p1}, Lorg/reactivestreams/b;->onComplete()V

    return v0

    :cond_0
    :try_start_1
    invoke-interface {p2, p0}, Lio/reactivex/functions/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "The mapper returned a null Publisher"

    invoke-static {p0, p2}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lorg/reactivestreams/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of p2, p0, Ljava/util/concurrent/Callable;

    if-eqz p2, :cond_2

    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_1

    sget-object p0, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-interface {p1, p0}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {p1}, Lorg/reactivestreams/b;->onComplete()V

    return v0

    :cond_1
    new-instance p2, Lio/reactivex/internal/subscriptions/e;

    invoke-direct {p2, p0, p1}, Lio/reactivex/internal/subscriptions/e;-><init>(Ljava/lang/Object;Lorg/reactivestreams/b;)V

    invoke-interface {p1, p2}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->e(Ljava/lang/Throwable;)V

    sget-object p2, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-interface {p1, p2}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {p1, p0}, Lorg/reactivestreams/b;->onError(Ljava/lang/Throwable;)V

    return v0

    :cond_2
    invoke-interface {p0, p1}, Lorg/reactivestreams/a;->a(Lorg/reactivestreams/b;)V

    :goto_0
    return v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->e(Ljava/lang/Throwable;)V

    sget-object p2, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-interface {p1, p2}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {p1, p0}, Lorg/reactivestreams/b;->onError(Ljava/lang/Throwable;)V

    return v0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->e(Ljava/lang/Throwable;)V

    sget-object p2, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-interface {p1, p2}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {p1, p0}, Lorg/reactivestreams/b;->onError(Ljava/lang/Throwable;)V

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
