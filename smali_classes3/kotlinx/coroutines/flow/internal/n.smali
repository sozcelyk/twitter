.class public final Lkotlinx/coroutines/flow/internal/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/h;[Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # [Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v6, Lkotlinx/coroutines/flow/internal/m;

    const/4 v1, 0x0

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/m;-><init>(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/h;[Lkotlinx/coroutines/flow/g;)V

    new-instance p1, Lkotlinx/coroutines/flow/internal/p;

    invoke-interface {p0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lkotlinx/coroutines/flow/internal/p;-><init>(Lkotlin/coroutines/d;Lkotlin/coroutines/f;)V

    invoke-static {p1, p1, v6}, Lkotlinx/coroutines/intrinsics/a;->a(Lkotlinx/coroutines/internal/u;Lkotlinx/coroutines/internal/u;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p0
.end method
