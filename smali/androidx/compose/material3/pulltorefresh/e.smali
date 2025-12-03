.class public final Landroidx/compose/material3/pulltorefresh/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/graphics/p2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/h4;JLandroidx/compose/ui/graphics/p2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Float;",
            ">;J",
            "Landroidx/compose/ui/graphics/p2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/e;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/e;->g:Landroidx/compose/runtime/h4;

    iput-wide p3, p0, Landroidx/compose/material3/pulltorefresh/e;->h:J

    iput-object p5, p0, Landroidx/compose/material3/pulltorefresh/e;->i:Landroidx/compose/ui/graphics/p2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/f;

    iget-object v2, v1, Landroidx/compose/material3/pulltorefresh/e;->f:Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v5, 0x3ecccccd    # 0.4f

    sub-float/2addr v4, v5

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v7, 0x5

    int-to-float v7, v7

    mul-float/2addr v4, v7

    const/4 v7, 0x3

    int-to-float v7, v7

    div-float/2addr v4, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v2, v3

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v2, v6, v7}, Lkotlin/ranges/m;->k(FFF)F

    move-result v2

    float-to-double v6, v2

    const/4 v8, 0x2

    int-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x4

    int-to-float v7, v7

    div-float/2addr v6, v7

    sub-float/2addr v2, v6

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v4

    const/high16 v7, -0x41800000    # -0.25f

    mul-float/2addr v5, v4

    add-float/2addr v5, v7

    add-float/2addr v5, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v5, v2

    const/16 v2, 0x168

    int-to-float v2, v2

    mul-float v7, v5, v2

    add-float/2addr v6, v5

    mul-float/2addr v6, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v14, Landroidx/compose/material3/pulltorefresh/a;

    invoke-direct {v14, v5, v7, v6, v2}, Landroidx/compose/material3/pulltorefresh/a;-><init>(FFFF)V

    iget-object v2, v1, Landroidx/compose/material3/pulltorefresh/e;->g:Landroidx/compose/runtime/h4;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-wide v12, v1, Landroidx/compose/material3/pulltorefresh/e;->h:J

    iget-object v11, v1, Landroidx/compose/material3/pulltorefresh/e;->i:Landroidx/compose/ui/graphics/p2;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->K0()J

    move-result-wide v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v9

    move-object/from16 p1, v14

    move/from16 v16, v15

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v14

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/i1;->c()V

    :try_start_0
    iget-object v4, v9, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v4, v5, v2, v3}, Landroidx/compose/ui/graphics/drawscope/b;->d(FJ)V

    sget v2, Landroidx/compose/material3/pulltorefresh/k;->b:F

    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    sget v3, Landroidx/compose/material3/pulltorefresh/k;->a:F

    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/m;->b(J)J

    move-result-wide v17

    new-instance v10, Landroidx/compose/ui/geometry/h;

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v5

    sub-float/2addr v5, v4

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v8

    add-float/2addr v8, v4

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v17

    add-float v4, v17, v4

    invoke-direct {v10, v2, v5, v8, v4}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    sub-float/2addr v6, v7

    invoke-virtual {v10}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v17

    invoke-virtual {v10}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v19

    new-instance v28, Landroidx/compose/ui/graphics/drawscope/j;

    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v22

    const/16 v23, 0x0

    sget-object v2, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x0

    const/16 v27, 0x1a

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v28

    invoke-direct/range {v21 .. v27}, Landroidx/compose/ui/graphics/drawscope/j;-><init>(FFIILandroidx/compose/ui/graphics/q0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v21, 0x300

    move-object v2, v0

    move-wide v3, v12

    move v5, v7

    move-wide/from16 v7, v17

    move-object/from16 v29, v9

    move-object/from16 v17, v10

    move-wide/from16 v9, v19

    move-object/from16 v18, v11

    move/from16 v11, v16

    move-wide/from16 v19, v12

    move-object/from16 v12, v28

    move/from16 v13, v21

    :try_start_1
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/f;->D0(Landroidx/compose/ui/graphics/drawscope/f;JFFJJFLandroidx/compose/ui/graphics/drawscope/g;I)V

    move-object v2, v0

    move-object/from16 v3, v18

    move-object/from16 v4, v17

    move-wide/from16 v5, v19

    move/from16 v7, v16

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/pulltorefresh/k;->b(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/geometry/h;JFLandroidx/compose/material3/pulltorefresh/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, v29

    invoke-static {v2, v14, v15}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v2, v29

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v9

    :goto_0
    invoke-static {v2, v14, v15}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    throw v0
.end method
