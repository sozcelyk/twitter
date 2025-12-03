.class public final Lio/reactivex/internal/operators/flowable/g0;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/g0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lio/reactivex/functions/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/o<",
            "-",
            "Lio/reactivex/h<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lorg/reactivestreams/a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/h;Lio/reactivex/functions/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/h<",
            "TT;>;",
            "Lio/reactivex/functions/o<",
            "-",
            "Lio/reactivex/h<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lorg/reactivestreams/a<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/h;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/g0;->c:Lio/reactivex/functions/o;

    return-void
.end method


# virtual methods
.method public final g(Lorg/reactivestreams/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/subscribers/a;

    invoke-direct {v0, p1}, Lio/reactivex/subscribers/a;-><init>(Lorg/reactivestreams/b;)V

    new-instance v1, Lio/reactivex/processors/e;

    invoke-direct {v1}, Lio/reactivex/processors/e;-><init>()V

    instance-of v2, v1, Lio/reactivex/processors/d;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lio/reactivex/processors/d;

    invoke-direct {v2, v1}, Lio/reactivex/processors/d;-><init>(Lio/reactivex/processors/e;)V

    move-object v1, v2

    :goto_0
    :try_start_0
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/g0;->c:Lio/reactivex/functions/o;

    invoke-interface {v2, v1}, Lio/reactivex/functions/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "handler returned a null Publisher"

    invoke-static {v2, v3}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lorg/reactivestreams/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Lio/reactivex/internal/operators/flowable/c0;

    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/h;

    invoke-direct {v3, v4}, Lio/reactivex/internal/operators/flowable/c0;-><init>(Lio/reactivex/h;)V

    new-instance v4, Lio/reactivex/internal/operators/flowable/g0$a;

    invoke-direct {v4, v0, v1, v3}, Lio/reactivex/internal/operators/flowable/g0$a;-><init>(Lio/reactivex/subscribers/a;Lio/reactivex/processors/b;Lio/reactivex/internal/operators/flowable/c0;)V

    iput-object v4, v3, Lio/reactivex/internal/operators/flowable/c0;->d:Lio/reactivex/internal/operators/flowable/g0$a;

    invoke-interface {p1, v4}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {v2, v3}, Lorg/reactivestreams/a;->a(Lorg/reactivestreams/b;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Lio/reactivex/internal/operators/flowable/c0;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->e(Ljava/lang/Throwable;)V

    sget-object v1, Lio/reactivex/internal/subscriptions/d;->INSTANCE:Lio/reactivex/internal/subscriptions/d;

    invoke-interface {p1, v1}, Lorg/reactivestreams/b;->f(Lorg/reactivestreams/c;)V

    invoke-interface {p1, v0}, Lorg/reactivestreams/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
