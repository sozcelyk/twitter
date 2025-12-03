.class public final Lkotlinx/coroutines/flow/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/p1;)Lkotlinx/coroutines/flow/r1;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/flow/r1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/r1;-><init>(Lkotlinx/coroutines/flow/u1;Lkotlinx/coroutines/m2;)V

    return-object v0
.end method

.method public static final b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/q1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/flow/s1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/s1;-><init>(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/u1;)V

    return-object v0
.end method

.method public static c(Lkotlinx/coroutines/flow/g;I)Lkotlinx/coroutines/flow/g;
    .locals 9

    sget-object v0, Lkotlinx/coroutines/channels/a;->SUSPEND:Lkotlinx/coroutines/channels/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-gez p1, :cond_1

    const/4 v4, -0x2

    if-eq p1, v4, :cond_1

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v1

    :goto_1
    if-eqz v4, :cond_4

    if-ne p1, v3, :cond_2

    sget-object v0, Lkotlinx/coroutines/channels/a;->DROP_OLDEST:Lkotlinx/coroutines/channels/a;

    move-object v7, v0

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, p1

    move-object v7, v0

    :goto_2
    instance-of p1, p0, Lkotlinx/coroutines/flow/internal/s;

    if-eqz p1, :cond_3

    check-cast p0, Lkotlinx/coroutines/flow/internal/s;

    const/4 p1, 0x0

    invoke-static {p0, p1, v6, v7, v1}, Lkotlinx/coroutines/flow/internal/s$a;->a(Lkotlinx/coroutines/flow/internal/s;Lkotlinx/coroutines/f0;ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/g;

    move-result-object p0

    goto :goto_3

    :cond_3
    new-instance p1, Lkotlinx/coroutines/flow/internal/j;

    const/4 v5, 0x0

    const/4 v8, 0x2

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lkotlinx/coroutines/flow/internal/j;-><init>(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/f0;ILkotlinx/coroutines/channels/a;I)V

    move-object p0, p1

    :goto_3
    return-object p0

    :cond_4
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p0, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final d(Lkotlin/jvm/functions/p;)Lkotlinx/coroutines/flow/b;
    .locals 4
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/flow/b;

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    sget-object v2, Lkotlinx/coroutines/channels/a;->SUSPEND:Lkotlinx/coroutines/channels/a;

    const/4 v3, -0x2

    invoke-direct {v0, p0, v1, v3, v2}, Lkotlinx/coroutines/flow/b;-><init>(Lkotlin/jvm/functions/p;Lkotlin/coroutines/f;ILkotlinx/coroutines/channels/a;)V

    return-object v0
.end method

.method public static final e(Lkotlin/coroutines/d;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/h;)Ljava/io/Serializable;
    .locals 4
    .param p0    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p0, Lkotlinx/coroutines/flow/b0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/flow/b0;

    iget v1, v0, Lkotlinx/coroutines/flow/b0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/b0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/b0;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/b0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p0, v0, Lkotlinx/coroutines/flow/b0;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/b0;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkotlinx/coroutines/flow/b0;->n:Lkotlin/jvm/internal/m0;

    :try_start_0
    invoke-static {p0}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/jvm/internal/m0;

    invoke-direct {p0}, Lkotlin/jvm/internal/m0;-><init>()V

    :try_start_1
    new-instance v2, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v2, p0, p2}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlin/jvm/internal/m0;Lkotlinx/coroutines/flow/h;)V

    iput-object p0, v0, Lkotlinx/coroutines/flow/b0;->n:Lkotlin/jvm/internal/m0;

    iput v3, v0, Lkotlinx/coroutines/flow/b0;->p:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_1
    const/4 v1, 0x0

    goto :goto_6

    :catchall_1
    move-exception p1

    move-object v1, p1

    move-object p1, p0

    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move p2, v3

    goto :goto_3

    :cond_4
    move p2, p1

    :goto_3
    if-nez p2, :cond_a

    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    invoke-interface {p2, v0}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/u1;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lkotlinx/coroutines/u1;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {p2}, Lkotlinx/coroutines/u1;->U()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    move v3, p1

    :goto_4
    move p1, v3

    :cond_7
    :goto_5
    if-nez p1, :cond_a

    if-nez p0, :cond_8

    :goto_6
    return-object v1

    :cond_8
    instance-of p1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_9

    invoke-static {p0, v1}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {v1, p0}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    throw v1
