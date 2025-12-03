.class public final Landroidx/compose/foundation/pager/j0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/foundation/lazy/layout/s0;",
        "Landroidx/compose/ui/unit/c;",
        "Landroidx/compose/foundation/pager/k0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/pager/q0;

.field public final synthetic g:Landroidx/compose/foundation/gestures/d1;

.field public final synthetic h:Landroidx/compose/foundation/layout/u1;

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/pager/l;

.field public final synthetic l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/foundation/pager/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/compose/ui/c$c;

.field public final synthetic o:Landroidx/compose/ui/c$b;

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/foundation/gestures/snapping/u;

.field public final synthetic r:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/layout/u1;ZFLandroidx/compose/foundation/pager/l;Lkotlin/reflect/m;Lkotlin/jvm/functions/a;Landroidx/compose/ui/c$c;Landroidx/compose/ui/c$b;ILandroidx/compose/foundation/gestures/snapping/u;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/j0;->f:Landroidx/compose/foundation/pager/q0;

    iput-object p2, p0, Landroidx/compose/foundation/pager/j0;->g:Landroidx/compose/foundation/gestures/d1;

    iput-object p3, p0, Landroidx/compose/foundation/pager/j0;->h:Landroidx/compose/foundation/layout/u1;

    iput-boolean p4, p0, Landroidx/compose/foundation/pager/j0;->i:Z

    iput p5, p0, Landroidx/compose/foundation/pager/j0;->j:F

    iput-object p6, p0, Landroidx/compose/foundation/pager/j0;->k:Landroidx/compose/foundation/pager/l;

    iput-object p7, p0, Landroidx/compose/foundation/pager/j0;->l:Lkotlin/jvm/functions/a;

    iput-object p8, p0, Landroidx/compose/foundation/pager/j0;->m:Lkotlin/jvm/functions/a;

    iput-object p9, p0, Landroidx/compose/foundation/pager/j0;->n:Landroidx/compose/ui/c$c;

    iput-object p10, p0, Landroidx/compose/foundation/pager/j0;->o:Landroidx/compose/ui/c$b;

    iput p11, p0, Landroidx/compose/foundation/pager/j0;->p:I

    iput-object p12, p0, Landroidx/compose/foundation/pager/j0;->q:Landroidx/compose/foundation/gestures/snapping/u;

    iput-object p13, p0, Landroidx/compose/foundation/pager/j0;->r:Lkotlinx/coroutines/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/layout/s0;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/ui/unit/c;

    iget-wide v4, v2, Landroidx/compose/ui/unit/c;->a:J

    iget-object v15, v1, Landroidx/compose/foundation/pager/j0;->f:Landroidx/compose/foundation/pager/q0;

    iget-object v2, v15, Landroidx/compose/foundation/pager/q0;->C:Landroidx/compose/runtime/w1;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    sget-object v8, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    iget-object v2, v1, Landroidx/compose/foundation/pager/j0;->g:Landroidx/compose/foundation/gestures/d1;

    if-ne v2, v8, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    move-object v6, v8

    goto :goto_1

    :cond_1
    sget-object v6, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    :goto_1
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/w;->a(JLandroidx/compose/foundation/gestures/d1;)V

    iget-object v6, v1, Landroidx/compose/foundation/pager/j0;->h:Landroidx/compose/foundation/layout/u1;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v7

    invoke-interface {v6, v7}, Landroidx/compose/foundation/layout/u1;->b(Landroidx/compose/ui/unit/s;)F

    move-result v7

    invoke-interface {v0, v7}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v7

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/s1;->d(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v7

    invoke-interface {v0, v7}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v7

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v9

    invoke-interface {v6, v9}, Landroidx/compose/foundation/layout/u1;->c(Landroidx/compose/ui/unit/s;)F

    move-result v9

    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v9

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v9

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/s1;->c(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v9

    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v9

    :goto_3
    invoke-interface {v6}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v10

    invoke-interface {v0, v10}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v10

    invoke-interface {v6}, Landroidx/compose/foundation/layout/u1;->a()F

    move-result v6

    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v6

    add-int v11, v10, v6

    add-int v12, v7, v9

    if-eqz v3, :cond_4

    move v13, v11

    goto :goto_4

    :cond_4
    move v13, v12

    :goto_4
    iget-boolean v14, v1, Landroidx/compose/foundation/pager/j0;->i:Z

    if-eqz v3, :cond_5

    if-nez v14, :cond_5

    move v9, v10

    goto :goto_5

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v14, :cond_6

    move v9, v6

    goto :goto_5

    :cond_6
    if-nez v3, :cond_7

    if-nez v14, :cond_7

    move v9, v7

    :cond_7
    :goto_5
    sub-int/2addr v13, v9

    neg-int v6, v12

    move/from16 p1, v9

    neg-int v9, v11

    move-object/from16 p2, v8

    invoke-static {v4, v5, v6, v9}, Landroidx/compose/ui/unit/d;->l(JII)J

    move-result-wide v8

    iput-object v0, v15, Landroidx/compose/foundation/pager/q0;->p:Landroidx/compose/ui/unit/e;

    iget v6, v1, Landroidx/compose/foundation/pager/j0;->j:F

    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v6

    if-eqz v3, :cond_8

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v16

    sub-int v16, v16, v11

    goto :goto_6

    :cond_8
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v16

    sub-int v16, v16, v12

    :goto_6
    move/from16 v17, v11

    move/from16 v11, v16

    if-eqz v14, :cond_c

    if-lez v11, :cond_9

    goto :goto_8

    :cond_9
    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    add-int/2addr v7, v11

    :goto_7
    if-eqz v3, :cond_b

    add-int/2addr v10, v11

    :cond_b
    invoke-static {v7, v10}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v18

    goto :goto_9

    :cond_c
    :goto_8
    invoke-static {v7, v10}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v18

    :goto_9
    iget-object v3, v1, Landroidx/compose/foundation/pager/j0;->k:Landroidx/compose/foundation/pager/l;

    invoke-interface {v3, v11}, Landroidx/compose/foundation/pager/l;->a(I)I

    move-result v3

    if-gez v3, :cond_d

    const/4 v3, 0x0

    :cond_d
    move-object/from16 v10, p2

    move v14, v3

    if-ne v2, v10, :cond_e

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    goto :goto_a

    :cond_e
    move v3, v14

    :goto_a
    if-eq v2, v10, :cond_f

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v2

    goto :goto_b

    :cond_f
    move v2, v14

    :goto_b
    const/4 v7, 0x5

    invoke-static {v3, v2, v7}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v2

    iput-wide v2, v15, Landroidx/compose/foundation/pager/q0;->z:J

    iget-object v2, v1, Landroidx/compose/foundation/pager/j0;->l:Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/compose/foundation/pager/c0;

    sget-object v2, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    iget-object v3, v1, Landroidx/compose/foundation/pager/j0;->q:Landroidx/compose/foundation/gestures/snapping/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v16

    goto :goto_c

    :cond_10
    const/16 v16, 0x0

    :goto_c
    move-wide/from16 v20, v8

    move-object/from16 p2, v10

    move-object/from16 v10, v16

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v8

    :try_start_0
    invoke-virtual {v15}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v9

    move/from16 v16, v12

    iget-object v12, v15, Landroidx/compose/foundation/pager/q0;->c:Landroidx/compose/foundation/pager/n0;

    move-wide/from16 v22, v4

    iget-object v4, v12, Landroidx/compose/foundation/pager/n0;->e:Ljava/lang/Object;

    invoke-static {v9, v7, v4}, Landroidx/compose/foundation/lazy/layout/k0;->a(ILandroidx/compose/foundation/lazy/layout/j0;Ljava/lang/Object;)I

    move-result v4

    if-eq v9, v4, :cond_11

    iget-object v5, v12, Landroidx/compose/foundation/pager/n0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/s3;->f(I)V

    iget-object v5, v12, Landroidx/compose/foundation/pager/n0;->f:Landroidx/compose/foundation/lazy/layout/w0;

    invoke-virtual {v5, v9}, Landroidx/compose/foundation/lazy/layout/w0;->h(I)V

    :cond_11
    invoke-virtual {v15}, Landroidx/compose/foundation/pager/q0;->k()I

    invoke-virtual {v15}, Landroidx/compose/foundation/pager/q0;->l()F

    move-result v5

    invoke-virtual {v15}, Landroidx/compose/foundation/pager/q0;->n()I

    move/from16 v9, p1

    invoke-interface {v3, v11, v14, v9, v13}, Landroidx/compose/foundation/gestures/snapping/u;->a(IIII)I

    move-result v3

    int-to-float v3, v3

    add-int v12, v14, v6

    move/from16 p1, v4

    int-to-float v4, v12

    mul-float/2addr v5, v4

    sub-float/2addr v3, v5

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v24

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v8, v10}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    iget-object v2, v15, Landroidx/compose/foundation/pager/q0;->A:Landroidx/compose/foundation/lazy/layout/a1;

    iget-object v3, v15, Landroidx/compose/foundation/pager/q0;->v:Landroidx/compose/foundation/lazy/layout/l;

    invoke-static {v7, v2, v3}, Landroidx/compose/foundation/lazy/layout/q;->a(Landroidx/compose/foundation/lazy/layout/j0;Landroidx/compose/foundation/lazy/layout/a1;Landroidx/compose/foundation/lazy/layout/l;)Ljava/util/List;

    move-result-object v10

    iget-object v2, v1, Landroidx/compose/foundation/pager/j0;->m:Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v4, v1, Landroidx/compose/foundation/pager/j0;->g:Landroidx/compose/foundation/gestures/d1;

    iget-object v5, v1, Landroidx/compose/foundation/pager/j0;->n:Landroidx/compose/ui/c$c;

    iget-object v3, v1, Landroidx/compose/foundation/pager/j0;->o:Landroidx/compose/ui/c$b;

    iget-boolean v2, v1, Landroidx/compose/foundation/pager/j0;->i:Z

    move-object/from16 v37, v15

    iget v15, v1, Landroidx/compose/foundation/pager/j0;->p:I

    move-object/from16 v25, v10

    iget-object v10, v1, Landroidx/compose/foundation/pager/j0;->q:Landroidx/compose/foundation/gestures/snapping/u;

    move-object/from16 v26, v10

    iget-object v10, v1, Landroidx/compose/foundation/pager/j0;->r:Lkotlinx/coroutines/j0;

    new-instance v1, Landroidx/compose/foundation/pager/i0;

    move/from16 v27, v2

    move-object v2, v1

    move-object/from16 v28, v3

    move-object v3, v0

    move/from16 v29, p1

    move-object/from16 p1, v4

    move-object/from16 v30, v5

    move-wide/from16 v4, v22

    move/from16 v31, v6

    move/from16 v6, v16

    move-object/from16 v16, v7

    move/from16 v7, v17

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/pager/i0;-><init>(Landroidx/compose/foundation/lazy/layout/s0;JII)V

    if-ltz v9, :cond_12

    const/4 v2, 0x1

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_68

    if-ltz v13, :cond_13

    const/4 v2, 0x1

    goto :goto_e

    :cond_13
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_67

    if-gez v12, :cond_14

    const/4 v2, 0x0

    move v7, v2

    goto :goto_f

    :cond_14
    move v7, v12

    :goto_f
    sget-object v17, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-gtz v8, :cond_15

    neg-int v0, v9

    add-int v22, v11, v13

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/pager/e0;->f:Landroidx/compose/foundation/pager/e0;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/compose/foundation/pager/i0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Landroidx/compose/ui/layout/y0;

    new-instance v1, Landroidx/compose/foundation/pager/k0;

    move-object/from16 v16, v1

    move/from16 v17, v14

    move/from16 v18, v31

    move/from16 v19, v13

    move-object/from16 v20, p1

    move/from16 v21, v0

    move/from16 v23, v15

    move-object/from16 v24, v26

    move-object/from16 v26, v10

    invoke-direct/range {v16 .. v26}, Landroidx/compose/foundation/pager/k0;-><init>(IIILandroidx/compose/foundation/gestures/d1;IIILandroidx/compose/foundation/gestures/snapping/u;Landroidx/compose/ui/layout/y0;Lkotlinx/coroutines/j0;)V

    move-object/from16 v10, v37

    goto/16 :goto_4c

    :cond_15
    move-object/from16 v6, p1

    move-object/from16 v2, p2

    if-ne v6, v2, :cond_16

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    goto :goto_10

    :cond_16
    move v3, v14

    :goto_10
    if-eq v6, v2, :cond_17

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v2

    goto :goto_11

    :cond_17
    move v2, v14

    :goto_11
    const/4 v4, 0x5

    invoke-static {v3, v2, v4}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v22

    move/from16 v4, v29

    :goto_12
    if-lez v4, :cond_18

    if-lez v24, :cond_18

    add-int/lit8 v4, v4, -0x1

    sub-int v24, v24, v7

    goto :goto_12

    :cond_18
    mul-int/lit8 v24, v24, -0x1

    if-lt v4, v8, :cond_19

    add-int/lit8 v4, v8, -0x1

    const/16 v24, 0x0

    :cond_19
    new-instance v5, Lkotlin/collections/k;

    invoke-direct {v5}, Lkotlin/collections/k;-><init>()V

    neg-int v3, v9

    move/from16 v2, v31

    if-gez v2, :cond_1a

    move-object/from16 p1, v1

    move/from16 v29, v2

    goto :goto_13

    :cond_1a
    const/16 v29, 0x0

    move-object/from16 p1, v1

    :goto_13
    add-int v1, v29, v3

    add-int v24, v24, v1

    const/16 v29, 0x0

    move/from16 p2, v1

    move/from16 v1, v29

    move/from16 v29, v15

    move/from16 v15, v24

    :goto_14
    if-gez v15, :cond_1b

    if-lez v4, :cond_1b

    add-int/lit8 v24, v4, -0x1

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v31

    const/4 v4, 0x0

    move/from16 v38, v2

    move-object v2, v0

    move/from16 v32, v3

    move/from16 v3, v24

    move-object/from16 v33, v0

    move-object v0, v5

    move/from16 v34, v15

    move v15, v4

    move-wide/from16 v4, v22

    move-object/from16 v35, v6

    move-object/from16 v6, v16

    move/from16 v42, v7

    move/from16 v41, v8

    move-wide/from16 v39, v20

    move-wide/from16 v7, v18

    move/from16 v43, v9

    move-object/from16 v9, v35

    move-object/from16 v44, v10

    move-object/from16 v20, v25

    move-object/from16 v36, v26

    move-object/from16 v10, v28

    move/from16 v45, v11

    move-object/from16 v11, v30

    move/from16 v21, v12

    move-object/from16 v12, v31

    move/from16 v46, v13

    move/from16 v13, v27

    move/from16 v25, v14

    invoke-static/range {v2 .. v14}, Landroidx/compose/foundation/pager/h0;->a(Landroidx/compose/foundation/lazy/layout/s0;IJLandroidx/compose/foundation/pager/c0;JLandroidx/compose/foundation/gestures/d1;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;Landroidx/compose/ui/unit/s;ZI)Landroidx/compose/foundation/pager/j;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Lkotlin/collections/k;->add(ILjava/lang/Object;)V

    iget v2, v2, Landroidx/compose/foundation/pager/j;->k:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v15, v42

    add-int v2, v34, v15

    move-object v5, v0

    move v7, v15

    move/from16 v12, v21

    move/from16 v4, v24

    move/from16 v3, v32

    move-object/from16 v0, v33

    move-object/from16 v6, v35

    move/from16 v8, v41

    move/from16 v9, v43

    move-object/from16 v10, v44

    move/from16 v11, v45

    move/from16 v13, v46

    move v15, v2

    move-object/from16 v25, v20

    move/from16 v2, v38

    move-wide/from16 v20, v39

    goto :goto_14

    :cond_1b
    move-object/from16 v33, v0

    move/from16 v38, v2

    move/from16 v32, v3

    move-object v0, v5

    move-object/from16 v35, v6

    move/from16 v41, v8

    move/from16 v43, v9

    move-object/from16 v44, v10

    move/from16 v45, v11

    move/from16 v46, v13

    move/from16 v34, v15

    move-wide/from16 v39, v20

    move-object/from16 v20, v25

    move-object/from16 v36, v26

    move v15, v7

    move/from16 v21, v12

    move/from16 v25, v14

    const/4 v2, 0x0

    move/from16 v14, p2

    move/from16 v3, v34

    if-ge v3, v14, :cond_1c

    move v3, v14

    :cond_1c
    sub-int/2addr v3, v14

    move/from16 v12, v45

    move/from16 v13, v46

    add-int v24, v12, v13

    if-gez v24, :cond_1d

    move v11, v2

    goto :goto_15

    :cond_1d
    move/from16 v11, v24

    :goto_15
    neg-int v5, v3

    move v7, v4

    move v6, v5

    move v5, v2

    :goto_16
    invoke-virtual {v0}, Lkotlin/collections/f;->size()I

    move-result v8

    if-ge v2, v8, :cond_1f

    if-lt v6, v11, :cond_1e

    invoke-virtual {v0, v2}, Lkotlin/collections/f;->remove(I)Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_16

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    add-int/2addr v6, v15

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_1f
    move/from16 v26, v3

    move/from16 v31, v4

    move/from16 v34, v5

    move v10, v6

    move v9, v7

    move/from16 v7, v41

    :goto_17
    if-ge v9, v7, :cond_23

    if-lt v10, v11, :cond_20

    if-lez v10, :cond_20

    invoke-virtual {v0}, Lkotlin/collections/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_20
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v41

    move-object/from16 v2, v33

    move v3, v9

    move-wide/from16 v4, v22

    move-object/from16 v6, v16

    move-object/from16 v42, v0

    move v0, v7

    move-wide/from16 v7, v18

    move/from16 v45, v1

    move v1, v9

    move-object/from16 v9, v35

    move/from16 p2, v15

    move v15, v10

    move-object/from16 v10, v28

    move/from16 v46, v11

    move-object/from16 v11, v30

    move/from16 v47, v12

    move-object/from16 v12, v41

    move/from16 v41, v13

    move/from16 v13, v27

    move/from16 v48, v14

    move/from16 v14, v25

    invoke-static/range {v2 .. v14}, Landroidx/compose/foundation/pager/h0;->a(Landroidx/compose/foundation/lazy/layout/s0;IJLandroidx/compose/foundation/pager/c0;JLandroidx/compose/foundation/gestures/d1;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;Landroidx/compose/ui/unit/s;ZI)Landroidx/compose/foundation/pager/j;

    move-result-object v2

    add-int/lit8 v8, v0, -0x1

    if-ne v1, v8, :cond_21

    move/from16 v14, v25

    goto :goto_18

    :cond_21
    move/from16 v14, p2

    :goto_18
    add-int v10, v15, v14

    move/from16 v3, v48

    if-gt v10, v3, :cond_22

    if-eq v1, v8, :cond_22

    add-int/lit8 v9, v1, 0x1

    sub-int v26, v26, p2

    const/16 v34, 0x1

    move/from16 v31, v9

    move-object/from16 v14, v42

    goto :goto_19

    :cond_22
    iget v4, v2, Landroidx/compose/foundation/pager/j;->k:I

    move/from16 v5, v45

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object/from16 v14, v42

    invoke-virtual {v14, v2}, Lkotlin/collections/k;->addLast(Ljava/lang/Object;)V

    move/from16 v45, v4

    :goto_19
    add-int/lit8 v9, v1, 0x1

    move/from16 v15, p2

    move v7, v0

    move-object v0, v14

    move/from16 v13, v41

    move/from16 v1, v45

    move/from16 v11, v46

    move/from16 v12, v47

    move v14, v3

    goto :goto_17

    :cond_23
    move-object v14, v0

    move v5, v1

    move v0, v7

    move v1, v9

    move/from16 v41, v13

    move/from16 p2, v15

    move v15, v10

    move v13, v12

    if-ge v15, v13, :cond_26

    sub-int v11, v13, v15

    sub-int v26, v26, v11

    add-int/2addr v15, v11

    move v12, v5

    move/from16 v11, v26

    move/from16 v10, v43

    :goto_1a
    if-ge v11, v10, :cond_24

    if-lez v31, :cond_24

    add-int/lit8 v31, v31, -0x1

    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v26

    move-object/from16 v2, v33

    move/from16 v3, v31

    move-wide/from16 v4, v22

    move-object/from16 v6, v16

    move-wide/from16 v7, v18

    move-object/from16 v9, v35

    move/from16 v42, v1

    move v1, v10

    move-object/from16 v10, v28

    move/from16 v43, v11

    move-object/from16 v11, v30

    move/from16 v45, v0

    move v0, v12

    move-object/from16 v12, v26

    move/from16 v49, v13

    move/from16 v13, v27

    move/from16 v46, v1

    move-object v1, v14

    move/from16 v14, v25

    invoke-static/range {v2 .. v14}, Landroidx/compose/foundation/pager/h0;->a(Landroidx/compose/foundation/lazy/layout/s0;IJLandroidx/compose/foundation/pager/c0;JLandroidx/compose/foundation/gestures/d1;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;Landroidx/compose/ui/unit/s;ZI)Landroidx/compose/foundation/pager/j;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlin/collections/k;->add(ILjava/lang/Object;)V

    iget v2, v2, Landroidx/compose/foundation/pager/j;->k:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int v11, v43, p2

    move-object v14, v1

    move/from16 v1, v42

    move/from16 v0, v45

    move/from16 v10, v46

    move/from16 v13, v49

    goto :goto_1a

    :cond_24
    move/from16 v45, v0

    move/from16 v42, v1

    move/from16 v46, v10

    move/from16 v43, v11

    move v0, v12

    move/from16 v49, v13

    move-object v1, v14

    if-gez v43, :cond_25

    add-int v10, v15, v43

    const/16 v26, 0x0

    move v15, v10

    goto :goto_1b

    :cond_25
    move/from16 v2, v43

    goto :goto_1c

    :cond_26
    move/from16 v45, v0

    move/from16 v42, v1

    move/from16 v49, v13

    move-object v1, v14

    move/from16 v46, v43

    move v0, v5

    :goto_1b
    move/from16 v2, v26

    :goto_1c
    if-ltz v2, :cond_27

    const/4 v3, 0x1

    goto :goto_1d

    :cond_27
    const/4 v3, 0x0

    :goto_1d
    if-eqz v3, :cond_66

    neg-int v14, v2

    invoke-virtual {v1}, Lkotlin/collections/k;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/j;

    move/from16 v13, v38

    if-gtz v46, :cond_2a

    if-gez v13, :cond_28

    goto :goto_1e

    :cond_28
    move/from16 v12, p2

    :cond_29
    move/from16 v38, v2

    move-object v11, v3

    goto :goto_20

    :cond_2a
    :goto_1e
    invoke-virtual {v1}, Lkotlin/collections/f;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_28

    if-eqz v2, :cond_28

    move/from16 v12, p2

    if-gt v12, v2, :cond_29

    invoke-static {v1}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v6

    if-eq v5, v6, :cond_29

    sub-int/2addr v2, v12

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/j;

    move/from16 p2, v12

    goto :goto_1f

    :goto_20
    new-instance v10, Landroidx/compose/foundation/pager/g0;

    move-object v2, v10

    move-object/from16 v3, v33

    move-wide/from16 v4, v22

    move-object/from16 v6, v16

    move-wide/from16 v7, v18

    move-object/from16 v9, v35

    move/from16 p2, v0

    move-object v0, v10

    move-object/from16 v10, v28

    move/from16 v26, v14

    move-object v14, v11

    move-object/from16 v11, v30

    move/from16 v43, v12

    move/from16 v12, v27

    move/from16 v50, v13

    move/from16 v13, v25

    invoke-direct/range {v2 .. v13}, Landroidx/compose/foundation/pager/g0;-><init>(Landroidx/compose/foundation/lazy/layout/s0;JLandroidx/compose/foundation/pager/c0;JLandroidx/compose/foundation/gestures/d1;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;ZI)V

    sub-int v2, v31, v29

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v3, v31, -0x1

    const/4 v4, 0x0

    if-gt v2, v3, :cond_2c

    :goto_21
    if-nez v4, :cond_2b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/foundation/pager/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v2, :cond_2c

    add-int/lit8 v3, v3, -0x1

    goto :goto_21

    :cond_2c
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v3, :cond_2f

    move-object/from16 v13, v20

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v2, :cond_2e

    if-nez v4, :cond_2d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/foundation/pager/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v20, v13

    goto :goto_22

    :cond_2f
    move-object/from16 v13, v20

    if-nez v4, :cond_30

    move-object/from16 v0, v17

    goto :goto_23

    :cond_30
    move-object v0, v4

    :goto_23
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move/from16 v12, p2

    :goto_24
    if-ge v3, v2, :cond_31

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/j;

    iget v4, v4, Landroidx/compose/foundation/pager/j;->k:I

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_31
    invoke-virtual {v1}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/j;

    iget v11, v2, Landroidx/compose/foundation/pager/j;->a:I

    new-instance v10, Landroidx/compose/foundation/pager/f0;

    move-object v2, v10

    move-object/from16 v3, v33

    move-wide/from16 v4, v22

    move-object/from16 v6, v16

    move-wide/from16 v7, v18

    move-object/from16 v9, v35

    move/from16 v31, v15

    move-object v15, v10

    move-object/from16 v10, v28

    move/from16 v16, v11

    move-object/from16 v11, v30

    move/from16 v18, v12

    move/from16 v12, v27

    move-object/from16 v20, v13

    move/from16 v13, v25

    invoke-direct/range {v2 .. v13}, Landroidx/compose/foundation/pager/f0;-><init>(Landroidx/compose/foundation/lazy/layout/s0;JLandroidx/compose/foundation/pager/c0;JLandroidx/compose/foundation/gestures/d1;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;ZI)V

    add-int v2, v29, v16

    add-int/lit8 v8, v45, -0x1

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x1

    add-int/lit8 v11, v16, 0x1

    const/4 v4, 0x0

    if-gt v11, v2, :cond_33

    :goto_25
    if-nez v4, :cond_32

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5}, Landroidx/compose/foundation/pager/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v11, v2, :cond_33

    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_33
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v5, :cond_38

    move-object/from16 v7, v20

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v9, v2, 0x1

    if-gt v9, v8, :cond_34

    move/from16 v9, v45

    if-ge v8, v9, :cond_35

    move v10, v3

    goto :goto_27

    :cond_34
    move/from16 v9, v45

    :cond_35
    const/4 v10, 0x0

    :goto_27
    if-eqz v10, :cond_37

    if-nez v4, :cond_36

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_36
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v15, v8}, Landroidx/compose/foundation/pager/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_37
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v20, v7

    move/from16 v45, v9

    goto :goto_26

    :cond_38
    move/from16 v9, v45

    if-nez v4, :cond_39

    move-object/from16 v8, v17

    goto :goto_28

    :cond_39
    move-object v8, v4

    :goto_28
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    move/from16 v12, v18

    :goto_29
    if-ge v4, v2, :cond_3a

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/pager/j;

    iget v5, v5, Landroidx/compose/foundation/pager/j;->k:I

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_3a
    invoke-virtual {v1}, Lkotlin/collections/k;->first()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    move v10, v3

    goto :goto_2a

    :cond_3b
    const/4 v2, 0x0

    move v10, v2

    :goto_2a
    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    move-object/from16 v11, v35

    if-ne v11, v2, :cond_3c

    move v6, v12

    goto :goto_2b

    :cond_3c
    move/from16 v6, v31

    :goto_2b
    move-wide/from16 v4, v39

    invoke-static {v6, v4, v5}, Landroidx/compose/ui/unit/d;->i(IJ)I

    move-result v13

    if-ne v11, v2, :cond_3d

    move/from16 v12, v31

    :cond_3d
    invoke-static {v12, v4, v5}, Landroidx/compose/ui/unit/d;->h(IJ)I

    move-result v12

    if-ne v11, v2, :cond_3e

    move v7, v12

    goto :goto_2c

    :cond_3e
    move v7, v13

    :goto_2c
    move/from16 v15, v49

    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v6, v31

    if-ge v6, v2, :cond_3f

    move v2, v3

    goto :goto_2d

    :cond_3f
    const/4 v2, 0x0

    :goto_2d
    if-eqz v2, :cond_42

    if-nez v26, :cond_40

    goto :goto_2e

    :cond_40
    const/4 v3, 0x0

    :goto_2e
    if-eqz v3, :cond_41

    goto :goto_2f

    :cond_41
    const-string v0, "non-zero pagesScrollOffset="

    move/from16 v3, v26

    invoke-static {v0, v3}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    :goto_2f
    move/from16 v3, v26

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    add-int v16, v16, v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    add-int v4, v4, v16

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v2, :cond_4d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    const/4 v2, 0x1

    goto :goto_30

    :cond_43
    const/4 v2, 0x0

    :goto_30
    if-eqz v2, :cond_4c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_31
    if-ge v2, v4, :cond_44

    move-object/from16 v26, v14

    move/from16 v14, v25

    aput v14, v3, v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v14, v26

    goto :goto_31

    :cond_44
    move-object/from16 v26, v14

    move/from16 v14, v25

    new-array v2, v4, [I

    const/16 v16, 0x0

    move-object/from16 p2, v5

    move/from16 v5, v16

    :goto_32
    if-ge v5, v4, :cond_45

    const/16 v16, 0x0

    aput v16, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_45
    move/from16 v16, v4

    move/from16 v25, v14

    move-object/from16 v5, v33

    move/from16 v14, v50

    invoke-interface {v5, v14}, Landroidx/compose/foundation/lazy/layout/s0;->m(I)F

    move-result v4

    move/from16 v31, v6

    new-instance v6, Landroidx/compose/foundation/layout/g$i;

    const/4 v14, 0x0

    move/from16 v45, v15

    const/4 v15, 0x0

    invoke-direct {v6, v4, v15, v14}, Landroidx/compose/foundation/layout/g$i;-><init>(FZLkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v11, v4, :cond_46

    invoke-virtual {v6, v5, v7, v3, v2}, Landroidx/compose/foundation/layout/g$i;->c(Landroidx/compose/ui/unit/e;I[I[I)V

    move-object v15, v2

    move v14, v7

    move/from16 v28, v9

    move/from16 v51, v31

    move-object/from16 v9, p2

    goto :goto_33

    :cond_46
    sget-object v14, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    move-object v15, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v5

    move v4, v7

    move/from16 v28, v9

    move-object/from16 v9, p2

    move-object v5, v6

    move/from16 v51, v31

    move-object v6, v14

    move v14, v7

    move-object v7, v15

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/layout/g$i;->b(Landroidx/compose/ui/unit/e;I[ILandroidx/compose/ui/unit/s;[I)V

    :goto_33
    new-instance v2, Lkotlin/ranges/i;

    add-int/lit8 v4, v16, -0x1

    const/4 v3, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/ranges/i;-><init>(II)V

    if-nez v27, :cond_47

    goto :goto_34

    :cond_47
    invoke-static {v2}, Lkotlin/ranges/m;->r(Lkotlin/ranges/i;)Lkotlin/ranges/g;

    move-result-object v2

    :goto_34
    iget v3, v2, Lkotlin/ranges/g;->a:I

    iget v4, v2, Lkotlin/ranges/g;->b:I

    iget v2, v2, Lkotlin/ranges/g;->c:I

    if-lez v2, :cond_48

    if-le v3, v4, :cond_49

    :cond_48
    if-gez v2, :cond_50

    if-gt v4, v3, :cond_50

    :cond_49
    :goto_35
    aget v5, v15, v3

    if-nez v27, :cond_4a

    move v6, v3

    goto :goto_36

    :cond_4a
    sub-int v6, v16, v3

    add-int/lit8 v6, v6, -0x1

    :goto_36
    invoke-virtual {v1, v6}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/pager/j;

    if-eqz v27, :cond_4b

    sub-int v7, v14, v5

    iget v5, v6, Landroidx/compose/foundation/pager/j;->b:I

    sub-int v5, v7, v5

    :cond_4b
    invoke-virtual {v6, v5, v13, v12}, Landroidx/compose/foundation/pager/j;->c(III)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_50

    add-int/2addr v3, v2

    goto :goto_35

    :cond_4c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No extra pages"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    move/from16 v51, v6

    move/from16 v28, v9

    move-object/from16 v26, v14

    move/from16 v45, v15

    move-object v9, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v3

    :goto_37
    if-ge v4, v2, :cond_4e

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/pager/j;

    sub-int v5, v5, v21

    invoke-virtual {v6, v5, v13, v12}, Landroidx/compose/foundation/pager/j;->c(III)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_37

    :cond_4e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    move v14, v3

    :goto_38
    if-ge v4, v2, :cond_4f

    invoke-virtual {v1, v4}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/j;

    invoke-virtual {v3, v14, v13, v12}, Landroidx/compose/foundation/pager/j;->c(III)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v14, v14, v21

    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_4f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_39
    if-ge v3, v2, :cond_50

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/j;

    invoke-virtual {v4, v14, v13, v12}, Landroidx/compose/foundation/pager/j;->c(III)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v14, v14, v21

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_50
    if-eqz v10, :cond_51

    move-object v2, v9

    goto :goto_3c

    :cond_51
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3a
    if-ge v4, v3, :cond_54

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/foundation/pager/j;

    iget v7, v6, Landroidx/compose/foundation/pager/j;->a:I

    invoke-virtual {v1}, Lkotlin/collections/k;->first()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/pager/j;

    iget v10, v10, Landroidx/compose/foundation/pager/j;->a:I

    if-lt v7, v10, :cond_52

    invoke-virtual {v1}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/pager/j;

    iget v7, v7, Landroidx/compose/foundation/pager/j;->a:I

    iget v6, v6, Landroidx/compose/foundation/pager/j;->a:I

    if-gt v6, v7, :cond_52

    const/4 v6, 0x1

    goto :goto_3b

    :cond_52
    const/4 v6, 0x0

    :goto_3b
    if-eqz v6, :cond_53

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    :cond_54
    :goto_3c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    move-object/from16 v0, v17

    goto :goto_3f

    :cond_55
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3d
    if-ge v4, v3, :cond_58

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/foundation/pager/j;

    iget v6, v6, Landroidx/compose/foundation/pager/j;->a:I

    invoke-virtual {v1}, Lkotlin/collections/k;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/pager/j;

    iget v7, v7, Landroidx/compose/foundation/pager/j;->a:I

    if-ge v6, v7, :cond_56

    const/4 v6, 0x1

    goto :goto_3e

    :cond_56
    const/4 v6, 0x0

    :goto_3e
    if-eqz v6, :cond_57

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_58
    :goto_3f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_59

    move-object/from16 v35, v17

    goto :goto_42

    :cond_59
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_40
    if-ge v5, v4, :cond_5c

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/foundation/pager/j;

    iget v7, v7, Landroidx/compose/foundation/pager/j;->a:I

    invoke-virtual {v1}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/pager/j;

    iget v8, v8, Landroidx/compose/foundation/pager/j;->a:I

    if-le v7, v8, :cond_5a

    const/4 v7, 0x1

    goto :goto_41

    :cond_5a
    const/4 v7, 0x0

    :goto_41
    if-eqz v7, :cond_5b

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5b
    add-int/lit8 v5, v5, 0x1

    goto :goto_40

    :cond_5c
    move-object/from16 v35, v3

    :goto_42
    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v11, v1, :cond_5d

    move v1, v12

    goto :goto_43

    :cond_5d
    move v1, v13

    :goto_43
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5e

    const/4 v1, 0x0

    :goto_44
    move-object/from16 v15, v36

    move/from16 v14, v41

    move/from16 v3, v43

    move/from16 v10, v46

    goto/16 :goto_47

    :cond_5e
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/foundation/pager/j;

    iget v5, v4, Landroidx/compose/foundation/pager/j;->m:I

    iget v4, v4, Landroidx/compose/foundation/pager/j;->a:I

    move/from16 v16, v1

    move/from16 v17, v46

    move/from16 v18, v41

    move/from16 v19, v43

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v22, v36

    move/from16 v23, v28

    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/gestures/snapping/v;->a(IIIIIILandroidx/compose/foundation/gestures/snapping/u;I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v4, v4

    invoke-static {v2}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v5

    const/4 v6, 0x1

    if-gt v6, v5, :cond_61

    :goto_45
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/compose/foundation/pager/j;

    iget v8, v8, Landroidx/compose/foundation/pager/j;->m:I

    move-object/from16 p2, v3

    move-object/from16 v16, v7

    move-object/from16 v15, v36

    move/from16 v14, v41

    move/from16 v3, v43

    move/from16 v10, v46

    invoke-interface {v15, v1, v3, v10, v14}, Landroidx/compose/foundation/gestures/snapping/u;->a(IIII)I

    move-result v7

    int-to-float v7, v7

    int-to-float v8, v8

    sub-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    neg-float v7, v7

    invoke-static {v4, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-gez v8, :cond_5f

    move v4, v7

    goto :goto_46

    :cond_5f
    move-object/from16 v16, p2

    :goto_46
    if-eq v6, v5, :cond_60

    add-int/lit8 v6, v6, 0x1

    move/from16 v43, v3

    move/from16 v46, v10

    move/from16 v41, v14

    move-object/from16 v36, v15

    move-object/from16 v3, v16

    goto :goto_45

    :cond_60
    move-object/from16 v1, v16

    goto :goto_47

    :cond_61
    move-object v1, v3

    goto :goto_44

    :goto_47
    check-cast v1, Landroidx/compose/foundation/pager/j;

    move/from16 v5, v25

    move/from16 v4, v45

    invoke-interface {v15, v4, v5, v10, v14}, Landroidx/compose/foundation/gestures/snapping/u;->a(IIII)I

    move-result v6

    if-eqz v1, :cond_62

    iget v7, v1, Landroidx/compose/foundation/pager/j;->m:I

    goto :goto_48

    :cond_62
    const/4 v7, 0x0

    :goto_48
    if-nez v3, :cond_63

    const/4 v3, 0x0

    goto :goto_49

    :cond_63
    sub-int/2addr v6, v7

    int-to-float v6, v6

    int-to-float v3, v3

    div-float/2addr v6, v3

    const/high16 v3, -0x41000000    # -0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v6, v3, v7}, Lkotlin/ranges/m;->k(FFF)F

    move-result v3

    :goto_49
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Landroidx/compose/foundation/pager/d0;

    move-object/from16 v10, v37

    iget-object v12, v10, Landroidx/compose/foundation/pager/q0;->B:Landroidx/compose/runtime/w1;

    invoke-direct {v8, v12, v9}, Landroidx/compose/foundation/pager/d0;-><init>(Landroidx/compose/runtime/w1;Ljava/util/ArrayList;)V

    move-object/from16 v9, p1

    invoke-virtual {v9, v6, v7, v8}, Landroidx/compose/foundation/pager/i0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/y0;

    move/from16 v7, v28

    move/from16 v9, v42

    if-lt v9, v7, :cond_65

    move/from16 v7, v51

    if-le v7, v4, :cond_64

    goto :goto_4a

    :cond_64
    const/4 v4, 0x0

    goto :goto_4b

    :cond_65
    :goto_4a
    const/4 v4, 0x1

    :goto_4b
    move/from16 v30, v4

    new-instance v4, Landroidx/compose/foundation/pager/k0;

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move/from16 v18, v5

    move/from16 v19, v50

    move/from16 v20, v14

    move-object/from16 v21, v11

    move/from16 v22, v32

    move/from16 v23, v24

    move/from16 v24, v27

    move/from16 v25, v29

    move-object/from16 v27, v1

    move/from16 v28, v3

    move/from16 v29, v38

    move-object/from16 v31, v15

    move-object/from16 v32, v6

    move/from16 v33, v34

    move-object/from16 v34, v0

    move-object/from16 v36, v44

    invoke-direct/range {v16 .. v36}, Landroidx/compose/foundation/pager/k0;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/d1;IIZILandroidx/compose/foundation/pager/j;Landroidx/compose/foundation/pager/j;FIZLandroidx/compose/foundation/gestures/snapping/u;Landroidx/compose/ui/layout/y0;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/j0;)V

    move-object v1, v4

    :goto_4c
    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Landroidx/compose/foundation/pager/q0;->i(Landroidx/compose/foundation/pager/k0;Z)V

    return-object v1

    :cond_66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid currentFirstPageScrollOffset"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative afterContentPadding"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative beforeContentPadding"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v8, v10}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw v0
.end method
