.class public final Landroidx/compose/runtime/w3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/g;Ljava/lang/Object;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;
    .locals 3
    .param p0    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :cond_0
    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {p3, p0}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p4, p5

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v1, 0x0

    if-nez p4, :cond_1

    sget-object p4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, Landroidx/compose/runtime/a4;

    invoke-direct {p5, p2, p0, v1}, Landroidx/compose/runtime/a4;-><init>(Lkotlin/coroutines/f;Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)V

    invoke-interface {p3, p5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Lkotlin/jvm/functions/p;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p4

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p4, v0, :cond_3

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p4

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast p4, Landroidx/compose/runtime/w1;

    invoke-interface {p3, p5}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_4

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, Landroidx/compose/runtime/z3;

    invoke-direct {v2, p5, p4, v1}, Landroidx/compose/runtime/z3;-><init>(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-interface {p3, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/p;

    invoke-static {p0, p2, v2, p3}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    return-object p4
.end method

.method public static final b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;
    .locals 6
    .param p0    # Lkotlinx/coroutines/flow/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/d2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :cond_0
    move-object v2, p1

    invoke-interface {p0}, Lkotlinx/coroutines/flow/f2;->getValue()Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 p1, p3, 0xe

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x380

    or-int v4, p1, p3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/w3;->a(Lkotlinx/coroutines/flow/g;Ljava/lang/Object;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Landroidx/compose/runtime/collection/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/runtime/l0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/x3;->b:Landroidx/compose/runtime/c4;

    invoke-virtual {v0}, Landroidx/compose/runtime/c4;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/runtime/collection/b;

    const/4 v2, 0x0

    new-array v2, v2, [Landroidx/compose/runtime/l0;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/c4;->b(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final d(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;
    .locals 1
    .param p0    # Landroidx/compose/runtime/v3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/x3;->a:Landroidx/compose/runtime/c4;

    new-instance v0, Landroidx/compose/runtime/j0;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/j0;-><init>(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)V

    return-object v0
.end method

.method public static final e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;
    .locals 2
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/x3;->a:Landroidx/compose/runtime/c4;

    new-instance v0, Landroidx/compose/runtime/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Landroidx/compose/runtime/j0;-><init>(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)V

    return-object v0
.end method

.method public static final f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;
    .locals 1
    .param p1    # Landroidx/compose/runtime/v3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget v0, Landroidx/compose/runtime/b;->b:I

    new-instance v0, Landroidx/compose/runtime/e2;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/e2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/v3;)V

    return-object v0
.end method

.method public static synthetic g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    invoke-static {p0, v0}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroidx/compose/runtime/w1;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final i(Lkotlin/jvm/functions/a;)Lkotlinx/coroutines/flow/t1;
    .locals 2
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/b4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/b4;-><init>(Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    new-instance p0, Lkotlinx/coroutines/flow/t1;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    return-object p0
.end method
