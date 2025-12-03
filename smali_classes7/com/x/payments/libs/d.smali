.class public final Lcom/x/payments/libs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/libs/c;


# instance fields
.field public final a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/x/payments/repositories/q;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/libs/d;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/x/payments/libs/d;->b:Lcom/x/payments/repositories/q;

    const/4 p1, 0x6

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/libs/d;->c:Lkotlinx/coroutines/channels/e;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/libs/d;->c:Lkotlinx/coroutines/channels/e;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/channels/w;)Lkotlinx/coroutines/flow/c;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/x/payments/libs/r;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/x/payments/libs/r;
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
            "Lcom/x/payments/libs/r;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/payments/libs/d$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/libs/d$b;

    iget v1, v0, Lcom/x/payments/libs/d$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/libs/d$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/libs/d$b;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/libs/d$b;-><init>(Lcom/x/payments/libs/d;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/libs/d$b;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/libs/d$b;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/payments/libs/d$b;->n:Lcom/x/payments/libs/d;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/x/payments/libs/d$b;->n:Lcom/x/payments/libs/d;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/x/payments/libs/r$a;

    if-eqz p2, :cond_4

    new-instance p2, Lcom/x/payments/libs/b$b;

    check-cast p1, Lcom/x/payments/libs/r$a;

    iget-object v0, p1, Lcom/x/payments/libs/r$a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/payments/libs/r$a;->b:Ljava/lang/String;

    invoke-direct {p2, v0, p1}, Lcom/x/payments/libs/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p0

    goto :goto_3

    :cond_4
    instance-of p2, p1, Lcom/x/payments/libs/r$b;

    if-eqz p2, :cond_9

    check-cast p1, Lcom/x/payments/libs/r$b;

    iget-object p2, p1, Lcom/x/payments/libs/r$b;->a:Lcom/x/payments/libs/a;

    sget-object v2, Lcom/x/payments/libs/a$a;->a:Lcom/x/payments/libs/a$a;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iput-object p0, v0, Lcom/x/payments/libs/d$b;->n:Lcom/x/payments/libs/d;

    iput v4, v0, Lcom/x/payments/libs/d$b;->q:I

    invoke-virtual {p0, p1, v0}, Lcom/x/payments/libs/d;->d(Lcom/x/payments/libs/r$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/x/payments/libs/b;

    goto :goto_3

    :cond_6
    instance-of p2, p2, Lcom/x/payments/libs/a$b;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lcom/x/payments/libs/r$b;->a:Lcom/x/payments/libs/a;

    check-cast p1, Lcom/x/payments/libs/a$b;

    iget-object p1, p1, Lcom/x/payments/libs/a$b;->a:Ljava/lang/String;

    iput-object p0, v0, Lcom/x/payments/libs/d$b;->n:Lcom/x/payments/libs/d;

    iput v3, v0, Lcom/x/payments/libs/d$b;->q:I

    invoke-virtual {p0, p1, v0}, Lcom/x/payments/libs/d;->f(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, p0

    :goto_2
    check-cast p2, Lcom/x/payments/libs/b;

    :goto_3
    iget-object p1, p1, Lcom/x/payments/libs/d;->c:Lkotlinx/coroutines/channels/e;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Landroidx/activity/result/c;Lcom/x/payments/libs/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroidx/activity/result/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/libs/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/c<",
            "Lcom/x/payments/libs/p;",
            ">;",
            "Lcom/x/payments/libs/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/x/payments/libs/d$d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/payments/libs/d$d;

    iget v1, v0, Lcom/x/payments/libs/d$d;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/libs/d$d;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/libs/d$d;

    invoke-direct {v0, p0, p3}, Lcom/x/payments/libs/d$d;-><init>(Lcom/x/payments/libs/d;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/payments/libs/d$d;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/libs/d$d;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/payments/libs/d$d;->o:Landroidx/activity/result/c;

    iget-object p2, v0, Lcom/x/payments/libs/d$d;->n:Lcom/x/payments/libs/d;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/libs/d$d;->n:Lcom/x/payments/libs/d;

    iput-object p1, v0, Lcom/x/payments/libs/d$d;->o:Landroidx/activity/result/c;

    iput v3, v0, Lcom/x/payments/libs/d$d;->r:I

    invoke-virtual {p0, p2, v0}, Lcom/x/payments/libs/d;->e(Lcom/x/payments/libs/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p0

    :goto_1
    check-cast p3, Lcom/x/repositories/j;

    instance-of v0, p3, Lcom/x/repositories/j$a;

    if-eqz v0, :cond_4

    new-instance p1, Lcom/x/payments/libs/b$d;

    check-cast p3, Lcom/x/repositories/j$a;

    iget-object v0, p3, Lcom/x/repositories/j$a;->a:Ljava/lang/String;

    iget-object p3, p3, Lcom/x/repositories/j$a;->b:Ljava/lang/Throwable;

    invoke-direct {p1, v0, p3}, Lcom/x/payments/libs/b$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p2, Lcom/x/payments/libs/d;->c:Lkotlinx/coroutines/channels/e;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    instance-of v0, p3, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/x/payments/libs/p;

    iget-object p2, p2, Lcom/x/payments/libs/d;->a:Landroid/app/Application;

    check-cast p3, Lcom/x/repositories/j$b;

    iget-object p3, p3, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-direct {v0, p2, p3}, Lcom/x/payments/libs/p;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final d(Lcom/x/payments/libs/r$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/libs/r$b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/libs/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/x/payments/libs/d$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/libs/d$a;

    iget v1, v0, Lcom/x/payments/libs/d$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/libs/d$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/libs/d$a;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/libs/d$a;-><init>(Lcom/x/payments/libs/d;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/libs/d$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/libs/d$a;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/x/payments/libs/r$b;->b:Ljava/lang/String;

    iput v3, v0, Lcom/x/payments/libs/d$a;->p:I

    iget-object v2, p0, Lcom/x/payments/libs/d;->b:Lcom/x/payments/repositories/q;

    iget-object p1, p1, Lcom/x/payments/libs/r$b;->c:Ljava/lang/String;

    invoke-interface {v2, p2, p1, v0}, Lcom/x/payments/repositories/k;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/x/repositories/j;

    instance-of p1, p2, Lcom/x/repositories/j$a;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/x/payments/libs/b$c;

    check-cast p2, Lcom/x/repositories/j$a;

    iget-object v0, p2, Lcom/x/repositories/j$a;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/x/repositories/j$a;->b:Ljava/lang/Throwable;

    invoke-direct {p1, v0, p2}, Lcom/x/payments/libs/b$c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    instance-of p1, p2, Lcom/x/repositories/j$b;

    if-eqz p1, :cond_5

    new-instance p1, Lcom/x/payments/libs/b$a;

    check-cast p2, Lcom/x/repositories/j$b;

    iget-object p2, p2, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p2, Lkotlinx/collections/immutable/c;

    invoke-direct {p1, p2}, Lcom/x/payments/libs/b$a;-><init>(Lkotlinx/collections/immutable/c;)V

    :goto_2
    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Lcom/x/payments/libs/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/libs/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/x/payments/libs/d$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/libs/d$c;

    iget v1, v0, Lcom/x/payments/libs/d$c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/libs/d$c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/libs/d$c;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/libs/d$c;-><init>(Lcom/x/payments/libs/d;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/libs/d$c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/libs/d$c;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/x/payments/libs/a$a;->a:Lcom/x/payments/libs/a$a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lcom/x/payments/libs/d;->b:Lcom/x/payments/repositories/q;

    if-eqz p2, :cond_5

    iput v4, v0, Lcom/x/payments/libs/d$c;->p:I

    invoke-interface {v2, v0}, Lcom/x/payments/repositories/k;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/x/repositories/j;

    goto :goto_3

    :cond_5
    instance-of p2, p1, Lcom/x/payments/libs/a$b;

    if-eqz p2, :cond_a

    check-cast p1, Lcom/x/payments/libs/a$b;

    iget-object p1, p1, Lcom/x/payments/libs/a$b;->a:Ljava/lang/String;

    iput v3, v0, Lcom/x/payments/libs/d$c;->p:I

    invoke-interface {v2, p1, v0}, Lcom/x/payments/repositories/k;->z(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Lcom/x/repositories/j;

    :goto_3
    instance-of p1, p2, Lcom/x/repositories/j$a;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    instance-of p1, p2, Lcom/x/repositories/j$b;

    if-eqz p1, :cond_9

    check-cast p2, Lcom/x/repositories/j$b;

    iget-object p1, p2, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/x/payments/models/y;

    iget-object p2, p2, Lcom/x/payments/models/y;->b:Lcom/x/android/type/tk;

    instance-of p2, p2, Lcom/x/android/type/tk$c;

    if-eqz p2, :cond_8

    new-instance p2, Lcom/x/repositories/j$b;

    check-cast p1, Lcom/x/payments/models/y;

    iget-object p1, p1, Lcom/x/payments/models/y;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lcom/x/repositories/j$b;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    check-cast p1, Lcom/x/payments/models/y;

    iget-object p1, p1, Lcom/x/payments/models/y;->b:Lcom/x/android/type/tk;

    invoke-interface {p1}, Lcom/x/android/type/tk;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Plaid provider not found, found "

    const-string v0, " instead."

    invoke-static {p2, p1, v0}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/x/repositories/j$a;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p1, v0}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object p2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/libs/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/x/payments/libs/d$e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/libs/d$e;

    iget v1, v0, Lcom/x/payments/libs/d$e;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/libs/d$e;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/libs/d$e;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/libs/d$e;-><init>(Lcom/x/payments/libs/d;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/libs/d$e;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/libs/d$e;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/x/payments/libs/d$e;->p:I

    iget-object p2, p0, Lcom/x/payments/libs/d;->b:Lcom/x/payments/repositories/q;

    invoke-interface {p2, p1, v0}, Lcom/x/payments/repositories/k;->w(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/x/repositories/j;

    instance-of p1, p2, Lcom/x/repositories/j$a;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/x/payments/libs/b$c;

    check-cast p2, Lcom/x/repositories/j$a;

    iget-object v0, p2, Lcom/x/repositories/j$a;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/x/repositories/j$a;->b:Ljava/lang/Throwable;

    invoke-direct {p1, v0, p2}, Lcom/x/payments/libs/b$c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    instance-of p1, p2, Lcom/x/repositories/j$b;

    if-eqz p1, :cond_5

    sget-object p1, Lcom/x/payments/libs/b$e;->a:Lcom/x/payments/libs/b$e;

    :goto_2
    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
