.class public final Lcom/x/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/g2;Lkotlinx/coroutines/internal/c;Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/flow/s1;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/g2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/b2$a;->b:Lkotlinx/coroutines/flow/c2;

    new-instance v1, Lcom/x/utils/d;

    invoke-direct {v1, p0, p2}, Lcom/x/utils/d;-><init>(Lkotlinx/coroutines/flow/g2;Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, v0, p0}, Lkotlinx/coroutines/flow/i;->v(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/flow/b2;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s1;

    move-result-object p0

    return-object p0
.end method
