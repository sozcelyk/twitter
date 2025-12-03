.class public interface abstract Landroidx/compose/ui/layout/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 8
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/s;

    new-instance v5, Landroidx/compose/ui/layout/o;

    sget-object v6, Landroidx/compose/ui/layout/u;->Min:Landroidx/compose/ui/layout/u;

    sget-object v7, Landroidx/compose/ui/layout/v;->Width:Landroidx/compose/ui/layout/v;

    invoke-direct {v5, v4, v6, v7}, Landroidx/compose/ui/layout/o;-><init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/u;Landroidx/compose/ui/layout/v;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/x;

    iget-object v2, p1, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object v2, v2, Landroidx/compose/ui/node/f0;->x:Landroidx/compose/ui/unit/s;

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/x;-><init>(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/unit/s;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/x0;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result p1

    return p1
.end method

.method public b(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 8
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/s;

    new-instance v5, Landroidx/compose/ui/layout/o;

    sget-object v6, Landroidx/compose/ui/layout/u;->Min:Landroidx/compose/ui/layout/u;

    sget-object v7, Landroidx/compose/ui/layout/v;->Height:Landroidx/compose/ui/layout/v;

    invoke-direct {v5, v4, v6, v7}, Landroidx/compose/ui/layout/o;-><init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/u;Landroidx/compose/ui/layout/v;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/x;

    iget-object v2, p1, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object v2, v2, Landroidx/compose/ui/node/f0;->x:Landroidx/compose/ui/unit/s;

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/x;-><init>(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/unit/s;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/x0;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result p1

    return p1
.end method

.method public c(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 8
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/s;

    new-instance v5, Landroidx/compose/ui/layout/o;

    sget-object v6, Landroidx/compose/ui/layout/u;->Max:Landroidx/compose/ui/layout/u;

    sget-object v7, Landroidx/compose/ui/layout/v;->Height:Landroidx/compose/ui/layout/v;

    invoke-direct {v5, v4, v6, v7}, Landroidx/compose/ui/layout/o;-><init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/u;Landroidx/compose/ui/layout/v;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/x;

    iget-object v2, p1, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object v2, v2, Landroidx/compose/ui/node/f0;->x:Landroidx/compose/ui/unit/s;

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/x;-><init>(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/unit/s;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/x0;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result p1

    return p1
.end method

.method public abstract e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public g(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 8
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/s;

    new-instance v5, Landroidx/compose/ui/layout/o;

    sget-object v6, Landroidx/compose/ui/layout/u;->Max:Landroidx/compose/ui/layout/u;

    sget-object v7, Landroidx/compose/ui/layout/v;->Width:Landroidx/compose/ui/layout/v;

    invoke-direct {v5, v4, v6, v7}, Landroidx/compose/ui/layout/o;-><init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/u;Landroidx/compose/ui/layout/v;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/x;

    iget-object v2, p1, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object v2, v2, Landroidx/compose/ui/node/f0;->x:Landroidx/compose/ui/unit/s;

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/x;-><init>(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/unit/s;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/x0;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result p1

    return p1
.end method
