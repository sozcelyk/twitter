.class public final Lme/saket/telephoto/zoomable/internal/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/input/pointer/c;ZLkotlinx/coroutines/channels/e;Lme/saket/telephoto/zoomable/internal/h0$b;Landroidx/compose/ui/input/pointer/util/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lme/saket/telephoto/zoomable/internal/f0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lme/saket/telephoto/zoomable/internal/f0;

    iget v3, v2, Lme/saket/telephoto/zoomable/internal/f0;->Z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lme/saket/telephoto/zoomable/internal/f0;->Z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lme/saket/telephoto/zoomable/internal/f0;

    invoke-direct {v2, v1}, Lme/saket/telephoto/zoomable/internal/f0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v1, v2, Lme/saket/telephoto/zoomable/internal/f0;->Y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Lme/saket/telephoto/zoomable/internal/f0;->Z:I

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Lme/saket/telephoto/zoomable/internal/f0;->X:I

    iget-wide v14, v2, Lme/saket/telephoto/zoomable/internal/f0;->L:J

    iget v4, v2, Lme/saket/telephoto/zoomable/internal/f0;->Q:I

    iget v6, v2, Lme/saket/telephoto/zoomable/internal/f0;->M:I

    move/from16 p0, v6

    iget-wide v5, v2, Lme/saket/telephoto/zoomable/internal/f0;->H:J

    iget v10, v2, Lme/saket/telephoto/zoomable/internal/f0;->y:F

    iget v13, v2, Lme/saket/telephoto/zoomable/internal/f0;->x:F

    iget-boolean v12, v2, Lme/saket/telephoto/zoomable/internal/f0;->s:Z

    iget-object v8, v2, Lme/saket/telephoto/zoomable/internal/f0;->r:Landroidx/compose/ui/input/pointer/n;

    iget-object v9, v2, Lme/saket/telephoto/zoomable/internal/f0;->q:Landroidx/compose/ui/input/pointer/util/d;

    iget-object v7, v2, Lme/saket/telephoto/zoomable/internal/f0;->p:Lkotlin/jvm/functions/l;

    iget-object v11, v2, Lme/saket/telephoto/zoomable/internal/f0;->o:Lkotlinx/coroutines/channels/j;

    move/from16 p1, v0

    iget-object v0, v2, Lme/saket/telephoto/zoomable/internal/f0;->n:Landroidx/compose/ui/input/pointer/c;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move/from16 v17, v13

    move/from16 v0, p1

    move-object v13, v11

    move-object v11, v7

    move-wide/from16 v30, v5

    move/from16 v6, p0

    move-object v5, v9

    move-object v9, v8

    move-wide/from16 v7, v30

    goto/16 :goto_1b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v2, Lme/saket/telephoto/zoomable/internal/f0;->L:J

    iget v0, v2, Lme/saket/telephoto/zoomable/internal/f0;->Q:I

    iget v6, v2, Lme/saket/telephoto/zoomable/internal/f0;->M:I

    iget-wide v7, v2, Lme/saket/telephoto/zoomable/internal/f0;->H:J

    iget v9, v2, Lme/saket/telephoto/zoomable/internal/f0;->y:F

    iget v10, v2, Lme/saket/telephoto/zoomable/internal/f0;->x:F

    iget-boolean v11, v2, Lme/saket/telephoto/zoomable/internal/f0;->s:Z

    iget-object v12, v2, Lme/saket/telephoto/zoomable/internal/f0;->q:Landroidx/compose/ui/input/pointer/util/d;

    iget-object v13, v2, Lme/saket/telephoto/zoomable/internal/f0;->p:Lkotlin/jvm/functions/l;

    iget-object v14, v2, Lme/saket/telephoto/zoomable/internal/f0;->o:Lkotlinx/coroutines/channels/j;

    iget-object v15, v2, Lme/saket/telephoto/zoomable/internal/f0;->n:Landroidx/compose/ui/input/pointer/c;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-wide/from16 v30, v7

    move v8, v9

    move-object v9, v12

    move-object v7, v13

    move-object v13, v15

    move v12, v11

    move-object v11, v14

    move-wide v14, v4

    move-wide/from16 v4, v30

    goto/16 :goto_3

    :cond_3
    iget v0, v2, Lme/saket/telephoto/zoomable/internal/f0;->Q:I

    iget v4, v2, Lme/saket/telephoto/zoomable/internal/f0;->M:I

    iget-wide v5, v2, Lme/saket/telephoto/zoomable/internal/f0;->H:J

    iget v7, v2, Lme/saket/telephoto/zoomable/internal/f0;->y:F

    iget v8, v2, Lme/saket/telephoto/zoomable/internal/f0;->x:F

    iget-boolean v9, v2, Lme/saket/telephoto/zoomable/internal/f0;->s:Z

    iget-object v10, v2, Lme/saket/telephoto/zoomable/internal/f0;->q:Landroidx/compose/ui/input/pointer/util/d;

    iget-object v11, v2, Lme/saket/telephoto/zoomable/internal/f0;->p:Lkotlin/jvm/functions/l;

    iget-object v12, v2, Lme/saket/telephoto/zoomable/internal/f0;->o:Lkotlinx/coroutines/channels/j;

    iget-object v13, v2, Lme/saket/telephoto/zoomable/internal/f0;->n:Landroidx/compose/ui/input/pointer/c;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move v14, v8

    move-wide/from16 v30, v5

    move v5, v0

    move v0, v7

    move v6, v9

    const/4 v7, 0x0

    move-wide/from16 v8, v30

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lme/saket/telephoto/zoomable/internal/f0;->n:Landroidx/compose/ui/input/pointer/c;

    move-object/from16 v1, p2

    iput-object v1, v2, Lme/saket/telephoto/zoomable/internal/f0;->o:Lkotlinx/coroutines/channels/j;

    move-object/from16 v4, p3

    iput-object v4, v2, Lme/saket/telephoto/zoomable/internal/f0;->p:Lkotlin/jvm/functions/l;

    move-object/from16 v5, p4

    iput-object v5, v2, Lme/saket/telephoto/zoomable/internal/f0;->q:Landroidx/compose/ui/input/pointer/util/d;

    move/from16 v6, p1

    iput-boolean v6, v2, Lme/saket/telephoto/zoomable/internal/f0;->s:Z

    const/4 v7, 0x0

    iput v7, v2, Lme/saket/telephoto/zoomable/internal/f0;->x:F

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v2, Lme/saket/telephoto/zoomable/internal/f0;->y:F

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lme/saket/telephoto/zoomable/internal/f0;->H:J

    const/4 v7, 0x0

    iput v7, v2, Lme/saket/telephoto/zoomable/internal/f0;->M:I

    iput v7, v2, Lme/saket/telephoto/zoomable/internal/f0;->Q:I

    const/4 v7, 0x1

    iput v7, v2, Lme/saket/telephoto/zoomable/internal/f0;->Z:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v7, v2, v8}, Landroidx/compose/foundation/gestures/f2;->c(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    goto/16 :goto_22

    :cond_5
    move-object v13, v0

    move-object v12, v1

    move-object v11, v4

    move-object v10, v5

    move-object v1, v9

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    :goto_1
    check-cast v1, Landroidx/compose/ui/input/pointer/b0;

    move-wide/from16 p0, v8

    iget-wide v7, v1, Landroidx/compose/ui/input/pointer/b0;->a:J

    move v1, v0

    move v0, v5

    move-object v5, v10

    move-wide v9, v7

    move-wide/from16 v7, p0

    :goto_2
    iput-object v13, v2, Lme/saket/telephoto/zoomable/internal/f0;->n:Landroidx/compose/ui/input/pointer/c;

    iput-object v12, v2, Lme/saket/telephoto/zoomable/internal/f0;->o:Lkotlinx/coroutines/channels/j;

    iput-object v11, v2, Lme/saket/telephoto/zoomable/internal/f0;->p:Lkotlin/jvm/functions/l;

    iput-object v5, v2, Lme/saket/telephoto/zoomable/internal/f0;->q:Landroidx/compose/ui/input/pointer/util/d;

    const/4 v15, 0x0

    iput-object v15, v2, Lme/saket/telephoto/zoomable/internal/f0;->r:Landroidx/compose/ui/input/pointer/n;

    iput-boolean v6, v2, Lme/saket/telephoto/zoomable/internal/f0;->s:Z

    iput v14, v2, Lme/saket/telephoto/zoomable/internal/f0;->x:F

    iput v1, v2, Lme/saket/telephoto/zoomable/internal/f0;->y:F

    iput-wide v7, v2, Lme/saket/telephoto/zoomable/internal/f0;->H:J

    iput v4, v2, Lme/saket/telephoto/zoomable/internal/f0;->M:I

    iput v0, v2, Lme/saket/telephoto/zoomable/internal/f0;->Q:I

    iput-wide v9, v2, Lme/saket/telephoto/zoomable/internal/f0;->L:J

    const/4 v15, 0x2

    iput v15, v2, Lme/saket/telephoto/zoomable/internal/f0;->Z:I

    invoke-static {v13, v2}, Landroidx/compose/ui/input/pointer/c;->S1(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_6

    goto/16 :goto_22

    :cond_6
    move-wide/from16 v30, v7

    move v8, v1

    move-object v7, v11

    move-object v11, v12

    move-object v1, v15

    move v12, v6

    move v6, v4

    move-wide/from16 v32, v9

    move-object v9, v5

    move-wide/from16 v4, v30

    move v10, v14

    move-wide/from16 v14, v32

    :goto_3
    check-cast v1, Landroidx/compose/ui/input/pointer/n;

    move/from16 p0, v0

    iget-object v0, v1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    move-object/from16 p1, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 p2, v2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v16

    if-eqz v16, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_23

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move/from16 p3, v0

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v3, :cond_a

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p4, v3

    move-object/from16 v3, v16

    check-cast v3, Landroidx/compose/ui/input/pointer/b0;

    move-object/from16 v16, v11

    move/from16 v17, v12

    iget-wide v11, v3, Landroidx/compose/ui/input/pointer/b0;->a:J

    invoke-static {v11, v12, v14, v15}, Landroidx/compose/ui/input/pointer/a0;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {v9, v3}, Landroidx/compose/ui/input/pointer/util/e;->a(Landroidx/compose/ui/input/pointer/util/d;Landroidx/compose/ui/input/pointer/b0;)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    move/from16 v3, p4

    move-object/from16 v11, v16

    move/from16 v12, v17

    goto :goto_6

    :cond_a
    move-object/from16 v16, v11

    move/from16 v17, v12

    invoke-static {v1}, Landroidx/compose/foundation/gestures/m2;->e(Landroidx/compose/ui/input/pointer/n;)F

    move-result v19

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_7
    if-ge v3, v0, :cond_c

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/input/pointer/b0;

    move/from16 p4, v0

    iget-boolean v0, v12, Landroidx/compose/ui/input/pointer/b0;->h:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v12, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    add-int/2addr v11, v0

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, p4

    goto :goto_7

    :cond_c
    const/4 v3, 0x2

    if-ge v11, v3, :cond_d

    move-wide/from16 v23, v4

    move-object/from16 v27, v9

    move-wide/from16 v25, v14

    goto/16 :goto_d

    :cond_d
    const/4 v3, 0x1

    invoke-static {v1, v3}, Landroidx/compose/foundation/gestures/m2;->b(Landroidx/compose/ui/input/pointer/n;Z)J

    move-result-wide v11

    move-wide/from16 v25, v14

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroidx/compose/foundation/gestures/m2;->b(Landroidx/compose/ui/input/pointer/n;Z)J

    move-result-wide v14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    :goto_9
    if-ge v0, v3, :cond_11

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Landroidx/compose/ui/input/pointer/b0;

    move-object/from16 v27, v9

    iget-boolean v9, v3, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v9, :cond_10

    iget-boolean v9, v3, Landroidx/compose/ui/input/pointer/b0;->h:Z

    if-eqz v9, :cond_10

    move-wide/from16 v23, v4

    iget-wide v4, v3, Landroidx/compose/ui/input/pointer/b0;->g:J

    invoke-static {v4, v5, v14, v15}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v4

    move-wide/from16 v28, v14

    iget-wide v14, v3, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-static {v14, v15, v11, v12}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v14

    invoke-static {v4, v5}, Landroidx/compose/foundation/gestures/m2;->a(J)F

    move-result v3

    invoke-static {v14, v15}, Landroidx/compose/foundation/gestures/m2;->a(J)F

    move-result v9

    sub-float/2addr v9, v3

    invoke-static {v14, v15, v4, v5}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->e(J)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x43340000    # 180.0f

    cmpl-float v5, v9, v4

    const/high16 v4, 0x43b40000    # 360.0f

    if-lez v5, :cond_e

    sub-float/2addr v9, v4

    goto :goto_a

    :cond_e
    const/high16 v5, -0x3ccc0000    # -180.0f

    cmpg-float v5, v9, v5

    if-gez v5, :cond_f

    add-float/2addr v9, v4

    :cond_f
    :goto_a
    mul-float/2addr v9, v3

    add-float v9, v9, v20

    add-float v18, v18, v3

    move/from16 v20, v9

    goto :goto_b

    :cond_10
    move-wide/from16 v23, v4

    move-wide/from16 v28, v14

    :goto_b
    add-int/lit8 v0, v0, 0x1

    move/from16 v3, v22

    move-wide/from16 v4, v23

    move-object/from16 v9, v27

    move-wide/from16 v14, v28

    goto :goto_9

    :cond_11
    move-wide/from16 v23, v4

    move-object/from16 v27, v9

    const/4 v0, 0x0

    cmpg-float v3, v18, v0

    if-nez v3, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_13

    :goto_d
    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    div-float v0, v20, v18

    :goto_e
    invoke-static {v1}, Landroidx/compose/foundation/gestures/m2;->d(Landroidx/compose/ui/input/pointer/n;)J

    move-result-wide v3

    if-nez v6, :cond_19

    mul-float v8, v8, v19

    add-float/2addr v10, v0

    move-wide/from16 v11, v23

    invoke-static {v11, v12, v3, v4}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v11

    const/4 v5, 0x0

    invoke-static {v1, v5}, Landroidx/compose/foundation/gestures/m2;->c(Landroidx/compose/ui/input/pointer/n;Z)F

    move-result v9

    const/4 v5, 0x1

    int-to-float v14, v5

    sub-float/2addr v14, v8

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v5, v9

    const v14, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v14, v10

    mul-float/2addr v14, v9

    const/high16 v9, 0x43340000    # 180.0f

    div-float/2addr v14, v9

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/f;->e(J)F

    move-result v14

    invoke-interface {v13}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v15

    move/from16 p4, v0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Landroidx/compose/ui/input/pointer/b0;

    iget v0, v0, Landroidx/compose/ui/input/pointer/b0;->i:I

    sget-object v18, Landroidx/compose/ui/input/pointer/o0;->Companion:Landroidx/compose/ui/input/pointer/o0$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v6

    const/4 v6, 0x2

    if-ne v0, v6, :cond_14

    const/4 v0, 0x1

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_15

    move-object v0, v7

    const-wide/high16 v6, 0x3fc0000000000000L    # 0.125

    double-to-float v6, v6

    const/16 v7, 0x12

    int-to-float v7, v7

    invoke-interface {v15}, Landroidx/compose/ui/platform/i5;->c()F

    move-result v15

    div-float/2addr v6, v7

    mul-float/2addr v6, v15

    goto :goto_10

    :cond_15
    move-object v0, v7

    invoke-interface {v15}, Landroidx/compose/ui/platform/i5;->c()F

    move-result v6

    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v15, 0x1

    if-gt v7, v15, :cond_17

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_17

    cmpl-float v5, v9, v6

    if-gtz v5, :cond_17

    cmpl-float v5, v14, v6

    if-lez v5, :cond_16

    new-instance v5, Landroidx/compose/ui/geometry/f;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_11

    :cond_16
    move/from16 v5, p0

    move-object/from16 v14, v16

    goto :goto_13

    :cond_17
    :goto_11
    if-eqz v17, :cond_18

    cmpg-float v5, v9, v6

    if-gez v5, :cond_18

    const/4 v5, 0x1

    goto :goto_12

    :cond_18
    const/4 v5, 0x0

    :goto_12
    sget-object v6, Lme/saket/telephoto/zoomable/internal/d0$b;->a:Lme/saket/telephoto/zoomable/internal/d0$b;

    move-object/from16 v14, v16

    invoke-interface {v14, v6}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_14

    :cond_19
    move/from16 p4, v0

    move/from16 v18, v6

    move-object v0, v7

    move-object/from16 v14, v16

    move-wide/from16 v11, v23

    move/from16 v5, p0

    :goto_13
    move/from16 v7, v18

    :goto_14
    if-eqz v7, :cond_21

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroidx/compose/foundation/gestures/m2;->b(Landroidx/compose/ui/input/pointer/n;Z)J

    move-result-wide v23

    if-eqz v5, :cond_1a

    const/4 v6, 0x0

    const/16 v22, 0x0

    goto :goto_15

    :cond_1a
    move/from16 v22, p4

    const/4 v6, 0x0

    :goto_15
    cmpg-float v9, v22, v6

    if-nez v9, :cond_1b

    const/4 v9, 0x1

    goto :goto_16

    :cond_1b
    const/4 v9, 0x0

    :goto_16
    if-eqz v9, :cond_1e

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v15, v19, v9

    if-nez v15, :cond_1c

    const/4 v15, 0x1

    goto :goto_17

    :cond_1c
    const/4 v15, 0x0

    :goto_17
    if-eqz v15, :cond_1d

    sget-object v15, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v7

    const-wide/16 v6, 0x0

    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v15

    if-nez v15, :cond_1f

    new-instance v6, Landroidx/compose/ui/geometry/f;

    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_18

    :cond_1d
    move/from16 p0, v7

    goto :goto_18

    :cond_1e
    move/from16 p0, v7

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_18
    new-instance v6, Lme/saket/telephoto/zoomable/internal/d0$a;

    move-object/from16 v18, v6

    move-wide/from16 v20, v3

    invoke-direct/range {v18 .. v24}, Lme/saket/telephoto/zoomable/internal/d0$a;-><init>(FJFJ)V

    invoke-interface {v14, v6}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v3, :cond_22

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/input/pointer/b0;

    move/from16 p4, v10

    const/4 v6, 0x0

    invoke-static {v4, v6}, Landroidx/compose/ui/input/pointer/o;->f(Landroidx/compose/ui/input/pointer/b0;Z)J

    move-result-wide v9

    sget-object v15, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v7

    const-wide/16 v6, 0x0

    invoke-static {v9, v10, v6, v7}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v9

    const/4 v7, 0x1

    xor-int/lit8 v6, v9, 0x1

    if-eqz v6, :cond_20

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/b0;->a()V

    :cond_20
    add-int/lit8 v4, v15, 0x1

    move/from16 v10, p4

    move v7, v4

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_21
    move/from16 p0, v7

    :cond_22
    move/from16 p4, v10

    const/4 v7, 0x1

    move/from16 v6, p0

    move/from16 v2, p4

    move v10, v8

    const-wide/16 v3, 0x0

    goto :goto_1a

    :cond_23
    move/from16 p3, v0

    move/from16 v18, v6

    move-object v0, v7

    move-object/from16 v27, v9

    move/from16 v17, v12

    move-wide/from16 v25, v14

    const/4 v7, 0x1

    move-object v14, v11

    move-wide v11, v4

    new-instance v2, Lme/saket/telephoto/zoomable/internal/d0$c;

    sget-object v3, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lme/saket/telephoto/zoomable/internal/d0$c;-><init>(J)V

    invoke-interface {v14, v2}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v5, p0

    move v2, v10

    move v10, v8

    :goto_1a
    sget-object v8, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    move-object/from16 v9, p2

    iput-object v13, v9, Lme/saket/telephoto/zoomable/internal/f0;->n:Landroidx/compose/ui/input/pointer/c;

    iput-object v14, v9, Lme/saket/telephoto/zoomable/internal/f0;->o:Lkotlinx/coroutines/channels/j;

    iput-object v0, v9, Lme/saket/telephoto/zoomable/internal/f0;->p:Lkotlin/jvm/functions/l;

    move-object/from16 v15, v27

    iput-object v15, v9, Lme/saket/telephoto/zoomable/internal/f0;->q:Landroidx/compose/ui/input/pointer/util/d;

    iput-object v1, v9, Lme/saket/telephoto/zoomable/internal/f0;->r:Landroidx/compose/ui/input/pointer/n;

    move/from16 v3, v17

    iput-boolean v3, v9, Lme/saket/telephoto/zoomable/internal/f0;->s:Z

    iput v2, v9, Lme/saket/telephoto/zoomable/internal/f0;->x:F

    iput v10, v9, Lme/saket/telephoto/zoomable/internal/f0;->y:F

    iput-wide v11, v9, Lme/saket/telephoto/zoomable/internal/f0;->H:J

    iput v6, v9, Lme/saket/telephoto/zoomable/internal/f0;->M:I

    iput v5, v9, Lme/saket/telephoto/zoomable/internal/f0;->Q:I

    move-object/from16 p0, v8

    move-wide/from16 v7, v25

    iput-wide v7, v9, Lme/saket/telephoto/zoomable/internal/f0;->L:J

    move/from16 v4, p3

    iput v4, v9, Lme/saket/telephoto/zoomable/internal/f0;->X:I

    move-object/from16 v16, v0

    const/4 v0, 0x3

    iput v0, v9, Lme/saket/telephoto/zoomable/internal/f0;->Z:I

    move-object/from16 v0, p0

    invoke-interface {v13, v0, v9}, Landroidx/compose/ui/input/pointer/c;->r0(Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p0, v1

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_24

    move-object v3, v1

    goto/16 :goto_22

    :cond_24
    move/from16 v17, v2

    move-object v2, v9

    move-object/from16 v9, p0

    move-object/from16 v30, v1

    move-object v1, v0

    move v0, v4

    move v4, v5

    move-object v5, v15

    move/from16 v31, v3

    move-object/from16 v3, v30

    move-wide/from16 v32, v11

    move/from16 v12, v31

    move-object/from16 v11, v16

    move-object/from16 v16, v13

    move-object v13, v14

    move-wide v14, v7

    move-wide/from16 v7, v32

    :goto_1b
    check-cast v1, Landroidx/compose/ui/input/pointer/n;

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    move-object/from16 p0, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 p1, v3

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v2, :cond_26

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v18

    if-eqz v18, :cond_25

    const/4 v1, 0x1

    goto :goto_1d

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_26
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_27

    if-nez v6, :cond_27

    const/4 v1, 0x1

    goto :goto_1e

    :cond_27
    const/4 v1, 0x0

    :goto_1e
    if-nez v0, :cond_2b

    if-nez v1, :cond_2b

    iget-object v0, v9, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v1, :cond_29

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v3, v3, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v3, :cond_28

    const/4 v0, 0x1

    goto :goto_20

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_29
    const/4 v0, 0x0

    :goto_20
    if-nez v0, :cond_2a

    goto :goto_21

    :cond_2a
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move v0, v4

    move v4, v6

    move v1, v10

    move v6, v12

    move-object v12, v13

    move-wide v9, v14

    move-object/from16 v13, v16

    move/from16 v14, v17

    goto/16 :goto_2

    :cond_2b
    :goto_21
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_22
    return-object v3
.end method
