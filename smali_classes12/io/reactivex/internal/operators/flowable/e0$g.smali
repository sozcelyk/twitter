.class public final Lio/reactivex/internal/operators/flowable/e0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/reactivestreams/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/reactivestreams/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/flowable/e0$h<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lio/reactivex/internal/operators/flowable/e0$e<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/flowable/e0$h<",
            "TT;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lio/reactivex/internal/operators/flowable/e0$e<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/e0$g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/e0$g;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a(Lorg/reactivestreams/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TT;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/e0$g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/internal/operators/flowable/e0$h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/e0$g;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/internal/operators/flowable/e0$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, Lio/reactivex/internal/operators/flowable/e0$h;

    invoke-direct {v4, v1}, Lio/reactivex/internal/operators/flowable/e0$h;-><init>(Lio/reactivex/internal/operators/flowable/e0$e;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->e(Ljava/lang/Throwable;)V

    sget-object v1, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-interface {p1, v1}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {p1, v0}, Lorg/reactivestreams/b;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :goto_2
    new-instance v0, Lio/reactivex/internal/operators/flowable/e0$c;

    invoke-direct {v0, v1, p1}, Lio/reactivex/internal/operators/flowable/e0$c;-><init>(Lio/reactivex/internal/operators/flowable/e0$h;Lorg/reactivestreams/b;)V

    invoke-interface {p1, v0}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    :cond_4
    iget-object p1, v1, Lio/reactivex/internal/operators/flowable/e0$h;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lio/reactivex/internal/operators/flowable/e0$c;

    sget-object v5, Lio/reactivex/internal/operators/flowable/e0$h;->i:[Lio/reactivex/internal/operators/flowable/e0$c;

    if-ne v4, v5, :cond_5

    goto :goto_4

    :cond_5
    array-length v5, v4

    add-int/lit8 v6, v5, 0x1

    new-array v6, v6, [Lio/reactivex/internal/operators/flowable/e0$c;

    invoke-static {v4, v2, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v6, v5

    :cond_6
    invoke-virtual {p1, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move p1, v3

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_6

    move p1, v2

    :goto_3
    if-eqz p1, :cond_4

    :goto_4
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/e0$c;->isDisposed()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/flowable/e0$h;->b(Lio/reactivex/internal/operators/flowable/e0$c;)V

    return-void

    :cond_8
    invoke-virtual {v1}, Lio/reactivex/internal/operators/flowable/e0$h;->a()V

    iget-object p1, v1, Lio/reactivex/internal/operators/flowable/e0$h;->a:Lio/reactivex/internal/operators/flowable/e0$e;

    invoke-interface {p1, v0}, Lio/reactivex/internal/operators/flowable/e0$e;->e(Lio/reactivex/internal/operators/flowable/e0$c;)V

    return-void
.end method
