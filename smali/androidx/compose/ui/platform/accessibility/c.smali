.class public final Landroidx/compose/ui/platform/accessibility/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Z
    .locals 11

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/semantics/r;

    check-cast v3, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/r;->e()Landroidx/compose/ui/geometry/h;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/geometry/h;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v8

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->e()Landroidx/compose/ui/geometry/h;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/h;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/r;->e()Landroidx/compose/ui/geometry/h;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/h;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->e()Landroidx/compose/ui/geometry/h;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/geometry/h;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v7

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v8, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v7

    new-instance v3, Landroidx/compose/ui/geometry/f;

    invoke-direct {v3, v7, v8}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_3
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ne p0, v2, :cond_4

    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/f;

    iget-wide v3, p0, Landroidx/compose/ui/geometry/f;->a:J

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v4, v2

    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/geometry/f;

    iget-wide v5, v5, Landroidx/compose/ui/geometry/f;->a:J

    check-cast p0, Landroidx/compose/ui/geometry/f;

    iget-wide v7, p0, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v5

    new-instance p0, Landroidx/compose/ui/geometry/f;

    invoke-direct {p0, v5, v6}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    if-eq v4, v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    check-cast p0, Landroidx/compose/ui/geometry/f;

    iget-wide v3, p0, Landroidx/compose/ui/geometry/f;->a:J

    :goto_3
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p0

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    return v2

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroidx/compose/ui/semantics/r;)Z
    .locals 2
    .param p0    # Landroidx/compose/ui/semantics/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->h()Landroidx/compose/ui/semantics/l;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/v;->g:Landroidx/compose/ui/semantics/b0;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->h()Landroidx/compose/ui/semantics/l;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/semantics/v;->f:Landroidx/compose/ui/semantics/b0;

    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final c(Landroidx/core/view/accessibility/q;Landroidx/compose/ui/semantics/r;)V
    .locals 7
    .param p0    # Landroidx/core/view/accessibility/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/semantics/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/r;->h()Landroidx/compose/ui/semantics/l;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/v;->g:Landroidx/compose/ui/semantics/b0;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget p1, v0, Landroidx/compose/ui/semantics/b;->a:I

    iget v0, v0, Landroidx/compose/ui/semantics/b;->b:I

    invoke-static {p1, v0, v1}, Landroidx/core/view/accessibility/q$e;->a(III)Landroidx/core/view/accessibility/q$e;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/core/view/accessibility/q;->p(Landroidx/core/view/accessibility/q$e;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/r;->h()Landroidx/compose/ui/semantics/l;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/semantics/v;->f:Landroidx/compose/ui/semantics/b0;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/r;->h()Landroidx/compose/ui/semantics/l;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/semantics/v;->B:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v5, v6}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v2, 0x1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_5

    invoke-static {v0}, Landroidx/compose/ui/platform/accessibility/c;->a(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_4
    invoke-static {v3, v2, v1}, Landroidx/core/view/accessibility/q$e;->a(III)Landroidx/core/view/accessibility/q$e;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/core/view/accessibility/q;->p(Landroidx/core/view/accessibility/q$e;)V

    :cond_5
    return-void
.end method

.method public static final d(Landroidx/core/view/accessibility/q;Landroidx/compose/ui/semantics/r;)V
    .locals 10
    .param p0    # Landroidx/core/view/accessibility/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/semantics/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/r;->h()Landroidx/compose/ui/semantics/l;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/v;->h:Landroidx/compose/ui/semantics/b0;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/r;->h()Landroidx/compose/ui/semantics/l;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/semantics/v;->B:Landroidx/compose/ui/semantics/b0;

    sget-object v3, Landroidx/compose/ui/platform/accessibility/b;->f:Landroidx/compose/ui/platform/accessibility/b;

    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/semantics/l;->g(Landroidx/compose/ui/semantics/b0;Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v1, v1, v1, v0}, Landroidx/core/view/accessibility/q$f;->a(IIIIZ)Landroidx/core/view/accessibility/q$f;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/core/view/accessibility/q;->q(Landroidx/core/view/accessibility/q$f;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/r;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->h()Landroidx/compose/ui/semantics/l;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/semantics/v;->f:Landroidx/compose/ui/semantics/b0;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->h()Landroidx/compose/ui/semantics/l;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/semantics/v;->g:Landroidx/compose/ui/semantics/b0;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/b;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    iget v4, v2, Landroidx/compose/ui/semantics/b;->a:I

    if-ltz v4, :cond_3

    iget v2, v2, Landroidx/compose/ui/semantics/b;->b:I

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v3

    :goto_1
    if-eqz v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/r;->h()Landroidx/compose/ui/semantics/l;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/semantics/v;->B:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v2, v4}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    move v6, v5

    :goto_2
    if-ge v5, v4, :cond_7

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->h()Landroidx/compose/ui/semantics/l;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/semantics/v;->B:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v8, v9}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    invoke-virtual {v7}, Landroidx/compose/ui/node/f0;->B()I

    move-result v7

    iget-object v8, p1, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    invoke-virtual {v8}, Landroidx/compose/ui/node/f0;->B()I

    move-result v8

    if-ge v7, v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_a

    invoke-static {v2}, Landroidx/compose/ui/platform/accessibility/c;->a(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v2, v1

    goto :goto_3

    :cond_8
    move v2, v6

    :goto_3
    if-eqz v0, :cond_9

    move v1, v6

    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/r;->h()Landroidx/compose/ui/semantics/l;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/semantics/v;->B:Landroidx/compose/ui/semantics/b0;

    sget-object v4, Landroidx/compose/ui/platform/accessibility/a;->f:Landroidx/compose/ui/platform/accessibility/a;

    invoke-virtual {p1, v0, v4}, Landroidx/compose/ui/semantics/l;->g(Landroidx/compose/ui/semantics/b0;Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v2, v3, v1, v3, p1}, Landroidx/core/view/accessibility/q$f;->a(IIIIZ)Landroidx/core/view/accessibility/q$f;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/core/view/accessibility/q;->q(Landroidx/core/view/accessibility/q$f;)V

    :cond_a
    return-void
.end method
