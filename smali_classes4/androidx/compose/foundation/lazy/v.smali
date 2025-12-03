.class public final Landroidx/compose/foundation/lazy/v;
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
        "Landroidx/compose/foundation/lazy/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/layout/u1;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/foundation/lazy/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/foundation/layout/g$l;

.field public final synthetic l:Landroidx/compose/foundation/layout/g$e;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:Lkotlinx/coroutines/j0;

.field public final synthetic p:Landroidx/compose/ui/graphics/c2;

.field public final synthetic q:Landroidx/compose/ui/c$b;

.field public final synthetic r:Landroidx/compose/ui/c$c;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;ZLkotlin/reflect/m;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;ZILkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/v;->f:Landroidx/compose/foundation/lazy/g0;

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/v;->g:Z

    iput-object p3, p0, Landroidx/compose/foundation/lazy/v;->h:Landroidx/compose/foundation/layout/u1;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/v;->i:Z

    iput-object p5, p0, Landroidx/compose/foundation/lazy/v;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/v;->k:Landroidx/compose/foundation/layout/g$l;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/v;->l:Landroidx/compose/foundation/layout/g$e;

    iput-boolean p8, p0, Landroidx/compose/foundation/lazy/v;->m:Z

    iput p9, p0, Landroidx/compose/foundation/lazy/v;->n:I

    iput-object p10, p0, Landroidx/compose/foundation/lazy/v;->o:Lkotlinx/coroutines/j0;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/v;->p:Landroidx/compose/ui/graphics/c2;

    iput-object p12, p0, Landroidx/compose/foundation/lazy/v;->q:Landroidx/compose/ui/c$b;

    iput-object p13, p0, Landroidx/compose/foundation/lazy/v;->r:Landroidx/compose/ui/c$c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/layout/s0;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/ui/unit/c;

    iget-wide v14, v2, Landroidx/compose/ui/unit/c;->a:J

    iget-object v13, v1, Landroidx/compose/foundation/lazy/v;->f:Landroidx/compose/foundation/lazy/g0;

    iget-object v2, v13, Landroidx/compose/foundation/lazy/g0;->s:Landroidx/compose/runtime/w1;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    iget-boolean v2, v13, Landroidx/compose/foundation/lazy/g0;->b:Z

    if-nez v2, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v26, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v26, 0x1

    :goto_1
    iget-boolean v2, v1, Landroidx/compose/foundation/lazy/v;->g:Z

    if-eqz v2, :cond_2

    sget-object v3, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    goto :goto_2

    :cond_2
    sget-object v3, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    :goto_2
    invoke-static {v14, v15, v3}, Landroidx/compose/foundation/w;->a(JLandroidx/compose/foundation/gestures/d1;)V

    iget-object v3, v1, Landroidx/compose/foundation/lazy/v;->h:Landroidx/compose/foundation/layout/u1;

    if-eqz v2, :cond_3

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/compose/foundation/layout/u1;->b(Landroidx/compose/ui/unit/s;)F

    move-result v4

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v4

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/s1;->d(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v4

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v4

    :goto_3
    if-eqz v2, :cond_4

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/foundation/layout/u1;->c(Landroidx/compose/ui/unit/s;)F

    move-result v5

    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v5

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/s1;->c(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v5

    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v5

    :goto_4
    invoke-interface {v3}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v6

    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v6

    invoke-interface {v3}, Landroidx/compose/foundation/layout/u1;->a()F

    move-result v3

    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v3

    add-int v10, v6, v3

    add-int v9, v4, v5

    if-eqz v2, :cond_5

    move v7, v10

    goto :goto_5

    :cond_5
    move v7, v9

    :goto_5
    iget-boolean v8, v1, Landroidx/compose/foundation/lazy/v;->i:Z

    if-eqz v2, :cond_6

    if-nez v8, :cond_6

    move v5, v6

    goto :goto_6

    :cond_6
    if-eqz v2, :cond_7

    if-eqz v8, :cond_7

    move v5, v3

    goto :goto_6

    :cond_7
    if-nez v2, :cond_8

    if-nez v8, :cond_8

    move v5, v4

    :cond_8
    :goto_6
    sub-int v31, v7, v5

    neg-int v3, v9

    neg-int v7, v10

    move-object/from16 v16, v13

    invoke-static {v14, v15, v3, v7}, Landroidx/compose/ui/unit/d;->l(JII)J

    move-result-wide v12

    iget-object v3, v1, Landroidx/compose/foundation/lazy/v;->j:Lkotlin/jvm/functions/a;

    invoke-interface {v3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/compose/foundation/lazy/n;

    invoke-interface {v7}, Landroidx/compose/foundation/lazy/n;->f()Landroidx/compose/foundation/lazy/d;

    move-result-object v3

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v11

    move/from16 v17, v5

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v5

    move-wide/from16 v18, v12

    iget-object v12, v3, Landroidx/compose/foundation/lazy/d;->a:Landroidx/compose/runtime/c2;

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/s3;->f(I)V

    iget-object v3, v3, Landroidx/compose/foundation/lazy/d;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/s3;->f(I)V

    const-string v20, "null verticalArrangement when isVertical == true"

    iget-object v13, v1, Landroidx/compose/foundation/lazy/v;->k:Landroidx/compose/foundation/layout/g$l;

    iget-object v12, v1, Landroidx/compose/foundation/lazy/v;->l:Landroidx/compose/foundation/layout/g$e;

    if-eqz v2, :cond_a

    if-eqz v13, :cond_9

    invoke-interface {v13}, Landroidx/compose/foundation/layout/g$l;->a()F

    move-result v3

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    if-eqz v12, :cond_8a

    invoke-interface {v12}, Landroidx/compose/foundation/layout/g$e;->a()F

    move-result v3

    :goto_7
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v32

    invoke-interface {v7}, Landroidx/compose/foundation/lazy/layout/j0;->a()I

    move-result v11

    if-eqz v2, :cond_b

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v3

    sub-int/2addr v3, v10

    goto :goto_8

    :cond_b
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    sub-int/2addr v3, v9

    :goto_8
    move v5, v3

    if-eqz v8, :cond_f

    if-lez v5, :cond_c

    goto :goto_a

    :cond_c
    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    add-int/2addr v4, v5

    :goto_9
    if-eqz v2, :cond_e

    add-int/2addr v6, v5

    :cond_e
    invoke-static {v4, v6}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v2

    goto :goto_b

    :cond_f
    :goto_a
    invoke-static {v4, v6}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v2

    :goto_b
    move-wide/from16 v21, v2

    new-instance v6, Landroidx/compose/foundation/lazy/u;

    iget-boolean v3, v1, Landroidx/compose/foundation/lazy/v;->g:Z

    iget-object v4, v1, Landroidx/compose/foundation/lazy/v;->q:Landroidx/compose/ui/c$b;

    iget-object v2, v1, Landroidx/compose/foundation/lazy/v;->r:Landroidx/compose/ui/c$c;

    move-object/from16 v23, v12

    iget-boolean v12, v1, Landroidx/compose/foundation/lazy/v;->i:Z

    move-wide/from16 v24, v14

    iget-object v15, v1, Landroidx/compose/foundation/lazy/v;->f:Landroidx/compose/foundation/lazy/g0;

    move-object v14, v2

    move-object v2, v6

    move/from16 v27, v3

    move-object/from16 v28, v4

    move-wide/from16 v3, v18

    move/from16 v34, v5

    move/from16 v33, v17

    move/from16 v5, v27

    move-object/from16 v35, v6

    move-object v6, v7

    move-object v1, v7

    move-object v7, v0

    move/from16 v27, v8

    move v8, v11

    move/from16 v29, v9

    move/from16 v9, v32

    move/from16 v30, v10

    move-object/from16 v10, v28

    move/from16 v37, v11

    move-object v11, v14

    move-wide/from16 p1, v18

    move-object/from16 v18, v23

    const/4 v14, 0x1

    move-object/from16 v39, v13

    move-object/from16 v38, v16

    move/from16 v13, v33

    move-wide/from16 v23, v24

    move/from16 v14, v31

    move-object/from16 v17, v15

    move-wide/from16 v15, v21

    invoke-direct/range {v2 .. v17}, Landroidx/compose/foundation/lazy/u;-><init>(JZLandroidx/compose/foundation/lazy/n;Landroidx/compose/foundation/lazy/layout/s0;IILandroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;ZIIJLandroidx/compose/foundation/lazy/g0;)V

    sget-object v2, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v3

    goto :goto_c

    :cond_10
    const/4 v3, 0x0

    :goto_c
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v4

    :try_start_0
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/foundation/lazy/g0;->i()I

    move-result v5

    move-object/from16 v15, v38

    iget-object v6, v15, Landroidx/compose/foundation/lazy/g0;->d:Landroidx/compose/foundation/lazy/f0;

    iget-object v7, v6, Landroidx/compose/foundation/lazy/f0;->d:Ljava/lang/Object;

    invoke-static {v5, v1, v7}, Landroidx/compose/foundation/lazy/layout/k0;->a(ILandroidx/compose/foundation/lazy/layout/j0;Ljava/lang/Object;)I

    move-result v9

    if-eq v5, v9, :cond_11

    iget-object v7, v6, Landroidx/compose/foundation/lazy/f0;->a:Landroidx/compose/runtime/c2;

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/s3;->f(I)V

    iget-object v6, v6, Landroidx/compose/foundation/lazy/f0;->e:Landroidx/compose/foundation/lazy/layout/w0;

    invoke-virtual {v6, v5}, Landroidx/compose/foundation/lazy/layout/w0;->h(I)V

    :cond_11
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/g0;->j()I

    move-result v11

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    iget-object v2, v15, Landroidx/compose/foundation/lazy/g0;->r:Landroidx/compose/foundation/lazy/layout/a1;

    iget-object v3, v15, Landroidx/compose/foundation/lazy/g0;->o:Landroidx/compose/foundation/lazy/layout/l;

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/lazy/layout/q;->a(Landroidx/compose/foundation/lazy/layout/j0;Landroidx/compose/foundation/lazy/layout/a1;Landroidx/compose/foundation/lazy/layout/l;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v2

    if-nez v2, :cond_13

    if-nez v26, :cond_12

    goto :goto_d

    :cond_12
    iget-object v2, v15, Landroidx/compose/foundation/lazy/g0;->w:Landroidx/compose/animation/core/l;

    invoke-virtual {v2}, Landroidx/compose/animation/core/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_e

    :cond_13
    :goto_d
    iget v2, v15, Landroidx/compose/foundation/lazy/g0;->h:F

    :goto_e
    move v12, v2

    sget-object v14, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move-object v13, v1

    move-object/from16 v1, p0

    iget-boolean v2, v1, Landroidx/compose/foundation/lazy/v;->m:Z

    if-eqz v2, :cond_14

    invoke-interface {v13}, Landroidx/compose/foundation/lazy/n;->g()Ljava/util/List;

    move-result-object v2

    move-object v7, v2

    goto :goto_f

    :cond_14
    move-object v7, v14

    :goto_f
    iget-boolean v6, v1, Landroidx/compose/foundation/lazy/v;->g:Z

    iget-object v4, v15, Landroidx/compose/foundation/lazy/g0;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v5

    iget-object v3, v15, Landroidx/compose/foundation/lazy/g0;->c:Landroidx/compose/foundation/lazy/z;

    iget-object v2, v1, Landroidx/compose/foundation/lazy/v;->o:Lkotlinx/coroutines/j0;

    iget-object v8, v1, Landroidx/compose/foundation/lazy/v;->p:Landroidx/compose/ui/graphics/c2;

    move/from16 v16, v11

    new-instance v11, Landroidx/compose/foundation/lazy/t;

    move-object/from16 v40, v2

    move-object v2, v11

    move-object/from16 v41, v15

    move-object v15, v3

    move-object v3, v0

    move-object/from16 v42, v4

    move/from16 v43, v5

    move-wide/from16 v4, v23

    move/from16 v44, v6

    move/from16 v6, v29

    move-object/from16 v45, v7

    move/from16 v7, v30

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/lazy/t;-><init>(Landroidx/compose/foundation/lazy/layout/s0;JII)V

    move/from16 v3, v33

    if-ltz v3, :cond_15

    const/4 v2, 0x1

    goto :goto_10

    :cond_15
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_89

    if-ltz v31, :cond_16

    const/4 v2, 0x1

    goto :goto_11

    :cond_16
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_88

    const-wide/16 v6, 0x0

    const/16 v33, 0x20

    move/from16 v5, v37

    if-gtz v5, :cond_19

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v2

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v4

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Landroidx/compose/foundation/lazy/n;->b()Landroidx/compose/foundation/lazy/layout/m0;

    move-result-object v21

    const/16 v17, 0x0

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v16, v42

    move/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v22, v35

    move/from16 v23, v44

    move/from16 v24, v43

    move-object/from16 v29, v40

    move-object/from16 v30, v8

    invoke-virtual/range {v16 .. v30}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/m0;Landroidx/compose/foundation/lazy/layout/v0;ZZIZIILkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;)V

    move/from16 v13, v43

    if-nez v13, :cond_17

    invoke-virtual/range {v42 .. v42}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b()J

    move-result-wide v8

    sget-object v5, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v6, v7}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_17

    shr-long v4, v8, v33

    long-to-int v2, v4

    move-wide/from16 v4, p1

    invoke-static {v2, v4, v5}, Landroidx/compose/ui/unit/d;->i(IJ)I

    move-result v2

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v6

    invoke-static {v6, v4, v5}, Landroidx/compose/ui/unit/d;->h(IJ)I

    move-result v4

    :cond_17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/lazy/x;->f:Landroidx/compose/foundation/lazy/x;

    invoke-virtual {v11, v2, v4, v5}, Landroidx/compose/foundation/lazy/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/compose/ui/layout/y0;

    neg-int v15, v3

    move/from16 v4, v34

    add-int v16, v4, v31

    if-eqz v44, :cond_18

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    goto :goto_12

    :cond_18
    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    :goto_12
    move-object/from16 v18, v2

    move-object/from16 v2, v35

    iget-wide v12, v2, Landroidx/compose/foundation/lazy/b0;->c:J

    new-instance v21, Landroidx/compose/foundation/lazy/z;

    move-object/from16 v2, v21

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    move-object/from16 v10, v40

    move-object v11, v0

    move-object/from16 v46, v41

    move/from16 v19, v31

    move/from16 v20, v32

    invoke-direct/range {v2 .. v20}, Landroidx/compose/foundation/lazy/z;-><init>(Landroidx/compose/foundation/lazy/a0;IZFLandroidx/compose/ui/layout/y0;FZLkotlinx/coroutines/j0;Landroidx/compose/ui/unit/e;JLjava/util/List;IIILandroidx/compose/foundation/gestures/d1;II)V

    move-object/from16 v1, v21

    move-object/from16 v54, v46

    goto/16 :goto_5b

    :cond_19
    move-object/from16 v30, v8

    move/from16 v4, v34

    move-object/from16 v2, v35

    move-object/from16 v46, v41

    move/from16 v13, v43

    move-wide/from16 v7, p1

    if-lt v9, v5, :cond_1a

    add-int/lit8 v9, v5, -0x1

    const/16 v16, 0x0

    :cond_1a
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v6

    sub-int v16, v16, v6

    if-nez v9, :cond_1b

    if-gez v16, :cond_1b

    add-int v6, v6, v16

    move/from16 v17, v9

    const/16 v16, 0x0

    goto :goto_13

    :cond_1b
    move/from16 v17, v9

    :goto_13
    new-instance v9, Lkotlin/collections/k;

    invoke-direct {v9}, Lkotlin/collections/k;-><init>()V

    move-object/from16 v19, v14

    neg-int v14, v3

    move-object/from16 v34, v11

    if-gez v32, :cond_1c

    move/from16 v21, v32

    goto :goto_14

    :cond_1c
    const/16 v21, 0x0

    :goto_14
    add-int v11, v14, v21

    add-int v16, v16, v11

    move-object/from16 v37, v0

    move/from16 v35, v14

    move/from16 v0, v16

    const/4 v14, 0x0

    :goto_15
    if-gez v0, :cond_1d

    if-lez v17, :cond_1d

    move-wide/from16 v21, v7

    add-int/lit8 v7, v17, -0x1

    invoke-static {v2, v7}, Landroidx/compose/foundation/lazy/b0;->c(Landroidx/compose/foundation/lazy/u;I)Landroidx/compose/foundation/lazy/a0;

    move-result-object v8

    move/from16 v16, v7

    const/4 v7, 0x0

    invoke-virtual {v9, v7, v8}, Lkotlin/collections/k;->add(ILjava/lang/Object;)V

    iget v7, v8, Landroidx/compose/foundation/lazy/a0;->t:I

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v7, v8, Landroidx/compose/foundation/lazy/a0;->s:I

    add-int/2addr v0, v7

    move/from16 v17, v16

    move-wide/from16 v7, v21

    goto :goto_15

    :cond_1d
    move-wide/from16 v21, v7

    if-ge v0, v11, :cond_1e

    add-int/2addr v6, v0

    move v0, v11

    :cond_1e
    sub-int/2addr v0, v11

    add-int v41, v4, v31

    if-gez v41, :cond_1f

    const/4 v7, 0x0

    goto :goto_16

    :cond_1f
    move/from16 v7, v41

    :goto_16
    neg-int v8, v0

    move/from16 v16, v0

    move/from16 v25, v14

    move/from16 v24, v17

    const/4 v0, 0x0

    const/16 v23, 0x0

    :goto_17
    invoke-virtual {v9}, Lkotlin/collections/f;->size()I

    move-result v14

    if-ge v0, v14, :cond_21

    if-lt v8, v7, :cond_20

    invoke-virtual {v9, v0}, Lkotlin/collections/f;->remove(I)Ljava/lang/Object;

    const/16 v23, 0x1

    goto :goto_17

    :cond_20
    add-int/lit8 v24, v24, 0x1

    invoke-virtual {v9, v0}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/a0;

    iget v14, v14, Landroidx/compose/foundation/lazy/a0;->s:I

    add-int/2addr v8, v14

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_21
    move/from16 v0, v16

    move/from16 v43, v23

    move/from16 v14, v25

    move-object/from16 v16, v15

    move/from16 v15, v24

    :goto_18
    if-ge v15, v5, :cond_25

    if-lt v8, v7, :cond_22

    if-lez v8, :cond_22

    invoke-virtual {v9}, Lkotlin/collections/k;->isEmpty()Z

    move-result v23

    if-eqz v23, :cond_25

    :cond_22
    move/from16 v23, v7

    invoke-static {v2, v15}, Landroidx/compose/foundation/lazy/b0;->c(Landroidx/compose/foundation/lazy/u;I)Landroidx/compose/foundation/lazy/a0;

    move-result-object v7

    move-object/from16 v24, v10

    iget v10, v7, Landroidx/compose/foundation/lazy/a0;->s:I

    add-int/2addr v8, v10

    if-gt v8, v11, :cond_23

    move/from16 v25, v8

    add-int/lit8 v8, v5, -0x1

    if-eq v15, v8, :cond_24

    add-int/lit8 v7, v15, 0x1

    sub-int/2addr v0, v10

    move/from16 v17, v7

    const/16 v43, 0x1

    goto :goto_19

    :cond_23
    move/from16 v25, v8

    :cond_24
    iget v8, v7, Landroidx/compose/foundation/lazy/a0;->t:I

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v9, v7}, Lkotlin/collections/k;->addLast(Ljava/lang/Object;)V

    move v14, v8

    :goto_19
    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v23

    move-object/from16 v10, v24

    move/from16 v8, v25

    goto :goto_18

    :cond_25
    move-object/from16 v24, v10

    if-ge v8, v4, :cond_28

    sub-int v7, v4, v8

    sub-int/2addr v0, v7

    add-int/2addr v8, v7

    :goto_1a
    if-ge v0, v3, :cond_26

    if-lez v17, :cond_26

    add-int/lit8 v10, v17, -0x1

    invoke-static {v2, v10}, Landroidx/compose/foundation/lazy/b0;->c(Landroidx/compose/foundation/lazy/u;I)Landroidx/compose/foundation/lazy/a0;

    move-result-object v11

    move/from16 v17, v10

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v11}, Lkotlin/collections/k;->add(ILjava/lang/Object;)V

    iget v10, v11, Landroidx/compose/foundation/lazy/a0;->t:I

    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v10, v11, Landroidx/compose/foundation/lazy/a0;->s:I

    add-int/2addr v0, v10

    goto :goto_1a

    :cond_26
    add-int/2addr v7, v6

    if-gez v0, :cond_27

    add-int/2addr v7, v0

    add-int/2addr v8, v0

    const/4 v11, 0x0

    goto :goto_1b

    :cond_27
    move v11, v0

    goto :goto_1b

    :cond_28
    move v11, v0

    move v7, v6

    :goto_1b
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v10

    if-ne v0, v10, :cond_29

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-lt v0, v10, :cond_29

    int-to-float v0, v7

    goto :goto_1c

    :cond_29
    move v0, v12

    :goto_1c
    sub-float/2addr v12, v0

    const/4 v10, 0x0

    if-eqz v13, :cond_2a

    if-le v7, v6, :cond_2a

    cmpg-float v23, v12, v10

    if-gtz v23, :cond_2a

    sub-int/2addr v7, v6

    int-to-float v6, v7

    add-float/2addr v6, v12

    move/from16 v47, v6

    goto :goto_1d

    :cond_2a
    move/from16 v47, v10

    :goto_1d
    if-ltz v11, :cond_2b

    const/4 v12, 0x1

    goto :goto_1e

    :cond_2b
    const/4 v12, 0x0

    :goto_1e
    if-eqz v12, :cond_87

    neg-int v6, v11

    invoke-virtual {v9}, Lkotlin/collections/k;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/a0;

    if-gtz v3, :cond_2d

    if-gez v32, :cond_2c

    goto :goto_1f

    :cond_2c
    move-object v10, v7

    goto :goto_21

    :cond_2d
    :goto_1f
    invoke-virtual {v9}, Lkotlin/collections/f;->size()I

    move-result v3

    move v12, v11

    const/4 v11, 0x0

    :goto_20
    if-ge v11, v3, :cond_2e

    invoke-virtual {v9, v11}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v10, v23

    check-cast v10, Landroidx/compose/foundation/lazy/a0;

    iget v10, v10, Landroidx/compose/foundation/lazy/a0;->s:I

    if-eqz v12, :cond_2e

    if-gt v10, v12, :cond_2e

    move/from16 v23, v3

    invoke-static {v9}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v3

    if-eq v11, v3, :cond_2e

    sub-int/2addr v12, v10

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v9, v11}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/compose/foundation/lazy/a0;

    move/from16 v3, v23

    const/4 v10, 0x0

    goto :goto_20

    :cond_2e
    move-object v10, v7

    move v11, v12

    :goto_21
    iget v3, v1, Landroidx/compose/foundation/lazy/v;->n:I

    sub-int v7, v17, v3

    const/4 v12, 0x0

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v12, -0x1

    add-int/lit8 v1, v17, -0x1

    if-gt v7, v1, :cond_30

    const/16 v17, 0x0

    :goto_22
    if-nez v17, :cond_2f

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    move-object/from16 v12, v17

    move/from16 v17, v14

    invoke-static {v2, v1}, Landroidx/compose/foundation/lazy/b0;->c(Landroidx/compose/foundation/lazy/u;I)Landroidx/compose/foundation/lazy/a0;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v7, :cond_31

    add-int/lit8 v1, v1, -0x1

    move/from16 v14, v17

    move-object/from16 v17, v12

    const/4 v12, -0x1

    goto :goto_22

    :cond_30
    move/from16 v17, v14

    const/4 v12, 0x0

    :cond_31
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    const/4 v14, -0x1

    add-int/2addr v1, v14

    if-ltz v1, :cond_35

    :goto_23
    add-int/lit8 v14, v1, -0x1

    move/from16 v48, v15

    move-object/from16 v15, v24

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v7, :cond_33

    if-nez v12, :cond_32

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    invoke-static {v2, v1}, Landroidx/compose/foundation/lazy/b0;->c(Landroidx/compose/foundation/lazy/u;I)Landroidx/compose/foundation/lazy/a0;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    if-gez v14, :cond_34

    goto :goto_24

    :cond_34
    move v1, v14

    move-object/from16 v24, v15

    move/from16 v15, v48

    goto :goto_23

    :cond_35
    move/from16 v48, v15

    move-object/from16 v15, v24

    :goto_24
    if-nez v12, :cond_36

    move-object/from16 v12, v19

    :cond_36
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v14, v17

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v1, :cond_37

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v23, v1

    move-object/from16 v1, v17

    check-cast v1, Landroidx/compose/foundation/lazy/a0;

    iget v1, v1, Landroidx/compose/foundation/lazy/a0;->t:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v23

    goto :goto_25

    :cond_37
    invoke-static {v9}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/a0;

    iget v1, v1, Landroidx/compose/foundation/lazy/a0;->a:I

    add-int/2addr v1, v3

    add-int/lit8 v3, v5, -0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v9}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/a0;

    iget v7, v7, Landroidx/compose/foundation/lazy/a0;->a:I

    move/from16 v17, v14

    const/4 v14, 0x1

    add-int/2addr v7, v14

    if-gt v7, v1, :cond_39

    const/16 v23, 0x0

    :goto_26
    if-nez v23, :cond_38

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    move/from16 v49, v11

    move-object/from16 v14, v23

    invoke-static {v2, v7}, Landroidx/compose/foundation/lazy/b0;->c(Landroidx/compose/foundation/lazy/u;I)Landroidx/compose/foundation/lazy/a0;

    move-result-object v11

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v7, v1, :cond_3a

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v23, v14

    move/from16 v11, v49

    const/4 v14, 0x1

    goto :goto_26

    :cond_39
    move/from16 v49, v11

    const/4 v14, 0x0

    :cond_3a
    if-eqz v13, :cond_50

    if-eqz v16, :cond_50

    move-object/from16 v7, v16

    iget-object v11, v7, Landroidx/compose/foundation/lazy/z;->j:Ljava/util/List;

    move-object/from16 v16, v11

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    const/16 v23, 0x1

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_50

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v16

    move-object/from16 v23, v14

    const/4 v14, -0x1

    add-int/lit8 v16, v16, -0x1

    move/from16 v50, v13

    move/from16 v13, v16

    :goto_27
    if-ge v14, v13, :cond_3d

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/m;

    invoke-interface {v14}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v14

    if-le v14, v1, :cond_3c

    if-eqz v13, :cond_3b

    add-int/lit8 v14, v13, -0x1

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/m;

    invoke-interface {v14}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v14

    if-gt v14, v1, :cond_3c

    :cond_3b
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/m;

    goto :goto_28

    :cond_3c
    add-int/lit8 v13, v13, -0x1

    const/4 v14, -0x1

    goto :goto_27

    :cond_3d
    const/4 v13, 0x0

    :goto_28
    invoke-static {v11}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/m;

    if-eqz v13, :cond_44

    invoke-interface {v13}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v13

    invoke-interface {v11}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v14

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v13, v3, :cond_44

    move-object/from16 v14, v23

    :goto_29
    if-eqz v14, :cond_41

    move/from16 v16, v6

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v51, v8

    const/4 v8, 0x0

    :goto_2a
    if-ge v8, v6, :cond_40

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v6

    move-object/from16 v6, v23

    check-cast v6, Landroidx/compose/foundation/lazy/a0;

    iget v6, v6, Landroidx/compose/foundation/lazy/a0;->a:I

    if-ne v6, v13, :cond_3e

    const/4 v6, 0x1

    goto :goto_2b

    :cond_3e
    const/4 v6, 0x0

    :goto_2b
    if-eqz v6, :cond_3f

    goto :goto_2c

    :cond_3f
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v24

    goto :goto_2a

    :cond_40
    const/16 v23, 0x0

    :goto_2c
    check-cast v23, Landroidx/compose/foundation/lazy/a0;

    goto :goto_2d

    :cond_41
    move/from16 v16, v6

    move/from16 v51, v8

    const/16 v23, 0x0

    :goto_2d
    if-nez v23, :cond_43

    if-nez v14, :cond_42

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_42
    invoke-static {v2, v13}, Landroidx/compose/foundation/lazy/b0;->c(Landroidx/compose/foundation/lazy/u;I)Landroidx/compose/foundation/lazy/a0;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_43
    if-eq v13, v3, :cond_45

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v16

    move/from16 v8, v51

    goto :goto_29

    :cond_44
    move/from16 v16, v6

    move/from16 v51, v8

    move-object/from16 v14, v23

    :cond_45
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/m;->b()I

    move-result v3

    iget v6, v7, Landroidx/compose/foundation/lazy/z;->l:I

    sub-int/2addr v6, v3

    invoke-interface {v11}, Landroidx/compose/foundation/lazy/m;->getSize()I

    move-result v3

    sub-int/2addr v6, v3

    int-to-float v3, v6

    sub-float/2addr v3, v0

    const/4 v6, 0x0

    cmpl-float v6, v3, v6

    if-lez v6, :cond_51

    invoke-interface {v11}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    const/4 v11, 0x0

    :goto_2e
    if-ge v6, v5, :cond_51

    int-to-float v7, v11

    cmpg-float v7, v7, v3

    if-gez v7, :cond_51

    if-gt v6, v1, :cond_49

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2f
    if-ge v8, v7, :cond_48

    invoke-virtual {v9, v8}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v13

    move/from16 v23, v3

    move-object v3, v13

    check-cast v3, Landroidx/compose/foundation/lazy/a0;

    iget v3, v3, Landroidx/compose/foundation/lazy/a0;->a:I

    if-ne v3, v6, :cond_46

    const/4 v3, 0x1

    goto :goto_30

    :cond_46
    const/4 v3, 0x0

    :goto_30
    if-eqz v3, :cond_47

    goto :goto_31

    :cond_47
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v23

    goto :goto_2f

    :cond_48
    move/from16 v23, v3

    const/4 v13, 0x0

    :goto_31
    check-cast v13, Landroidx/compose/foundation/lazy/a0;

    goto :goto_35

    :cond_49
    move/from16 v23, v3

    if-eqz v14, :cond_4d

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_32
    if-ge v7, v3, :cond_4c

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Landroidx/compose/foundation/lazy/a0;

    iget v13, v13, Landroidx/compose/foundation/lazy/a0;->a:I

    if-ne v13, v6, :cond_4a

    const/4 v13, 0x1

    goto :goto_33

    :cond_4a
    const/4 v13, 0x0

    :goto_33
    if-eqz v13, :cond_4b

    goto :goto_34

    :cond_4b
    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_4c
    const/4 v8, 0x0

    :goto_34
    move-object v13, v8

    check-cast v13, Landroidx/compose/foundation/lazy/a0;

    goto :goto_35

    :cond_4d
    const/4 v13, 0x0

    :goto_35
    if-eqz v13, :cond_4e

    add-int/lit8 v6, v6, 0x1

    iget v3, v13, Landroidx/compose/foundation/lazy/a0;->s:I

    goto :goto_36

    :cond_4e
    if-nez v14, :cond_4f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v3

    :cond_4f
    invoke-static {v2, v6}, Landroidx/compose/foundation/lazy/b0;->c(Landroidx/compose/foundation/lazy/u;I)Landroidx/compose/foundation/lazy/a0;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    invoke-static {v14}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/a0;

    iget v3, v3, Landroidx/compose/foundation/lazy/a0;->s:I

    :goto_36
    add-int/2addr v11, v3

    move/from16 v3, v23

    goto :goto_2e

    :cond_50
    move/from16 v16, v6

    move/from16 v51, v8

    move/from16 v50, v13

    move-object/from16 v23, v14

    move-object/from16 v14, v23

    :cond_51
    if-eqz v14, :cond_52

    invoke-static {v14}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/a0;

    iget v3, v3, Landroidx/compose/foundation/lazy/a0;->a:I

    if-le v3, v1, :cond_52

    invoke-static {v14}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/a0;

    iget v1, v1, Landroidx/compose/foundation/lazy/a0;->a:I

    :cond_52
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_37
    if-ge v11, v3, :cond_55

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v6, v1, :cond_54

    if-nez v14, :cond_53

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_53
    invoke-static {v2, v6}, Landroidx/compose/foundation/lazy/b0;->c(Landroidx/compose/foundation/lazy/u;I)Landroidx/compose/foundation/lazy/a0;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_54
    add-int/lit8 v11, v11, 0x1

    goto :goto_37

    :cond_55
    if-nez v14, :cond_56

    move-object/from16 v14, v19

    :cond_56
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v3, v17

    const/4 v11, 0x0

    :goto_38
    if-ge v11, v1, :cond_57

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/a0;

    iget v6, v6, Landroidx/compose/foundation/lazy/a0;->t:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_38

    :cond_57
    invoke-virtual {v9}, Lkotlin/collections/k;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_58

    const/4 v1, 0x1

    goto :goto_39

    :cond_58
    const/4 v1, 0x0

    :goto_39
    if-eqz v44, :cond_59

    move v6, v3

    move-wide/from16 v7, v21

    goto :goto_3a

    :cond_59
    move-wide/from16 v7, v21

    move/from16 v6, v51

    :goto_3a
    invoke-static {v6, v7, v8}, Landroidx/compose/ui/unit/d;->i(IJ)I

    move-result v11

    if-eqz v44, :cond_5a

    move/from16 v3, v51

    :cond_5a
    invoke-static {v3, v7, v8}, Landroidx/compose/ui/unit/d;->h(IJ)I

    move-result v13

    if-eqz v44, :cond_5b

    move v15, v13

    goto :goto_3b

    :cond_5b
    move v15, v11

    :goto_3b
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v6, v51

    if-ge v6, v3, :cond_5c

    const/4 v3, 0x1

    goto :goto_3c

    :cond_5c
    const/4 v3, 0x0

    :goto_3c
    if-eqz v3, :cond_5f

    if-nez v16, :cond_5d

    const/16 v17, 0x1

    goto :goto_3d

    :cond_5d
    const/16 v17, 0x0

    :goto_3d
    if-eqz v17, :cond_5e

    goto :goto_3e

    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "non-zero itemsScrollOffset"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    :goto_3e
    move-wide/from16 v21, v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v17

    add-int v17, v17, v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    add-int v7, v7, v17

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_6d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_60

    const/4 v12, 0x1

    goto :goto_3f

    :cond_60
    const/4 v12, 0x0

    :goto_3f
    if-eqz v12, :cond_6c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    new-array v7, v12, [I

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v12, :cond_62

    if-nez v27, :cond_61

    move v14, v3

    goto :goto_41

    :cond_61
    sub-int v14, v12, v3

    const/16 v16, -0x1

    add-int/lit8 v14, v14, -0x1

    :goto_41
    invoke-virtual {v9, v14}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/a0;

    iget v14, v14, Landroidx/compose/foundation/lazy/a0;->q:I

    aput v14, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_62
    new-array v14, v12, [I

    const/4 v3, 0x0

    :goto_42
    const/16 v16, 0x0

    if-ge v3, v12, :cond_63

    aput v16, v14, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_63
    if-eqz v44, :cond_65

    move-object/from16 v3, v39

    if-eqz v3, :cond_64

    move-object/from16 v36, v10

    move-object/from16 v10, v37

    invoke-interface {v3, v10, v15, v7, v14}, Landroidx/compose/foundation/layout/g$l;->c(Landroidx/compose/ui/unit/e;I[I[I)V

    move/from16 v37, v1

    move-object v1, v2

    move/from16 v51, v4

    move/from16 p2, v5

    move/from16 p1, v6

    move-object/from16 v39, v10

    move/from16 v10, v16

    move-wide/from16 v52, v21

    goto :goto_43

    :cond_64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    move-object/from16 v36, v10

    move-object/from16 v10, v37

    if-eqz v18, :cond_6b

    sget-object v17, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    move-object v3, v2

    move-object/from16 v2, v18

    move/from16 v37, v1

    move-object v1, v3

    move-object v3, v10

    move-object/from16 v39, v10

    move v10, v4

    move v4, v15

    move/from16 v51, v10

    move v10, v5

    move-object v5, v7

    move v7, v6

    move-object/from16 v6, v17

    move/from16 p1, v7

    move/from16 p2, v10

    move/from16 v10, v16

    move-wide/from16 v52, v21

    move-object v7, v14

    invoke-interface/range {v2 .. v7}, Landroidx/compose/foundation/layout/g$e;->b(Landroidx/compose/ui/unit/e;I[ILandroidx/compose/ui/unit/s;[I)V

    :goto_43
    new-instance v2, Lkotlin/ranges/i;

    add-int/lit8 v3, v12, -0x1

    invoke-direct {v2, v10, v3}, Lkotlin/ranges/i;-><init>(II)V

    if-nez v27, :cond_66

    goto :goto_44

    :cond_66
    invoke-static {v2}, Lkotlin/ranges/m;->r(Lkotlin/ranges/i;)Lkotlin/ranges/g;

    move-result-object v2

    :goto_44
    iget v3, v2, Lkotlin/ranges/g;->a:I

    iget v4, v2, Lkotlin/ranges/g;->b:I

    iget v2, v2, Lkotlin/ranges/g;->c:I

    if-lez v2, :cond_67

    if-le v3, v4, :cond_68

    :cond_67
    if-gez v2, :cond_70

    if-gt v4, v3, :cond_70

    :cond_68
    :goto_45
    aget v5, v14, v3

    if-nez v27, :cond_69

    move v6, v3

    goto :goto_46

    :cond_69
    sub-int v6, v12, v3

    const/4 v7, -0x1

    add-int/2addr v6, v7

    :goto_46
    invoke-virtual {v9, v6}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/a0;

    if-eqz v27, :cond_6a

    sub-int v5, v15, v5

    iget v7, v6, Landroidx/compose/foundation/lazy/a0;->q:I

    sub-int/2addr v5, v7

    :cond_6a
    invoke-virtual {v6, v5, v11, v13}, Landroidx/compose/foundation/lazy/a0;->j(III)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_70

    add-int/2addr v3, v2

    goto :goto_45

    :cond_6b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalArrangement when isVertical == false"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no extra items"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    move/from16 v51, v4

    move/from16 p2, v5

    move/from16 p1, v6

    move-object/from16 v36, v10

    move-wide/from16 v52, v21

    move-object/from16 v39, v37

    const/4 v10, 0x0

    move/from16 v37, v1

    move-object v1, v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    move v3, v10

    move/from16 v4, v16

    :goto_47
    if-ge v3, v2, :cond_6e

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/a0;

    iget v6, v5, Landroidx/compose/foundation/lazy/a0;->s:I

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4, v11, v13}, Landroidx/compose/foundation/lazy/a0;->j(III)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    :cond_6e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    move v3, v10

    move/from16 v6, v16

    :goto_48
    if-ge v3, v2, :cond_6f

    invoke-virtual {v9, v3}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/a0;

    invoke-virtual {v4, v6, v11, v13}, Landroidx/compose/foundation/lazy/a0;->j(III)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, Landroidx/compose/foundation/lazy/a0;->s:I

    add-int/2addr v6, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_6f
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    move v3, v10

    :goto_49
    if-ge v3, v2, :cond_70

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/a0;

    invoke-virtual {v4, v6, v11, v13}, Landroidx/compose/foundation/lazy/a0;->j(III)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, Landroidx/compose/foundation/lazy/a0;->s:I

    add-int/2addr v6, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_49

    :cond_70
    float-to-int v2, v0

    iget-object v3, v1, Landroidx/compose/foundation/lazy/b0;->a:Landroidx/compose/foundation/lazy/n;

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/n;->b()Landroidx/compose/foundation/lazy/layout/m0;

    move-result-object v21

    const/16 v25, 0x1

    move-object/from16 v16, v42

    move/from16 v17, v2

    move/from16 v18, v11

    move/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v22, v1

    move/from16 v23, v44

    move/from16 v24, v50

    move/from16 v27, v49

    move/from16 v28, p1

    move-object/from16 v29, v40

    invoke-virtual/range {v16 .. v30}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/m0;Landroidx/compose/foundation/lazy/layout/v0;ZZIZIILkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;)V

    if-nez v50, :cond_73

    invoke-virtual/range {v42 .. v42}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b()J

    move-result-wide v2

    sget-object v4, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_73

    if-eqz v44, :cond_71

    move v4, v13

    goto :goto_4a

    :cond_71
    move v4, v11

    :goto_4a
    shr-long v5, v2, v33

    long-to-int v5, v5

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-wide/from16 v6, v52

    invoke-static {v5, v6, v7}, Landroidx/compose/ui/unit/d;->i(IJ)I

    move-result v11

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/unit/d;->h(IJ)I

    move-result v13

    if-eqz v44, :cond_72

    move v2, v13

    goto :goto_4b

    :cond_72
    move v2, v11

    :goto_4b
    if-eq v2, v4, :cond_73

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v10

    :goto_4c
    if-ge v4, v3, :cond_73

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/a0;

    iput v2, v5, Landroidx/compose/foundation/lazy/a0;->v:I

    iget v6, v5, Landroidx/compose/foundation/lazy/a0;->i:I

    add-int/2addr v6, v2

    iput v6, v5, Landroidx/compose/foundation/lazy/a0;->x:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    :cond_73
    move-object/from16 v14, v45

    move-object v7, v14

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_7d

    invoke-static {v8}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/a0;

    iget v2, v2, Landroidx/compose/foundation/lazy/a0;->a:I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    move v4, v10

    const/4 v5, -0x1

    const/4 v6, -0x1

    :goto_4d
    if-ge v4, v3, :cond_75

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gt v7, v2, :cond_75

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_74

    invoke-static {v14}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v6

    if-gt v4, v6, :cond_74

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4e

    :cond_74
    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v6, v7

    :goto_4e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_4d

    :cond_75
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/high16 v3, -0x80000000

    move v7, v3

    move v12, v7

    move v4, v10

    const/4 v14, -0x1

    :goto_4f
    if-ge v4, v2, :cond_78

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/foundation/lazy/a0;

    iget v10, v15, Landroidx/compose/foundation/lazy/a0;->a:I

    if-ne v10, v5, :cond_76

    iget v7, v15, Landroidx/compose/foundation/lazy/a0;->p:I

    move v14, v4

    goto :goto_50

    :cond_76
    if-ne v10, v6, :cond_77

    iget v12, v15, Landroidx/compose/foundation/lazy/a0;->p:I

    :cond_77
    :goto_50
    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x0

    goto :goto_4f

    :cond_78
    const/4 v4, -0x1

    if-ne v5, v4, :cond_79

    move/from16 v15, v35

    const/4 v4, 0x1

    const/4 v10, 0x0

    goto :goto_53

    :cond_79
    invoke-static {v1, v5}, Landroidx/compose/foundation/lazy/b0;->c(Landroidx/compose/foundation/lazy/u;I)Landroidx/compose/foundation/lazy/a0;

    move-result-object v2

    const/4 v4, 0x1

    iput-boolean v4, v2, Landroidx/compose/foundation/lazy/a0;->u:Z

    if-eq v7, v3, :cond_7a

    move/from16 v15, v35

    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_51

    :cond_7a
    move/from16 v15, v35

    move v5, v15

    :goto_51
    if-eq v12, v3, :cond_7b

    iget v3, v2, Landroidx/compose/foundation/lazy/a0;->q:I

    sub-int/2addr v12, v3

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_7b
    invoke-virtual {v2, v5, v11, v13}, Landroidx/compose/foundation/lazy/a0;->j(III)V

    const/4 v3, -0x1

    if-eq v14, v3, :cond_7c

    invoke-virtual {v8, v14, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_52

    :cond_7c
    const/4 v10, 0x0

    invoke-virtual {v8, v10, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_52
    move/from16 v14, p2

    move/from16 v3, v48

    goto :goto_54

    :cond_7d
    move/from16 v15, v35

    const/4 v4, 0x1

    :goto_53
    move/from16 v14, p2

    move/from16 v3, v48

    const/4 v2, 0x0

    :goto_54
    if-lt v3, v14, :cond_7f

    move/from16 v5, p1

    move/from16 v3, v51

    if-le v5, v3, :cond_7e

    goto :goto_55

    :cond_7e
    move v5, v10

    goto :goto_56

    :cond_7f
    :goto_55
    move v5, v4

    :goto_56
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Landroidx/compose/foundation/lazy/y;

    move-object/from16 v11, v46

    iget-object v12, v11, Landroidx/compose/foundation/lazy/g0;->v:Landroidx/compose/runtime/w1;

    move/from16 v13, v50

    invoke-direct {v7, v8, v2, v13, v12}, Landroidx/compose/foundation/lazy/y;-><init>(Ljava/util/ArrayList;Landroidx/compose/foundation/lazy/a0;ZLandroidx/compose/runtime/w1;)V

    move-object/from16 v12, v34

    invoke-virtual {v12, v3, v6, v7}, Landroidx/compose/foundation/lazy/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/layout/y0;

    if-eqz v37, :cond_80

    move-object/from16 v16, v8

    goto :goto_59

    :cond_80
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v12, v10

    :goto_57
    if-ge v12, v6, :cond_85

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, Landroidx/compose/foundation/lazy/a0;

    iget v10, v4, Landroidx/compose/foundation/lazy/a0;->a:I

    invoke-virtual {v9}, Lkotlin/collections/k;->first()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v6

    move-object/from16 v6, v16

    check-cast v6, Landroidx/compose/foundation/lazy/a0;

    iget v6, v6, Landroidx/compose/foundation/lazy/a0;->a:I

    if-lt v10, v6, :cond_81

    invoke-virtual {v9}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/a0;

    iget v6, v6, Landroidx/compose/foundation/lazy/a0;->a:I

    iget v10, v4, Landroidx/compose/foundation/lazy/a0;->a:I

    if-le v10, v6, :cond_82

    :cond_81
    if-ne v4, v2, :cond_83

    :cond_82
    const/4 v4, 0x1

    goto :goto_58

    :cond_83
    const/4 v4, 0x0

    :goto_58
    if-eqz v4, :cond_84

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_84
    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v17

    const/4 v4, 0x1

    const/4 v10, 0x0

    goto :goto_57

    :cond_85
    move-object/from16 v16, v3

    :goto_59
    if-eqz v44, :cond_86

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    goto :goto_5a

    :cond_86
    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    :goto_5a
    move-object/from16 v18, v2

    iget-wide v12, v1, Landroidx/compose/foundation/lazy/b0;->c:J

    new-instance v21, Landroidx/compose/foundation/lazy/z;

    move-object/from16 v2, v21

    move-object/from16 v3, v36

    move/from16 v4, v49

    move v6, v0

    move/from16 v8, v47

    move/from16 v9, v43

    move v1, v14

    move-object/from16 v0, v39

    const/4 v14, 0x0

    move-object/from16 v10, v40

    move-object/from16 v54, v11

    move-object v11, v0

    move-object/from16 v14, v16

    move/from16 v16, v41

    move/from16 v17, v1

    move/from16 v19, v31

    move/from16 v20, v32

    invoke-direct/range {v2 .. v20}, Landroidx/compose/foundation/lazy/z;-><init>(Landroidx/compose/foundation/lazy/a0;IZFLandroidx/compose/ui/layout/y0;FZLkotlinx/coroutines/j0;Landroidx/compose/ui/unit/e;JLjava/util/List;IIILandroidx/compose/foundation/gestures/d1;II)V

    move-object/from16 v1, v21

    :goto_5b
    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v0

    move-object/from16 v3, v54

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, Landroidx/compose/foundation/lazy/g0;->h(Landroidx/compose/foundation/lazy/z;ZZ)V

    return-object v1

    :cond_87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative currentFirstItemScrollOffset"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid afterContentPadding"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid beforeContentPadding"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw v0

    :cond_8a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalAlignment when isVertical == false"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
