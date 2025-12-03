.class public final Landroidx/compose/ui/focus/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/r0$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;I)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Landroidx/compose/ui/focus/r0;->b(ILandroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v3, v1, v0}, Landroidx/compose/ui/focus/r0;->b(ILandroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_13

    :cond_0
    sget-object v4, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    const-string v8, "This function should only be used for 2-D focus search"

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    iget v12, v2, Landroidx/compose/ui/geometry/h;->b:F

    iget v13, v2, Landroidx/compose/ui/geometry/h;->d:F

    iget v14, v2, Landroidx/compose/ui/geometry/h;->a:F

    iget v2, v2, Landroidx/compose/ui/geometry/h;->c:F

    iget v15, v0, Landroidx/compose/ui/geometry/h;->d:F

    iget v5, v0, Landroidx/compose/ui/geometry/h;->b:F

    iget v6, v0, Landroidx/compose/ui/geometry/h;->c:F

    iget v0, v0, Landroidx/compose/ui/geometry/h;->a:F

    if-eqz v7, :cond_2

    cmpl-float v7, v0, v2

    if-ltz v7, :cond_8

    goto :goto_4

    :cond_2
    if-ne v3, v11, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_4

    cmpg-float v7, v6, v14

    if-gtz v7, :cond_8

    goto :goto_4

    :cond_4
    if-ne v3, v10, :cond_5

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    cmpl-float v7, v5, v13

    if-ltz v7, :cond_8

    goto :goto_4

    :cond_6
    if-ne v3, v9, :cond_7

    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_1e

    cmpg-float v7, v15, v12

    if-gtz v7, :cond_8

    :goto_4
    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_9

    goto/16 :goto_12

    :cond_9
    if-ne v3, v4, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_1d

    if-ne v3, v11, :cond_b

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_c

    goto/16 :goto_12

    :cond_c
    if-ne v3, v4, :cond_d

    const/4 v7, 0x1

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_e

    iget v1, v1, Landroidx/compose/ui/geometry/h;->c:F

    move v7, v1

    move v1, v0

    goto :goto_c

    :cond_e
    if-ne v3, v11, :cond_f

    const/4 v7, 0x1

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_10

    iget v1, v1, Landroidx/compose/ui/geometry/h;->a:F

    move v7, v6

    goto :goto_c

    :cond_10
    if-ne v3, v10, :cond_11

    const/4 v7, 0x1

    goto :goto_a

    :cond_11
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_12

    iget v1, v1, Landroidx/compose/ui/geometry/h;->d:F

    move v7, v1

    move v1, v5

    goto :goto_c

    :cond_12
    if-ne v3, v9, :cond_13

    const/4 v7, 0x1

    goto :goto_b

    :cond_13
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_1c

    iget v1, v1, Landroidx/compose/ui/geometry/h;->b:F

    move v7, v15

    :goto_c
    sub-float/2addr v1, v7

    const/4 v7, 0x0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    if-ne v3, v4, :cond_14

    const/4 v4, 0x1

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_15

    move v13, v0

    move v12, v14

    goto :goto_11

    :cond_15
    if-ne v3, v11, :cond_16

    const/4 v0, 0x1

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_17

    move v13, v2

    move v12, v6

    goto :goto_11

    :cond_17
    if-ne v3, v10, :cond_18

    const/4 v0, 0x1

    goto :goto_f

    :cond_18
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_19

    move v13, v5

    goto :goto_11

    :cond_19
    if-ne v3, v9, :cond_1a

    const/4 v0, 0x1

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_1b

    move v12, v15

    :goto_11
    sub-float/2addr v13, v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1f

    goto :goto_12

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    :goto_12
    const/4 v5, 0x1

    goto :goto_14

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_13
    const/4 v5, 0x0

    :goto_14
    return v5
.end method

.method public static final b(ILandroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)Z
    .locals 3

    sget-object v0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    :goto_1
    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eqz v0, :cond_3

    iget p0, p2, Landroidx/compose/ui/geometry/h;->b:F

    iget v0, p1, Landroidx/compose/ui/geometry/h;->d:F

    cmpl-float p0, v0, p0

    if-lez p0, :cond_7

    iget p0, p1, Landroidx/compose/ui/geometry/h;->b:F

    iget p1, p2, Landroidx/compose/ui/geometry/h;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_7

    goto :goto_6

    :cond_3
    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    :goto_4
    move p0, v2

    goto :goto_5

    :cond_6
    move p0, v1

    :goto_5
    if-eqz p0, :cond_8

    iget p0, p2, Landroidx/compose/ui/geometry/h;->a:F

    iget v0, p1, Landroidx/compose/ui/geometry/h;->c:F

    cmpl-float p0, v0, p0

    if-lez p0, :cond_7

    iget p0, p1, Landroidx/compose/ui/geometry/h;->a:F

    iget p1, p2, Landroidx/compose/ui/geometry/h;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_7

    :goto_6
    move v1, v2

    :cond_7
    return v1

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Landroidx/compose/ui/node/j;Landroidx/compose/runtime/collection/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/j;",
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_10

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/j$c;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v2, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result p0

    if-eqz p0, :cond_f

    iget p0, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/j$c;

    iget v3, p0, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    iget v3, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    move-object v4, v3

    :goto_2
    if-eqz p0, :cond_1

    instance-of v5, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v5, :cond_5

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-boolean v5, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v5, :cond_d

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v5

    iget-boolean v5, v5, Landroidx/compose/ui/node/f0;->V2:Z

    if-eqz v5, :cond_3

    goto :goto_7

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object v5

    iget-boolean v5, v5, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v5, :cond_4

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    goto :goto_7

    :cond_4
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/r0;->c(Landroidx/compose/ui/node/j;Landroidx/compose/runtime/collection/b;)V

    goto :goto_7

    :cond_5
    iget v5, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v5, v5, 0x400

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    move v5, v2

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

    move v8, v2

    goto :goto_5

    :cond_7
    move v8, v6

    :goto_5
    if-eqz v8, :cond_b

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_8

    move-object p0, v5

    goto :goto_6

    :cond_8
    if-nez v4, :cond_9

    new-instance v4, Landroidx/compose/runtime/collection/b;

    new-array v8, v1, [Landroidx/compose/ui/j$c;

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
    if-ne v7, v2, :cond_d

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
    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/geometry/h;I)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            ">;",
            "Landroidx/compose/ui/geometry/h;",
            "I)",
            "Landroidx/compose/ui/focus/FocusTargetNode;"
        }
    .end annotation

    sget-object v0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v0, p1, Landroidx/compose/ui/geometry/h;->c:F

    iget v4, p1, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v0, v4

    int-to-float v4, v2

    add-float/2addr v0, v4

    invoke-virtual {p1, v0, v3}, Landroidx/compose/ui/geometry/h;->j(FF)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    goto :goto_4

    :cond_1
    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget v0, p1, Landroidx/compose/ui/geometry/h;->c:F

    iget v4, p1, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v0, v4

    int-to-float v4, v2

    add-float/2addr v0, v4

    neg-float v0, v0

    invoke-virtual {p1, v0, v3}, Landroidx/compose/ui/geometry/h;->j(FF)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-eqz v0, :cond_5

    iget v0, p1, Landroidx/compose/ui/geometry/h;->d:F

    iget v4, p1, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr v0, v4

    int-to-float v4, v2

    add-float/2addr v0, v4

    invoke-virtual {p1, v3, v0}, Landroidx/compose/ui/geometry/h;->j(FF)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x6

    if-ne p2, v0, :cond_6

    move v0, v2

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    if-eqz v0, :cond_f

    iget v0, p1, Landroidx/compose/ui/geometry/h;->d:F

    iget v4, p1, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr v0, v4

    int-to-float v4, v2

    add-float/2addr v0, v4

    neg-float v0, v0

    invoke-virtual {p1, v3, v0}, Landroidx/compose/ui/geometry/h;->j(FF)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    :goto_4
    iget v3, p0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v4, 0x0

    if-lez v3, :cond_e

    iget-object p0, p0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v5, v1

    :cond_7
    aget-object v6, p0, v5

    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v6}, Landroidx/compose/ui/focus/o0;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v6}, Landroidx/compose/ui/focus/o0;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/h;

    move-result-object v7

    invoke-static {p2, v7, p1}, Landroidx/compose/ui/focus/r0;->g(ILandroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/focus/r0;->g(ILandroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {p1, v7, v0, p2}, Landroidx/compose/ui/focus/r0;->a(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;I)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {p1, v0, v7, p2}, Landroidx/compose/ui/focus/r0;->a(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;I)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {p2, p1, v7}, Landroidx/compose/ui/focus/r0;->h(ILandroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)J

    move-result-wide v8

    invoke-static {p2, p1, v0}, Landroidx/compose/ui/focus/r0;->h(ILandroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-gez v8, :cond_c

    :goto_5
    move v8, v2

    goto :goto_7

    :cond_c
    :goto_6
    move v8, v1

    :goto_7
    if-eqz v8, :cond_d

    move-object v4, v6

    move-object v0, v7

    :cond_d
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_7

    :cond_e
    return-object v4

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Z
    .locals 5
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
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "I",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/r0;->c(Landroidx/compose/ui/node/j;Landroidx/compose/runtime/collection/b;)V

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object p0, p0, v2

    :goto_0
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz p0, :cond_1

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    sget-object v1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    const/4 v4, 0x4

    if-eqz v1, :cond_4

    move p1, v4

    :cond_4
    if-ne p1, v4, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x6

    if-ne p1, v1, :cond_7

    :goto_3
    move v1, v3

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    if-eqz v1, :cond_8

    invoke-static {p0}, Landroidx/compose/ui/focus/o0;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/h;

    move-result-object p0

    new-instance v1, Landroidx/compose/ui/geometry/h;

    iget v3, p0, Landroidx/compose/ui/geometry/h;->a:F

    iget p0, p0, Landroidx/compose/ui/geometry/h;->b:F

    invoke-direct {v1, v3, p0, v3, p0}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    goto :goto_7

    :cond_8
    const/4 v1, 0x3

    if-ne p1, v1, :cond_9

    move v1, v3

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    const/4 v1, 0x5

    if-ne p1, v1, :cond_b

    goto :goto_6

    :cond_b
    move v3, v2

    :goto_6
    if-eqz v3, :cond_d

    invoke-static {p0}, Landroidx/compose/ui/focus/o0;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/h;

    move-result-object p0

    new-instance v1, Landroidx/compose/ui/geometry/h;

    iget v3, p0, Landroidx/compose/ui/geometry/h;->c:F

    iget p0, p0, Landroidx/compose/ui/geometry/h;->d:F

    invoke-direct {v1, v3, p0, v3, p0}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    :goto_7
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/focus/r0;->d(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/geometry/h;I)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_c
    return v2

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)Z
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/r0;->i(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, Landroidx/compose/ui/focus/s0;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/compose/ui/focus/s0;-><init>(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)V

    invoke-static {p1, p0, v0}, Landroidx/compose/ui/focus/a;->a(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Ljava/lang/Object;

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

.method public static final g(ILandroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)Z
    .locals 5

    sget-object v0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v3, p1, Landroidx/compose/ui/geometry/h;->a:F

    iget v4, p1, Landroidx/compose/ui/geometry/h;->c:F

    if-eqz v0, :cond_2

    iget p0, p2, Landroidx/compose/ui/geometry/h;->c:F

    cmpl-float p0, p0, v4

    iget p1, p2, Landroidx/compose/ui/geometry/h;->a:F

    if-gtz p0, :cond_1

    cmpl-float p0, p1, v4

    if-ltz p0, :cond_b

    :cond_1
    cmpl-float p0, p1, v3

    if-lez p0, :cond_b

    goto :goto_4

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    iget p0, p2, Landroidx/compose/ui/geometry/h;->a:F

    cmpg-float p0, p0, v3

    iget p1, p2, Landroidx/compose/ui/geometry/h;->c:F

    if-ltz p0, :cond_4

    cmpg-float p0, p1, v3

    if-gtz p0, :cond_b

    :cond_4
    cmpg-float p0, p1, v4

    if-gez p0, :cond_b

    goto :goto_4

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    iget v3, p1, Landroidx/compose/ui/geometry/h;->b:F

    iget p1, p1, Landroidx/compose/ui/geometry/h;->d:F

    if-eqz v0, :cond_8

    iget p0, p2, Landroidx/compose/ui/geometry/h;->d:F

    cmpl-float p0, p0, p1

    iget p2, p2, Landroidx/compose/ui/geometry/h;->b:F

    if-gtz p0, :cond_7

    cmpl-float p0, p2, p1

    if-ltz p0, :cond_b

    :cond_7
    cmpl-float p0, p2, v3

    if-lez p0, :cond_b

    goto :goto_4

    :cond_8
    const/4 v0, 0x6

    if-ne p0, v0, :cond_9

    move p0, v1

    goto :goto_3

    :cond_9
    move p0, v2

    :goto_3
    if-eqz p0, :cond_c

    iget p0, p2, Landroidx/compose/ui/geometry/h;->b:F

    cmpg-float p0, p0, v3

    iget p2, p2, Landroidx/compose/ui/geometry/h;->d:F

    if-ltz p0, :cond_a

    cmpg-float p0, p2, v3

    if-gtz p0, :cond_b

    :cond_a
    cmpg-float p0, p2, p1

    if-gez p0, :cond_b

    goto :goto_4

    :cond_b
    move v1, v2

    :goto_4
    return v1

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(ILandroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)J
    .locals 13

    sget-object v0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget v4, p2, Landroidx/compose/ui/geometry/h;->b:F

    iget v5, p2, Landroidx/compose/ui/geometry/h;->d:F

    iget v6, p2, Landroidx/compose/ui/geometry/h;->a:F

    iget p2, p2, Landroidx/compose/ui/geometry/h;->c:F

    const-string v7, "This function should only be used for 2-D focus search"

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    if-eqz v3, :cond_1

    iget v3, p1, Landroidx/compose/ui/geometry/h;->a:F

    move v11, p2

    goto :goto_4

    :cond_1
    if-ne p0, v10, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_3

    iget v3, p1, Landroidx/compose/ui/geometry/h;->c:F

    move v11, v3

    move v3, v6

    goto :goto_4

    :cond_3
    if-ne p0, v9, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    if-eqz v3, :cond_5

    iget v3, p1, Landroidx/compose/ui/geometry/h;->b:F

    move v11, v5

    goto :goto_4

    :cond_5
    if-ne p0, v8, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    if-eqz v3, :cond_f

    iget v3, p1, Landroidx/compose/ui/geometry/h;->d:F

    move v11, v3

    move v3, v4

    :goto_4
    sub-float/2addr v3, v11

    const/4 v11, 0x0

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-long v11, v3

    if-ne p0, v0, :cond_7

    move v0, v2

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    if-ne p0, v10, :cond_9

    :goto_6
    move v0, v2

    goto :goto_7

    :cond_9
    move v0, v1

    :goto_7
    const/4 v3, 0x2

    if-eqz v0, :cond_a

    iget p0, p1, Landroidx/compose/ui/geometry/h;->d:F

    iget p1, p1, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr p0, p1

    int-to-float p2, v3

    div-float/2addr p0, p2

    add-float/2addr p0, p1

    goto :goto_a

    :cond_a
    if-ne p0, v9, :cond_b

    move v0, v2

    goto :goto_8

    :cond_b
    move v0, v1

    :goto_8
    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    if-ne p0, v8, :cond_d

    move v1, v2

    :cond_d
    move v2, v1

    :goto_9
    if-eqz v2, :cond_e

    iget p0, p1, Landroidx/compose/ui/geometry/h;->c:F

    iget p1, p1, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr p0, p1

    int-to-float v0, v3

    div-float/2addr p0, v0

    add-float/2addr p0, p1

    move v5, p2

    move p2, v0

    move v4, v6

    :goto_a
    sub-float/2addr v5, v4

    div-float/2addr v5, p2

    add-float/2addr v5, v4

    sub-float/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-long p0, p0

    const/16 p2, 0xd

    int-to-long v0, p2

    mul-long/2addr v0, v11

    mul-long/2addr v0, v11

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)Z
    .locals 10

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v2, p1, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v2, :cond_12

    new-instance v2, Landroidx/compose/runtime/collection/b;

    new-array v3, v1, [Landroidx/compose/ui/j$c;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iget-object v3, p1, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v3, :cond_0

    invoke-static {v2, p1}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_d

    iget p1, v2, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr p1, v3

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/j$c;

    iget v5, p1, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2

    invoke-static {v2, p1}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_1

    iget v5, p1, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p1, :cond_1

    instance-of v7, p1, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_3

    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-boolean v7, p1, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v7, :cond_b

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    goto :goto_7

    :cond_3
    iget v7, p1, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    if-eqz v7, :cond_b

    instance-of v7, p1, Landroidx/compose/ui/node/m;

    if-eqz v7, :cond_b

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/node/m;

    iget-object v7, v7, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v8, v4

    :goto_4
    if-eqz v7, :cond_a

    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    move v9, v3

    goto :goto_5

    :cond_5
    move v9, v4

    :goto_5
    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_6

    move-object p1, v7

    goto :goto_6

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Landroidx/compose/runtime/collection/b;

    new-array v9, v1, [Landroidx/compose/ui/j$c;

    invoke-direct {v6, v9}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object p1, v5

    :cond_8
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget-object v7, v7, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_a
    if-ne v8, v3, :cond_b

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v6}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object p1

    goto :goto_2

    :cond_c
    iget-object p1, p1, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_d
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {v0, p2, p0}, Landroidx/compose/ui/focus/r0;->d(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/geometry/h;I)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p1

    if-nez p1, :cond_e

    return v4

    :cond_e
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object v1

    iget-boolean v1, v1, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v1, :cond_f

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_f
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/r0;->f(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)Z

    move-result v1

    if-eqz v1, :cond_10

    return v3

    :cond_10
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/b;->o(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    return v4

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/focus/r$b;)Ljava/lang/Boolean;
    .locals 8
    .param p1    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/focus/r$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/r0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Landroidx/compose/ui/focus/r$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p1, p0, p3}, Landroidx/compose/ui/focus/r0;->e(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/r0;->i(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p1, p0, p3}, Landroidx/compose/ui/focus/r0;->e(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p1}, Landroidx/compose/ui/focus/o0;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const-string v6, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v1, v1, v7

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_5

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-nez p2, :cond_7

    invoke-static {v0}, Landroidx/compose/ui/focus/o0;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/h;

    move-result-object p2

    :cond_7
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/r0;->f(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p0, v0, p2, p3}, Landroidx/compose/ui/focus/r0;->j(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/focus/r$b;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return-object v1

    :cond_9
    if-nez p2, :cond_d

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object p2

    sget-object v1, Landroidx/compose/ui/focus/j0;->ActiveParent:Landroidx/compose/ui/focus/j0;

    if-ne p2, v1, :cond_a

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_c

    invoke-static {v0}, Landroidx/compose/ui/focus/o0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-static {p2}, Landroidx/compose/ui/focus/o0;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/h;

    move-result-object p2

    goto :goto_2

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Searching for active node in inactive hierarchy"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_2
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/r0;->f(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
