.class public final Landroidx/compose/foundation/gestures/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p0    # Landroidx/compose/ui/input/pointer/c;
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
            "Landroidx/compose/ui/input/pointer/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Landroidx/compose/foundation/gestures/a1$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/a1$a;

    iget v1, v0, Landroidx/compose/foundation/gestures/a1$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/a1$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/a1$a;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/gestures/a1$a;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/a1$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/a1$a;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/a1$a;->n:Landroidx/compose/ui/input/pointer/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v6, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_2
    xor-int/2addr p1, v4

    if-nez p1, :cond_9

    :cond_5
    sget-object p1, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    iput-object p0, v0, Landroidx/compose/foundation/gestures/a1$a;->n:Landroidx/compose/ui/input/pointer/c;

    iput v4, v0, Landroidx/compose/foundation/gestures/a1$a;->p:I

    invoke-interface {p0, p1, v0}, Landroidx/compose/ui/input/pointer/c;->r0(Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Landroidx/compose/ui/input/pointer/n;

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v3

    :goto_4
    if-ge v5, v2, :cond_8

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v6, :cond_7

    move p1, v4

    goto :goto_5

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    move p1, v3

    :goto_5
    if-nez p1, :cond_5

    :cond_9
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .param p0    # Landroidx/compose/ui/input/pointer/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/j0;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/c;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p2}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/gestures/a1$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Landroidx/compose/foundation/gestures/a1$b;-><init>(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)V

    invoke-interface {p0, v1, p2}, Landroidx/compose/ui/input/pointer/j0;->Z0(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .param p0    # Landroidx/compose/ui/input/pointer/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/j0;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/j0;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Landroidx/compose/foundation/gestures/a1$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/a1$c;

    iget v1, v0, Landroidx/compose/foundation/gestures/a1$c;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/a1$c;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/a1$c;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/a1$c;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/a1$c;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/a1$c;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/a1$c;->p:Lkotlin/coroutines/f;

    iget-object p1, v0, Landroidx/compose/foundation/gestures/a1$c;->o:Lkotlin/jvm/functions/p;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/a1$c;->n:Landroidx/compose/ui/input/pointer/j0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/foundation/gestures/a1$c;->p:Lkotlin/coroutines/f;

    iget-object p1, v0, Landroidx/compose/foundation/gestures/a1$c;->o:Lkotlin/jvm/functions/p;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/a1$c;->n:Landroidx/compose/ui/input/pointer/j0;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    move-object p2, p0

    move-object p0, v2

    goto :goto_2

    :cond_4
    iget-object p0, v0, Landroidx/compose/foundation/gestures/a1$c;->p:Lkotlin/coroutines/f;

    iget-object p1, v0, Landroidx/compose/foundation/gestures/a1$c;->o:Lkotlin/jvm/functions/p;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/a1$c;->n:Landroidx/compose/ui/input/pointer/j0;

    :try_start_1
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_5
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object p2

    :goto_2
    invoke-static {p2}, Lkotlinx/coroutines/w1;->h(Lkotlin/coroutines/f;)Z

    move-result v2

    if-eqz v2, :cond_a

    :try_start_2
    iput-object p0, v0, Landroidx/compose/foundation/gestures/a1$c;->n:Landroidx/compose/ui/input/pointer/j0;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/a1$c;->o:Lkotlin/jvm/functions/p;

    iput-object p2, v0, Landroidx/compose/foundation/gestures/a1$c;->p:Lkotlin/coroutines/f;

    iput v4, v0, Landroidx/compose/foundation/gestures/a1$c;->r:I

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    move-object p0, p2

    :goto_3
    :try_start_3
    iput-object v2, v0, Landroidx/compose/foundation/gestures/a1$c;->n:Landroidx/compose/ui/input/pointer/j0;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/a1$c;->o:Lkotlin/jvm/functions/p;

    iput-object p0, v0, Landroidx/compose/foundation/gestures/a1$c;->p:Lkotlin/coroutines/f;

    iput v5, v0, Landroidx/compose/foundation/gestures/a1$c;->r:I

    new-instance p2, Landroidx/compose/foundation/gestures/z0;

    invoke-direct {p2, v3}, Landroidx/compose/foundation/gestures/z0;-><init>(Lkotlin/coroutines/d;)V

    invoke-interface {v2, p2, v0}, Landroidx/compose/ui/input/pointer/j0;->Z0(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p2, v7, :cond_7

    goto :goto_4

    :cond_7
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_4
    if-ne p2, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p2

    goto :goto_5

    :catch_1
    move-exception v2

    move-object v8, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v8

    :goto_5
    invoke-static {p0}, Lkotlinx/coroutines/w1;->h(Lkotlin/coroutines/f;)Z

    move-result v7

    if-eqz v7, :cond_9

    iput-object v2, v0, Landroidx/compose/foundation/gestures/a1$c;->n:Landroidx/compose/ui/input/pointer/j0;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/a1$c;->o:Lkotlin/jvm/functions/p;

    iput-object p0, v0, Landroidx/compose/foundation/gestures/a1$c;->p:Lkotlin/coroutines/f;

    iput v6, v0, Landroidx/compose/foundation/gestures/a1$c;->r:I

    new-instance p2, Landroidx/compose/foundation/gestures/z0;

    invoke-direct {p2, v3}, Landroidx/compose/foundation/gestures/z0;-><init>(Lkotlin/coroutines/d;)V

    invoke-interface {v2, p2, v0}, Landroidx/compose/ui/input/pointer/j0;->Z0(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p2, v7, :cond_8

    goto :goto_6

    :cond_8
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_6
    if-ne p2, v1, :cond_3

    return-object v1

    :cond_9
    throw p2

    :cond_a
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p0
.end method
