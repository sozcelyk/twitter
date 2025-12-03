.class public final Landroidx/compose/ui/focus/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/m0$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z
    .locals 3
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/m0$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/focus/o0;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/focus/m0;->a(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    if-eqz p1, :cond_3

    sget-object p1, Landroidx/compose/ui/focus/j0;->Inactive:Landroidx/compose/ui/focus/j0;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->q2(Landroidx/compose/ui/focus/j0;)V

    if-eqz p2, :cond_6

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->b(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_7

    sget-object v0, Landroidx/compose/ui/focus/j0;->Inactive:Landroidx/compose/ui/focus/j0;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->q2(Landroidx/compose/ui/focus/j0;)V

    if-eqz p2, :cond_7

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->b(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto :goto_2

    :cond_5
    sget-object p1, Landroidx/compose/ui/focus/j0;->Inactive:Landroidx/compose/ui/focus/j0;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->q2(Landroidx/compose/ui/focus/j0;)V

    if-eqz p2, :cond_6

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->b(Landroidx/compose/ui/focus/FocusTargetNode;)V

    :cond_6
    :goto_1
    move p1, v1

    :cond_7
    :goto_2
    return p1
.end method

.method public static final b(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 4
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/l0;

    move-result-object v0

    :try_start_0
    iget-boolean v1, v0, Landroidx/compose/ui/focus/l0;->c:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->a(Landroidx/compose/ui/focus/l0;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/focus/l0;->c:Z

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/focus/m0$a;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v1, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 p0, 0x3

    if-eq v2, p0, :cond_2

    const/4 p0, 0x4

    if-ne v2, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v2, Landroidx/compose/ui/focus/j0;->Active:Landroidx/compose/ui/focus/j0;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/focus/FocusTargetNode;->q2(Landroidx/compose/ui/focus/j0;)V

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->b(Landroidx/compose/ui/focus/FocusTargetNode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->b(Landroidx/compose/ui/focus/l0;)V

    return v1

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->b(Landroidx/compose/ui/focus/l0;)V

    throw p0
.end method

.method public static final c(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 2

    new-instance v0, Landroidx/compose/ui/focus/n0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/focus/n0;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/n1;->a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/m0$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/focus/j0;->Active:Landroidx/compose/ui/focus/j0;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->q2(Landroidx/compose/ui/focus/j0;)V

    :goto_0
    return-void
.end method

.method public static final d(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/b;
    .locals 5
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/m0$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_5

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/focus/m0;->k(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/m0;->d(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/b;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_a

    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->n:Z

    if-nez v0, :cond_7

    iput-boolean v1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->n:Z

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/focus/x;->k:Lkotlin/jvm/functions/l;

    new-instance v1, Landroidx/compose/ui/focus/e;

    invoke-direct {v1, p1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/c0;

    sget-object v0, Landroidx/compose/ui/focus/c0;->Companion:Landroidx/compose/ui/focus/c0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/focus/c0;->b:Landroidx/compose/ui/focus/c0;

    if-eq p1, v0, :cond_6

    sget-object v0, Landroidx/compose/ui/focus/c0;->c:Landroidx/compose/ui/focus/c0;

    if-ne p1, v0, :cond_4

    sget-object p1, Landroidx/compose/ui/focus/b;->Cancelled:Landroidx/compose/ui/focus/b;

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/focus/c0;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Landroidx/compose/ui/focus/b;->Redirected:Landroidx/compose/ui/focus/b;

    goto :goto_2

    :cond_5
    sget-object p1, Landroidx/compose/ui/focus/b;->RedirectCancelled:Landroidx/compose/ui/focus/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_6
    :goto_3
    iput-boolean v3, p0, Landroidx/compose/ui/focus/FocusTargetNode;->n:Z

    goto :goto_4

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Landroidx/compose/ui/focus/FocusTargetNode;->n:Z

    throw p1

    :cond_7
    :goto_4
    move-object v0, v2

    goto :goto_6

    :cond_8
    sget-object v0, Landroidx/compose/ui/focus/b;->Cancelled:Landroidx/compose/ui/focus/b;

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    :cond_a
    :goto_6
    return-object v0
.end method

.method public static final e(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/b;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->o:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->o:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/focus/x;->j:Lkotlin/jvm/functions/l;

    new-instance v2, Landroidx/compose/ui/focus/e;

    invoke-direct {v2, p1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/c0;

    sget-object v1, Landroidx/compose/ui/focus/c0;->Companion:Landroidx/compose/ui/focus/c0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/focus/c0;->b:Landroidx/compose/ui/focus/c0;

    if-eq p1, v1, :cond_2

    sget-object v1, Landroidx/compose/ui/focus/c0;->c:Landroidx/compose/ui/focus/c0;

    if-ne p1, v1, :cond_0

    sget-object p1, Landroidx/compose/ui/focus/b;->Cancelled:Landroidx/compose/ui/focus/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->o:Z

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/ui/focus/c0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/ui/focus/b;->Redirected:Landroidx/compose/ui/focus/b;

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/compose/ui/focus/b;->RedirectCancelled:Landroidx/compose/ui/focus/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->o:Z

    return-object p1

    :cond_2
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->o:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->o:Z

    throw p1

    :cond_3
    :goto_1
    sget-object p0, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    return-object p0
.end method

.method public static final f(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/b;
    .locals 12
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/m0$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_18

    const/4 v2, 0x2

    if-eq v0, v2, :cond_18

    const/4 v3, 0x3

    if-eq v0, v3, :cond_17

    const/4 v4, 0x4

    if-ne v0, v4, :cond_16

    iget-object v0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v5, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v5, :cond_15

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz p0, :cond_c

    iget-object v7, p0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v7, v7, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v7, v7, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v7, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    move-object v7, v0

    move-object v8, v6

    :goto_2
    if-eqz v7, :cond_9

    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v9, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_1

    move v9, v1

    goto :goto_3

    :cond_1
    move v9, v5

    :goto_3
    if-eqz v9, :cond_8

    instance-of v9, v7, Landroidx/compose/ui/node/m;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/node/m;

    iget-object v9, v9, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v10, v5

    :goto_4
    if-eqz v9, :cond_7

    iget v11, v9, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_2

    move v11, v1

    goto :goto_5

    :cond_2
    move v11, v5

    :goto_5
    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_3

    move-object v7, v9

    goto :goto_6

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Landroidx/compose/runtime/collection/b;

    const/16 v11, 0x10

    new-array v11, v11, [Landroidx/compose/ui/j$c;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_5
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_6
    iget-object v9, v9, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_7
    if-ne v10, v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v8}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v7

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

    goto :goto_0

    :cond_b
    move-object v0, v6

    goto :goto_0

    :cond_c
    move-object v7, v6

    :goto_7
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    if-nez v7, :cond_d

    sget-object p0, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    return-object p0

    :cond_d
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/focus/m0$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v1, :cond_13

    if-eq p0, v2, :cond_12

    if-eq p0, v3, :cond_11

    if-ne p0, v4, :cond_10

    invoke-static {v7, p1}, Landroidx/compose/ui/focus/m0;->f(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/b;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    if-ne p0, v0, :cond_e

    goto :goto_8

    :cond_e
    move v1, v5

    :goto_8
    if-nez v1, :cond_f

    move-object v6, p0

    :cond_f
    if-nez v6, :cond_14

    invoke-static {v7, p1}, Landroidx/compose/ui/focus/m0;->e(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/b;

    move-result-object v6

    goto :goto_9

    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_11
    invoke-static {v7, p1}, Landroidx/compose/ui/focus/m0;->f(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/b;

    move-result-object v6

    goto :goto_9

    :cond_12
    sget-object v6, Landroidx/compose/ui/focus/b;->Cancelled:Landroidx/compose/ui/focus/b;

    goto :goto_9

    :cond_13
    invoke-static {v7, p1}, Landroidx/compose/ui/focus/m0;->e(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/b;

    move-result-object v6

    :cond_14
    :goto_9
    return-object v6

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_17
    invoke-static {p0}, Landroidx/compose/ui/focus/m0;->k(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/m0;->d(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/b;

    move-result-object p0

    return-object p0

    :cond_18
    sget-object p0, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    return-object p0
.end method

.method public static final g(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 10
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/m0$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    const/4 v2, 0x2

    if-eq v0, v2, :cond_13

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_10

    const/4 v3, 0x4

    if-ne v0, v3, :cond_f

    iget-object v0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v3, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v3, :cond_e

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_c

    iget-object v5, v3, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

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

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_9

    instance-of v7, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_0

    move-object v4, v5

    goto/16 :goto_7

    :cond_0
    iget v7, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_1

    move v7, v1

    goto :goto_3

    :cond_1
    move v7, v2

    :goto_3
    if-eqz v7, :cond_8

    instance-of v7, v5, Landroidx/compose/ui/node/m;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Landroidx/compose/ui/node/m;

    iget-object v7, v7, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v8, v2

    :goto_4
    if-eqz v7, :cond_7

    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_2

    move v9, v1

    goto :goto_5

    :cond_2
    move v9, v2

    :goto_5
    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_3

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

    move-object v5, v4

    :cond_5
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_6
    iget-object v7, v7, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_7
    if-ne v8, v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v6}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v3, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto :goto_0

    :cond_b
    move-object v0, v4

    goto :goto_0

    :cond_c
    :goto_7
    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    invoke-static {v4, p0}, Landroidx/compose/ui/focus/m0;->j(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v2

    if-eq v0, v2, :cond_13

    invoke-static {v4}, Landroidx/compose/ui/focus/i;->b(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto :goto_9

    :cond_d
    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/focus/q;->h()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, Landroidx/compose/ui/focus/m0;->c(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto :goto_9

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_10
    invoke-static {p0}, Landroidx/compose/ui/focus/o0;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2, v1}, Landroidx/compose/ui/focus/m0;->a(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    move-result v0

    goto :goto_8

    :cond_11
    move v0, v1

    :goto_8
    if-eqz v0, :cond_12

    invoke-static {p0}, Landroidx/compose/ui/focus/m0;->c(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto :goto_9

    :cond_12
    move v1, v2

    :cond_13
    :goto_9
    if-eqz v1, :cond_14

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->b(Landroidx/compose/ui/focus/FocusTargetNode;)V

    :cond_14
    return v1
.end method

.method public static final h(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/m0;->i(Landroidx/compose/ui/focus/FocusTargetNode;I)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final i(Landroidx/compose/ui/focus/FocusTargetNode;I)Ljava/lang/Boolean;
    .locals 4
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/l0;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/focus/m0$b;

    invoke-direct {v1, p0}, Landroidx/compose/ui/focus/m0$b;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;)V

    :try_start_0
    iget-boolean v2, v0, Landroidx/compose/ui/focus/l0;->c:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->a(Landroidx/compose/ui/focus/l0;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/ui/focus/l0;->c:Z

    iget-object v3, v0, Landroidx/compose/ui/focus/l0;->b:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/m0;->f(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/b;

    move-result-object p1

    sget-object v1, Landroidx/compose/ui/focus/m0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    invoke-static {p0}, Landroidx/compose/ui/focus/m0;->g(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->b(Landroidx/compose/ui/focus/l0;)V

    return-object p0

    :goto_3
    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->b(Landroidx/compose/ui/focus/l0;)V

    throw p0
.end method

.method public static final j(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 12

    iget-object v0, p1, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v1, v0, Landroidx/compose/ui/j$c;->m:Z

    const-string v2, "visitAncestors called on an unattached node"

    if-eqz v1, :cond_25

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {p1}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x10

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    iget-object v7, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v7, v7, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v7, v7, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v7, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    move-object v7, v0

    move-object v8, v6

    :goto_2
    if-eqz v7, :cond_9

    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v9, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_1

    move v9, v4

    goto :goto_3

    :cond_1
    move v9, v3

    :goto_3
    if-eqz v9, :cond_8

    instance-of v9, v7, Landroidx/compose/ui/node/m;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/node/m;

    iget-object v9, v9, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v10, v3

    :goto_4
    if-eqz v9, :cond_7

    iget v11, v9, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_2

    move v11, v4

    goto :goto_5

    :cond_2
    move v11, v3

    :goto_5
    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_3

    move-object v7, v9

    goto :goto_6

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Landroidx/compose/runtime/collection/b;

    new-array v11, v5, [Landroidx/compose/ui/j$c;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_5
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_6
    iget-object v9, v9, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_7
    if-ne v10, v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v8}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v7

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
    move-object v0, v6

    goto :goto_0

    :cond_c
    move-object v7, v6

    :goto_7
    invoke-static {v7, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/m0$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_22

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/4 v1, 0x3

    if-eq v0, v1, :cond_20

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1f

    iget-object v0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v1, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v1, :cond_1e

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_19

    iget-object v2, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v2, v2, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v2, v2, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_17

    :goto_9
    if-eqz v0, :cond_17

    iget v2, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_16

    move-object v2, v0

    move-object v7, v6

    :goto_a
    if-eqz v2, :cond_16

    instance-of v8, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v8, :cond_d

    move-object v6, v2

    goto/16 :goto_f

    :cond_d
    iget v8, v2, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_e

    move v8, v4

    goto :goto_b

    :cond_e
    move v8, v3

    :goto_b
    if-eqz v8, :cond_15

    instance-of v8, v2, Landroidx/compose/ui/node/m;

    if-eqz v8, :cond_15

    move-object v8, v2

    check-cast v8, Landroidx/compose/ui/node/m;

    iget-object v8, v8, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v9, v3

    :goto_c
    if-eqz v8, :cond_14

    iget v10, v8, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_f

    move v10, v4

    goto :goto_d

    :cond_f
    move v10, v3

    :goto_d
    if-eqz v10, :cond_13

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_10

    move-object v2, v8

    goto :goto_e

    :cond_10
    if-nez v7, :cond_11

    new-instance v7, Landroidx/compose/runtime/collection/b;

    new-array v10, v5, [Landroidx/compose/ui/j$c;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_12
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_13
    :goto_e
    iget-object v8, v8, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_c

    :cond_14
    if-ne v9, v4, :cond_15

    goto :goto_a

    :cond_15
    invoke-static {v7}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v2

    goto :goto_a

    :cond_16
    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_9

    :cond_17
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v0, :cond_18

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto :goto_8

    :cond_18
    move-object v0, v6

    goto :goto_8

    :cond_19
    :goto_f
    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    if-nez v6, :cond_1a

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/focus/q;->h()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p1}, Landroidx/compose/ui/focus/m0;->c(Landroidx/compose/ui/focus/FocusTargetNode;)V

    sget-object p1, Landroidx/compose/ui/focus/j0;->ActiveParent:Landroidx/compose/ui/focus/j0;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->q2(Landroidx/compose/ui/focus/j0;)V

    goto :goto_11

    :cond_1a
    if-eqz v6, :cond_23

    invoke-static {v6, p0}, Landroidx/compose/ui/focus/m0;->j(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/m0;->j(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/focus/j0;->ActiveParent:Landroidx/compose/ui/focus/j0;

    if-ne p0, v0, :cond_1b

    move v3, v4

    :cond_1b
    if-eqz v3, :cond_1d

    if-eqz p1, :cond_1c

    invoke-static {v6}, Landroidx/compose/ui/focus/i;->b(Landroidx/compose/ui/focus/FocusTargetNode;)V

    :cond_1c
    move v3, p1

    goto :goto_12

    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Deactivated node is focused"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_20
    invoke-static {p0}, Landroidx/compose/ui/focus/m0;->k(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p0}, Landroidx/compose/ui/focus/o0;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-static {p0, v3, v4}, Landroidx/compose/ui/focus/m0;->a(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    move-result p0

    goto :goto_10

    :cond_21
    move p0, v4

    :goto_10
    if-eqz p0, :cond_23

    invoke-static {p1}, Landroidx/compose/ui/focus/m0;->c(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto :goto_11

    :cond_22
    invoke-static {p1}, Landroidx/compose/ui/focus/m0;->c(Landroidx/compose/ui/focus/FocusTargetNode;)V

    sget-object p1, Landroidx/compose/ui/focus/j0;->ActiveParent:Landroidx/compose/ui/focus/j0;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->q2(Landroidx/compose/ui/focus/j0;)V

    :goto_11
    move v3, v4

    :cond_23
    :goto_12
    return v3

    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Non child node cannot request focus."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/focus/o0;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActiveParent with no focused child"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
