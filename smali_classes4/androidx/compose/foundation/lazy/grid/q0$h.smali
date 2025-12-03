.class public final Landroidx/compose/foundation/lazy/grid/q0$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/grid/q0;-><init>(IILandroidx/compose/foundation/lazy/grid/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/grid/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/q0$h;->f:Landroidx/compose/foundation/lazy/grid/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    move-object/from16 v3, p0

    iget-object v4, v3, Landroidx/compose/foundation/lazy/grid/q0$h;->f:Landroidx/compose/foundation/lazy/grid/q0;

    if-gez v2, :cond_0

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/q0;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    cmpl-float v2, v0, v1

    if-lez v2, :cond_2

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/q0;->e()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move v0, v1

    goto/16 :goto_d

    :cond_2
    iget v2, v4, Landroidx/compose/foundation/lazy/grid/q0;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_17

    iget v2, v4, Landroidx/compose/foundation/lazy/grid/q0;->e:F

    add-float/2addr v2, v0

    iput v2, v4, Landroidx/compose/foundation/lazy/grid/q0;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_15

    iget-object v2, v4, Landroidx/compose/foundation/lazy/grid/q0;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/e0;

    iget v8, v4, Landroidx/compose/foundation/lazy/grid/q0;->e:F

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v9

    iget-boolean v10, v2, Landroidx/compose/foundation/lazy/grid/e0;->e:Z

    if-nez v10, :cond_12

    iget-object v10, v2, Landroidx/compose/foundation/lazy/grid/e0;->i:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_12

    iget-object v11, v2, Landroidx/compose/foundation/lazy/grid/e0;->a:Landroidx/compose/foundation/lazy/grid/h0;

    if-eqz v11, :cond_12

    iget v12, v2, Landroidx/compose/foundation/lazy/grid/e0;->b:I

    sub-int/2addr v12, v9

    if-ltz v12, :cond_4

    iget v11, v11, Landroidx/compose/foundation/lazy/grid/h0;->h:I

    if-ge v12, v11, :cond_4

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_5

    goto/16 :goto_a

    :cond_5
    invoke-static {v10}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/grid/f0;

    invoke-static {v10}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/grid/f0;

    iget-boolean v13, v11, Landroidx/compose/foundation/lazy/grid/f0;->y:Z

    if-nez v13, :cond_12

    iget-boolean v13, v12, Landroidx/compose/foundation/lazy/grid/f0;->y:Z

    if-eqz v13, :cond_6

    goto/16 :goto_a

    :cond_6
    iget v13, v2, Landroidx/compose/foundation/lazy/grid/e0;->k:I

    iget v14, v2, Landroidx/compose/foundation/lazy/grid/e0;->j:I

    iget-object v15, v2, Landroidx/compose/foundation/lazy/grid/e0;->m:Landroidx/compose/foundation/gestures/d1;

    if-gez v9, :cond_7

    invoke-static {v11, v15}, Landroidx/compose/foundation/gestures/snapping/e;->a(Landroidx/compose/foundation/lazy/grid/m;Landroidx/compose/foundation/gestures/d1;)I

    move-result v16

    iget v11, v11, Landroidx/compose/foundation/lazy/grid/f0;->q:I

    add-int v16, v16, v11

    sub-int v11, v16, v14

    invoke-static {v12, v15}, Landroidx/compose/foundation/gestures/snapping/e;->a(Landroidx/compose/foundation/lazy/grid/m;Landroidx/compose/foundation/gestures/d1;)I

    move-result v14

    iget v12, v12, Landroidx/compose/foundation/lazy/grid/f0;->q:I

    add-int/2addr v14, v12

    sub-int/2addr v14, v13

    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    move-result v11

    neg-int v12, v9

    if-le v11, v12, :cond_8

    goto :goto_2

    :cond_7
    invoke-static {v11, v15}, Landroidx/compose/foundation/gestures/snapping/e;->a(Landroidx/compose/foundation/lazy/grid/m;Landroidx/compose/foundation/gestures/d1;)I

    move-result v11

    sub-int/2addr v14, v11

    invoke-static {v12, v15}, Landroidx/compose/foundation/gestures/snapping/e;->a(Landroidx/compose/foundation/lazy/grid/m;Landroidx/compose/foundation/gestures/d1;)I

    move-result v11

    sub-int/2addr v13, v11

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-le v11, v9, :cond_8

    :goto_2
    const/4 v11, 0x1

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_12

    iget v11, v2, Landroidx/compose/foundation/lazy/grid/e0;->b:I

    sub-int/2addr v11, v9

    iput v11, v2, Landroidx/compose/foundation/lazy/grid/e0;->b:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_10

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/f0;

    iget-boolean v14, v13, Landroidx/compose/foundation/lazy/grid/f0;->y:Z

    if-eqz v14, :cond_a

    :cond_9
    move/from16 v17, v8

    move-object/from16 v18, v10

    move/from16 v19, v11

    goto :goto_9

    :cond_a
    iget-wide v14, v13, Landroidx/compose/foundation/lazy/grid/f0;->v:J

    const/16 v16, 0x20

    shr-long v5, v14, v16

    long-to-int v5, v5

    iget-boolean v6, v13, Landroidx/compose/foundation/lazy/grid/f0;->c:Z

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    add-int/2addr v5, v9

    :goto_5
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v14

    if-eqz v6, :cond_c

    add-int/2addr v14, v9

    :cond_c
    invoke-static {v5, v14}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v14

    iput-wide v14, v13, Landroidx/compose/foundation/lazy/grid/f0;->v:J

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/grid/f0;->c()I

    move-result v5

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v5, :cond_9

    iget-object v15, v13, Landroidx/compose/foundation/lazy/grid/f0;->l:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v1, v13, Landroidx/compose/foundation/lazy/grid/f0;->b:Ljava/lang/Object;

    invoke-virtual {v15, v14, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/s;

    move-result-object v1

    if-eqz v1, :cond_f

    move/from16 v17, v8

    iget-wide v7, v1, Landroidx/compose/foundation/lazy/layout/s;->l:J

    move-object/from16 v18, v10

    move/from16 v19, v11

    shr-long v10, v7, v16

    long-to-int v10, v10

    if-eqz v6, :cond_d

    goto :goto_7

    :cond_d
    add-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_7
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v7

    if-eqz v6, :cond_e

    add-int/2addr v7, v9

    :cond_e
    invoke-static {v10, v7}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v7

    iput-wide v7, v1, Landroidx/compose/foundation/lazy/layout/s;->l:J

    goto :goto_8

    :cond_f
    move/from16 v17, v8

    move-object/from16 v18, v10

    move/from16 v19, v11

    :goto_8
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v17

    move-object/from16 v10, v18

    move/from16 v11, v19

    const/4 v1, 0x0

    goto :goto_6

    :goto_9
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v17

    move-object/from16 v10, v18

    move/from16 v11, v19

    const/4 v1, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_10
    move/from16 v17, v8

    int-to-float v1, v9

    iput v1, v2, Landroidx/compose/foundation/lazy/grid/e0;->d:F

    iget-boolean v1, v2, Landroidx/compose/foundation/lazy/grid/e0;->c:Z

    if-nez v1, :cond_11

    if-lez v9, :cond_11

    const/4 v1, 0x1

    iput-boolean v1, v2, Landroidx/compose/foundation/lazy/grid/e0;->c:Z

    :cond_11
    const/4 v6, 0x1

    goto :goto_b

    :cond_12
    :goto_a
    move/from16 v17, v8

    const/4 v6, 0x0

    :goto_b
    iget-object v1, v4, Landroidx/compose/foundation/lazy/grid/q0;->a:Landroidx/compose/foundation/lazy/grid/j0;

    iget-object v5, v4, Landroidx/compose/foundation/lazy/grid/q0;->n:Landroidx/compose/foundation/lazy/grid/q0$d;

    iget-boolean v7, v4, Landroidx/compose/foundation/lazy/grid/q0;->g:Z

    if-eqz v6, :cond_13

    const/4 v6, 0x1

    invoke-virtual {v4, v2, v6}, Landroidx/compose/foundation/lazy/grid/q0;->g(Landroidx/compose/foundation/lazy/grid/e0;Z)V

    iget-object v6, v4, Landroidx/compose/foundation/lazy/grid/q0;->p:Landroidx/compose/runtime/w1;

    invoke-static {v6}, Landroidx/compose/foundation/lazy/layout/q1;->b(Landroidx/compose/runtime/w1;)V

    iget v6, v4, Landroidx/compose/foundation/lazy/grid/q0;->e:F

    sub-float v8, v17, v6

    if-eqz v7, :cond_15

    invoke-interface {v1, v5, v8, v2}, Landroidx/compose/foundation/lazy/grid/j0;->c(Landroidx/compose/foundation/lazy/grid/q0$d;FLandroidx/compose/foundation/lazy/grid/b0;)V

    goto :goto_c

    :cond_13
    iget-object v2, v4, Landroidx/compose/foundation/lazy/grid/q0;->h:Landroidx/compose/ui/layout/y1;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Landroidx/compose/ui/layout/y1;->d()V

    :cond_14
    iget v2, v4, Landroidx/compose/foundation/lazy/grid/q0;->e:F

    sub-float v8, v17, v2

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/q0;->i()Landroidx/compose/foundation/lazy/grid/b0;

    move-result-object v2

    if-eqz v7, :cond_15

    invoke-interface {v1, v5, v8, v2}, Landroidx/compose/foundation/lazy/grid/j0;->c(Landroidx/compose/foundation/lazy/grid/q0$d;FLandroidx/compose/foundation/lazy/grid/b0;)V

    :cond_15
    :goto_c
    iget v1, v4, Landroidx/compose/foundation/lazy/grid/q0;->e:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_16

    goto :goto_d

    :cond_16
    iget v1, v4, Landroidx/compose/foundation/lazy/grid/q0;->e:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    iput v1, v4, Landroidx/compose/foundation/lazy/grid/q0;->e:F

    :goto_d
    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entered drag with non-zero pending scroll: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v4, Landroidx/compose/foundation/lazy/grid/q0;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
