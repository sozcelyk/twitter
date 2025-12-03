.class public final Landroidx/compose/ui/semantics/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/node/f0;Z)Landroidx/compose/ui/semantics/r;
    .locals 9
    .param p0    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v1, v0, Landroidx/compose/ui/j$c;->d:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_9

    instance-of v4, v1, Landroidx/compose/ui/node/h2;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_6

    :cond_0
    iget v4, v1, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v4, v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_2

    :cond_1
    move v4, v6

    :goto_2
    if-eqz v4, :cond_8

    instance-of v4, v1, Landroidx/compose/ui/node/m;

    if-eqz v4, :cond_8

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/node/m;

    iget-object v4, v4, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v7, v6

    :goto_3
    if-eqz v4, :cond_7

    iget v8, v4, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_2

    move v8, v5

    goto :goto_4

    :cond_2
    move v8, v6

    :goto_4
    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_3

    move-object v1, v4

    goto :goto_5

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Landroidx/compose/runtime/collection/b;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/j$c;

    invoke-direct {v3, v8}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_5
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    iget-object v4, v4, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_3

    :cond_7
    if-ne v7, v5, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v3}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v1

    goto :goto_1

    :cond_9
    iget v1, v0, Landroidx/compose/ui/j$c;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_a

    iget-object v0, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_a
    :goto_6
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v2, Landroidx/compose/ui/node/h2;

    invoke-interface {v2}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->w()Landroidx/compose/ui/semantics/l;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/ui/semantics/r;

    invoke-direct {v2, v0, p1, p0, v1}, Landroidx/compose/ui/semantics/r;-><init>(Landroidx/compose/ui/j$c;ZLandroidx/compose/ui/node/f0;Landroidx/compose/ui/semantics/l;)V

    return-object v2
.end method

.method public static final b(Landroidx/compose/ui/node/f0;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/node/f0;
    .locals 1
    .param p0    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/f0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/node/f0;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/compose/ui/node/f0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/h2;
    .locals 8
    .param p0    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object p0, p0, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v0, p0, Landroidx/compose/ui/j$c;->d:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    :goto_0
    if-eqz p0, :cond_a

    iget v0, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    move-object v0, p0

    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_9

    instance-of v3, v0, Landroidx/compose/ui/node/h2;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/node/h2;

    invoke-interface {v3}, Landroidx/compose/ui/node/h2;->O0()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v1, v0

    goto :goto_6

    :cond_0
    iget v3, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v3, v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_2

    :cond_1
    move v3, v5

    :goto_2
    if-eqz v3, :cond_8

    instance-of v3, v0, Landroidx/compose/ui/node/m;

    if-eqz v3, :cond_8

    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/node/m;

    iget-object v3, v3, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v6, v5

    :goto_3
    if-eqz v3, :cond_7

    iget v7, v3, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_2

    move v7, v4

    goto :goto_4

    :cond_2
    move v7, v5

    :goto_4
    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v4, :cond_3

    move-object v0, v3

    goto :goto_5

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Landroidx/compose/runtime/collection/b;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/j$c;

    invoke-direct {v2, v7}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    iget-object v3, v3, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_3

    :cond_7
    if-ne v6, v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v2}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v0

    goto :goto_1

    :cond_9
    iget v0, p0, Landroidx/compose/ui/j$c;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a

    iget-object p0, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_a
    :goto_6
    check-cast v1, Landroidx/compose/ui/node/h2;

    return-object v1
.end method
