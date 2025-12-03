.class public final Lcom/twitter/util/di/scope/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/util/di/scope/e;Lkotlinx/coroutines/f0;Ljava/lang/String;)Lkotlinx/coroutines/internal/c;
    .locals 1
    .param p0    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/util/di/scope/e;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p0

    if-eqz p2, :cond_0

    new-instance p1, Lkotlinx/coroutines/i0;

    invoke-direct {p1, p2}, Lkotlinx/coroutines/i0;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/k0;->e(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f$b;)Lkotlinx/coroutines/internal/c;

    move-result-object p0

    :cond_0
    return-object p0
.end method
