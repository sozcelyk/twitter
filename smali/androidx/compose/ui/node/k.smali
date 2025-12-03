.class public final Landroidx/compose/ui/node/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V
    .locals 2

    invoke-static {p1}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object p1

    iget v0, p1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v1, p1, v0

    check-cast v1, Landroidx/compose/ui/node/f0;

    iget-object v1, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v1, v1, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/b;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/collection/b;->c:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/j$c;)Landroidx/compose/ui/node/c0;
    .locals 4
    .param p0    # Landroidx/compose/ui/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget v0, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    instance-of v0, p0, Landroidx/compose/ui/node/c0;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/compose/ui/node/c0;

    return-object p0

    :cond_2
    instance-of v0, p0, Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_6

    check-cast p0, Landroidx/compose/ui/node/m;

    iget-object p0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    :goto_1
    if-eqz p0, :cond_6

    instance-of v0, p0, Landroidx/compose/ui/node/c0;

    if-eqz v0, :cond_3

    check-cast p0, Landroidx/compose/ui/node/c0;

    return-object p0

    :cond_3
    instance-of v0, p0, Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_5

    iget v0, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    check-cast p0, Landroidx/compose/ui/node/m;

    iget-object p0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_5
    iget-object p0, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_6
    return-object v3
.end method

.method public static final d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;
    .locals 2
    .param p0    # Landroidx/compose/ui/node/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->m1()Landroidx/compose/ui/j$c;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/h1;->h(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final e(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/e1;
    .locals 2
    .param p0    # Landroidx/compose/ui/node/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/e1;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutCoordinates is not attached."

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public static final f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;
    .locals 0
    .param p0    # Landroidx/compose/ui/node/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;
    .locals 0
    .param p0    # Landroidx/compose/ui/node/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/f0;->j:Landroidx/compose/ui/node/r1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
