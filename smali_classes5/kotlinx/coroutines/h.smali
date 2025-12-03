.class public final Lkotlinx/coroutines/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lkotlinx/coroutines/l0;->DEFAULT:Lkotlinx/coroutines/l0;

    :cond_1
    invoke-static {p0, p1}, Lkotlinx/coroutines/d0;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlinx/coroutines/l0;->LAZY:Lkotlinx/coroutines/l0;

    const/4 p4, 0x1

    if-ne p2, p1, :cond_2

    move p1, p4

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    new-instance p1, Lkotlinx/coroutines/b2;

    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/b2;-><init>(Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlinx/coroutines/r0;

    invoke-direct {p1, p0, p4}, Lkotlinx/coroutines/r0;-><init>(Lkotlin/coroutines/f;Z)V

    :goto_1
    invoke-virtual {p1, p2, p1, p3}, Lkotlinx/coroutines/a;->G0(Lkotlinx/coroutines/l0;Lkotlinx/coroutines/a;Lkotlin/jvm/functions/p;)V

    return-object p1
.end method

.method public static final b(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;)Lkotlinx/coroutines/m2;
    .locals 1
    .param p0    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0, p1}, Lkotlinx/coroutines/d0;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlinx/coroutines/l0;->LAZY:Lkotlinx/coroutines/l0;

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/c2;

    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/c2;-><init>(Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlinx/coroutines/m2;

    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/m2;-><init>(Lkotlin/coroutines/f;Z)V

    :goto_1
    invoke-virtual {p1, p2, p1, p3}, Lkotlinx/coroutines/a;->G0(Lkotlinx/coroutines/l0;Lkotlinx/coroutines/a;Lkotlin/jvm/functions/p;)V

    return-object p1
.end method

.method public static synthetic c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lkotlinx/coroutines/l0;->DEFAULT:Lkotlinx/coroutines/l0;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;)Lkotlinx/coroutines/m2;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/f;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lkotlinx/coroutines/j0;",
            "-",
            "Lkotlin/coroutines/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/e$a;->a:Lkotlin/coroutines/e$a;

    invoke-interface {p0, v1}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/e;

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Lkotlinx/coroutines/p2;->a()Lkotlinx/coroutines/f1;

    move-result-object v2

    invoke-interface {p0, v2}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p0

    invoke-static {v3, p0, v4}, Lkotlinx/coroutines/d0;->a(Lkotlin/coroutines/f;Lkotlin/coroutines/f;Z)Lkotlin/coroutines/f;

    move-result-object p0

    sget-object v3, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v5, v2, Lkotlinx/coroutines/f1;

    if-eqz v5, :cond_1

    check-cast v2, Lkotlinx/coroutines/f1;

    :cond_1
    sget-object v2, Lkotlinx/coroutines/p2;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f1;

    invoke-static {v3, p0, v4}, Lkotlinx/coroutines/d0;->a(Lkotlin/coroutines/f;Lkotlin/coroutines/f;Z)Lkotlin/coroutines/f;

    move-result-object p0

    sget-object v3, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, Lkotlinx/coroutines/f;

    invoke-direct {v1, p0, v0, v2}, Lkotlinx/coroutines/f;-><init>(Lkotlin/coroutines/f;Ljava/lang/Thread;Lkotlinx/coroutines/f1;)V

    sget-object p0, Lkotlinx/coroutines/l0;->DEFAULT:Lkotlinx/coroutines/l0;

    invoke-virtual {v1, p0, v1, p1}, Lkotlinx/coroutines/a;->G0(Lkotlinx/coroutines/l0;Lkotlinx/coroutines/a;Lkotlin/jvm/functions/p;)V

    const/4 p0, 0x0

    iget-object p1, v1, Lkotlinx/coroutines/f;->e:Lkotlinx/coroutines/f1;

    if-eqz p1, :cond_3

    sget v0, Lkotlinx/coroutines/f1;->f:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/f1;->W0(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlinx/coroutines/f1;->l1()J

    move-result-wide v2

    goto :goto_2

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/z1;->o0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v0, Lkotlinx/coroutines/f1;->f:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/f1;->Q0(Z)V

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/a2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/y;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/y;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/z1;->G(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_a

    sget v1, Lkotlinx/coroutines/f1;->f:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/f1;->Q0(Z)V

    :cond_a
    throw v0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, p0}, Lkotlinx/coroutines/h;->d(Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v0

    invoke-static {p1}, Lkotlinx/coroutines/d0;->b(Lkotlin/coroutines/f;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, v2}, Lkotlinx/coroutines/d0;->a(Lkotlin/coroutines/f;Lkotlin/coroutines/f;Z)Lkotlin/coroutines/f;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/w1;->e(Lkotlin/coroutines/f;)V

    if-ne p1, v0, :cond_1

    new-instance v0, Lkotlinx/coroutines/internal/u;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/u;-><init>(Lkotlin/coroutines/d;Lkotlin/coroutines/f;)V

    invoke-static {v0, v0, p2}, Lkotlinx/coroutines/intrinsics/a;->a(Lkotlinx/coroutines/internal/u;Lkotlinx/coroutines/internal/u;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lkotlin/coroutines/e$a;->a:Lkotlin/coroutines/e$a;

    invoke-interface {p1, v1}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v3

    invoke-interface {v0, v1}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkotlinx/coroutines/v2;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/v2;-><init>(Lkotlin/coroutines/d;Lkotlin/coroutines/f;)V

    const/4 p0, 0x0

    iget-object p1, v0, Lkotlinx/coroutines/a;->c:Lkotlin/coroutines/f;

    invoke-static {p1, p0}, Lkotlinx/coroutines/internal/e0;->c(Lkotlin/coroutines/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p2}, Lkotlinx/coroutines/intrinsics/a;->a(Lkotlinx/coroutines/internal/u;Lkotlinx/coroutines/internal/u;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, p0}, Lkotlinx/coroutines/internal/e0;->a(Lkotlin/coroutines/f;Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_2

    :catchall_0
    move-exception p2

    invoke-static {p1, p0}, Lkotlinx/coroutines/internal/e0;->a(Lkotlin/coroutines/f;Ljava/lang/Object;)V

    throw p2

    :cond_2
    new-instance v0, Lkotlinx/coroutines/v0;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/v0;-><init>(Lkotlin/coroutines/d;Lkotlin/coroutines/f;)V

    :try_start_1
    invoke-static {v0, v0, p2}, Lkotlin/coroutines/intrinsics/f;->a(Ljava/lang/Object;Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;)Lkotlin/coroutines/d;

    move-result-object p0

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-static {p1, p0}, Lkotlinx/coroutines/internal/g;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object p0, Lkotlinx/coroutines/v0;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x2

    if-ne p1, p0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    move v2, p1

    :goto_1
    if-eqz v2, :cond_6

    sget-object p0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/a2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/y;

    if-nez p1, :cond_7

    :goto_2
    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p0

    :cond_7
    check-cast p0, Lkotlinx/coroutines/y;

    iget-object p0, p0, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method
