.class public final Lkotlinx/coroutines/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lkotlin/coroutines/jvm/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/w1;->e(Lkotlin/coroutines/f;)V

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p0

    instance-of v1, p0, Lkotlinx/coroutines/internal/f;

    if-eqz v1, :cond_0

    check-cast p0, Lkotlinx/coroutines/internal/f;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/internal/f;->d:Lkotlinx/coroutines/f0;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/f0;->M0(Lkotlin/coroutines/f;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    iput-object v2, p0, Lkotlinx/coroutines/internal/f;->f:Ljava/lang/Object;

    iput v3, p0, Lkotlinx/coroutines/w0;->c:I

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/f0;->K0(Lkotlin/coroutines/f;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_2
    new-instance v2, Lkotlinx/coroutines/y2;

    invoke-direct {v2}, Lkotlinx/coroutines/y2;-><init>()V

    invoke-interface {v0, v2}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v0

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    iput-object v4, p0, Lkotlinx/coroutines/internal/f;->f:Ljava/lang/Object;

    iput v3, p0, Lkotlinx/coroutines/w0;->c:I

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/f0;->K0(Lkotlin/coroutines/f;Ljava/lang/Runnable;)V

    iget-boolean v0, v2, Lkotlinx/coroutines/y2;->b:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlinx/coroutines/p2;->a()Lkotlinx/coroutines/f1;

    move-result-object v0

    iget-object v1, v0, Lkotlinx/coroutines/f1;->e:Lkotlin/collections/k;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/collections/k;->isEmpty()Z

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/f1;->i1()Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v4, p0, Lkotlinx/coroutines/internal/f;->f:Ljava/lang/Object;

    iput v3, p0, Lkotlinx/coroutines/w0;->c:I

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/f1;->V0(Lkotlinx/coroutines/w0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/f1;->W0(Z)V

    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/w0;->run()V

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/f1;->m1()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_6

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/w0;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/f1;->Q0(Z)V

    :goto_3
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_7

    sget-object p0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    goto :goto_6

    :cond_7
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_6

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/f1;->Q0(Z)V

    throw p0

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    :goto_6
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, v0, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p0
.end method
