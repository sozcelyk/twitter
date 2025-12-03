.class public final Landroidx/compose/foundation/lazy/layout/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/layout/j0;Landroidx/compose/foundation/lazy/layout/a1;Landroidx/compose/foundation/lazy/layout/l;)Ljava/util/List;
    .locals 10
    .param p0    # Landroidx/compose/foundation/lazy/layout/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/lazy/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/lazy/layout/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/j0;",
            "Landroidx/compose/foundation/lazy/layout/a1;",
            "Landroidx/compose/foundation/lazy/layout/l;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p2, Landroidx/compose/foundation/lazy/layout/l;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/a1;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/l;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {p2}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    new-instance v1, Lkotlin/ranges/i;

    invoke-virtual {p2}, Landroidx/compose/runtime/collection/b;->l()Z

    move-result v4

    const-string v5, "MutableVector is empty."

    if-nez v4, :cond_a

    iget-object v4, p2, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v6, v4, v2

    check-cast v6, Landroidx/compose/foundation/lazy/layout/l$a;

    iget v6, v6, Landroidx/compose/foundation/lazy/layout/l$a;->a:I

    iget v7, p2, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v7, :cond_3

    move v8, v2

    :cond_1
    aget-object v9, v4, v8

    check-cast v9, Landroidx/compose/foundation/lazy/layout/l$a;

    iget v9, v9, Landroidx/compose/foundation/lazy/layout/l$a;->a:I

    if-ge v9, v6, :cond_2

    move v6, v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_1

    :cond_3
    if-ltz v6, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    if-eqz v4, :cond_9

    invoke-virtual {p2}, Landroidx/compose/runtime/collection/b;->l()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p2, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v5, v4, v2

    check-cast v5, Landroidx/compose/foundation/lazy/layout/l$a;

    iget v5, v5, Landroidx/compose/foundation/lazy/layout/l$a;->b:I

    iget p2, p2, Landroidx/compose/runtime/collection/b;->c:I

    if-lez p2, :cond_7

    move v7, v2

    :cond_5
    aget-object v8, v4, v7

    check-cast v8, Landroidx/compose/foundation/lazy/layout/l$a;

    iget v8, v8, Landroidx/compose/foundation/lazy/layout/l$a;->b:I

    if-le v8, v5, :cond_6

    move v5, v8

    :cond_6
    add-int/lit8 v7, v7, 0x1

    if-lt v7, p2, :cond_5

    :cond_7
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/j0;->a()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {v1, v6, p2}, Lkotlin/ranges/i;-><init>(II)V

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "negative minIndex"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    sget-object p2, Lkotlin/ranges/i;->Companion:Lkotlin/ranges/i$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/ranges/i;->d:Lkotlin/ranges/i;

    :goto_1
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/a1;->size()I

    move-result p2

    move v4, v2

    :goto_2
    if-ge v4, p2, :cond_f

    invoke-virtual {p1, v4}, Landroidx/compose/foundation/lazy/layout/a1;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/layout/a1$a;

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/layout/a1$a;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/layout/a1$a;->getIndex()I

    move-result v5

    invoke-static {v5, p0, v6}, Landroidx/compose/foundation/lazy/layout/k0;->a(ILandroidx/compose/foundation/lazy/layout/j0;Ljava/lang/Object;)I

    move-result v5

    iget v6, v1, Lkotlin/ranges/g;->a:I

    iget v7, v1, Lkotlin/ranges/g;->b:I

    if-gt v5, v7, :cond_c

    if-gt v6, v5, :cond_c

    move v6, v3

    goto :goto_3

    :cond_c
    move v6, v2

    :goto_3
    if-nez v6, :cond_e

    if-ltz v5, :cond_d

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/j0;->a()I

    move-result v6

    if-ge v5, v6, :cond_d

    move v6, v3

    goto :goto_4

    :cond_d
    move v6, v2

    :goto_4
    if-eqz v6, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_f
    iget p0, v1, Lkotlin/ranges/g;->a:I

    iget p1, v1, Lkotlin/ranges/g;->b:I

    if-gt p0, p1, :cond_10

    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_10

    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_10
    return-object v0
.end method
