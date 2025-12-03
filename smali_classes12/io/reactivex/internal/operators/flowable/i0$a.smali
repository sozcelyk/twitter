.class public final Lio/reactivex/internal/operators/flowable/i0$a;
.super Lio/reactivex/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/h<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/functions/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/o<",
            "-TT;+",
            "Lorg/reactivestreams/a<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/chrome/data/c;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/h;-><init>()V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/i0$a;->b:Ljava/lang/Object;

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/i0$a;->c:Lio/reactivex/functions/o;

    return-void
.end method


# virtual methods
.method public final g(Lorg/reactivestreams/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TR;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/i0$a;->c:Lio/reactivex/functions/o;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/i0$a;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lio/reactivex/functions/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {v0, v1}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/reactivestreams/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    :try_start_1
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    sget-object v0, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-interface {p1, v0}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {p1}, Lorg/reactivestreams/b;->onComplete()V

    return-void

    :cond_0
    new-instance v1, Lio/reactivex/internal/subscriptions/e;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/subscriptions/e;-><init>(Ljava/lang/Object;Lorg/reactivestreams/b;)V

    invoke-interface {p1, v1}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->e(Ljava/lang/Throwable;)V

    sget-object v1, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-interface {p1, v1}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {p1, v0}, Lorg/reactivestreams/b;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {v0, p1}, Lorg/reactivestreams/a;->a(Lorg/reactivestreams/b;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    sget-object v1, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-interface {p1, v1}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {p1, v0}, Lorg/reactivestreams/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
