.class public final Landroidx/compose/ui/focus/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/o0$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 9
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/o0$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    return-object v3

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_10

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v2, 0x10

    new-array v4, v2, [Landroidx/compose/ui/j$c;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v4, :cond_2

    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result p0

    if-eqz p0, :cond_f

    iget p0, v0, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/j$c;

    iget v4, p0, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_4

    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v4, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_e

    move-object v4, v3

    :goto_2
    if-eqz p0, :cond_3

    instance-of v5, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v5, :cond_5

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p0}, Landroidx/compose/ui/focus/o0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_d

    return-object p0

    :cond_5
    iget v5, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v5, v5, 0x400

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    move v5, v1

    goto :goto_3

    :cond_6
    move v5, v6

    :goto_3
    if-eqz v5, :cond_d

    instance-of v5, p0, Landroidx/compose/ui/node/m;

    if-eqz v5, :cond_d

    move-object v5, p0

    check-cast v5, Landroidx/compose/ui/node/m;

    iget-object v5, v5, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v7, v6

    :goto_4
    if-eqz v5, :cond_c

    iget v8, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    move v8, v1

    goto :goto_5

    :cond_7
    move v8, v6

    :goto_5
    if-eqz v8, :cond_b

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v1, :cond_8

    move-object p0, v5

    goto :goto_6

    :cond_8
    if-nez v4, :cond_9

    new-instance v4, Landroidx/compose/runtime/collection/b;

    new-array v8, v2, [Landroidx/compose/ui/j$c;

    invoke-direct {v4, v8}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_a
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    iget-object v5, v5, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_c
    if-ne v7, v1, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {v4}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object p0

    goto :goto_2

    :cond_e
    iget-object p0, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_f
    return-object v3

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/h;
    .locals 2
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/layout/z;->d(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroidx/compose/ui/layout/y;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    :cond_1
    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 9
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz v0, :cond_10

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v2, 0x10

    new-array v3, v2, [Landroidx/compose/ui/j$c;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v3, :cond_1

    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result p0

    if-eqz p0, :cond_f

    iget p0, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/j$c;

    iget v4, p0, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_3

    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v4, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_e

    move-object v4, v1

    :goto_2
    if-eqz p0, :cond_2

    instance-of v5, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v5, :cond_5

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v5, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v5, v5, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/focus/o0$a;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4

    goto :goto_7

    :cond_4
    return-object p0

    :cond_5
    iget v5, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v5, v5, 0x400

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    move v5, v3

    goto :goto_3

    :cond_6
    move v5, v6

    :goto_3
    if-eqz v5, :cond_d

    instance-of v5, p0, Landroidx/compose/ui/node/m;

    if-eqz v5, :cond_d

    move-object v5, p0

    check-cast v5, Landroidx/compose/ui/node/m;

    iget-object v5, v5, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v7, v6

    :goto_4
    if-eqz v5, :cond_c

    iget v8, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    move v8, v3

    goto :goto_5

    :cond_7
    move v8, v6

    :goto_5
    if-eqz v8, :cond_b

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_8

    move-object p0, v5

    goto :goto_6

    :cond_8
    if-nez v4, :cond_9

    new-instance v4, Landroidx/compose/runtime/collection/b;

    new-array v8, v2, [Landroidx/compose/ui/j$c;

    invoke-direct {v4, v8}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_a
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    iget-object v5, v5, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_c
    if-ne v7, v3, :cond_d

    goto :goto_2

    :cond_d
    :goto_7
    invoke-static {v4}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object p0

    goto :goto_2

    :cond_e
    iget-object p0, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_f
    return-object v1

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 3
    .param p0    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->N()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->M()Z

    move-result p0

    if-ne p0, v1, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method
