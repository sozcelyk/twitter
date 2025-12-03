.class public final Lkotlinx/coroutines/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lkotlinx/coroutines/v1;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/v1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/v1;-><init>(Lkotlinx/coroutines/u1;)V

    return-object v0
.end method

.method public static final b(Lkotlin/coroutines/f;Ljava/util/concurrent/CancellationException;)V
    .locals 1
    .param p0    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget v0, Lkotlinx/coroutines/u1;->d1:I

    sget-object v0, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    invoke-interface {p0, v0}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/u1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static c(Lkotlinx/coroutines/u1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlinx/coroutines/j1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final d(Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lkotlinx/coroutines/u1;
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
            "Lkotlinx/coroutines/u1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/u1;->x0(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    return-object p0
.end method

.method public static final e(Lkotlin/coroutines/f;)V
    .locals 1
    .param p0    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    invoke-interface {p0, v0}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/u1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlinx/coroutines/u1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/u1;->U()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final f(Lkotlin/coroutines/f;)Lkotlinx/coroutines/u1;
    .locals 3
    .param p0    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget v0, Lkotlinx/coroutines/u1;->d1:I

    sget-object v0, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    invoke-interface {p0, v0}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/u1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(Lkotlinx/coroutines/u1;Lkotlinx/coroutines/y1;)Lkotlinx/coroutines/b1;
    .locals 3

    instance-of v0, p0, Lkotlinx/coroutines/z1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/z1;

    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/z1;->i0(ZLkotlinx/coroutines/y1;)Lkotlinx/coroutines/b1;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/y1;->l()Z

    move-result v0

    new-instance v2, Lkotlinx/coroutines/x1;

    invoke-direct {v2, p1}, Lkotlinx/coroutines/x1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1, v2}, Lkotlinx/coroutines/u1;->b0(ZZLkotlinx/coroutines/x1;)Lkotlinx/coroutines/b1;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final h(Lkotlin/coroutines/f;)Z
    .locals 1
    .param p0    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget v0, Lkotlinx/coroutines/u1;->d1:I

    sget-object v0, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    invoke-interface {p0, v0}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/u1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlinx/coroutines/u1;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
