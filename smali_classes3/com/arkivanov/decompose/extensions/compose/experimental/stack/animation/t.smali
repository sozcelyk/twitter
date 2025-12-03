.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V
    .locals 3

    const v0, -0x58fcb13

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    const v1, -0x2b54f46f

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_4

    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/t$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/t$a;-><init>(Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/p;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0, p1, v2}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/s;

    invoke-direct {v0, p0, p2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/s;-><init>(Landroidx/compose/ui/j;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void
.end method

.method public static final varargs b([Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;)Ljava/util/LinkedHashMap;
    .locals 5

    array-length v0, p0

    invoke-static {v0}, Lkotlin/collections/j0;->p(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    iget-object v4, v3, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;->a:Lcom/arkivanov/decompose/b$a;

    iget-object v4, v4, Lcom/arkivanov/decompose/b$a;->c:Ljava/lang/Object;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method
