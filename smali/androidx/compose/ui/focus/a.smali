.class public final Landroidx/compose/ui/focus/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Ljava/lang/Object;
    .locals 10
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "I",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/layout/k$a;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v1, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v1, :cond_1b

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v5, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v5, v5, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v5, v5, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v5, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    move-object v5, v0

    move-object v6, v3

    :goto_2
    if-eqz v5, :cond_9

    instance-of v7, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v7, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_1

    move v7, v2

    goto :goto_3

    :cond_1
    move v7, v4

    :goto_3
    if-eqz v7, :cond_8

    instance-of v7, v5, Landroidx/compose/ui/node/m;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Landroidx/compose/ui/node/m;

    iget-object v7, v7, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v8, v4

    :goto_4
    if-eqz v7, :cond_7

    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_2

    move v9, v2

    goto :goto_5

    :cond_2
    move v9, v4

    :goto_5
    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_3

    move-object v5, v7

    goto :goto_6

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Landroidx/compose/runtime/collection/b;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/j$c;

    invoke-direct {v6, v9}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_5
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_6
    iget-object v7, v7, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_7
    if-ne v8, v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v6}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v5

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

    goto :goto_0

    :cond_b
    move-object v0, v3

    goto :goto_0

    :cond_c
    move-object v5, v3

    :goto_7
    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v5, :cond_d

    sget-object v0, Landroidx/compose/ui/layout/l;->a:Landroidx/compose/ui/modifier/j;

    invoke-interface {v5, v0}, Landroidx/compose/ui/modifier/g;->e(Landroidx/compose/ui/modifier/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/k;

    invoke-interface {p0, v0}, Landroidx/compose/ui/modifier/g;->e(Landroidx/compose/ui/modifier/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v3

    :cond_d
    sget-object v0, Landroidx/compose/ui/layout/l;->a:Landroidx/compose/ui/modifier/j;

    invoke-interface {p0, v0}, Landroidx/compose/ui/modifier/g;->e(Landroidx/compose/ui/modifier/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/k;

    if-eqz p0, :cond_1a

    sget-object v0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    if-ne p1, v0, :cond_e

    move v1, v2

    goto :goto_8

    :cond_e
    move v1, v4

    :goto_8
    if-eqz v1, :cond_f

    sget-object p1, Landroidx/compose/ui/layout/k$b;->Companion:Landroidx/compose/ui/layout/k$b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    move v2, v0

    goto :goto_e

    :cond_f
    const/4 v0, 0x6

    if-ne p1, v0, :cond_10

    move v1, v2

    goto :goto_a

    :cond_10
    move v1, v4

    :goto_a
    if-eqz v1, :cond_11

    sget-object p1, Landroidx/compose/ui/layout/k$b;->Companion:Landroidx/compose/ui/layout/k$b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_11
    const/4 v0, 0x3

    if-ne p1, v0, :cond_12

    move v1, v2

    goto :goto_b

    :cond_12
    move v1, v4

    :goto_b
    if-eqz v1, :cond_13

    sget-object p1, Landroidx/compose/ui/layout/k$b;->Companion:Landroidx/compose/ui/layout/k$b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_13
    const/4 v0, 0x4

    if-ne p1, v0, :cond_14

    move v1, v2

    goto :goto_c

    :cond_14
    move v1, v4

    :goto_c
    if-eqz v1, :cond_15

    sget-object p1, Landroidx/compose/ui/layout/k$b;->Companion:Landroidx/compose/ui/layout/k$b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_15
    if-ne p1, v2, :cond_16

    move v0, v2

    goto :goto_d

    :cond_16
    move v0, v4

    :goto_d
    const/4 v1, 0x2

    if-eqz v0, :cond_17

    sget-object p1, Landroidx/compose/ui/layout/k$b;->Companion:Landroidx/compose/ui/layout/k$b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v1

    goto :goto_e

    :cond_17
    if-ne p1, v1, :cond_18

    move v4, v2

    :cond_18
    if-eqz v4, :cond_19

    sget-object p1, Landroidx/compose/ui/layout/k$b;->Companion:Landroidx/compose/ui/layout/k$b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    invoke-interface {p0, p2, v2}, Landroidx/compose/ui/layout/k;->b(Lkotlin/jvm/functions/l;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_f

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    :goto_f
    return-object v3

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
