.class public final Landroidx/compose/ui/node/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/node/j;Ljava/lang/Object;)Landroidx/compose/ui/node/k2;
    .locals 10
    .param p0    # Landroidx/compose/ui/node/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_d

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_c

    iget-object v2, p0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v2, v2, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v2, v2, Landroidx/compose/ui/j$c;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_9

    instance-of v5, v2, Landroidx/compose/ui/node/k2;

    if-eqz v5, :cond_0

    check-cast v2, Landroidx/compose/ui/node/k2;

    invoke-interface {v2}, Landroidx/compose/ui/node/k2;->V0()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    return-object v2

    :cond_0
    iget v5, v2, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v5, v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_3

    :cond_1
    move v5, v7

    :goto_3
    if-eqz v5, :cond_8

    instance-of v5, v2, Landroidx/compose/ui/node/m;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, Landroidx/compose/ui/node/m;

    iget-object v5, v5, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v8, v7

    :goto_4
    if-eqz v5, :cond_7

    iget v9, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_2

    move v9, v6

    goto :goto_5

    :cond_2
    move v9, v7

    :goto_5
    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_3

    move-object v2, v5

    goto :goto_6

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Landroidx/compose/runtime/collection/b;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/j$c;

    invoke-direct {v4, v9}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_6
    iget-object v5, v5, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_7
    if-ne v8, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto/16 :goto_0

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    return-object v1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroidx/compose/ui/node/k2;)Landroidx/compose/ui/node/k2;
    .locals 11
    .param p0    # Landroidx/compose/ui/node/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/compose/ui/node/k2;",
            ">(TT;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_d

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v3, v3, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v3, v3, Landroidx/compose/ui/j$c;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Landroidx/compose/ui/node/k2;

    if-eqz v6, :cond_0

    check-cast v3, Landroidx/compose/ui/node/k2;

    invoke-interface {p0}, Landroidx/compose/ui/node/k2;->V0()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Landroidx/compose/ui/node/k2;->V0()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {p0, v3}, Landroidx/compose/ui/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    return-object v3

    :cond_0
    iget v6, v3, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v6, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_3

    :cond_1
    move v6, v8

    :goto_3
    if-eqz v6, :cond_8

    instance-of v6, v3, Landroidx/compose/ui/node/m;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/node/m;

    iget-object v6, v6, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v9, v8

    :goto_4
    if-eqz v6, :cond_7

    iget v10, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_2

    move v10, v7

    goto :goto_5

    :cond_2
    move v10, v8

    :goto_5
    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_3

    move-object v3, v6

    goto :goto_6

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Landroidx/compose/runtime/collection/b;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/j$c;

    invoke-direct {v5, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_6
    iget-object v6, v6, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_7
    if-ne v9, v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto/16 :goto_0

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :cond_c
    return-object v2

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Landroidx/compose/ui/node/k2;Lkotlin/jvm/functions/l;)V
    .locals 11
    .param p0    # Landroidx/compose/ui/node/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/compose/ui/node/k2;",
            ">(TT;",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_e

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_d

    iget-object v2, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v2, v2, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v2, v2, Landroidx/compose/ui/j$c;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    move-object v2, v0

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_a

    instance-of v6, v2, Landroidx/compose/ui/node/k2;

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    check-cast v2, Landroidx/compose/ui/node/k2;

    invoke-interface {p0}, Landroidx/compose/ui/node/k2;->V0()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Landroidx/compose/ui/node/k2;->V0()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p0, v2}, Landroidx/compose/ui/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_0
    if-nez v7, :cond_9

    return-void

    :cond_1
    iget v6, v2, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v6, v3

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_3

    :cond_2
    move v6, v8

    :goto_3
    if-eqz v6, :cond_9

    instance-of v6, v2, Landroidx/compose/ui/node/m;

    if-eqz v6, :cond_9

    move-object v6, v2

    check-cast v6, Landroidx/compose/ui/node/m;

    iget-object v6, v6, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v9, v8

    :goto_4
    if-eqz v6, :cond_8

    iget v10, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_3

    move v10, v7

    goto :goto_5

    :cond_3
    move v10, v8

    :goto_5
    if-eqz v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_4

    move-object v2, v6

    goto :goto_6

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Landroidx/compose/runtime/collection/b;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/j$c;

    invoke-direct {v5, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_6
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_6
    iget-object v6, v6, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_8
    if-ne v9, v7, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v5}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v2

    goto :goto_2

    :cond_a
    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v0, :cond_c

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto/16 :goto_0

    :cond_c
    move-object v0, v4

    goto/16 :goto_0

    :cond_d
    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroidx/compose/ui/node/k2;Lkotlin/jvm/functions/l;)V
    .locals 13
    .param p0    # Landroidx/compose/ui/node/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/compose/ui/node/k2;",
            ">(TT;",
            "Lkotlin/jvm/functions/l<",
            "-TT;+",
            "Landroidx/compose/ui/node/k2$a$a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v2, 0x10

    new-array v3, v2, [Landroidx/compose/ui/j$c;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v3, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v3

    invoke-static {v0, v3}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/j$c;

    iget v5, v3, Landroidx/compose/ui/j$c;->d:I

    const/high16 v6, 0x40000

    and-int/2addr v5, v6

    if-eqz v5, :cond_10

    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_10

    iget v7, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_f

    move-object v8, v1

    move-object v7, v5

    :goto_2
    if-eqz v7, :cond_e

    instance-of v9, v7, Landroidx/compose/ui/node/k2;

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    check-cast v7, Landroidx/compose/ui/node/k2;

    invoke-interface {p0}, Landroidx/compose/ui/node/k2;->V0()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Landroidx/compose/ui/node/k2;->V0()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {p0, v7}, Landroidx/compose/ui/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/k2$a$a;

    goto :goto_3

    :cond_2
    sget-object v7, Landroidx/compose/ui/node/k2$a$a;->ContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    :goto_3
    sget-object v9, Landroidx/compose/ui/node/k2$a$a;->CancelTraversal:Landroidx/compose/ui/node/k2$a$a;

    if-ne v7, v9, :cond_3

    return-void

    :cond_3
    sget-object v9, Landroidx/compose/ui/node/k2$a$a;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    if-eq v7, v9, :cond_4

    move v7, v4

    goto :goto_4

    :cond_4
    move v7, v10

    :goto_4
    if-nez v7, :cond_d

    goto :goto_9

    :cond_5
    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_6

    move v9, v4

    goto :goto_5

    :cond_6
    move v9, v10

    :goto_5
    if-eqz v9, :cond_d

    instance-of v9, v7, Landroidx/compose/ui/node/m;

    if-eqz v9, :cond_d

    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/node/m;

    iget-object v9, v9, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v11, v10

    :goto_6
    if-eqz v9, :cond_c

    iget v12, v9, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v12, v6

    if-eqz v12, :cond_7

    move v12, v4

    goto :goto_7

    :cond_7
    move v12, v10

    :goto_7
    if-eqz v12, :cond_b

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v4, :cond_8

    move-object v7, v9

    goto :goto_8

    :cond_8
    if-nez v8, :cond_9

    new-instance v8, Landroidx/compose/runtime/collection/b;

    new-array v12, v2, [Landroidx/compose/ui/j$c;

    invoke-direct {v8, v12}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v7, v1

    :cond_a
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_b
    :goto_8
    iget-object v9, v9, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_6

    :cond_c
    if-ne v11, v4, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {v8}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v7

    goto :goto_2

    :cond_e
    move v10, v4

    :goto_9
    if-eqz v10, :cond_1

    :cond_f
    iget-object v5, v5, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto/16 :goto_1

    :cond_10
    invoke-static {v0, v3}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto/16 :goto_0

    :cond_11
    return-void

    :cond_12
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v1
.end method
