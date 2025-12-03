.class public final Lme/saket/telephoto/subsamplingimage/internal/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Lkotlin/coroutines/d;Lme/saket/telephoto/subsamplingimage/m;)Ljava/lang/Object;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lme/saket/telephoto/subsamplingimage/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lme/saket/telephoto/subsamplingimage/internal/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lme/saket/telephoto/subsamplingimage/internal/k;

    iget v1, v0, Lme/saket/telephoto/subsamplingimage/internal/k;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme/saket/telephoto/subsamplingimage/internal/k;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme/saket/telephoto/subsamplingimage/internal/k;

    invoke-direct {v0, p1}, Lme/saket/telephoto/subsamplingimage/internal/k;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lme/saket/telephoto/subsamplingimage/internal/k;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lme/saket/telephoto/subsamplingimage/internal/k;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    instance-of p1, p2, Lme/saket/telephoto/subsamplingimage/g;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    check-cast p2, Lme/saket/telephoto/subsamplingimage/g;

    iput v4, v0, Lme/saket/telephoto/subsamplingimage/internal/k;->o:I

    sget-object p1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object p1, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    new-instance v3, Lme/saket/telephoto/subsamplingimage/internal/n;

    invoke-direct {v3, p0, v2, p2}, Lme/saket/telephoto/subsamplingimage/internal/n;-><init>(Landroid/content/Context;Lkotlin/coroutines/d;Lme/saket/telephoto/subsamplingimage/g;)V

    invoke-static {v0, p1, v3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object p1, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    new-instance v4, Lme/saket/telephoto/subsamplingimage/internal/l;

    invoke-direct {v4, p0, v2, p2}, Lme/saket/telephoto/subsamplingimage/internal/l;-><init>(Landroid/content/Context;Lkotlin/coroutines/d;Lme/saket/telephoto/subsamplingimage/m;)V

    iput v3, v0, Lme/saket/telephoto/subsamplingimage/internal/k;->o:I

    invoke-static {v0, p1, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1
.end method
