.class public final Landroidx/compose/foundation/relocation/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j$c;Landroidx/compose/ui/geometry/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p0    # Landroidx/compose/ui/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/e1;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v1, v1, Landroidx/compose/ui/j$c;->m:Z

    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/compose/foundation/relocation/g;->p:Landroidx/compose/foundation/relocation/g$a;

    invoke-static {p0, v1}, Landroidx/compose/ui/node/l2;->a(Landroidx/compose/ui/node/j;Ljava/lang/Object;)Landroidx/compose/ui/node/k2;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/relocation/a;

    if-nez v1, :cond_2

    new-instance v1, Landroidx/compose/foundation/relocation/j;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/relocation/j;-><init>(Landroidx/compose/ui/j$c;)V

    :cond_2
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_3

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_3
    new-instance v1, Landroidx/compose/foundation/relocation/l;

    invoke-direct {v1, p1, v0}, Landroidx/compose/foundation/relocation/l;-><init>(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/node/e1;)V

    invoke-interface {p0, v0, v1, p2}, Landroidx/compose/foundation/relocation/a;->g1(Landroidx/compose/ui/node/e1;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    return-object p0
.end method
