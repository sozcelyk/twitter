.class public final Landroidx/compose/foundation/gestures/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/r2;FLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p0    # Landroidx/compose/foundation/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Landroidx/compose/foundation/gestures/g1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/gestures/g1;

    iget v1, v0, Landroidx/compose/foundation/gestures/g1;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/g1;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/g1;

    invoke-direct {v0, p3}, Landroidx/compose/foundation/gestures/g1;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/g1;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/g1;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/g1;->n:Lkotlin/jvm/internal/j0;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/j0;

    invoke-direct {p3}, Lkotlin/jvm/internal/j0;-><init>()V

    new-instance v2, Landroidx/compose/foundation/gestures/h1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p3, v4}, Landroidx/compose/foundation/gestures/h1;-><init>(FLandroidx/compose/animation/core/j;Lkotlin/jvm/internal/j0;Lkotlin/coroutines/d;)V

    iput-object p3, v0, Landroidx/compose/foundation/gestures/g1;->n:Lkotlin/jvm/internal/j0;

    iput v3, v0, Landroidx/compose/foundation/gestures/g1;->p:I

    sget-object p1, Landroidx/compose/foundation/v1;->Default:Landroidx/compose/foundation/v1;

    invoke-virtual {p0, p1, v2, v0}, Landroidx/compose/foundation/r2;->f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/j0;->a:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static final b(Landroidx/compose/foundation/r2;FLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p0    # Landroidx/compose/foundation/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Landroidx/compose/foundation/gestures/i1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/i1;

    iget v1, v0, Landroidx/compose/foundation/gestures/i1;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/i1;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/i1;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/i1;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/i1;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/i1;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/i1;->n:Lkotlin/jvm/internal/j0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/j0;

    invoke-direct {p2}, Lkotlin/jvm/internal/j0;-><init>()V

    new-instance v2, Landroidx/compose/foundation/gestures/j1;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p1, v4}, Landroidx/compose/foundation/gestures/j1;-><init>(Lkotlin/jvm/internal/j0;FLkotlin/coroutines/d;)V

    iput-object p2, v0, Landroidx/compose/foundation/gestures/i1;->n:Lkotlin/jvm/internal/j0;

    iput v3, v0, Landroidx/compose/foundation/gestures/i1;->p:I

    sget-object p1, Landroidx/compose/foundation/v1;->Default:Landroidx/compose/foundation/v1;

    invoke-virtual {p0, p1, v2, v0}, Landroidx/compose/foundation/r2;->f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/j0;->a:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