.end method

.method public static final f(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/g<",
            "*>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/internal/u;->a:Lkotlinx/coroutines/flow/internal/u;

    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    return-object p0
.end method

.method public static final g(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget v0, Lkotlinx/coroutines/flow/r0;->a:I

    new-instance v0, Lkotlinx/coroutines/flow/q0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/q0;-><init>(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)Lkotlinx/coroutines/flow/internal/k;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/i;->c(Lkotlinx/coroutines/flow/g;I)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->f(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    return-object p0
.end method

.method public static final h(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/r;)Lkotlinx/coroutines/flow/l1;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/coroutines/flow/g;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    new-instance p0, Lkotlinx/coroutines/flow/l1;

    invoke-direct {p0, v0, p3}, Lkotlinx/coroutines/flow/l1;-><init>([Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/r;)V

    return-object p0
.end method

.method public static final i(Lkotlinx/coroutines/flow/g;J)Lkotlinx/coroutines/flow/g;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/g<",
            "+TT;>;J)",
            "Lkotlinx/coroutines/flow/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlinx/coroutines/flow/q;

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/flow/q;-><init>(J)V

    new-instance p1, Lkotlinx/coroutines/flow/s;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p0, p2}, Lkotlinx/coroutines/flow/s;-><init>(Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)V

    new-instance p0, Lkotlinx/coroutines/flow/internal/q;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/flow/internal/q;-><init>(Lkotlin/jvm/functions/q;)V

    :goto_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Debounce timeout should not be negative"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;
    .locals 4
    .param p0    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/g<",
            "+TT;>;)",
            "Lkotlinx/coroutines/flow/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p0, Lkotlinx/coroutines/flow/f2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/flow/w;->b:Lkotlinx/coroutines/flow/v;

    sget-object v1, Lkotlinx/coroutines/flow/w;->a:Lkotlinx/coroutines/flow/u;

    instance-of v2, p0, Lkotlinx/coroutines/flow/e;

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Lkotlinx/coroutines/flow/e;

    iget-object v3, v2, Lkotlinx/coroutines/flow/e;->b:Lkotlin/jvm/functions/l;

    if-ne v3, v1, :cond_1

    iget-object v1, v2, Lkotlinx/coroutines/flow/e;->c:Lkotlin/jvm/functions/p;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlinx/coroutines/flow/e;

    invoke-direct {v1, p0, v0}, Lkotlinx/coroutines/flow/e;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/p;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static final k(Lkotlin/coroutines/d;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/h;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/h;)V

    invoke-interface {p1, p2, p0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    return-object p0
.end method

.method public static final l(Lkotlinx/coroutines/flow/h;)V
    .locals 1
    .param p0    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/h<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p0, Lkotlinx/coroutines/flow/l2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lkotlinx/coroutines/flow/l2;

    iget-object p0, p0, Lkotlinx/coroutines/flow/l2;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final m(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p0, Lkotlinx/coroutines/flow/v0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/flow/v0;

    iget v1, v0, Lkotlinx/coroutines/flow/v0;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/v0;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/v0;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/v0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p0, v0, Lkotlinx/coroutines/flow/v0;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/v0;->r:I

    sget-object v3, Lkotlinx/coroutines/flow/internal/v;->a:Lkotlinx/coroutines/internal/y;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lkotlinx/coroutines/flow/v0;->p:Lkotlinx/coroutines/flow/t0;

    iget-object p2, v0, Lkotlinx/coroutines/flow/v0;->o:Lkotlin/jvm/internal/m0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/v0;->n:Lkotlin/jvm/functions/p;

    :try_start_0
    invoke-static {p0}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/jvm/internal/m0;

    invoke-direct {p0}, Lkotlin/jvm/internal/m0;-><init>()V

    iput-object v3, p0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v2, Lkotlinx/coroutines/flow/t0;

    invoke-direct {v2, p1, p0}, Lkotlinx/coroutines/flow/t0;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/internal/m0;)V

    :try_start_1
    iput-object p1, v0, Lkotlinx/coroutines/flow/v0;->n:Lkotlin/jvm/functions/p;

    iput-object p0, v0, Lkotlinx/coroutines/flow/v0;->o:Lkotlin/jvm/internal/m0;

    iput-object v2, v0, Lkotlinx/coroutines/flow/v0;->p:Lkotlinx/coroutines/flow/t0;

    iput v4, v0, Lkotlinx/coroutines/flow/v0;->r:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v1, :cond_3

    goto :goto_4

    :catch_1
    move-exception p2

    move-object v0, p1

    move-object p1, v2

    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_2
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_5

    goto :goto_1

    :goto_3
    move-object p0, p2

    :cond_3
    iget-object v1, p0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eq v1, v3, :cond_4

    :goto_4
    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Expected at least one element matching the predicate "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p0
.end method

.method public static final n(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/g<",
            "+TT;>;",
            "Lkotlin/coroutines/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lkotlinx/coroutines/flow/u0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/flow/u0;

    iget v1, v0, Lkotlinx/coroutines/flow/u0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/u0;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/u0;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/u0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/u0;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/u0;->q:I

    sget-object v3, Lkotlinx/coroutines/flow/internal/v;->a:Lkotlinx/coroutines/internal/y;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/u0;->o:Lkotlinx/coroutines/flow/s0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/u0;->n:Lkotlin/jvm/internal/m0;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/m0;

    invoke-direct {p1}, Lkotlin/jvm/internal/m0;-><init>()V

    iput-object v3, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v2, Lkotlinx/coroutines/flow/s0;

    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/s0;-><init>(Lkotlin/jvm/internal/m0;)V

    :try_start_1
    iput-object p1, v0, Lkotlinx/coroutines/flow/u0;->n:Lkotlin/jvm/internal/m0;

    iput-object v2, v0, Lkotlinx/coroutines/flow/u0;->o:Lkotlinx/coroutines/flow/s0;

    iput v4, v0, Lkotlinx/coroutines/flow/u0;->q:I

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eq v1, v3, :cond_4

    :goto_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final o(Lkotlin/coroutines/d;Lcom/twitter/subsystem/chat/data/repository/x$a;Lkotlinx/coroutines/flow/v1;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/subsystem/chat/data/repository/x$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/v1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p0, Lkotlinx/coroutines/flow/z0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/flow/z0;

    iget v1, v0, Lkotlinx/coroutines/flow/z0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/z0;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/z0;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/z0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p0, v0, Lkotlinx/coroutines/flow/z0;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/z0;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkotlinx/coroutines/flow/z0;->o:Lkotlinx/coroutines/flow/x0;

    iget-object p2, v0, Lkotlinx/coroutines/flow/z0;->n:Lkotlin/jvm/internal/m0;

    :try_start_0
    invoke-static {p0}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/jvm/internal/m0;

    invoke-direct {p0}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v2, Lkotlinx/coroutines/flow/x0;

    invoke-direct {v2, p1, p0}, Lkotlinx/coroutines/flow/x0;-><init>(Lcom/twitter/subsystem/chat/data/repository/x$a;Lkotlin/jvm/internal/m0;)V

    :try_start_1
    iput-object p0, v0, Lkotlinx/coroutines/flow/z0;->n:Lkotlin/jvm/internal/m0;

    iput-object v2, v0, Lkotlinx/coroutines/flow/z0;->o:Lkotlinx/coroutines/flow/x0;

    iput v3, v0, Lkotlinx/coroutines/flow/z0;->q:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/flow/v1;->l(Lkotlinx/coroutines/flow/v1;Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object p2, p0

    goto :goto_2

    :catch_1
    move-exception p1

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_4

    :goto_2
    iget-object v1, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :goto_3
    return-object v1

    :cond_4
    throw p0
.end method

.method public static final p(Lkotlinx/coroutines/flow/internal/k;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lkotlinx/coroutines/flow/internal/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lkotlinx/coroutines/flow/y0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/flow/y0;

    iget v1, v0, Lkotlinx/coroutines/flow/y0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/y0;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/y0;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/y0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/y0;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/y0;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/y0;->o:Lkotlinx/coroutines/flow/w0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/y0;->n:Lkotlin/jvm/internal/m0;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/m0;

    invoke-direct {p1}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v2, Lkotlinx/coroutines/flow/w0;

    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/w0;-><init>(Lkotlin/jvm/internal/m0;)V

    :try_start_1
    iput-object p1, v0, Lkotlinx/coroutines/flow/y0;->n:Lkotlin/jvm/internal/m0;

    iput-object v2, v0, Lkotlinx/coroutines/flow/y0;->o:Lkotlinx/coroutines/flow/w0;

    iput v3, v0, Lkotlinx/coroutines/flow/y0;->q:I

    invoke-virtual {p0, v2, v0}, Lkotlinx/coroutines/flow/internal/i;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_4

    :goto_2
    iget-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :goto_3
    return-object v1

    :cond_4
    throw p1
.end method

.method public static final q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;
    .locals 7
    .param p0    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/f0;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/flow/internal/s;

    if-eqz v0, :cond_2

    check-cast p1, Lkotlinx/coroutines/flow/internal/s;

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p1, p0, v1, v0, v2}, Lkotlinx/coroutines/flow/internal/s$a;->a(Lkotlinx/coroutines/flow/internal/s;Lkotlinx/coroutines/f0;ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance v6, Lkotlinx/coroutines/flow/internal/j;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v0, v6

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/j;-><init>(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/f0;ILkotlinx/coroutines/channels/a;I)V

    move-object p1, v6

    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Flow context cannot contain job in it. Had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final r(Lkotlinx/coroutines/channels/w;)Lkotlinx/coroutines/flow/c;
    .locals 2
    .param p0    # Lkotlinx/coroutines/channels/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/flow/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/c;-><init>(Lkotlinx/coroutines/channels/w;Z)V

    return-object v0
.end method

.method public static final s(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Lkotlinx/coroutines/flow/g<",
            "+TT;>;",
            "Lkotlin/jvm/functions/q<",
            "-TS;-TT;-",
            "Lkotlin/coroutines/d<",
            "-TS;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-TS;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lkotlinx/coroutines/flow/a1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/a1;

    iget v1, v0, Lkotlinx/coroutines/flow/a1;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/a1;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/a1;

    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/a1;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/a1;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/a1;->p:I

    sget-object v3, Lkotlinx/coroutines/flow/internal/v;->a:Lkotlinx/coroutines/internal/y;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlin/jvm/internal/m0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/m0;

    invoke-direct {p2}, Lkotlin/jvm/internal/m0;-><init>()V

    iput-object v3, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v2, Lkotlinx/coroutines/flow/b1;

    invoke-direct {v2, p2, p1}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/internal/m0;Lkotlin/jvm/functions/q;)V

    iput-object p2, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlin/jvm/internal/m0;

    iput v4, v0, Lkotlinx/coroutines/flow/a1;->p:I

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object v1, p0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eq v1, v3, :cond_4

    :goto_2
    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Empty flow can\'t be reduced"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/flow/b2;I)Lkotlinx/coroutines/flow/r1;
    .locals 8
    .param p0    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/b2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0, p3}, Lkotlinx/coroutines/flow/g1;->a(Lkotlinx/coroutines/flow/g;I)Lkotlinx/coroutines/flow/a2;

    move-result-object p0

    iget v0, p0, Lkotlinx/coroutines/flow/a2;->b:I

    iget-object v1, p0, Lkotlinx/coroutines/flow/a2;->c:Lkotlinx/coroutines/channels/a;

    invoke-static {p3, v0, v1}, Lkotlinx/coroutines/flow/x1;->a(IILkotlinx/coroutines/channels/a;)Lkotlinx/coroutines/flow/v1;

    move-result-object p3

    iget-object v3, p0, Lkotlinx/coroutines/flow/a2;->d:Lkotlin/coroutines/f;

    iget-object v4, p0, Lkotlinx/coroutines/flow/a2;->a:Lkotlinx/coroutines/flow/g;

    sget-object v7, Lkotlinx/coroutines/flow/x1;->a:Lkotlinx/coroutines/internal/y;

    move-object v2, p1

    move-object v5, p3

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/g1;->b(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/p1;Lkotlinx/coroutines/flow/b2;Ljava/lang/Object;)Lkotlinx/coroutines/m2;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/flow/r1;

    invoke-direct {p1, p3, p0}, Lkotlinx/coroutines/flow/r1;-><init>(Lkotlinx/coroutines/flow/u1;Lkotlinx/coroutines/m2;)V

    return-object p1
.end method

.method public static final u(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/g<",
            "+TT;>;",
            "Lkotlin/coroutines/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lkotlinx/coroutines/flow/c1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/flow/c1;

    iget v1, v0, Lkotlinx/coroutines/flow/c1;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/c1;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/c1;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/c1;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/c1;->p:I

    sget-object v3, Lkotlinx/coroutines/flow/internal/v;->a:Lkotlinx/coroutines/internal/y;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/c1;->n:Lkotlin/jvm/internal/m0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/m0;

    invoke-direct {p1}, Lkotlin/jvm/internal/m0;-><init>()V

    iput-object v3, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v2, Lkotlinx/coroutines/flow/d1;

    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/d1;-><init>(Lkotlin/jvm/internal/m0;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/c1;->n:Lkotlin/jvm/internal/m0;

    iput v4, v0, Lkotlinx/coroutines/flow/c1;->p:I

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, p1

    :goto_1
    iget-object v1, p0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eq v1, v3, :cond_4

    :goto_2
    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Flow is empty"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final v(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/flow/b2;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s1;
    .locals 7
    .param p0    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/b2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/g1;->a(Lkotlinx/coroutines/flow/g;I)Lkotlinx/coroutines/flow/a2;

    move-result-object p0

    invoke-static {p3}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v6

    iget-object v1, p0, Lkotlinx/coroutines/flow/a2;->d:Lkotlin/coroutines/f;

    iget-object v2, p0, Lkotlinx/coroutines/flow/a2;->a:Lkotlinx/coroutines/flow/g;

    move-object v0, p1

    move-object v3, v6

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/g1;->b(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/p1;Lkotlinx/coroutines/flow/b2;Ljava/lang/Object;)Lkotlinx/coroutines/m2;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/flow/s1;

    invoke-direct {p1, v6, p0}, Lkotlinx/coroutines/flow/s1;-><init>(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/u1;)V

    return-object p1
.end method

.method public static final w(Lkotlinx/coroutines/flow/g;Ljava/util/Collection;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lkotlinx/coroutines/flow/g<",
            "+TT;>;TC;",
            "Lkotlin/coroutines/d<",
            "-TC;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lkotlinx/coroutines/flow/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/o;

    iget v1, v0, Lkotlinx/coroutines/flow/o;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/o;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/o;

    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/o;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/o;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/o;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/o;->n:Ljava/util/Collection;

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlinx/coroutines/flow/p;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/p;-><init>(Ljava/util/Collection;)V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v0, Lkotlinx/coroutines/flow/o;->n:Ljava/util/Collection;

    iput v3, v0, Lkotlinx/coroutines/flow/o;->p:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, p1

    :goto_2
    return-object v1
.end method

.method public static final x(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)Lkotlinx/coroutines/flow/internal/k;
    .locals 7
    .param p0    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget v0, Lkotlinx/coroutines/flow/r0;->a:I

    new-instance v0, Lkotlinx/coroutines/flow/internal/k;

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    const/4 v5, -0x2

    sget-object v6, Lkotlinx/coroutines/channels/a;->SUSPEND:Lkotlinx/coroutines/channels/a;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/flow/internal/k;-><init>(Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/f;ILkotlinx/coroutines/channels/a;)V

    return-object v0
.end method
