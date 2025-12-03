.class public final Landroidx/compose/foundation/s$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/s;-><init>(FLandroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/f3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/draw/i;",
        "Landroidx/compose/ui/draw/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/s$a;->f:Landroidx/compose/foundation/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/draw/i;

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/foundation/s$a;->f:Landroidx/compose/foundation/s;

    iget v3, v2, Landroidx/compose/foundation/s;->q:F

    invoke-virtual {v0}, Landroidx/compose/ui/draw/i;->getDensity()F

    move-result v4

    mul-float/2addr v4, v3

    const/4 v3, 0x0

    cmpl-float v4, v4, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/draw/i;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/l;->c(J)F

    move-result v4

    cmpl-float v4, v4, v3

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-nez v4, :cond_1

    sget-object v2, Landroidx/compose/foundation/l;->f:Landroidx/compose/foundation/l;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/i;->a(Lkotlin/jvm/functions/l;)Landroidx/compose/ui/draw/o;

    move-result-object v0

    goto/16 :goto_10

    :cond_1
    iget v4, v2, Landroidx/compose/foundation/s;->q:F

    sget-object v7, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    iget v3, v2, Landroidx/compose/foundation/s;->q:F

    invoke-virtual {v0}, Landroidx/compose/ui/draw/i;->getDensity()F

    move-result v4

    mul-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/ui/draw/i;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/l;->c(J)F

    move-result v4

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v4, v7

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v4, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v4, v3, v7

    invoke-static {v4, v4}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v15

    invoke-virtual {v0}, Landroidx/compose/ui/draw/i;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v8

    sub-float/2addr v8, v3

    invoke-virtual {v0}, Landroidx/compose/ui/draw/i;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v9

    sub-float/2addr v9, v3

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v17

    mul-float v9, v3, v7

    invoke-virtual {v0}, Landroidx/compose/ui/draw/i;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/l;->c(J)F

    move-result v7

    cmpl-float v7, v9, v7

    if-lez v7, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    iget-object v8, v2, Landroidx/compose/foundation/s;->s:Landroidx/compose/ui/graphics/f3;

    invoke-virtual {v0}, Landroidx/compose/ui/draw/i;->c()J

    move-result-wide v10

    iget-object v12, v0, Landroidx/compose/ui/draw/i;->a:Landroidx/compose/ui/draw/d;

    invoke-interface {v12}, Landroidx/compose/ui/draw/d;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v12

    invoke-interface {v8, v10, v11, v12, v0}, Landroidx/compose/ui/graphics/f3;->a(JLandroidx/compose/ui/unit/s;Landroidx/compose/ui/unit/e;)Landroidx/compose/ui/graphics/l2;

    move-result-object v8

    instance-of v10, v8, Landroidx/compose/ui/graphics/l2$a;

    if-eqz v10, :cond_13

    iget-object v3, v2, Landroidx/compose/foundation/s;->r:Landroidx/compose/ui/graphics/g1;

    check-cast v8, Landroidx/compose/ui/graphics/l2$a;

    if-eqz v7, :cond_4

    new-instance v2, Landroidx/compose/foundation/o;

    invoke-direct {v2, v8, v3}, Landroidx/compose/foundation/o;-><init>(Landroidx/compose/ui/graphics/l2$a;Landroidx/compose/ui/graphics/g1;)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/i;->a(Lkotlin/jvm/functions/l;)Landroidx/compose/ui/draw/o;

    move-result-object v0

    goto/16 :goto_10

    :cond_4
    instance-of v4, v3, Landroidx/compose/ui/graphics/h3;

    if-eqz v4, :cond_5

    sget-object v4, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/graphics/r1;->Companion:Landroidx/compose/ui/graphics/r1$a;

    move-object v10, v3

    check-cast v10, Landroidx/compose/ui/graphics/h3;

    iget-wide v10, v10, Landroidx/compose/ui/graphics/h3;->a:J

    invoke-static {v4, v10, v11}, Landroidx/compose/ui/graphics/r1$a;->b(Landroidx/compose/ui/graphics/r1$a;J)Landroidx/compose/ui/graphics/y0;

    move-result-object v4

    move-object v15, v4

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    sget-object v4, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v6

    const/4 v15, 0x0

    :goto_3
    iget-object v10, v8, Landroidx/compose/ui/graphics/l2$a;->a:Landroidx/compose/ui/graphics/p2;

    invoke-interface {v10}, Landroidx/compose/ui/graphics/p2;->getBounds()Landroidx/compose/ui/geometry/h;

    move-result-object v14

    iget-object v10, v2, Landroidx/compose/foundation/s;->p:Landroidx/compose/foundation/k;

    if-nez v10, :cond_6

    new-instance v10, Landroidx/compose/foundation/k;

    invoke-direct {v10, v6}, Landroidx/compose/foundation/k;-><init>(I)V

    iput-object v10, v2, Landroidx/compose/foundation/s;->p:Landroidx/compose/foundation/k;

    :cond_6
    iget-object v10, v2, Landroidx/compose/foundation/s;->p:Landroidx/compose/foundation/k;

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v11, v10, Landroidx/compose/foundation/k;->d:Landroidx/compose/ui/graphics/p2;

    if-nez v11, :cond_7

    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object v11

    iput-object v11, v10, Landroidx/compose/foundation/k;->d:Landroidx/compose/ui/graphics/p2;

    :cond_7
    move-object v13, v11

    invoke-interface {v13}, Landroidx/compose/ui/graphics/p2;->reset()V

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/p2;->q(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/geometry/h;)V

    sget-object v10, Landroidx/compose/ui/graphics/t2;->Companion:Landroidx/compose/ui/graphics/t2$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Landroidx/compose/ui/graphics/l2$a;->a:Landroidx/compose/ui/graphics/p2;

    invoke-interface {v13, v13, v10, v6}, Landroidx/compose/ui/graphics/p2;->r(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/p2;I)Z

    new-instance v12, Lkotlin/jvm/internal/m0;

    invoke-direct {v12}, Lkotlin/jvm/internal/m0;-><init>()V

    iget v10, v14, Landroidx/compose/ui/geometry/h;->c:F

    iget v11, v14, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v10, v11

    float-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    iget v7, v14, Landroidx/compose/ui/geometry/h;->d:F

    iget v10, v14, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr v7, v10

    move/from16 v17, v6

    float-to-double v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    move/from16 v6, v17

    invoke-static {v6, v5}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v5

    iget-object v2, v2, Landroidx/compose/foundation/s;->p:Landroidx/compose/foundation/k;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v7, v2, Landroidx/compose/foundation/k;->a:Landroidx/compose/ui/graphics/g2;

    iget-object v1, v2, Landroidx/compose/foundation/k;->b:Landroidx/compose/ui/graphics/i1;

    if-eqz v7, :cond_8

    move-object/from16 v17, v12

    invoke-interface {v7}, Landroidx/compose/ui/graphics/g2;->b()I

    move-result v12

    move-object/from16 v18, v13

    new-instance v13, Landroidx/compose/ui/graphics/h2;

    invoke-direct {v13, v12}, Landroidx/compose/ui/graphics/h2;-><init>(I)V

    goto :goto_4

    :cond_8
    move-object/from16 v17, v12

    move-object/from16 v18, v13

    const/4 v13, 0x0

    :goto_4
    sget-object v12, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_9

    goto :goto_5

    :cond_9
    iget v12, v13, Landroidx/compose/ui/graphics/h2;->a:I

    if-nez v12, :cond_a

    const/4 v12, 0x1

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v12, 0x0

    :goto_6
    if-nez v12, :cond_f

    if-eqz v7, :cond_b

    invoke-interface {v7}, Landroidx/compose/ui/graphics/g2;->b()I

    move-result v12

    new-instance v13, Landroidx/compose/ui/graphics/h2;

    invoke-direct {v13, v12}, Landroidx/compose/ui/graphics/h2;-><init>(I)V

    goto :goto_7

    :cond_b
    const/4 v13, 0x0

    :goto_7
    instance-of v12, v13, Landroidx/compose/ui/graphics/h2;

    if-nez v12, :cond_c

    :goto_8
    const/4 v12, 0x0

    goto :goto_9

    :cond_c
    iget v12, v13, Landroidx/compose/ui/graphics/h2;->a:I

    if-eq v4, v12, :cond_d

    goto :goto_8

    :cond_d
    const/4 v12, 0x1

    :goto_9
    if-eqz v12, :cond_e

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v12, 0x1

    :goto_b
    if-eqz v7, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Landroidx/compose/ui/draw/i;->c()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v13

    move-object/from16 v16, v1

    invoke-interface {v7}, Landroidx/compose/ui/graphics/g2;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v13, v1

    if-gtz v1, :cond_11

    invoke-virtual {v0}, Landroidx/compose/ui/draw/i;->c()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    invoke-interface {v7}, Landroidx/compose/ui/graphics/g2;->getHeight()I

    move-result v13

    int-to-float v13, v13

    cmpl-float v1, v1, v13

    if-gtz v1, :cond_11

    if-nez v12, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v1, v16

    goto :goto_d

    :cond_11
    :goto_c
    const/16 v1, 0x20

    shr-long v12, v5, v1

    long-to-int v1, v12

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v7

    invoke-static {v1, v7, v4}, Landroidx/compose/ui/graphics/i2;->a(III)Landroidx/compose/ui/graphics/k0;

    move-result-object v7

    iput-object v7, v2, Landroidx/compose/foundation/k;->a:Landroidx/compose/ui/graphics/g2;

    invoke-static {v7}, Landroidx/compose/ui/graphics/k1;->a(Landroidx/compose/ui/graphics/k0;)Landroidx/compose/ui/graphics/g0;

    move-result-object v1

    iput-object v1, v2, Landroidx/compose/foundation/k;->b:Landroidx/compose/ui/graphics/i1;

    :goto_d
    iget-object v4, v2, Landroidx/compose/foundation/k;->c:Landroidx/compose/ui/graphics/drawscope/a;

    if-nez v4, :cond_12

    new-instance v4, Landroidx/compose/ui/graphics/drawscope/a;

    invoke-direct {v4}, Landroidx/compose/ui/graphics/drawscope/a;-><init>()V

    iput-object v4, v2, Landroidx/compose/foundation/k;->c:Landroidx/compose/ui/graphics/drawscope/a;

    :cond_12
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v12

    iget-object v2, v0, Landroidx/compose/ui/draw/i;->a:Landroidx/compose/ui/draw/d;

    invoke-interface {v2}, Landroidx/compose/ui/draw/d;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    move-object/from16 v16, v14

    iget-object v14, v4, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    move-object/from16 v36, v15

    iget-object v15, v14, Landroidx/compose/ui/graphics/drawscope/a$a;->a:Landroidx/compose/ui/unit/e;

    move-wide/from16 v37, v5

    iget-object v5, v14, Landroidx/compose/ui/graphics/drawscope/a$a;->b:Landroidx/compose/ui/unit/s;

    iget-object v6, v14, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    move-object/from16 v39, v6

    move-object/from16 p1, v7

    iget-wide v6, v14, Landroidx/compose/ui/graphics/drawscope/a$a;->d:J

    iput-object v0, v14, Landroidx/compose/ui/graphics/drawscope/a$a;->a:Landroidx/compose/ui/unit/e;

    iput-object v2, v14, Landroidx/compose/ui/graphics/drawscope/a$a;->b:Landroidx/compose/ui/unit/s;

    iput-object v1, v14, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    iput-wide v12, v14, Landroidx/compose/ui/graphics/drawscope/a$a;->d:J

    invoke-interface {v1}, Landroidx/compose/ui/graphics/i1;->c()V

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v26, -0x100000000000000L

    const-wide/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    sget-object v2, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v34, 0x0

    const/16 v35, 0x3a

    move-object/from16 v25, v4

    move-wide/from16 v30, v12

    invoke-static/range {v25 .. v35}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/drawscope/f;JJJFLandroidx/compose/ui/graphics/r1;II)V

    neg-float v2, v11

    neg-float v14, v10

    iget-object v13, v4, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/drawscope/a$b;

    iget-object v10, v13, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v10, v2, v14}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    :try_start_0
    iget-object v12, v8, Landroidx/compose/ui/graphics/l2$a;->a:Landroidx/compose/ui/graphics/p2;

    const/16 v22, 0x0

    new-instance v23, Landroidx/compose/ui/graphics/drawscope/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1e

    move-object/from16 v8, v23

    move-object/from16 v40, v17

    move-object/from16 v17, v12

    move/from16 v12, v19

    move-object/from16 v25, v13

    move-object/from16 v13, v20

    move-wide/from16 v26, v6

    move v6, v14

    move/from16 v14, v21

    :try_start_1
    invoke-direct/range {v8 .. v14}, Landroidx/compose/ui/graphics/drawscope/j;-><init>(FFIILandroidx/compose/ui/graphics/q0;I)V

    const/16 v24, 0x34

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v24}, Landroidx/compose/ui/graphics/drawscope/f;->S(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/drawscope/j;I)V

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v7

    const/4 v8, 0x1

    int-to-float v8, v8

    add-float/2addr v7, v8

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v9

    div-float/2addr v7, v9

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v9

    add-float/2addr v9, v8

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v8

    div-float/2addr v9, v8

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/f;->K0()J

    move-result-wide v10

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v12

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/ui/graphics/i1;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v8, v25

    :try_start_2
    iget-object v14, v8, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v14, v7, v9, v10, v11}, Landroidx/compose/ui/graphics/drawscope/b;->e(FFJ)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1c

    move-object/from16 v19, v4

    move-object/from16 v20, v18

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v24}, Landroidx/compose/ui/graphics/drawscope/f;->S(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/drawscope/j;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/i1;->b()V

    invoke-virtual {v8, v12, v13}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v3, v8, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v2, v2

    neg-float v6, v6

    invoke-virtual {v3, v2, v6}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    invoke-interface {v1}, Landroidx/compose/ui/graphics/i1;->b()V

    iget-object v1, v4, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iput-object v15, v1, Landroidx/compose/ui/graphics/drawscope/a$a;->a:Landroidx/compose/ui/unit/e;

    iput-object v5, v1, Landroidx/compose/ui/graphics/drawscope/a$a;->b:Landroidx/compose/ui/unit/s;

    move-object/from16 v2, v39

    iput-object v2, v1, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    move-wide/from16 v2, v26

    iput-wide v2, v1, Landroidx/compose/ui/graphics/drawscope/a$a;->d:J

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/g2;->a()V

    move-object/from16 v7, p1

    move-object/from16 v1, v40

    iput-object v7, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v2, Landroidx/compose/foundation/p;

    move-object v10, v2

    move-object/from16 v11, v16

    move-object v12, v1

    move-wide/from16 v13, v37

    move-object/from16 v15, v36

    invoke-direct/range {v10 .. v15}, Landroidx/compose/foundation/p;-><init>(Landroidx/compose/ui/geometry/h;Lkotlin/jvm/internal/m0;JLandroidx/compose/ui/graphics/y0;)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/i;->a(Lkotlin/jvm/functions/l;)Landroidx/compose/ui/draw/o;

    move-result-object v0

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/i1;->b()V

    invoke-virtual {v8, v12, v13}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object/from16 v8, v25

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v8, v13

    move v6, v14

    :goto_e
    iget-object v1, v8, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v2, v2

    neg-float v3, v6

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    throw v0

    :cond_13
    instance-of v1, v8, Landroidx/compose/ui/graphics/l2$c;

    if-eqz v1, :cond_18

    iget-object v1, v2, Landroidx/compose/foundation/s;->r:Landroidx/compose/ui/graphics/g1;

    check-cast v8, Landroidx/compose/ui/graphics/l2$c;

    iget-object v5, v8, Landroidx/compose/ui/graphics/l2$c;->a:Landroidx/compose/ui/geometry/j;

    invoke-static {v5}, Landroidx/compose/ui/geometry/k;->b(Landroidx/compose/ui/geometry/j;)Z

    move-result v5

    iget-object v6, v8, Landroidx/compose/ui/graphics/l2$c;->a:Landroidx/compose/ui/geometry/j;

    if-eqz v5, :cond_14

    iget-wide v5, v6, Landroidx/compose/ui/geometry/j;->e:J

    new-instance v19, Landroidx/compose/ui/graphics/drawscope/j;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1e

    move-object/from16 v8, v19

    move v9, v3

    invoke-direct/range {v8 .. v14}, Landroidx/compose/ui/graphics/drawscope/j;-><init>(FFIILandroidx/compose/ui/graphics/q0;I)V

    new-instance v2, Landroidx/compose/foundation/q;

    move-object v8, v2

    move v9, v7

    move-object v10, v1

    move-wide v11, v5

    move v13, v4

    move v14, v3

    invoke-direct/range {v8 .. v19}, Landroidx/compose/foundation/q;-><init>(ZLandroidx/compose/ui/graphics/g1;JFFJJLandroidx/compose/ui/graphics/drawscope/j;)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/i;->a(Lkotlin/jvm/functions/l;)Landroidx/compose/ui/draw/o;

    move-result-object v0

    goto/16 :goto_10

    :cond_14
    iget-object v4, v2, Landroidx/compose/foundation/s;->p:Landroidx/compose/foundation/k;

    if-nez v4, :cond_15

    new-instance v4, Landroidx/compose/foundation/k;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroidx/compose/foundation/k;-><init>(I)V

    iput-object v4, v2, Landroidx/compose/foundation/s;->p:Landroidx/compose/foundation/k;

    :cond_15
    iget-object v2, v2, Landroidx/compose/foundation/s;->p:Landroidx/compose/foundation/k;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v4, v2, Landroidx/compose/foundation/k;->d:Landroidx/compose/ui/graphics/p2;

    if-nez v4, :cond_16

    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object v4

    iput-object v4, v2, Landroidx/compose/foundation/k;->d:Landroidx/compose/ui/graphics/p2;

    :cond_16
    invoke-interface {v4}, Landroidx/compose/ui/graphics/p2;->reset()V

    invoke-static {v4, v6}, Landroidx/compose/ui/graphics/p2;->k(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/geometry/j;)V

    if-nez v7, :cond_17

    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object v2

    iget v5, v6, Landroidx/compose/ui/geometry/j;->c:F

    iget v7, v6, Landroidx/compose/ui/geometry/j;->a:F

    sub-float/2addr v5, v7

    sub-float v11, v5, v3

    iget v5, v6, Landroidx/compose/ui/geometry/j;->d:F

    iget v7, v6, Landroidx/compose/ui/geometry/j;->b:F

    sub-float/2addr v5, v7

    sub-float v12, v5, v3

    iget-wide v7, v6, Landroidx/compose/ui/geometry/j;->e:J

    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/n;->c(FJ)J

    move-result-wide v13

    iget-wide v7, v6, Landroidx/compose/ui/geometry/j;->f:J

    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/n;->c(FJ)J

    move-result-wide v15

    iget-wide v7, v6, Landroidx/compose/ui/geometry/j;->h:J

    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/n;->c(FJ)J

    move-result-wide v19

    iget-wide v5, v6, Landroidx/compose/ui/geometry/j;->g:J

    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/n;->c(FJ)J

    move-result-wide v17

    new-instance v5, Landroidx/compose/ui/geometry/j;

    move-object v8, v5

    move v9, v3

    move v10, v3

    invoke-direct/range {v8 .. v20}, Landroidx/compose/ui/geometry/j;-><init>(FFFFJJJJ)V

    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/p2;->k(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/geometry/j;)V

    sget-object v3, Landroidx/compose/ui/graphics/t2;->Companion:Landroidx/compose/ui/graphics/t2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-interface {v4, v4, v2, v3}, Landroidx/compose/ui/graphics/p2;->r(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/p2;I)Z

    :cond_17
    new-instance v2, Landroidx/compose/foundation/r;

    invoke-direct {v2, v4, v1}, Landroidx/compose/foundation/r;-><init>(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/g1;)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/i;->a(Lkotlin/jvm/functions/l;)Landroidx/compose/ui/draw/o;

    move-result-object v0

    goto :goto_10

    :cond_18
    instance-of v1, v8, Landroidx/compose/ui/graphics/l2$b;

    if-eqz v1, :cond_1c

    iget-object v1, v2, Landroidx/compose/foundation/s;->r:Landroidx/compose/ui/graphics/g1;

    if-eqz v7, :cond_19

    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v15, 0x0

    :cond_19
    if-eqz v7, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/ui/draw/i;->c()J

    move-result-wide v17

    :cond_1a
    if-eqz v7, :cond_1b

    sget-object v2, Landroidx/compose/ui/graphics/drawscope/i;->a:Landroidx/compose/ui/graphics/drawscope/i;

    goto :goto_f

    :cond_1b
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/j;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1e

    move-object v8, v2

    move v9, v3

    invoke-direct/range {v8 .. v14}, Landroidx/compose/ui/graphics/drawscope/j;-><init>(FFIILandroidx/compose/ui/graphics/q0;I)V

    :goto_f
    move-object v14, v2

    new-instance v2, Landroidx/compose/foundation/m;

    move-object v8, v2

    move-object v9, v1

    move-wide v10, v15

    move-wide/from16 v12, v17

    invoke-direct/range {v8 .. v14}, Landroidx/compose/foundation/m;-><init>(Landroidx/compose/ui/graphics/g1;JJLandroidx/compose/ui/graphics/drawscope/g;)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/i;->a(Lkotlin/jvm/functions/l;)Landroidx/compose/ui/draw/o;

    move-result-object v0

    :goto_10
    return-object v0

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
