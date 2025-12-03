.class public final Lio/reactivex/internal/operators/flowable/e0;
.super Lio/reactivex/flowables/a;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/internal/disposables/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/e0$b;,
        Lio/reactivex/internal/operators/flowable/e0$g;,
        Lio/reactivex/internal/operators/flowable/e0$f;,
        Lio/reactivex/internal/operators/flowable/e0$i;,
        Lio/reactivex/internal/operators/flowable/e0$a;,
        Lio/reactivex/internal/operators/flowable/e0$d;,
        Lio/reactivex/internal/operators/flowable/e0$j;,
        Lio/reactivex/internal/operators/flowable/e0$e;,
        Lio/reactivex/internal/operators/flowable/e0$c;,
        Lio/reactivex/internal/operators/flowable/e0$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/flowables/a<",
        "TT;>;",
        "Lio/reactivex/internal/disposables/g;"
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Lio/reactivex/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/flowable/e0$h<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lio/reactivex/internal/operators/flowable/e0$e<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final e:Lorg/reactivestreams/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/flowable/e0$b;

    invoke-direct {v0}, Lio/reactivex/internal/operators/flowable/e0$b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lio/reactivex/internal/operators/flowable/e0$g;Lio/reactivex/h;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/flowables/a;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/e0;->e:Lorg/reactivestreams/a;

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/e0;->b:Lio/reactivex/h;

    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/e0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/e0;->d:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final b(Lio/reactivex/disposables/c;)V
    .locals 2

    check-cast p1, Lio/reactivex/internal/operators/flowable/e0$h;

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/e0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    :goto_0
    return-void
.end method

.method public final g(Lorg/reactivestreams/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/e0;->e:Lorg/reactivestreams/a;

    invoke-interface {v0, p1}, Lorg/reactivestreams/a;->a(Lorg/reactivestreams/b;)V

    return-void
.end method

.method public final h(Lio/reactivex/functions/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/g<",
            "-",
            "Lio/reactivex/disposables/c;",
            ">;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/e0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/internal/operators/flowable/e0$h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/reactivex/internal/operators/flowable/e0$h;->isDisposed()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_0
    :try_start_0
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/e0;->d:Ljava/util/concurrent/Callable;

    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/internal/operators/flowable/e0$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v5, Lio/reactivex/internal/operators/flowable/e0$h;

    invoke-direct {v5, v4}, Lio/reactivex/internal/operators/flowable/e0$h;-><init>(Lio/reactivex/internal/operators/flowable/e0$e;)V

    :cond_1
    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_1

    move v0, v3

    :goto_1
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v5

    :cond_4
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/e0$h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v4, v1, Lio/reactivex/internal/operators/flowable/e0$h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_5

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    :try_start_1
    invoke-interface {p1, v1}, Lio/reactivex/functions/g;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/e0;->b:Lio/reactivex/h;

    invoke-virtual {p1, v1}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_7
    invoke-static {p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->e(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lio/reactivex/internal/util/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->e(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lio/reactivex/internal/util/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
