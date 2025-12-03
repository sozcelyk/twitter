.class public final Lkotlinx/coroutines/rx2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lio/reactivex/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    new-instance p1, Lkotlinx/coroutines/rx2/g;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/rx2/g;-><init>(Lkotlinx/coroutines/m;)V

    invoke-virtual {p0, p1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p0
.end method

.method public static final b(Lio/reactivex/r;Lcom/twitter/calling/xcall/z$f;)Ljava/lang/Object;
    .locals 3
    .param p0    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/calling/xcall/z$f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/rx2/e;->FIRST_OR_DEFAULT:Lkotlinx/coroutines/rx2/e;

    new-instance v1, Lkotlinx/coroutines/m;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/m;->q()V

    new-instance p1, Lkotlinx/coroutines/rx2/h;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Lkotlinx/coroutines/rx2/h;-><init>(Lkotlinx/coroutines/m;Lkotlinx/coroutines/rx2/e;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p0
.end method

.method public static final c(Lio/reactivex/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lio/reactivex/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    new-instance p1, Lkotlinx/coroutines/rx2/i;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/rx2/i;-><init>(Lkotlinx/coroutines/m;)V

    invoke-virtual {p0, p1}, Lio/reactivex/l;->a(Lio/reactivex/n;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p0
.end method
