.class public final Lkotlinx/coroutines/rx2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/j0;Ljava/lang/Runnable;JLkotlin/jvm/functions/l;)Lio/reactivex/disposables/c;
    .locals 6

    invoke-interface {p0}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/m0;

    invoke-direct {v1}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v2, Landroidx/room/y;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Landroidx/room/y;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lio/reactivex/disposables/e;

    invoke-direct {v3, v2}, Lio/reactivex/disposables/e;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p1}, Lio/reactivex/plugins/a;->c(Ljava/lang/Runnable;)V

    new-instance v2, Lkotlinx/coroutines/rx2/t;

    invoke-direct {v2, v3, v0, p1}, Lkotlinx/coroutines/rx2/t;-><init>(Lio/reactivex/disposables/e;Lkotlin/coroutines/f;Ljava/lang/Runnable;)V

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p0}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object v3, Lio/reactivex/internal/disposables/e;->INSTANCE:Lio/reactivex/internal/disposables/e;

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long p0, p2, v4

    if-gtz p0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlinx/coroutines/t0;->c(Lkotlin/coroutines/f;)Lkotlinx/coroutines/s0;

    move-result-object p0

    invoke-interface {p0, p2, p3, p1, v0}, Lkotlinx/coroutines/s0;->j0(JLjava/lang/Runnable;Lkotlin/coroutines/f;)Lkotlinx/coroutines/b1;

    move-result-object p0

    iput-object p0, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :goto_0
    return-object v3
.end method

.method public static final b(Lio/reactivex/disposables/c;Lkotlin/coroutines/f;Ljava/lang/Runnable;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lkotlinx/coroutines/rx2/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkotlinx/coroutines/rx2/s;

    iget v1, v0, Lkotlinx/coroutines/rx2/s;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/rx2/s;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/rx2/s;

    invoke-direct {v0, p3}, Lkotlinx/coroutines/rx2/s;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/rx2/s;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/rx2/s;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkotlinx/coroutines/rx2/s;->n:Lkotlin/coroutines/f;

    :try_start_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Lio/reactivex/disposables/c;->isDisposed()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_3
    :try_start_1
    new-instance p0, Lkotlinx/coroutines/rx2/r;

    invoke-direct {p0, p2}, Lkotlinx/coroutines/rx2/r;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, v0, Lkotlinx/coroutines/rx2/s;->n:Lkotlin/coroutines/f;

    iput v3, v0, Lkotlinx/coroutines/rx2/s;->p:I

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->a(Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lkotlinx/coroutines/rx2/l;->a(Lkotlin/coroutines/f;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1
.end method
