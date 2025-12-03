.class public final Lcom/x/repositories/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Lcom/x/repositories/k;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/repositories/k;

    invoke-direct {v0, p0, p1}, Lcom/x/repositories/k;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    return-object v0
.end method

.method public static final b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lcom/x/repositories/j;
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
            "<D:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/x/repositories/j<",
            "+TD;>;",
            "Lkotlin/jvm/functions/p<",
            "-TD;-",
            "Lkotlin/coroutines/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/repositories/l$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/repositories/l$a;

    iget v1, v0, Lcom/x/repositories/l$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/repositories/l$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/repositories/l$a;

    invoke-direct {v0, p2}, Lcom/x/repositories/l$a;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/repositories/l$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/repositories/l$a;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/repositories/l$a;->n:Lcom/x/repositories/j;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    instance-of p2, p0, Lcom/x/repositories/j$a;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    instance-of p2, p0, Lcom/x/repositories/j$b;

    if-eqz p2, :cond_6

    move-object p2, p0

    check-cast p2, Lcom/x/repositories/j$b;

    iget-object p2, p2, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    iput-object p0, v0, Lcom/x/repositories/l$a;->n:Lcom/x/repositories/j;

    iput v3, v0, Lcom/x/repositories/l$a;->p:I

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    new-instance p0, Lcom/x/repositories/j$b;

    invoke-direct {p0, p2}, Lcom/x/repositories/j$b;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/x/repositories/j$a;

    new-instance p2, Ljava/lang/IllegalStateException;

    check-cast p0, Lcom/x/repositories/j$b;

    iget-object p0, p0, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    const-string v0, "mapper on "

    const-string v1, " did not return a value"

    invoke-static {v0, p0, v1}, Landroidx/collection/n0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string p0, "Content not found"

    invoke-direct {p1, p0, p2}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    return-object p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
