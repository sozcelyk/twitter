.class public final Landroidx/compose/ui/focus/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/focus/f0;)Z
    .locals 11
    .param p0    # Landroidx/compose/ui/focus/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/j$c;

    iget-object v0, v0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    sget-object v4, Landroidx/compose/ui/focus/g0$a;->f:Landroidx/compose/ui/focus/g0$a;

    const/4 v5, 0x7

    const/16 v6, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    instance-of v8, v0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v8, :cond_1

    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object p0

    iget-boolean p0, p0, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz p0, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/focus/m0;->h(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p0

    goto :goto_1

    :cond_0
    sget-object p0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v4}, Landroidx/compose/ui/focus/r0;->e(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Z

    move-result p0

    :goto_1
    return p0

    :cond_1
    iget v4, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    if-eqz v4, :cond_9

    instance-of v4, v0, Landroidx/compose/ui/node/m;

    if-eqz v4, :cond_9

    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/node/m;

    iget-object v4, v4, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v5, v7

    :goto_3
    if-eqz v4, :cond_8

    iget v8, v4, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_3

    move v8, v3

    goto :goto_4

    :cond_3
    move v8, v7

    :goto_4
    if-eqz v8, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_4

    move-object v0, v4

    goto :goto_5

    :cond_4
    if-nez v2, :cond_5

    new-instance v2, Landroidx/compose/runtime/collection/b;

    new-array v8, v6, [Landroidx/compose/ui/j$c;

    invoke-direct {v2, v8}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v4, v4, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_3

    :cond_8
    if-ne v5, v3, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v2}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v0

    goto :goto_0

    :cond_a
    check-cast p0, Landroidx/compose/ui/j$c;

    iget-object p0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_1a

    new-instance v0, Landroidx/compose/runtime/collection/b;

    new-array v2, v6, [Landroidx/compose/ui/j$c;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v2, :cond_b

    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result p0

    if-eqz p0, :cond_19

    iget p0, v0, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/j$c;

    iget v2, p0, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_d

    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_6

    :cond_d
    :goto_7
    if-eqz p0, :cond_c

    iget v2, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_18

    move-object v2, v1

    :goto_8
    if-eqz p0, :cond_c

    instance-of v8, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v8, :cond_f

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v0, :cond_e

    invoke-static {p0}, Landroidx/compose/ui/focus/m0;->h(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p0

    goto :goto_9

    :cond_e
    sget-object v0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v5, v4}, Landroidx/compose/ui/focus/r0;->e(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Z

    move-result p0

    :goto_9
    return p0

    :cond_f
    iget v8, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_10

    move v8, v3

    goto :goto_a

    :cond_10
    move v8, v7

    :goto_a
    if-eqz v8, :cond_17

    instance-of v8, p0, Landroidx/compose/ui/node/m;

    if-eqz v8, :cond_17

    move-object v8, p0

    check-cast v8, Landroidx/compose/ui/node/m;

    iget-object v8, v8, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v9, v7

    :goto_b
    if-eqz v8, :cond_16

    iget v10, v8, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_11

    move v10, v3

    goto :goto_c

    :cond_11
    move v10, v7

    :goto_c
    if-eqz v10, :cond_15

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_12

    move-object p0, v8

    goto :goto_d

    :cond_12
    if-nez v2, :cond_13

    new-instance v2, Landroidx/compose/runtime/collection/b;

    new-array v10, v6, [Landroidx/compose/ui/j$c;

    invoke-direct {v2, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz p0, :cond_14

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_14
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_15
    :goto_d
    iget-object v8, v8, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_b

    :cond_16
    if-ne v9, v3, :cond_17

    goto :goto_8

    :cond_17
    invoke-static {v2}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object p0

    goto :goto_8

    :cond_18
    iget-object p0, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_7

    :cond_19
    return v7

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
