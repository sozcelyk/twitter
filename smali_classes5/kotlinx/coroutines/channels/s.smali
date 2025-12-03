.class public final Lkotlinx/coroutines/channels/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/channels/u;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lkotlinx/coroutines/channels/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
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
            "Lkotlinx/coroutines/channels/u<",
            "*>;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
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

    instance-of v0, p2, Lkotlinx/coroutines/channels/s$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/channels/s$a;

    iget v1, v0, Lkotlinx/coroutines/channels/s$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/channels/s$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/s$a;

    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/s$a;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/s$a;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/channels/s$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkotlinx/coroutines/channels/s$a;->o:Lkotlin/jvm/functions/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object p2

    sget-object v2, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    invoke-interface {p2, v2}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object p2

    if-ne p2, p0, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_5

    :try_start_1
    iput-object p0, v0, Lkotlinx/coroutines/channels/s$a;->n:Lkotlinx/coroutines/channels/u;

    iput-object p1, v0, Lkotlinx/coroutines/channels/s$a;->o:Lkotlin/jvm/functions/a;

    iput v3, v0, Lkotlinx/coroutines/channels/s$a;->q:I

    new-instance p2, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/m;->q()V

    new-instance v0, Lkotlinx/coroutines/channels/s$b;

    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/s$b;-><init>(Lkotlinx/coroutines/m;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/x;->b(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
