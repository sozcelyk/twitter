.class public final Landroidx/compose/foundation/lazy/grid/a0;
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
        "Landroidx/compose/foundation/lazy/grid/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/grid/q0;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/layout/u1;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/foundation/lazy/grid/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/foundation/lazy/grid/o0;

.field public final synthetic l:Landroidx/compose/foundation/layout/g$l;

.field public final synthetic m:Landroidx/compose/foundation/layout/g$e;

.field public final synthetic n:Lkotlinx/coroutines/j0;

.field public final synthetic o:Landroidx/compose/ui/graphics/c2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/q0;ZLandroidx/compose/foundation/layout/u1;ZLkotlin/reflect/m;Landroidx/compose/foundation/lazy/grid/o0;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;Lkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/a0;->f:Landroidx/compose/foundation/lazy/grid/q0;

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/grid/a0;->g:Z

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/a0;->h:Landroidx/compose/foundation/layout/u1;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/grid/a0;->i:Z

    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/a0;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/a0;->k:Landroidx/compose/foundation/lazy/grid/o0;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/a0;->l:Landroidx/compose/foundation/layout/g$l;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/a0;->m:Landroidx/compose/foundation/layout/g$e;

    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/a0;->n:Lkotlinx/coroutines/j0;

    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/a0;->o:Landroidx/compose/ui/graphics/c2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/layout/s0;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/ui/unit/c;

    iget-wide v13, v2, Landroidx/compose/ui/unit/c;->a:J

    iget-object v15, v1, Landroidx/compose/foundation/lazy/grid/a0;->f:Landroidx/compose/foundation/lazy/grid/q0;

    iget-object v2, v15, Landroidx/compose/foundation/lazy/grid/q0;->q:Landroidx/compose/runtime/w1;

    iget-object v11, v15, Landroidx/compose/foundation/lazy/grid/q0;->b:Landroidx/compose/foundation/lazy/grid/m0;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    iget-boolean v2, v1, Landroidx/compose/foundation/lazy/grid/a0;->g:Z

    if-eqz v2, :cond_0

    sget-object v3, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    goto :goto_0

    :cond_0
    sget-object v3, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    :goto_0
    invoke-static {v13, v14, v3}, Landroidx/compose/foundation/w;->a(JLandroidx/compose/foundation/gestures/d1;)V

    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/a0;->h:Landroidx/compose/foundation/layout/u1;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/compose/foundation/layout/u1;->b(Landroidx/compose/ui/unit/s;)F

    move-result v4

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/s1;->d(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v4

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v4

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/foundation/layout/u1;->c(Landroidx/compose/ui/unit/s;)F

    move-result v5

    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v5

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/s1;->c(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v5

    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v5

    :goto_2
    invoke-interface {v3}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v6

    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v6

    invoke-interface {v3}, Landroidx/compose/foundation/layout/u1;->a()F

    move-result v3

    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v3

    add-int v12, v6, v3

    add-int v10, v4, v5

    if-eqz v2, :cond_3

    move v7, v12

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    iget-boolean v9, v1, Landroidx/compose/foundation/lazy/grid/a0;->i:Z

    if-eqz v2, :cond_4

    if-nez v9, :cond_4

    move v8, v6

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    if-eqz v9, :cond_5

    move v8, v3

    goto :goto_4

    :cond_5
    if-nez v2, :cond_6

    if-nez v9, :cond_6

    move v8, v4

    goto :goto_4

    :cond_6
    move v8, v5

    :goto_4
    sub-int v18, v7, v8

    neg-int v3, v10

    neg-int v5, v12

    move/from16 p1, v8

    invoke-static {v13, v14, v3, v5}, Landroidx/compose/ui/unit/d;->l(JII)J

    move-result-wide v7

    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/a0;->j:Lkotlin/jvm/functions/a;

    invoke-interface {v3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/compose/foundation/lazy/grid/n;

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/grid/n;->i()Landroidx/compose/foundation/lazy/grid/p0;

    move-result-object v3

    move-wide/from16 v16, v7

    iget-object v7, v1, Landroidx/compose/foundation/lazy/grid/a0;->k:Landroidx/compose/foundation/lazy/grid/o0;

    invoke-interface {v7, v13, v14, v0}, Landroidx/compose/foundation/lazy/grid/o0;->a(JLandroidx/compose/ui/unit/e;)Landroidx/compose/foundation/lazy/grid/n0;

    move-result-object v8

    iget-object v7, v8, Landroidx/compose/foundation/lazy/grid/n0;->a:[I

    array-length v7, v7

    move-object/from16 p2, v8

    iget v8, v3, Landroidx/compose/foundation/lazy/grid/p0;->i:I

    move-object/from16 v34, v15

    const/4 v15, 0x0

    if-eq v7, v8, :cond_7

    iput v7, v3, Landroidx/compose/foundation/lazy/grid/p0;->i:I

    iget-object v8, v3, Landroidx/compose/foundation/lazy/grid/p0;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    move/from16 v19, v7

    new-instance v7, Landroidx/compose/foundation/lazy/grid/p0$a;

    invoke-direct {v7, v15, v15}, Landroidx/compose/foundation/lazy/grid/p0$a;-><init>(II)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v15, v3, Landroidx/compose/foundation/lazy/grid/p0;->c:I

    iput v15, v3, Landroidx/compose/foundation/lazy/grid/p0;->d:I

    iput v15, v3, Landroidx/compose/foundation/lazy/grid/p0;->e:I

    const/4 v7, -0x1

    iput v7, v3, Landroidx/compose/foundation/lazy/grid/p0;->f:I

    iget-object v7, v3, Landroidx/compose/foundation/lazy/grid/p0;->g:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    goto :goto_5

    :cond_7
    move/from16 v19, v7

    :goto_5
    iget-object v8, v1, Landroidx/compose/foundation/lazy/grid/a0;->l:Landroidx/compose/foundation/layout/g$l;

    iget-object v7, v1, Landroidx/compose/foundation/lazy/grid/a0;->m:Landroidx/compose/foundation/layout/g$e;

    if-eqz v2, :cond_9

    if-eqz v8, :cond_8

    invoke-interface {v8}, Landroidx/compose/foundation/layout/g$l;->a()F

    move-result v20

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "null verticalArrangement when isVertical == true"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-eqz v7, :cond_67

    invoke-interface {v7}, Landroidx/compose/foundation/layout/g$e;->a()F

    move-result v20

    :goto_6
    move/from16 v15, v20

    invoke-interface {v0, v15}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v36

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/layout/j0;->a()I

    move-result v15

    if-eqz v2, :cond_a

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v20

    sub-int v20, v20, v12

    goto :goto_7

    :cond_a
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v20

    sub-int v20, v20, v10

    :goto_7
    move-wide/from16 v27, v13

    move/from16 v13, v20

    if-eqz v9, :cond_e

    if-lez v13, :cond_b

    goto :goto_9

    :cond_b
    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    add-int/2addr v4, v13

    :goto_8
    if-eqz v2, :cond_d

    add-int/2addr v6, v13

    :cond_d
    invoke-static {v4, v6}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v20

    goto :goto_a

    :cond_e
    :goto_9
    invoke-static {v4, v6}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v20

    :goto_a
    new-instance v14, Landroidx/compose/foundation/lazy/grid/x;

    iget-object v6, v1, Landroidx/compose/foundation/lazy/grid/a0;->f:Landroidx/compose/foundation/lazy/grid/q0;

    iget-boolean v4, v1, Landroidx/compose/foundation/lazy/grid/a0;->g:Z

    iget-boolean v2, v1, Landroidx/compose/foundation/lazy/grid/a0;->i:Z

    move/from16 v22, v2

    move-object v2, v14

    move-object/from16 v29, v3

    move-object v3, v5

    move/from16 v23, v4

    move-object v4, v0

    move/from16 v44, v13

    move-object v13, v5

    move/from16 v5, v36

    move-wide/from16 v45, v16

    move/from16 v17, v19

    move-object/from16 v16, v7

    move/from16 v7, v23

    move/from16 v47, p1

    move-object/from16 v24, p2

    move-object/from16 v48, v8

    move/from16 v8, v22

    move/from16 v30, v9

    move/from16 v9, v47

    move/from16 v31, v10

    move/from16 v10, v18

    move-object/from16 p1, v0

    move-object v0, v11

    move/from16 v32, v12

    move-wide/from16 v11, v20

    invoke-direct/range {v2 .. v12}, Landroidx/compose/foundation/lazy/grid/x;-><init>(Landroidx/compose/foundation/lazy/grid/n;Landroidx/compose/foundation/lazy/layout/s0;ILandroidx/compose/foundation/lazy/grid/q0;ZZIIJ)V

    new-instance v8, Landroidx/compose/foundation/lazy/grid/y;

    move-object/from16 v19, v8

    move/from16 v20, v23

    move-object/from16 v21, v24

    move/from16 v22, v15

    move/from16 v23, v36

    move-object/from16 v24, v14

    move-object/from16 v25, v29

    invoke-direct/range {v19 .. v25}, Landroidx/compose/foundation/lazy/grid/y;-><init>(ZLandroidx/compose/foundation/lazy/grid/n0;IILandroidx/compose/foundation/lazy/grid/x;Landroidx/compose/foundation/lazy/grid/p0;)V

    new-instance v12, Landroidx/compose/foundation/lazy/grid/z;

    move-object/from16 v2, v29

    invoke-direct {v12, v2, v8}, Landroidx/compose/foundation/lazy/grid/z;-><init>(Landroidx/compose/foundation/lazy/grid/p0;Landroidx/compose/foundation/lazy/grid/y;)V

    sget-object v3, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v4

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    :goto_b
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v5

    :try_start_0
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/foundation/lazy/grid/q0;->h()I

    move-result v6

    iget-object v7, v0, Landroidx/compose/foundation/lazy/grid/m0;->d:Ljava/lang/Object;

    invoke-static {v6, v13, v7}, Landroidx/compose/foundation/lazy/layout/k0;->a(ILandroidx/compose/foundation/lazy/layout/j0;Ljava/lang/Object;)I

    move-result v7

    if-eq v6, v7, :cond_10

    iget-object v10, v0, Landroidx/compose/foundation/lazy/grid/m0;->a:Landroidx/compose/runtime/c2;

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/s3;->f(I)V

    iget-object v10, v0, Landroidx/compose/foundation/lazy/grid/m0;->e:Landroidx/compose/foundation/lazy/layout/w0;

    invoke-virtual {v10, v6}, Landroidx/compose/foundation/lazy/layout/w0;->h(I)V

    :cond_10
    if-lt v7, v15, :cond_12

    if-gtz v15, :cond_11

    goto :goto_c

    :cond_11
    add-int/lit8 v0, v15, -0x1

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/lazy/grid/p0;->c(I)I

    move-result v0

    move v10, v0

    const/4 v0, 0x0

    goto :goto_d

    :cond_12
    :goto_c
    invoke-virtual {v2, v7}, Landroidx/compose/foundation/lazy/grid/p0;->c(I)I

    move-result v2

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/m0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s3;->c()I

    move-result v0

    move v10, v2

    :goto_d
    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    move-object/from16 v11, v34

    iget-object v2, v11, Landroidx/compose/foundation/lazy/grid/q0;->o:Landroidx/compose/foundation/lazy/layout/a1;

    iget-object v3, v11, Landroidx/compose/foundation/lazy/grid/q0;->l:Landroidx/compose/foundation/lazy/layout/l;

    invoke-static {v13, v2, v3}, Landroidx/compose/foundation/lazy/layout/q;->a(Landroidx/compose/foundation/lazy/layout/j0;Landroidx/compose/foundation/lazy/layout/a1;Landroidx/compose/foundation/lazy/layout/l;)Ljava/util/List;

    move-result-object v7

    iget v6, v11, Landroidx/compose/foundation/lazy/grid/q0;->e:F

    iget-object v4, v11, Landroidx/compose/foundation/lazy/grid/q0;->k:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-boolean v5, v1, Landroidx/compose/foundation/lazy/grid/a0;->g:Z

    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/a0;->n:Lkotlinx/coroutines/j0;

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/a0;->o:Landroidx/compose/ui/graphics/c2;

    new-instance v9, Landroidx/compose/foundation/lazy/grid/w;

    move-object/from16 v33, v2

    move-object v2, v9

    move-object/from16 v34, v3

    move-object/from16 v3, p1

    move-object/from16 v49, v4

    move/from16 v50, v5

    move-wide/from16 v4, v27

    move/from16 v19, v6

    move/from16 v6, v31

    move-object/from16 v20, v7

    move/from16 v7, v32

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/lazy/grid/w;-><init>(Landroidx/compose/foundation/lazy/layout/s0;JII)V

    const/16 v51, 0x1

    move/from16 v3, v47

    if-ltz v3, :cond_13

    move/from16 v2, v51

    goto :goto_e

    :cond_13
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_66

    if-ltz v18, :cond_14

    move/from16 v2, v51

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_65

    sget-object v47, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const-wide/16 v6, 0x0

    const/16 v52, 0x20

    if-gtz v15, :cond_17

    invoke-static/range {v45 .. v46}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    invoke-static/range {v45 .. v46}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v2

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Landroidx/compose/foundation/lazy/grid/n;->b()Landroidx/compose/foundation/lazy/layout/m0;

    move-result-object v24

    const/16 v20, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v19, v49

    move/from16 v21, v0

    move/from16 v22, v2

    move-object/from16 v25, v14

    move/from16 v26, v50

    move/from16 v28, v17

    move-object/from16 v32, v34

    invoke-virtual/range {v19 .. v33}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/m0;Landroidx/compose/foundation/lazy/layout/v0;ZZIZIILkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;)V

    invoke-virtual/range {v49 .. v49}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b()J

    move-result-wide v4

    sget-object v8, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_15

    shr-long v6, v4, v52

    long-to-int v0, v6

    move-wide/from16 v6, v45

    invoke-static {v0, v6, v7}, Landroidx/compose/ui/unit/d;->i(IJ)I

    move-result v0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/unit/d;->h(IJ)I

    move-result v2

    :cond_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Landroidx/compose/foundation/lazy/grid/c0;->f:Landroidx/compose/foundation/lazy/grid/c0;

    invoke-virtual {v9, v0, v2, v4}, Landroidx/compose/foundation/lazy/grid/w;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/compose/ui/layout/y0;

    neg-int v14, v3

    add-int v15, v44, v18

    if-eqz v50, :cond_16

    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    goto :goto_10

    :cond_16
    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    :goto_10
    new-instance v20, Landroidx/compose/foundation/lazy/grid/e0;

    move-object/from16 v2, v20

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, v34

    move-object/from16 v10, p1

    move-object/from16 v19, v11

    move/from16 v11, v17

    move-object/from16 v13, v47

    move-object/from16 v53, v19

    move-object/from16 v17, v0

    move/from16 v19, v36

    invoke-direct/range {v2 .. v19}, Landroidx/compose/foundation/lazy/grid/e0;-><init>(Landroidx/compose/foundation/lazy/grid/h0;IZFLandroidx/compose/ui/layout/y0;ZLkotlinx/coroutines/j0;Landroidx/compose/ui/unit/e;ILkotlin/jvm/functions/l;Ljava/util/List;IIILandroidx/compose/foundation/gestures/d1;II)V

    move-object/from16 v0, v20

    move-object/from16 v2, v53

    :goto_11
    const/4 v1, 0x0

    goto/16 :goto_4b

    :cond_17
    move-object/from16 v53, v11

    move-wide/from16 v4, v45

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v2

    sub-int/2addr v0, v2

    if-nez v10, :cond_18

    if-gez v0, :cond_18

    add-int/2addr v2, v0

    const/4 v0, 0x0

    :cond_18
    new-instance v11, Lkotlin/collections/k;

    invoke-direct {v11}, Lkotlin/collections/k;-><init>()V

    neg-int v13, v3

    if-gez v36, :cond_19

    move/from16 v21, v36

    goto :goto_12

    :cond_19
    const/16 v21, 0x0

    :goto_12
    add-int v6, v21, v13

    add-int/2addr v0, v6

    :goto_13
    if-gez v0, :cond_1a

    if-lez v10, :cond_1a

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v8, v10}, Landroidx/compose/foundation/lazy/grid/i0;->c(I)Landroidx/compose/foundation/lazy/grid/h0;

    move-result-object v7

    const/4 v1, 0x0

    invoke-virtual {v11, v1, v7}, Lkotlin/collections/k;->add(ILjava/lang/Object;)V

    iget v7, v7, Landroidx/compose/foundation/lazy/grid/h0;->h:I

    add-int/2addr v0, v7

    move-object/from16 v1, p0

    goto :goto_13

    :cond_1a
    const/4 v1, 0x0

    if-ge v0, v6, :cond_1b

    add-int/2addr v2, v0

    move v0, v6

    :cond_1b
    sub-int/2addr v0, v6

    add-int v35, v44, v18

    if-gez v35, :cond_1c

    move v7, v1

    goto :goto_14

    :cond_1c
    move/from16 v7, v35

    :goto_14
    neg-int v1, v0

    move/from16 v21, v0

    move/from16 v25, v10

    move/from16 v27, v25

    const/4 v0, 0x0

    const/16 v24, 0x0

    :goto_15
    invoke-virtual {v11}, Lkotlin/collections/f;->size()I

    move-result v10

    if-ge v0, v10, :cond_1e

    if-lt v1, v7, :cond_1d

    invoke-virtual {v11, v0}, Lkotlin/collections/f;->remove(I)Ljava/lang/Object;

    move/from16 v24, v51

    goto :goto_15

    :cond_1d
    add-int/lit8 v25, v25, 0x1

    invoke-virtual {v11, v0}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/grid/h0;

    iget v10, v10, Landroidx/compose/foundation/lazy/grid/h0;->h:I

    add-int/2addr v1, v10

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_1e
    move/from16 v0, v24

    move/from16 v10, v25

    move/from16 v24, v27

    :goto_16
    if-ge v10, v15, :cond_24

    if-lt v1, v7, :cond_1f

    if-lez v1, :cond_1f

    invoke-virtual {v11}, Lkotlin/collections/k;->isEmpty()Z

    move-result v25

    if-eqz v25, :cond_24

    :cond_1f
    move/from16 v25, v7

    invoke-virtual {v8, v10}, Landroidx/compose/foundation/lazy/grid/i0;->c(I)Landroidx/compose/foundation/lazy/grid/h0;

    move-result-object v7

    move/from16 v45, v13

    iget-object v13, v7, Landroidx/compose/foundation/lazy/grid/h0;->b:[Landroidx/compose/foundation/lazy/grid/f0;

    move-object/from16 v46, v12

    array-length v12, v13

    if-nez v12, :cond_20

    move/from16 v12, v51

    goto :goto_17

    :cond_20
    const/4 v12, 0x0

    :goto_17
    if-eqz v12, :cond_21

    goto :goto_19

    :cond_21
    iget v12, v7, Landroidx/compose/foundation/lazy/grid/h0;->h:I

    add-int/2addr v1, v12

    if-gt v1, v6, :cond_22

    invoke-static {v13}, Lkotlin/collections/o;->V([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/f0;

    iget v13, v13, Landroidx/compose/foundation/lazy/grid/f0;->a:I

    move/from16 v27, v1

    add-int/lit8 v1, v15, -0x1

    if-eq v13, v1, :cond_23

    add-int/lit8 v0, v10, 0x1

    sub-int v21, v21, v12

    move/from16 v24, v0

    move/from16 v0, v51

    goto :goto_18

    :cond_22
    move/from16 v27, v1

    :cond_23
    invoke-virtual {v11, v7}, Lkotlin/collections/k;->addLast(Ljava/lang/Object;)V

    :goto_18
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v25

    move/from16 v1, v27

    move/from16 v13, v45

    move-object/from16 v12, v46

    goto :goto_16

    :cond_24
    move-object/from16 v46, v12

    move/from16 v45, v13

    :goto_19
    move/from16 v10, v44

    if-ge v1, v10, :cond_26

    sub-int v13, v10, v1

    sub-int v21, v21, v13

    add-int/2addr v1, v13

    move/from16 v6, v21

    :goto_1a
    if-ge v6, v3, :cond_25

    if-lez v24, :cond_25

    add-int/lit8 v7, v24, -0x1

    invoke-virtual {v8, v7}, Landroidx/compose/foundation/lazy/grid/i0;->c(I)Landroidx/compose/foundation/lazy/grid/h0;

    move-result-object v12

    move/from16 v21, v7

    const/4 v7, 0x0

    invoke-virtual {v11, v7, v12}, Lkotlin/collections/k;->add(ILjava/lang/Object;)V

    iget v7, v12, Landroidx/compose/foundation/lazy/grid/h0;->h:I

    add-int/2addr v6, v7

    move/from16 v24, v21

    goto :goto_1a

    :cond_25
    add-int/2addr v2, v13

    if-gez v6, :cond_27

    add-int/2addr v2, v6

    add-int/2addr v1, v6

    const/4 v6, 0x0

    goto :goto_1b

    :cond_26
    move/from16 v6, v21

    :cond_27
    :goto_1b
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    if-ne v7, v12, :cond_28

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-lt v7, v12, :cond_28

    int-to-float v2, v2

    move v12, v2

    goto :goto_1c

    :cond_28
    move/from16 v12, v19

    :goto_1c
    if-ltz v6, :cond_29

    move/from16 v2, v51

    goto :goto_1d

    :cond_29
    const/4 v2, 0x0

    :goto_1d
    if-eqz v2, :cond_64

    neg-int v2, v6

    invoke-virtual {v11}, Lkotlin/collections/k;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/grid/h0;

    iget-object v13, v7, Landroidx/compose/foundation/lazy/grid/h0;->b:[Landroidx/compose/foundation/lazy/grid/f0;

    invoke-static {v13}, Lkotlin/collections/o;->N([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/f0;

    if-eqz v13, :cond_2a

    iget v13, v13, Landroidx/compose/foundation/lazy/grid/f0;->a:I

    goto :goto_1e

    :cond_2a
    const/4 v13, 0x0

    :goto_1e
    invoke-virtual {v11}, Lkotlin/collections/k;->g()Ljava/lang/Object;

    move-result-object v19

    move/from16 v21, v6

    move-object/from16 v6, v19

    check-cast v6, Landroidx/compose/foundation/lazy/grid/h0;

    if-eqz v6, :cond_2d

    iget-object v6, v6, Landroidx/compose/foundation/lazy/grid/h0;->b:[Landroidx/compose/foundation/lazy/grid/f0;

    if-eqz v6, :cond_2d

    move-object/from16 v19, v7

    array-length v7, v6

    if-nez v7, :cond_2b

    move/from16 v7, v51

    goto :goto_1f

    :cond_2b
    const/4 v7, 0x0

    :goto_1f
    if-eqz v7, :cond_2c

    const/4 v6, 0x0

    goto :goto_20

    :cond_2c
    array-length v7, v6

    const/16 v24, -0x1

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    :goto_20
    if-eqz v6, :cond_2e

    iget v6, v6, Landroidx/compose/foundation/lazy/grid/f0;->a:I

    move v7, v6

    goto :goto_21

    :cond_2d
    move-object/from16 v19, v7

    :cond_2e
    const/4 v7, 0x0

    :goto_21
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v44, v0

    move-object/from16 v54, v9

    const/4 v0, 0x0

    const/16 v24, 0x0

    :goto_22
    iget-object v9, v8, Landroidx/compose/foundation/lazy/grid/i0;->f:Landroidx/compose/foundation/lazy/grid/p0;

    if-ge v0, v6, :cond_32

    move/from16 v25, v6

    move-object/from16 v6, v20

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move/from16 v55, v12

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ltz v12, :cond_2f

    if-ge v12, v13, :cond_2f

    move/from16 v20, v51

    goto :goto_23

    :cond_2f
    const/16 v20, 0x0

    :goto_23
    if-eqz v20, :cond_31

    move/from16 v56, v13

    iget v13, v9, Landroidx/compose/foundation/lazy/grid/p0;->i:I

    invoke-virtual {v9, v12}, Landroidx/compose/foundation/lazy/grid/p0;->e(I)I

    move-result v9

    const/4 v13, 0x0

    invoke-virtual {v8, v13, v9}, Landroidx/compose/foundation/lazy/grid/i0;->a(II)J

    move-result-wide v41

    const/16 v39, 0x0

    iget v13, v14, Landroidx/compose/foundation/lazy/grid/g0;->c:I

    move-object/from16 v37, v14

    move/from16 v38, v12

    move/from16 v40, v9

    move/from16 v43, v13

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/foundation/lazy/grid/g0;->c(IIIJI)Landroidx/compose/foundation/lazy/grid/f0;

    move-result-object v9

    if-nez v24, :cond_30

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    goto :goto_24

    :cond_30
    move-object/from16 v12, v24

    :goto_24
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v12

    goto :goto_25

    :cond_31
    move/from16 v56, v13

    :goto_25
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v20, v6

    move/from16 v6, v25

    move/from16 v12, v55

    move/from16 v13, v56

    goto :goto_22

    :cond_32
    move/from16 v55, v12

    move/from16 v56, v13

    move-object/from16 v6, v20

    if-nez v24, :cond_33

    move-object/from16 v0, v47

    goto :goto_26

    :cond_33
    move-object/from16 v0, v24

    :goto_26
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 p2, v0

    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_27
    if-ge v0, v12, :cond_37

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move-object/from16 v24, v6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v20, v12

    add-int/lit8 v12, v7, 0x1

    if-gt v12, v6, :cond_34

    if-ge v6, v15, :cond_34

    move/from16 v12, v51

    goto :goto_28

    :cond_34
    const/4 v12, 0x0

    :goto_28
    if-eqz v12, :cond_36

    iget v12, v9, Landroidx/compose/foundation/lazy/grid/p0;->i:I

    invoke-virtual {v9, v6}, Landroidx/compose/foundation/lazy/grid/p0;->e(I)I

    move-result v12

    move/from16 v25, v7

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v12}, Landroidx/compose/foundation/lazy/grid/i0;->a(II)J

    move-result-wide v41

    const/16 v39, 0x0

    iget v7, v14, Landroidx/compose/foundation/lazy/grid/g0;->c:I

    move-object/from16 v37, v14

    move/from16 v38, v6

    move/from16 v40, v12

    move/from16 v43, v7

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/foundation/lazy/grid/g0;->c(IIIJI)Landroidx/compose/foundation/lazy/grid/f0;

    move-result-object v6

    if-nez v13, :cond_35

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_36
    move/from16 v25, v7

    :goto_29
    add-int/lit8 v0, v0, 0x1

    move/from16 v12, v20

    move-object/from16 v6, v24

    move/from16 v7, v25

    goto :goto_27

    :cond_37
    move/from16 v25, v7

    if-nez v13, :cond_38

    move-object/from16 v13, v47

    :cond_38
    if-gtz v3, :cond_3a

    if-gez v36, :cond_39

    goto :goto_2a

    :cond_39
    move-object/from16 v0, v19

    move/from16 v8, v21

    goto :goto_2c

    :cond_3a
    :goto_2a
    invoke-virtual {v11}, Lkotlin/collections/f;->size()I

    move-result v0

    move-object/from16 v7, v19

    move/from16 v6, v21

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v0, :cond_3b

    invoke-virtual {v11, v3}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/grid/h0;

    iget v8, v8, Landroidx/compose/foundation/lazy/grid/h0;->h:I

    if-eqz v6, :cond_3b

    if-gt v8, v6, :cond_3b

    invoke-static {v11}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v9

    if-eq v3, v9, :cond_3b

    sub-int/2addr v6, v8

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v11, v3}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/grid/h0;

    goto :goto_2b

    :cond_3b
    move v8, v6

    move-object v0, v7

    :goto_2c
    if-eqz v50, :cond_3c

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    goto :goto_2d

    :cond_3c
    invoke-static {v1, v4, v5}, Landroidx/compose/ui/unit/d;->i(IJ)I

    move-result v3

    :goto_2d
    move v9, v3

    if-eqz v50, :cond_3d

    invoke-static {v1, v4, v5}, Landroidx/compose/ui/unit/d;->h(IJ)I

    move-result v3

    goto :goto_2e

    :cond_3d
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v3

    :goto_2e
    move v12, v3

    if-eqz v50, :cond_3e

    move v7, v12

    goto :goto_2f

    :cond_3e
    move v7, v9

    :goto_2f
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v1, v3, :cond_3f

    move/from16 v3, v51

    goto :goto_30

    :cond_3f
    const/4 v3, 0x0

    :goto_30
    if-eqz v3, :cond_42

    if-nez v2, :cond_40

    move/from16 v6, v51

    goto :goto_31

    :cond_40
    const/4 v6, 0x0

    :goto_31
    if-eqz v6, :cond_41

    goto :goto_32

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "non-zero firstLineScrollOffset"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    :goto_32
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v19, v2

    move-wide/from16 v20, v4

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_33
    if-ge v2, v6, :cond_43

    invoke-virtual {v11, v2}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/grid/h0;

    iget-object v5, v5, Landroidx/compose/foundation/lazy/grid/h0;->b:[Landroidx/compose/foundation/lazy/grid/f0;

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_43
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_53

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_44

    move/from16 v2, v51

    goto :goto_34

    :cond_44
    const/4 v2, 0x0

    :goto_34
    if-eqz v2, :cond_52

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [I

    const/4 v2, 0x0

    :goto_35
    if-ge v2, v5, :cond_46

    if-nez v30, :cond_45

    move v3, v2

    goto :goto_36

    :cond_45
    sub-int v3, v5, v2

    const/16 v19, -0x1

    add-int/lit8 v3, v3, -0x1

    :goto_36
    invoke-virtual {v11, v3}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/grid/h0;

    iget v3, v3, Landroidx/compose/foundation/lazy/grid/h0;->g:I

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_46
    new-array v3, v5, [I

    const/4 v2, 0x0

    :goto_37
    if-ge v2, v5, :cond_47

    const/16 v19, 0x0

    aput v19, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_47
    if-eqz v50, :cond_49

    move-object/from16 v2, v48

    if-eqz v2, :cond_48

    move-object/from16 v37, v0

    move-object/from16 v0, p1

    invoke-interface {v2, v0, v7, v4, v3}, Landroidx/compose/foundation/layout/g$l;->c(Landroidx/compose/ui/unit/e;I[I[I)V

    move-object/from16 v16, v3

    move-object v0, v6

    move/from16 v19, v7

    move/from16 v38, v10

    move-wide/from16 v57, v20

    move/from16 v10, v25

    move/from16 v21, v5

    goto :goto_38

    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null verticalArrangement"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    move-object/from16 v37, v0

    move-object/from16 v0, p1

    if-eqz v16, :cond_51

    sget-object v19, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    move-object/from16 v2, v16

    move-object/from16 v16, v3

    move-object v3, v0

    move-wide/from16 v57, v20

    move-object/from16 v20, v4

    move v4, v7

    move/from16 v21, v5

    move-object/from16 v5, v20

    move-object/from16 p1, v0

    move-object v0, v6

    move-object/from16 v6, v19

    move/from16 v19, v7

    move/from16 v38, v10

    move/from16 v10, v25

    move-object/from16 v7, v16

    invoke-interface/range {v2 .. v7}, Landroidx/compose/foundation/layout/g$e;->b(Landroidx/compose/ui/unit/e;I[ILandroidx/compose/ui/unit/s;[I)V

    :goto_38
    new-instance v2, Lkotlin/ranges/i;

    add-int/lit8 v5, v21, -0x1

    const/4 v3, 0x0

    invoke-direct {v2, v3, v5}, Lkotlin/ranges/i;-><init>(II)V

    if-eqz v30, :cond_4a

    invoke-static {v2}, Lkotlin/ranges/m;->r(Lkotlin/ranges/i;)Lkotlin/ranges/g;

    move-result-object v2

    :cond_4a
    iget v3, v2, Lkotlin/ranges/g;->a:I

    iget v4, v2, Lkotlin/ranges/g;->b:I

    iget v2, v2, Lkotlin/ranges/g;->c:I

    if-lez v2, :cond_4b

    if-le v3, v4, :cond_4c

    :cond_4b
    if-gez v2, :cond_50

    if-gt v4, v3, :cond_50

    :cond_4c
    :goto_39
    aget v5, v16, v3

    if-nez v30, :cond_4d

    move v6, v3

    goto :goto_3a

    :cond_4d
    sub-int v6, v21, v3

    const/4 v7, -0x1

    add-int/2addr v6, v7

    :goto_3a
    invoke-virtual {v11, v6}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/grid/h0;

    if-eqz v30, :cond_4e

    sub-int v7, v19, v5

    iget v5, v6, Landroidx/compose/foundation/lazy/grid/h0;->g:I

    sub-int v5, v7, v5

    :cond_4e
    invoke-virtual {v6, v5, v9, v12}, Landroidx/compose/foundation/lazy/grid/h0;->a(III)[Landroidx/compose/foundation/lazy/grid/f0;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_3b
    if-ge v7, v6, :cond_4f

    move/from16 v20, v6

    aget-object v6, v5, v7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v20

    goto :goto_3b

    :cond_4f
    if-eq v3, v4, :cond_50

    add-int/2addr v3, v2

    goto :goto_39

    :cond_50
    move-object/from16 v5, p2

    goto/16 :goto_41

    :cond_51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalArrangement"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no items"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    move-object/from16 v37, v0

    move-object v0, v6

    move/from16 v38, v10

    move-wide/from16 v57, v20

    move/from16 v10, v25

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, -0x1

    add-int/2addr v2, v3

    if-ltz v2, :cond_55

    move/from16 v3, v19

    :goto_3c
    add-int/lit8 v4, v2, -0x1

    move-object/from16 v5, p2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/f0;

    iget v6, v2, Landroidx/compose/foundation/lazy/grid/f0;->q:I

    sub-int/2addr v3, v6

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6, v9, v12}, Landroidx/compose/foundation/lazy/grid/f0;->a(IIII)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v4, :cond_54

    goto :goto_3d

    :cond_54
    move v2, v4

    move-object/from16 p2, v5

    goto :goto_3c

    :cond_55
    move-object/from16 v5, p2

    :goto_3d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v19

    const/4 v4, 0x0

    :goto_3e
    if-ge v4, v2, :cond_57

    invoke-virtual {v11, v4}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/grid/h0;

    invoke-virtual {v6, v3, v9, v12}, Landroidx/compose/foundation/lazy/grid/h0;->a(III)[Landroidx/compose/foundation/lazy/grid/f0;

    move-result-object v7

    move/from16 p2, v2

    array-length v2, v7

    move-object/from16 v16, v11

    const/4 v11, 0x0

    :goto_3f
    if-ge v11, v2, :cond_56

    move/from16 v19, v2

    aget-object v2, v7, v11

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v19

    goto :goto_3f

    :cond_56
    iget v2, v6, Landroidx/compose/foundation/lazy/grid/h0;->h:I

    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p2

    move-object/from16 v11, v16

    goto :goto_3e

    :cond_57
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_40
    if-ge v4, v2, :cond_58

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/grid/f0;

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7, v9, v12}, Landroidx/compose/foundation/lazy/grid/f0;->a(IIII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v6, Landroidx/compose/foundation/lazy/grid/f0;->q:I

    add-int/2addr v3, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_58
    :goto_41
    move/from16 v6, v55

    float-to-int v2, v6

    iget-object v3, v14, Landroidx/compose/foundation/lazy/grid/g0;->a:Landroidx/compose/foundation/lazy/grid/n;

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/grid/n;->b()Landroidx/compose/foundation/lazy/layout/m0;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v49

    move/from16 v20, v2

    move/from16 v21, v9

    move/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v25, v14

    move/from16 v26, v50

    move/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v1

    move-object/from16 v32, v34

    invoke-virtual/range {v19 .. v33}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/m0;Landroidx/compose/foundation/lazy/layout/v0;ZZIZIILkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;)V

    invoke-virtual/range {v49 .. v49}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b()J

    move-result-wide v2

    sget-object v4, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v55, v6

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_5b

    if-eqz v50, :cond_59

    move v4, v12

    goto :goto_42

    :cond_59
    move v4, v9

    :goto_42
    shr-long v6, v2, v52

    long-to-int v6, v6

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 p2, v8

    move-wide/from16 v7, v57

    invoke-static {v6, v7, v8}, Landroidx/compose/ui/unit/d;->i(IJ)I

    move-result v9

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v7, v8}, Landroidx/compose/ui/unit/d;->h(IJ)I

    move-result v12

    if-eqz v50, :cond_5a

    move v2, v12

    goto :goto_43

    :cond_5a
    move v2, v9

    :goto_43
    if-eq v2, v4, :cond_5c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_44
    if-ge v4, v3, :cond_5c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/grid/f0;

    iput v2, v6, Landroidx/compose/foundation/lazy/grid/f0;->r:I

    iget v7, v6, Landroidx/compose/foundation/lazy/grid/f0;->h:I

    add-int/2addr v7, v2

    iput v7, v6, Landroidx/compose/foundation/lazy/grid/f0;->t:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_5b
    move/from16 p2, v8

    :cond_5c
    add-int/lit8 v2, v15, -0x1

    if-ne v10, v2, :cond_5e

    move/from16 v2, v38

    if-le v1, v2, :cond_5d

    goto :goto_45

    :cond_5d
    const/4 v1, 0x0

    goto :goto_46

    :cond_5e
    :goto_45
    move/from16 v1, v51

    :goto_46
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Landroidx/compose/foundation/lazy/grid/d0;

    move-object/from16 v14, v53

    iget-object v6, v14, Landroidx/compose/foundation/lazy/grid/q0;->p:Landroidx/compose/runtime/w1;

    invoke-direct {v4, v6, v0}, Landroidx/compose/foundation/lazy/grid/d0;-><init>(Landroidx/compose/runtime/w1;Ljava/util/ArrayList;)V

    move-object/from16 v6, v54

    invoke-virtual {v6, v2, v3, v4}, Landroidx/compose/foundation/lazy/grid/w;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/compose/ui/layout/y0;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5f

    move-object v13, v0

    goto :goto_49

    :cond_5f
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_47
    if-ge v4, v3, :cond_62

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/foundation/lazy/grid/f0;

    iget v6, v6, Landroidx/compose/foundation/lazy/grid/f0;->a:I

    move/from16 v13, v56

    if-gt v13, v6, :cond_60

    if-gt v6, v10, :cond_60

    move/from16 v6, v51

    goto :goto_48

    :cond_60
    const/4 v6, 0x0

    :goto_48
    if-eqz v6, :cond_61

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    add-int/lit8 v4, v4, 0x1

    move/from16 v56, v13

    goto :goto_47

    :cond_62
    move-object v13, v2

    :goto_49
    if-eqz v50, :cond_63

    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    goto :goto_4a

    :cond_63
    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    :goto_4a
    new-instance v20, Landroidx/compose/foundation/lazy/grid/e0;

    move-object/from16 v2, v20

    move-object/from16 v3, v37

    move/from16 v4, p2

    move v5, v1

    move/from16 v6, v55

    move/from16 v8, v44

    move-object/from16 v9, v34

    move-object/from16 v10, p1

    move/from16 v11, v17

    move-object/from16 v12, v46

    move/from16 v1, v45

    move-object/from16 v59, v14

    move v14, v1

    move v1, v15

    move/from16 v15, v35

    move/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v19, v36

    invoke-direct/range {v2 .. v19}, Landroidx/compose/foundation/lazy/grid/e0;-><init>(Landroidx/compose/foundation/lazy/grid/h0;IZFLandroidx/compose/ui/layout/y0;ZLkotlinx/coroutines/j0;Landroidx/compose/ui/unit/e;ILkotlin/jvm/functions/l;Ljava/util/List;IIILandroidx/compose/foundation/gestures/d1;II)V

    move-object/from16 v0, v20

    move-object/from16 v2, v59

    goto/16 :goto_11

    :goto_4b
    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/lazy/grid/q0;->g(Landroidx/compose/foundation/lazy/grid/e0;Z)V

    return-object v0

    :cond_64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative initial offset"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative afterContentPadding"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative beforeContentPadding"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw v0

    :cond_67
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalArrangement when isVertical == false"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
