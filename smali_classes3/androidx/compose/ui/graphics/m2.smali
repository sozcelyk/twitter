.class public final Landroidx/compose/ui/graphics/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/drawscope/j;I)V
    .locals 14

    move-object v0, p1

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    move/from16 v1, p3

    :goto_0
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/ui/graphics/drawscope/i;->a:Landroidx/compose/ui/graphics/drawscope/i;

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p4

    :goto_1
    const/4 v12, 0x0

    and-int/lit8 v2, p5, 0x20

    if-eqz v2, :cond_2

    sget-object v2, Landroidx/compose/ui/graphics/drawscope/f;->Companion:Landroidx/compose/ui/graphics/drawscope/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    move v13, v2

    instance-of v2, v0, Landroidx/compose/ui/graphics/l2$b;

    if-eqz v2, :cond_3

    check-cast v0, Landroidx/compose/ui/graphics/l2$b;

    iget-object v0, v0, Landroidx/compose/ui/graphics/l2$b;->a:Landroidx/compose/ui/geometry/h;

    iget v2, v0, Landroidx/compose/ui/geometry/h;->a:F

    iget v3, v0, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    iget v2, v0, Landroidx/compose/ui/geometry/h;->c:F

    iget v3, v0, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v2, v3

    iget v3, v0, Landroidx/compose/ui/geometry/h;->d:F

    iget v0, v0, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr v3, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v6

    move-object v2, p0

    move-object/from16 v3, p2

    move v8, v1

    move-object v9, v11

    move-object v10, v12

    move v11, v13

    invoke-interface/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/f;->v0(Landroidx/compose/ui/graphics/g1;JJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V

    goto :goto_4

    :cond_3
    instance-of v2, v0, Landroidx/compose/ui/graphics/l2$c;

    if-eqz v2, :cond_5

    check-cast v0, Landroidx/compose/ui/graphics/l2$c;

    iget-object v2, v0, Landroidx/compose/ui/graphics/l2$c;->b:Landroidx/compose/ui/graphics/p0;

    if-eqz v2, :cond_4

    move-object v3, v2

    goto :goto_3

    :cond_4
    iget-object v0, v0, Landroidx/compose/ui/graphics/l2$c;->a:Landroidx/compose/ui/geometry/j;

    iget-wide v2, v0, Landroidx/compose/ui/geometry/j;->h:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v2

    iget v3, v0, Landroidx/compose/ui/geometry/j;->a:F

    iget v4, v0, Landroidx/compose/ui/geometry/j;->b:F

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v5

    iget v7, v0, Landroidx/compose/ui/geometry/j;->c:F

    sub-float/2addr v7, v3

    iget v0, v0, Landroidx/compose/ui/geometry/j;->d:F

    sub-float/2addr v0, v4

    invoke-static {v7, v0}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v7

    invoke-static {v2, v2}, Landroidx/compose/ui/geometry/b;->a(FF)J

    move-result-wide v9

    move-object v2, p0

    move-object/from16 v3, p2

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v9

    move v10, v1

    invoke-interface/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/f;->L1(Landroidx/compose/ui/graphics/g1;JJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V

    goto :goto_4

    :cond_5
    instance-of v2, v0, Landroidx/compose/ui/graphics/l2$a;

    if-eqz v2, :cond_6

    check-cast v0, Landroidx/compose/ui/graphics/l2$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/l2$a;->a:Landroidx/compose/ui/graphics/p2;

    move-object v3, v0

    :goto_3
    move-object v2, p0

    move-object/from16 v4, p2

    move v5, v1

    move-object v6, v11

    move-object v7, v12

    move v8, v13

    invoke-interface/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->f0(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V

    :goto_4
    return-void

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static b(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l2;J)V
    .locals 15

    move-object/from16 v0, p1

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v9, Landroidx/compose/ui/graphics/drawscope/i;->a:Landroidx/compose/ui/graphics/drawscope/i;

    const/4 v11, 0x0

    sget-object v1, Landroidx/compose/ui/graphics/drawscope/f;->Companion:Landroidx/compose/ui/graphics/drawscope/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x3

    instance-of v1, v0, Landroidx/compose/ui/graphics/l2$b;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/graphics/l2$b;

    iget-object v0, v0, Landroidx/compose/ui/graphics/l2$b;->a:Landroidx/compose/ui/geometry/h;

    iget v1, v0, Landroidx/compose/ui/geometry/h;->a:F

    iget v2, v0, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v3

    iget v1, v0, Landroidx/compose/ui/geometry/h;->c:F

    iget v2, v0, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v1, v2

    iget v2, v0, Landroidx/compose/ui/geometry/h;->d:F

    iget v0, v0, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v5

    move-object v0, p0

    move-wide/from16 v1, p2

    move v7, v10

    move-object v8, v9

    move-object v9, v11

    move v10, v12

    invoke-interface/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/f;->z1(JJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroidx/compose/ui/graphics/l2$c;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/compose/ui/graphics/l2$c;

    iget-object v1, v0, Landroidx/compose/ui/graphics/l2$c;->b:Landroidx/compose/ui/graphics/p0;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/graphics/l2$c;->a:Landroidx/compose/ui/geometry/j;

    iget-wide v1, v0, Landroidx/compose/ui/geometry/j;->h:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v1

    iget v2, v0, Landroidx/compose/ui/geometry/j;->a:F

    iget v3, v0, Landroidx/compose/ui/geometry/j;->b:F

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    iget v6, v0, Landroidx/compose/ui/geometry/j;->c:F

    sub-float/2addr v6, v2

    iget v0, v0, Landroidx/compose/ui/geometry/j;->d:F

    sub-float/2addr v0, v3

    invoke-static {v6, v0}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v6

    invoke-static {v1, v1}, Landroidx/compose/ui/geometry/b;->a(FF)J

    move-result-wide v13

    move-object v0, p0

    move-wide/from16 v1, p2

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v13

    invoke-interface/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/f;->q1(JJJJLandroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, Landroidx/compose/ui/graphics/l2$a;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/compose/ui/graphics/l2$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/l2$a;->a:Landroidx/compose/ui/graphics/p2;

    move-object v1, v0

    :goto_0
    move-object v0, p0

    move-wide/from16 v2, p2

    move v4, v10

    move-object v5, v9

    move-object v6, v11

    move v7, v12

    invoke-interface/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/f;->x0(Landroidx/compose/ui/graphics/p2;JFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V

    :goto_1
    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
