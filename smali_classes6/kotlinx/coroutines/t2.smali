.class public final Lkotlinx/coroutines/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/s2;Lkotlin/jvm/functions/p;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "T::TU;>(",
            "Lkotlinx/coroutines/s2<",
            "TU;-TT;>;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lkotlinx/coroutines/j0;",
            "-",
            "Lkotlin/coroutines/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/internal/u;->d:Lkotlin/coroutines/d;

    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/t0;->c(Lkotlin/coroutines/f;)Lkotlinx/coroutines/s0;

    move-result-object v0

    iget-wide v1, p0, Lkotlinx/coroutines/s2;->e:J

    iget-object v3, p0, Lkotlinx/coroutines/a;->c:Lkotlin/coroutines/f;

    invoke-interface {v0, v1, v2, p0, v3}, Lkotlinx/coroutines/s0;->j0(JLjava/lang/Runnable;Lkotlin/coroutines/f;)Lkotlinx/coroutines/b1;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/d1;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/d1;-><init>(Lkotlinx/coroutines/b1;)V

    invoke-static {p0, v1}, Lkotlinx/coroutines/w1;->g(Lkotlinx/coroutines/u1;Lkotlinx/coroutines/y1;)Lkotlinx/coroutines/b1;

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p1, Lkotlin/coroutines/jvm/internal/a;

    if-nez v1, :cond_0

    invoke-static {p0, p0, p1}, Lkotlin/coroutines/intrinsics/f;->c(Ljava/lang/Object;Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/s0;->e(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Lkotlinx/coroutines/y;

    invoke-direct {v1, p1, v0}, Lkotlinx/coroutines/y;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v1

    :goto_0
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->m0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/a2;->b:Lkotlinx/coroutines/internal/y;

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    instance-of v1, v2, Lkotlinx/coroutines/y;

    if-eqz v1, :cond_7

    check-cast v2, Lkotlinx/coroutines/y;

    iget-object v1, v2, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    instance-of v2, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/TimeoutCancellationException;

    iget-object v2, v2, Lkotlinx/coroutines/TimeoutCancellationException;->a:Lkotlinx/coroutines/u1;

    if-eq v2, p0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-nez v0, :cond_6

    instance-of p0, p1, Lkotlinx/coroutines/y;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    check-cast p1, Lkotlinx/coroutines/y;

    iget-object p0, p1, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    throw p0

    :cond_6
    throw v1

    :cond_7
    invoke-static {v2}, Lkotlinx/coroutines/a2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object v1, p1

    :goto_2
    return-object v1
.end method

.method public static final b(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lkotlinx/coroutines/j0;",
            "-",
            "Lkotlin/coroutines/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/s2;

    invoke-direct {v0, p0, p1, p3}, Lkotlinx/coroutines/s2;-><init>(JLkotlin/coroutines/d;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/t2;->a(Lkotlinx/coroutines/s2;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/coroutines/TimeoutCancellationException;

    const/4 p1, 0x0

    const-string p2, "Timed out immediately"

    invoke-direct {p0, p2, p1}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;Lkotlinx/coroutines/u1;)V

    throw p0
.end method

.method public static final c(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lkotlinx/coroutines/j0;",
            "-",
            "Lkotlin/coroutines/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lkotlinx/coroutines/t2$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkotlinx/coroutines/t2$a;

    iget v1, v0, Lkotlinx/coroutines/t2$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/t2$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/t2$a;

    invoke-direct {v0, p3}, Lkotlinx/coroutines/t2$a;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/t2$a;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/t2$a;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/t2$a;->o:Lkotlin/jvm/internal/m0;

    :try_start_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p3, p0, v5

    if-gtz p3, :cond_3

    return-object v3

    :cond_3
    new-instance p3, Lkotlin/jvm/internal/m0;

    invoke-direct {p3}, Lkotlin/jvm/internal/m0;-><init>()V

    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/t2$a;->n:Lkotlin/jvm/functions/p;

    iput-object p3, v0, Lkotlinx/coroutines/t2$a;->o:Lkotlin/jvm/internal/m0;

    iput v4, v0, Lkotlinx/coroutines/t2$a;->q:I

    new-instance v2, Lkotlinx/coroutines/s2;

    invoke-direct {v2, p0, p1, v0}, Lkotlinx/coroutines/s2;-><init>(JLkotlin/coroutines/d;)V

    iput-object v2, p3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v2, p2}, Lkotlinx/coroutines/t2;->a(Lkotlinx/coroutines/s2;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object p3

    :catch_1
    move-exception p0

    move-object p1, p0

    move-object p0, p3

    :goto_2
    iget-object p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;->a:Lkotlinx/coroutines/u1;

    iget-object p0, p0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    return-object v3

    :cond_5
    throw p1
.end method
