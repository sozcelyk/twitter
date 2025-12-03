.class public final Landroidx/compose/ui/text/font/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/font/g0;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/font/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    return-void
.end method

.method public final b(Landroidx/compose/ui/text/font/k;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroidx/compose/ui/text/font/k;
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
            "Landroidx/compose/ui/text/font/k;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroid/graphics/Typeface;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Landroidx/compose/ui/text/font/b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/text/font/b$a;

    iget v1, v0, Landroidx/compose/ui/text/font/b$a;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/text/font/b$a;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/text/font/b$a;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/text/font/b$a;-><init>(Landroidx/compose/ui/text/font/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/text/font/b$a;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/text/font/b$a;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/compose/ui/text/font/b$a;->o:Landroidx/compose/ui/text/font/k;

    iget-object v0, v0, Landroidx/compose/ui/text/font/b$a;->n:Landroidx/compose/ui/text/font/b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Landroidx/compose/ui/text/font/a;

    if-nez p2, :cond_6

    instance-of p2, p1, Landroidx/compose/ui/text/font/n0;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Landroidx/compose/ui/text/font/n0;

    iput-object p0, v0, Landroidx/compose/ui/text/font/b$a;->n:Landroidx/compose/ui/text/font/b;

    iput-object p1, v0, Landroidx/compose/ui/text/font/b$a;->o:Landroidx/compose/ui/text/font/k;

    iput v3, v0, Landroidx/compose/ui/text/font/b$a;->r:I

    new-instance v2, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/m;->q()V

    iget v0, p2, Landroidx/compose/ui/text/font/n0;->a:I

    new-instance v3, Landroidx/compose/ui/text/font/c;

    invoke-direct {v3, v2, p2}, Landroidx/compose/ui/text/font/c;-><init>(Lkotlinx/coroutines/m;Landroidx/compose/ui/text/font/n0;)V

    iget-object p2, p0, Landroidx/compose/ui/text/font/b;->a:Landroid/content/Context;

    invoke-static {p2, v0, v3}, Landroidx/core/content/res/g;->c(Landroid/content/Context;ILandroidx/core/content/res/g$e;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p2, Landroid/graphics/Typeface;

    check-cast p1, Landroidx/compose/ui/text/font/n0;

    iget-object p1, p1, Landroidx/compose/ui/text/font/n0;->d:Landroidx/compose/ui/text/font/a0;

    iget-object v0, v0, Landroidx/compose/ui/text/font/b;->a:Landroid/content/Context;

    invoke-static {p2, p1, v0}, Landroidx/compose/ui/text/font/m0;->a(Landroid/graphics/Typeface;Landroidx/compose/ui/text/font/a0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown font type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    check-cast p1, Landroidx/compose/ui/text/font/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Landroidx/compose/ui/text/font/b$a;->r:I

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Landroidx/compose/ui/text/font/k;)Landroid/graphics/Typeface;
    .locals 6

    instance-of v0, p1, Landroidx/compose/ui/text/font/a;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    instance-of v0, p1, Landroidx/compose/ui/text/font/n0;

    if-eqz v0, :cond_7

    invoke-interface {p1}, Landroidx/compose/ui/text/font/k;->a()I

    move-result v0

    sget-object v2, Landroidx/compose/ui/text/font/v;->Companion:Landroidx/compose/ui/text/font/v$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-object v5, p0, Landroidx/compose/ui/text/font/b;->a:Landroid/content/Context;

    if-eqz v4, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/text/font/n0;

    iget v0, v0, Landroidx/compose/ui/text/font/n0;->a:I

    invoke-static {v5, v0}, Landroidx/core/content/res/g;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    if-ne v0, v3, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v4, :cond_4

    :try_start_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/text/font/n0;

    iget v0, v0, Landroidx/compose/ui/text/font/n0;->a:I

    invoke-static {v5, v0}, Landroidx/core/content/res/g;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    :goto_2
    instance-of v2, v0, Lkotlin/p$b;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    move-object v0, v1

    check-cast v0, Landroid/graphics/Typeface;

    :goto_4
    check-cast p1, Landroidx/compose/ui/text/font/n0;

    iget-object p1, p1, Landroidx/compose/ui/text/font/n0;->d:Landroidx/compose/ui/text/font/a0;

    invoke-static {v0, p1, v5}, Landroidx/compose/ui/text/font/m0;->a(Landroid/graphics/Typeface;Landroidx/compose/ui/text/font/a0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_5

    :cond_4
    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    move v2, v3

    :cond_5
    if-eqz v2, :cond_6

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unsupported Async font load path"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown loading type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/ui/text/font/k;->a()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/text/font/v;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_5
    return-object v1

    :cond_8
    check-cast p1, Landroidx/compose/ui/text/font/a;

    throw v1
.end method
