.class public final Landroidx/compose/ui/focus/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/q0$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/q0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/q0;->d(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    if-eqz p0, :cond_8

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/q0;->d(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z

    move-result v4

    goto :goto_2

    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/o0;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const-string v7, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v1, v1, v8

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_4

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget-object v1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v5, p1}, Landroidx/compose/ui/focus/q0;->c(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Z

    move-result v4

    goto :goto_2

    :cond_6
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/q0;->a(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v5, p1}, Landroidx/compose/ui/focus/q0;->c(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object p0

    iget-boolean p0, p0, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz p0, :cond_8

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    :goto_1
    move v4, v6

    :cond_8
    :goto_2
    return v4

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/q0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/q0;->e(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z

    move-result v1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/q0;->e(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/o0;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/q0;->b(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v1, p1}, Landroidx/compose/ui/focus/q0;->c(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_0
    return v1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ActiveParent must have a focusedChild"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "I",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/q0;->f(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, Landroidx/compose/ui/focus/q0$b;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/compose/ui/focus/q0$b;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)V

    invoke-static {p0, p2, v0}, Landroidx/compose/ui/focus/a;->a(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object p0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v2, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v2, :cond_12

    new-instance v2, Landroidx/compose/runtime/collection/b;

    new-array v3, v0, [Landroidx/compose/ui/j$c;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v3, :cond_0

    invoke-static {v2, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    move v3, p0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_e

    iget v4, v2, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr v4, v5

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/j$c;

    iget v6, v4, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v4}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v4, :cond_1

    iget v6, v4, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v4, :cond_1

    instance-of v8, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v8, :cond_4

    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    add-int/lit8 v8, v3, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    array-length v9, v1

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v9, "copyOf(this, newSize)"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v4, v1, v3

    move v3, v8

    goto :goto_8

    :cond_4
    iget v8, v4, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_5

    move v8, v5

    goto :goto_4

    :cond_5
    move v8, p0

    :goto_4
    if-eqz v8, :cond_c

    instance-of v8, v4, Landroidx/compose/ui/node/m;

    if-eqz v8, :cond_c

    move-object v8, v4

    check-cast v8, Landroidx/compose/ui/node/m;

    iget-object v8, v8, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v9, p0

    :goto_5
    if-eqz v8, :cond_b

    iget v10, v8, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_6

    move v10, v5

    goto :goto_6

    :cond_6
    move v10, p0

    :goto_6
    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_7

    move-object v4, v8

    goto :goto_7

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Landroidx/compose/runtime/collection/b;

    new-array v10, v0, [Landroidx/compose/ui/j$c;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_9
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v8, v8, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_5

    :cond_b
    if-ne v9, v5, :cond_c

    goto :goto_3

    :cond_c
    :goto_8
    invoke-static {v7}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v4

    goto :goto_3

    :cond_d
    iget-object v4, v4, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_2

    :cond_e
    sget-object v0, Landroidx/compose/ui/focus/p0;->a:Landroidx/compose/ui/focus/p0;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-lez v3, :cond_11

    sub-int/2addr v3, v5

    :cond_f
    aget-object v0, v1, v3

    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Landroidx/compose/ui/focus/o0;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/q0;->a(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_f

    :cond_11
    return p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object p0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v2, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v2, :cond_13

    new-instance v2, Landroidx/compose/runtime/collection/b;

    new-array v3, v0, [Landroidx/compose/ui/j$c;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v3, :cond_0

    invoke-static {v2, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    move v3, p0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_e

    iget v4, v2, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr v4, v5

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/j$c;

    iget v6, v4, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v4}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v4, :cond_1

    iget v6, v4, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v4, :cond_1

    instance-of v8, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v8, :cond_4

    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    add-int/lit8 v8, v3, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    array-length v9, v1

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v9, "copyOf(this, newSize)"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v4, v1, v3

    move v3, v8

    goto :goto_8

    :cond_4
    iget v8, v4, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_5

    move v8, v5

    goto :goto_4

    :cond_5
    move v8, p0

    :goto_4
    if-eqz v8, :cond_c

    instance-of v8, v4, Landroidx/compose/ui/node/m;

    if-eqz v8, :cond_c

    move-object v8, v4

    check-cast v8, Landroidx/compose/ui/node/m;

    iget-object v8, v8, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v9, p0

    :goto_5
    if-eqz v8, :cond_b

    iget v10, v8, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_6

    move v10, v5

    goto :goto_6

    :cond_6
    move v10, p0

    :goto_6
    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_7

    move-object v4, v8

    goto :goto_7

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Landroidx/compose/runtime/collection/b;

    new-array v10, v0, [Landroidx/compose/ui/j$c;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_9
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v8, v8, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_5

    :cond_b
    if-ne v9, v5, :cond_c

    goto :goto_3

    :cond_c
    :goto_8
    invoke-static {v7}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v4

    goto :goto_3

    :cond_d
    iget-object v4, v4, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_2

    :cond_e
    sget-object v0, Landroidx/compose/ui/focus/p0;->a:Landroidx/compose/ui/focus/p0;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-lez v3, :cond_12

    move v0, p0

    :cond_f
    aget-object v2, v1, v0

    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v2}, Landroidx/compose/ui/focus/o0;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v2, p1}, Landroidx/compose/ui/focus/q0;->b(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z

    move-result v2

    if-eqz v2, :cond_10

    move v2, v5

    goto :goto_9

    :cond_10
    move v2, p0

    :goto_9
    if-eqz v2, :cond_11

    move p0, v5

    goto :goto_a

    :cond_11
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_f

    :cond_12
    :goto_a
    return p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "I",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/focus/j0;->ActiveParent:Landroidx/compose/ui/focus/j0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-eqz v4, :cond_2c

    const/16 v4, 0x10

    new-array v5, v4, [Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v8, v0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v9, v8, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v9, :cond_2b

    new-instance v9, Landroidx/compose/runtime/collection/b;

    new-array v10, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v9, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iget-object v10, v8, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v10, :cond_1

    invoke-static {v9, v8}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :goto_1
    move v8, v6

    :cond_2
    :goto_2
    invoke-virtual {v9}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_f

    iget v10, v9, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr v10, v7

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/j$c;

    iget v13, v10, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v13, v13, 0x400

    if-nez v13, :cond_3

    invoke-static {v9, v10}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v10, :cond_2

    iget v13, v10, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_e

    const/4 v13, 0x0

    :goto_4
    if-eqz v10, :cond_2

    instance-of v14, v10, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v14, :cond_5

    check-cast v10, Landroidx/compose/ui/focus/FocusTargetNode;

    add-int/lit8 v14, v8, 0x1

    array-length v15, v5

    if-ge v15, v14, :cond_4

    array-length v15, v5

    mul-int/2addr v15, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v15, "copyOf(this, newSize)"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    aput-object v10, v5, v8

    move v8, v14

    goto :goto_9

    :cond_5
    iget v14, v10, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_6

    move v14, v7

    goto :goto_5

    :cond_6
    move v14, v6

    :goto_5
    if-eqz v14, :cond_d

    instance-of v14, v10, Landroidx/compose/ui/node/m;

    if-eqz v14, :cond_d

    move-object v14, v10

    check-cast v14, Landroidx/compose/ui/node/m;

    iget-object v14, v14, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v15, v6

    :goto_6
    if-eqz v14, :cond_c

    iget v12, v14, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_7

    move v12, v7

    goto :goto_7

    :cond_7
    move v12, v6

    :goto_7
    if-eqz v12, :cond_b

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v7, :cond_8

    move-object v10, v14

    goto :goto_8

    :cond_8
    if-nez v13, :cond_9

    new-instance v12, Landroidx/compose/runtime/collection/b;

    new-array v13, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v12, v13}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    move-object v13, v12

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_a
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_b
    :goto_8
    iget-object v14, v14, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_6

    :cond_c
    if-ne v15, v7, :cond_d

    goto :goto_4

    :cond_d
    :goto_9
    invoke-static {v13}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v10

    goto :goto_4

    :cond_e
    iget-object v10, v10, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_3

    :cond_f
    sget-object v9, Landroidx/compose/ui/focus/p0;->a:Landroidx/compose/ui/focus/p0;

    const-string v10, "<this>"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v8, v9}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sget-object v9, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v7, :cond_10

    move v9, v7

    goto :goto_a

    :cond_10
    move v9, v6

    :goto_a
    if-eqz v9, :cond_13

    new-instance v9, Lkotlin/ranges/i;

    sub-int/2addr v8, v7

    invoke-direct {v9, v6, v8}, Lkotlin/ranges/i;-><init>(II)V

    iget v8, v9, Lkotlin/ranges/g;->b:I

    if-ltz v8, :cond_17

    move v9, v6

    move v10, v9

    :goto_b
    if-eqz v9, :cond_11

    aget-object v11, v5, v10

    check-cast v11, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v11}, Landroidx/compose/ui/focus/o0;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-static {v11, v3}, Landroidx/compose/ui/focus/q0;->b(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z

    move-result v11

    if-eqz v11, :cond_11

    return v7

    :cond_11
    aget-object v11, v5, v10

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    move v9, v7

    :cond_12
    if-eq v10, v8, :cond_17

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_13
    if-ne v2, v11, :cond_14

    move v9, v7

    goto :goto_c

    :cond_14
    move v9, v6

    :goto_c
    if-eqz v9, :cond_2a

    new-instance v9, Lkotlin/ranges/i;

    sub-int/2addr v8, v7

    invoke-direct {v9, v6, v8}, Lkotlin/ranges/i;-><init>(II)V

    iget v8, v9, Lkotlin/ranges/g;->b:I

    if-ltz v8, :cond_17

    move v9, v6

    :goto_d
    if-eqz v9, :cond_15

    aget-object v10, v5, v8

    check-cast v10, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v10}, Landroidx/compose/ui/focus/o0;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-static {v10, v3}, Landroidx/compose/ui/focus/q0;->a(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z

    move-result v10

    if-eqz v10, :cond_15

    return v7

    :cond_15
    aget-object v10, v5, v8

    invoke-static {v10, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    move v9, v7

    :cond_16
    if-eqz v8, :cond_17

    add-int/lit8 v8, v8, -0x1

    goto :goto_d

    :cond_17
    sget-object v1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v7, :cond_18

    move v1, v7

    goto :goto_e

    :cond_18
    move v1, v6

    :goto_e
    if-nez v1, :cond_29

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object v1

    iget-boolean v1, v1, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v1, :cond_29

    iget-object v1, v0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v2, v1, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v2, :cond_28

    iget-object v1, v1, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v2

    :goto_f
    if-eqz v2, :cond_25

    iget-object v5, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v5, v5, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v5, v5, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_23

    :goto_10
    if-eqz v1, :cond_23

    iget v5, v1, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_22

    move-object v5, v1

    const/4 v8, 0x0

    :goto_11
    if-eqz v5, :cond_22

    instance-of v9, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v9, :cond_19

    move-object v12, v5

    goto/16 :goto_16

    :cond_19
    iget v9, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_1a

    move v9, v7

    goto :goto_12

    :cond_1a
    move v9, v6

    :goto_12
    if-eqz v9, :cond_21

    instance-of v9, v5, Landroidx/compose/ui/node/m;

    if-eqz v9, :cond_21

    move-object v9, v5

    check-cast v9, Landroidx/compose/ui/node/m;

    iget-object v9, v9, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v10, v6

    :goto_13
    if-eqz v9, :cond_20

    iget v11, v9, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_1b

    move v11, v7

    goto :goto_14

    :cond_1b
    move v11, v6

    :goto_14
    if-eqz v11, :cond_1f

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_1c

    move-object v5, v9

    goto :goto_15

    :cond_1c
    if-nez v8, :cond_1d

    new-instance v8, Landroidx/compose/runtime/collection/b;

    new-array v11, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_1d
    if-eqz v5, :cond_1e

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_1e
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_1f
    :goto_15
    iget-object v9, v9, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_13

    :cond_20
    if-ne v10, v7, :cond_21

    goto :goto_11

    :cond_21
    invoke-static {v8}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v5

    goto :goto_11

    :cond_22
    iget-object v1, v1, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_10

    :cond_23
    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v1, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v1, :cond_24

    iget-object v1, v1, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto :goto_f

    :cond_24
    const/4 v1, 0x0

    goto :goto_f

    :cond_25
    const/4 v12, 0x0

    :goto_16
    if-nez v12, :cond_26

    goto :goto_17

    :cond_26
    move v7, v6

    :goto_17
    if-eqz v7, :cond_27

    goto :goto_18

    :cond_27
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    :goto_18
    return v6

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used for 1-D focus search"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitChildren called on an unattached node"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used within a parent that has focus."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
