.class public final Lkotlinx/coroutines/intrinsics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/internal/u;Lkotlinx/coroutines/internal/u;Lkotlin/jvm/functions/p;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lkotlinx/coroutines/internal/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    :try_start_0
    instance-of v0, p2, Lkotlin/coroutines/jvm/internal/a;

    if-nez v0, :cond_0

    invoke-static {p1, p0, p2}, Lkotlin/coroutines/intrinsics/f;->c(Ljava/lang/Object;Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/s0;->e(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/y;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lkotlinx/coroutines/y;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_0
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->m0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlinx/coroutines/a2;->b:Lkotlinx/coroutines/internal/y;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    instance-of p1, p0, Lkotlinx/coroutines/y;

    if-nez p1, :cond_3

    invoke-static {p0}, Lkotlinx/coroutines/a2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_3
    check-cast p0, Lkotlinx/coroutines/y;

    iget-object p0, p0, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    throw p0
.end method
