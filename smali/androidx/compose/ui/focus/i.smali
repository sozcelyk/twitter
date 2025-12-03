.class public final Landroidx/compose/ui/focus/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/i$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/focus/h;)Landroidx/compose/ui/focus/j0;
    .locals 11
    .param p0    # Landroidx/compose/ui/focus/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    instance-of v8, v0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v8, :cond_1

    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    sget-object v6, Landroidx/compose/ui/focus/i$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v3, :cond_0

    if-eq v6, v5, :cond_0

    if-eq v6, v4, :cond_0

    goto :goto_5

    :cond_0
    return-object v0

    :cond_1
    iget v4, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    if-eqz v4, :cond_9

    instance-of v4, v0, Landroidx/compose/ui/node/m;

    if-eqz v4, :cond_9

    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/node/m;

    iget-object v4, v4, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v5, v7

    :goto_2
    if-eqz v4, :cond_8

    iget v8, v4, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move v8, v7

    :goto_3
    if-eqz v8, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_4

    move-object v0, v4

    goto :goto_4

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
    :goto_4
    iget-object v4, v4, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_2

    :cond_8
    if-ne v5, v3, :cond_9

    goto :goto_0

    :cond_9
    :goto_5
    invoke-static {v2}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v0

    goto :goto_0

    :cond_a
    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_1a

    new-instance v0, Landroidx/compose/runtime/collection/b;

    new-array v2, v6, [Landroidx/compose/ui/j$c;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v2, :cond_b

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object p0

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

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object p0

    sget-object v8, Landroidx/compose/ui/focus/i$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v3, :cond_e

    if-eq v8, v5, :cond_e

    if-eq v8, v4, :cond_e

    goto :goto_d

    :cond_e
    return-object p0

    :cond_f
    iget v8, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_10

    move v8, v3

    goto :goto_9

    :cond_10
    move v8, v7

    :goto_9
    if-eqz v8, :cond_17

    instance-of v8, p0, Landroidx/compose/ui/node/m;

    if-eqz v8, :cond_17

    move-object v8, p0

    check-cast v8, Landroidx/compose/ui/node/m;

    iget-object v8, v8, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v9, v7

    :goto_a
    if-eqz v8, :cond_16

    iget v10, v8, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_11

    move v10, v3

    goto :goto_b

    :cond_11
    move v10, v7

    :goto_b
    if-eqz v10, :cond_15

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_12

    move-object p0, v8

    goto :goto_c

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
    :goto_c
    iget-object v8, v8, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_a

    :cond_16
    if-ne v9, v3, :cond_17

    goto :goto_8

    :cond_17
    :goto_d
    invoke-static {v2}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object p0

    goto :goto_8

    :cond_18
    iget-object p0, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_7

    :cond_19
    sget-object p0, Landroidx/compose/ui/focus/j0;->Inactive:Landroidx/compose/ui/focus/j0;

    return-object p0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 10
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v1, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v1, :cond_10

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_f

    iget-object v2, p0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v2, v2, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v2, v2, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v2, v2, 0x1400

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    :goto_1
    if-eqz v1, :cond_d

    iget v2, v1, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v4, v2, 0x1400

    if-eqz v4, :cond_c

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_0

    move v6, v4

    goto :goto_2

    :cond_0
    move v6, v5

    :goto_2
    if-nez v6, :cond_f

    :cond_1
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_3

    :cond_2
    move v2, v5

    :goto_3
    if-eqz v2, :cond_c

    move-object v2, v1

    move-object v6, v3

    :goto_4
    if-eqz v2, :cond_c

    instance-of v7, v2, Landroidx/compose/ui/focus/h;

    if-eqz v7, :cond_3

    check-cast v2, Landroidx/compose/ui/focus/h;

    invoke-static {v2}, Landroidx/compose/ui/focus/i;->a(Landroidx/compose/ui/focus/h;)Landroidx/compose/ui/focus/j0;

    move-result-object v7

    invoke-interface {v2, v7}, Landroidx/compose/ui/focus/h;->F(Landroidx/compose/ui/focus/j0;)V

    goto :goto_9

    :cond_3
    iget v7, v2, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v7, v7, 0x1000

    if-eqz v7, :cond_4

    move v7, v4

    goto :goto_5

    :cond_4
    move v7, v5

    :goto_5
    if-eqz v7, :cond_b

    instance-of v7, v2, Landroidx/compose/ui/node/m;

    if-eqz v7, :cond_b

    move-object v7, v2

    check-cast v7, Landroidx/compose/ui/node/m;

    iget-object v7, v7, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v8, v5

    :goto_6
    if-eqz v7, :cond_a

    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_5

    move v9, v4

    goto :goto_7

    :cond_5
    move v9, v5

    :goto_7
    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_6

    move-object v2, v7

    goto :goto_8

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Landroidx/compose/runtime/collection/b;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/j$c;

    invoke-direct {v6, v9}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_8
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_8
    iget-object v7, v7, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_6

    :cond_a
    if-ne v8, v4, :cond_b

    goto :goto_4

    :cond_b
    :goto_9
    invoke-static {v6}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v2

    goto :goto_4

    :cond_c
    iget-object v1, v1, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v1, p0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v1, :cond_e

    iget-object v1, v1, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto/16 :goto_0

    :cond_e
    move-object v1, v3

    goto/16 :goto_0

    :cond_f
    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
