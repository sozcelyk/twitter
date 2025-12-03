.class public final Landroidx/compose/material3/pulltorefresh/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Landroidx/compose/animation/core/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s2<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    double-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/k;->a:F

    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    double-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/k;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/k;->c:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/k;->d:F

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/k;->e:F

    const/4 v0, 0x5

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/k;->f:F

    sget-object v0, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    const/16 v1, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/pulltorefresh/k;->g:Landroidx/compose/animation/core/s2;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/a;JLandroidx/compose/runtime/l;I)V
    .locals 17

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    move/from16 v9, p4

    const v0, -0x21f5381a    # -2.5000536E18f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v5

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_5

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->k()V

    move-object v10, v5

    goto/16 :goto_9

    :cond_5
    :goto_3
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v15, 0x1

    if-ne v2, v4, :cond_6

    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object v2

    sget-object v10, Landroidx/compose/ui/graphics/r2;->Companion:Landroidx/compose/ui/graphics/r2$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v15}, Landroidx/compose/ui/graphics/p0;->o(I)V

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroidx/compose/ui/graphics/p2;

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    new-instance v10, Landroidx/compose/material3/pulltorefresh/g;

    invoke-direct {v10, v6}, Landroidx/compose/material3/pulltorefresh/g;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v10}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Landroidx/compose/runtime/h4;

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v11, Landroidx/compose/material3/pulltorefresh/k;->g:Landroidx/compose/animation/core/s2;

    const/4 v12, 0x0

    const/16 v14, 0x30

    const/16 v16, 0x1c

    move-object v13, v5

    move v3, v15

    move/from16 v15, v16

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/e;->b(FLandroidx/compose/animation/core/s2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    and-int/lit8 v12, v0, 0xe

    const/4 v15, 0x0

    if-ne v12, v1, :cond_8

    move v13, v3

    goto :goto_4

    :cond_8
    move v13, v15

    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_9

    if-ne v14, v4, :cond_a

    :cond_9
    new-instance v14, Landroidx/compose/material3/pulltorefresh/d;

    invoke-direct {v14, v6}, Landroidx/compose/material3/pulltorefresh/d;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/l;

    invoke-static {v11, v3, v14}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v11

    sget v13, Landroidx/compose/material3/pulltorefresh/k;->c:F

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v11

    if-ne v12, v1, :cond_b

    move v1, v3

    goto :goto_5

    :cond_b
    move v1, v15

    :goto_5
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    and-int/lit8 v0, v0, 0x70

    const/16 v12, 0x20

    if-ne v0, v12, :cond_c

    goto :goto_6

    :cond_c
    move v3, v15

    :goto_6
    or-int v0, v1, v3

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v4, :cond_d

    goto :goto_7

    :cond_d
    move-object v10, v5

    goto :goto_8

    :cond_e
    :goto_7
    new-instance v12, Landroidx/compose/material3/pulltorefresh/e;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v13, v2

    move-object v2, v10

    move-wide/from16 v3, p1

    move-object v10, v5

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/pulltorefresh/e;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/h4;JLandroidx/compose/ui/graphics/p2;)V

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v1, v12

    :goto_8
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-static {v11, v1, v10, v15}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    :goto_9
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Landroidx/compose/material3/pulltorefresh/f;

    invoke-direct {v1, v6, v7, v8, v9}, Landroidx/compose/material3/pulltorefresh/f;-><init>(Lkotlin/jvm/functions/a;JI)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/geometry/h;JFLandroidx/compose/material3/pulltorefresh/a;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p6

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/p2;->reset()V

    const/4 v4, 0x0

    invoke-interface {v2, v4, v4}, Landroidx/compose/ui/graphics/p2;->a(FF)V

    sget v5, Landroidx/compose/material3/pulltorefresh/k;->e:F

    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v6

    iget v7, v3, Landroidx/compose/material3/pulltorefresh/a;->b:F

    mul-float/2addr v6, v7

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v6, v8

    sget v8, Landroidx/compose/material3/pulltorefresh/k;->f:F

    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-interface {v2, v6, v8}, Landroidx/compose/ui/graphics/p2;->b(FF)V

    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v6

    mul-float/2addr v6, v7

    invoke-interface {v2, v6, v4}, Landroidx/compose/ui/graphics/p2;->b(FF)V

    iget v4, v1, Landroidx/compose/ui/geometry/h;->c:F

    iget v6, v1, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v4, v6

    iget v6, v1, Landroidx/compose/ui/geometry/h;->d:F

    iget v8, v1, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr v6, v8

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v5

    mul-float/2addr v5, v7

    div-float/2addr v5, v6

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/geometry/h;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v6

    add-float/2addr v6, v4

    sub-float/2addr v6, v5

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/geometry/h;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    sget v4, Landroidx/compose/material3/pulltorefresh/k;->a:F

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v6, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/graphics/p2;->h(J)V

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v1

    iget v3, v3, Landroidx/compose/material3/pulltorefresh/a;->a:F

    sub-float/2addr v3, v1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/f;->K0()J

    move-result-wide v5

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v9

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/i1;->c()V

    :try_start_0
    iget-object v1, v8, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v1, v3, v5, v6}, Landroidx/compose/ui/graphics/drawscope/b;->d(FJ)V

    new-instance v6, Landroidx/compose/ui/graphics/drawscope/j;

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    move-object v11, v6

    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/drawscope/j;-><init>(FFIILandroidx/compose/ui/graphics/q0;I)V

    const/16 v7, 0x30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/f;->T0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/p2;JFLandroidx/compose/ui/graphics/drawscope/j;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9, v10}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v8, v9, v10}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    throw v0
.end method
