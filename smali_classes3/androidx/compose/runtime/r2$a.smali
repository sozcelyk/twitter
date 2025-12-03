.class public final Landroidx/compose/runtime/r2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/compose/runtime/p3;Ljava/util/List;Landroidx/compose/runtime/t2;)V
    .locals 7
    .param p0    # Landroidx/compose/runtime/p3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/t2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/d;

    iget v4, v4, Landroidx/compose/runtime/d;->a:I

    if-gez v4, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v5

    add-int/2addr v4, v5

    :cond_0
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v5

    iget-object v6, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v5, v6}, Landroidx/compose/runtime/p3;->I(I[I)I

    move-result v5

    iget-object v6, p0, Landroidx/compose/runtime/p3;->b:[I

    add-int/2addr v4, v1

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v4

    invoke-virtual {p0, v4, v6}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v4

    add-int v6, v2, v5

    if-gt v5, v6, :cond_1

    if-ge v6, v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-nez v4, :cond_2

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v6}, Landroidx/compose/runtime/p3;->f(I)I

    move-result v4

    iget-object v5, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    aget-object v4, v5, v4

    :goto_2
    instance-of v5, v4, Landroidx/compose/runtime/r2;

    if-eqz v5, :cond_3

    check-cast v4, Landroidx/compose/runtime/r2;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_4

    iput-object p2, v4, Landroidx/compose/runtime/r2;->b:Landroidx/compose/runtime/t2;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
