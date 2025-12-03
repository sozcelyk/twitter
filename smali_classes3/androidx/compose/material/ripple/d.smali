.class public final Landroidx/compose/material/ripple/d;
.super Landroidx/compose/material/ripple/v;
.source "SourceFile"


# instance fields
.field public final M:Landroidx/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/l0<",
            "Landroidx/compose/foundation/interaction/o$b;",
            "Landroidx/compose/material/ripple/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;ZFLandroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/material/ripple/v;-><init>(Landroidx/compose/foundation/interaction/l;ZFLandroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/a;)V

    new-instance p1, Landroidx/collection/l0;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroidx/collection/l0;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/material/ripple/d;->M:Landroidx/collection/l0;

    return-void
.end method


# virtual methods
.method public final e2()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material/ripple/d;->M:Landroidx/collection/l0;

    invoke-virtual {v0}, Landroidx/collection/l0;->c()V

    return-void
.end method

.method public final l2(Landroidx/compose/foundation/interaction/o$b;JF)V
    .locals 18
    .param p1    # Landroidx/compose/foundation/interaction/o$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/material/ripple/d;->M:Landroidx/collection/l0;

    iget-object v3, v2, Landroidx/collection/v0;->b:[Ljava/lang/Object;

    iget-object v4, v2, Landroidx/collection/v0;->c:[Ljava/lang/Object;

    iget-object v5, v2, Landroidx/collection/v0;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    const/4 v14, 0x1

    goto :goto_2

    :cond_0
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_1

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v15, v3, v14

    aget-object v14, v4, v14

    check-cast v14, Landroidx/compose/material/ripple/j;

    check-cast v15, Landroidx/compose/foundation/interaction/o$b;

    iget-object v15, v14, Landroidx/compose/material/ripple/j;->k:Landroidx/compose/runtime/e2;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v7, v14, Landroidx/compose/material/ripple/j;->i:Lkotlinx/coroutines/v;

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v7, v14}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_4

    :cond_3
    if-eq v8, v6, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    iget-boolean v4, v0, Landroidx/compose/material/ripple/v;->o:Z

    if-eqz v4, :cond_5

    iget-wide v5, v1, Landroidx/compose/foundation/interaction/o$b;->a:J

    new-instance v7, Landroidx/compose/ui/geometry/f;

    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    new-instance v5, Landroidx/compose/material/ripple/j;

    move/from16 v6, p4

    invoke-direct {v5, v7, v6, v4}, Landroidx/compose/material/ripple/j;-><init>(Landroidx/compose/ui/geometry/f;FZ)V

    invoke-virtual {v2, v1, v5}, Landroidx/collection/l0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v2

    new-instance v4, Landroidx/compose/material/ripple/d$a;

    invoke-direct {v4, v5, v0, v1, v3}, Landroidx/compose/material/ripple/d$a;-><init>(Landroidx/compose/material/ripple/j;Landroidx/compose/material/ripple/d;Landroidx/compose/foundation/interaction/o$b;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v4, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    return-void
.end method

.method public final m2(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 33
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/material/ripple/v;->r:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/ripple/i;

    iget v0, v0, Landroidx/compose/material/ripple/i;->d:F

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_a

    iget-object v2, v1, Landroidx/compose/material/ripple/d;->M:Landroidx/collection/l0;

    iget-object v3, v2, Landroidx/collection/v0;->b:[Ljava/lang/Object;

    iget-object v4, v2, Landroidx/collection/v0;->c:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/v0;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_a

    const/4 v6, 0x0

    :goto_1
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_9

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v9, :cond_8

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v10, v12, v14

    if-gez v10, :cond_1

    const/4 v10, 0x1

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_7

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v11

    aget-object v12, v3, v10

    aget-object v10, v4, v10

    check-cast v10, Landroidx/compose/material/ripple/j;

    check-cast v12, Landroidx/compose/foundation/interaction/o$b;

    iget-object v12, v1, Landroidx/compose/material/ripple/v;->q:Landroidx/compose/ui/graphics/t1;

    invoke-interface {v12}, Landroidx/compose/ui/graphics/t1;->a()J

    move-result-wide v12

    invoke-static {v12, v13, v0}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v12

    iget-object v14, v10, Landroidx/compose/material/ripple/j;->d:Ljava/lang/Float;

    if-nez v14, :cond_2

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v14

    sget v16, Landroidx/compose/material/ripple/m;->a:F

    move/from16 v16, v0

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v14

    invoke-static {v0, v14}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v14, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, Landroidx/compose/material/ripple/j;->d:Ljava/lang/Float;

    goto :goto_4

    :cond_2
    move/from16 v16, v0

    :goto_4
    iget-object v0, v10, Landroidx/compose/material/ripple/j;->a:Landroidx/compose/ui/geometry/f;

    if-nez v0, :cond_3

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->K0()J

    move-result-wide v14

    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, v14, v15}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iput-object v0, v10, Landroidx/compose/material/ripple/j;->a:Landroidx/compose/ui/geometry/f;

    :cond_3
    iget-object v0, v10, Landroidx/compose/material/ripple/j;->e:Landroidx/compose/ui/geometry/f;

    if-nez v0, :cond_4

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v0, v14

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v15

    div-float/2addr v15, v14

    invoke-static {v0, v15}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v14

    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, v14, v15}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iput-object v0, v10, Landroidx/compose/material/ripple/j;->e:Landroidx/compose/ui/geometry/f;

    :cond_4
    iget-object v0, v10, Landroidx/compose/material/ripple/j;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Landroidx/compose/material/ripple/j;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_5
    iget-object v0, v10, Landroidx/compose/material/ripple/j;->f:Landroidx/compose/animation/core/a;

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    iget-object v14, v10, Landroidx/compose/material/ripple/j;->d:Ljava/lang/Float;

    invoke-static {v14}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iget-object v15, v10, Landroidx/compose/material/ripple/j;->g:Landroidx/compose/animation/core/a;

    invoke-virtual {v15}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget v1, v10, Landroidx/compose/material/ripple/j;->b:F

    invoke-static {v14, v1, v15}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v20

    iget-object v1, v10, Landroidx/compose/material/ripple/j;->a:Landroidx/compose/ui/geometry/f;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v14, v1, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    iget-object v14, v10, Landroidx/compose/material/ripple/j;->e:Landroidx/compose/ui/geometry/f;

    invoke-static {v14}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v14, v14, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v14

    iget-object v15, v10, Landroidx/compose/material/ripple/j;->h:Landroidx/compose/animation/core/a;

    invoke-virtual {v15}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move-object/from16 v25, v2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v14, v2}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v1

    iget-object v2, v10, Landroidx/compose/material/ripple/j;->a:Landroidx/compose/ui/geometry/f;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v14, v3

    iget-wide v2, v2, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    iget-object v3, v10, Landroidx/compose/material/ripple/j;->e:Landroidx/compose/ui/geometry/f;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    iget-wide v3, v3, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    invoke-virtual {v15}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v21

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/q1;->d(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v12, v13, v1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v18

    iget-boolean v0, v10, Landroidx/compose/material/ripple/j;->c:Z

    if-eqz v0, :cond_6

    const/16 v28, 0x0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v30

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v31

    sget-object v0, Landroidx/compose/ui/graphics/p1;->Companion:Landroidx/compose/ui/graphics/p1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v32, 0x1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v2

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/i1;->c()V

    :try_start_0
    iget-object v0, v1, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    const/16 v29, 0x0

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v32}, Landroidx/compose/ui/graphics/drawscope/b;->b(FFFFI)V

    const/16 v23, 0x0

    const/16 v24, 0x78

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/drawscope/f;->h1(Landroidx/compose/ui/graphics/drawscope/f;JFJLandroidx/compose/ui/graphics/drawscope/g;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    throw v0

    :cond_6
    const/16 v23, 0x0

    const/16 v24, 0x78

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/drawscope/f;->h1(Landroidx/compose/ui/graphics/drawscope/f;JFJLandroidx/compose/ui/graphics/drawscope/g;I)V

    goto :goto_6

    :cond_7
    move/from16 v16, v0

    move-object/from16 v25, v2

    move-object v14, v3

    move-object/from16 v26, v4

    :goto_6
    const/16 v10, 0x8

    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p0

    move-object v3, v14

    move/from16 v0, v16

    move-object/from16 v2, v25

    move-object/from16 v4, v26

    goto/16 :goto_2

    :cond_8
    move/from16 v16, v0

    move-object/from16 v25, v2

    move-object v14, v3

    move-object/from16 v26, v4

    if-ne v9, v10, :cond_a

    goto :goto_7

    :cond_9
    move/from16 v16, v0

    move-object/from16 v25, v2

    move-object v14, v3

    move-object/from16 v26, v4

    :goto_7
    if-eq v6, v5, :cond_a

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-object v3, v14

    move/from16 v0, v16

    move-object/from16 v2, v25

    move-object/from16 v4, v26

    goto/16 :goto_1

    :cond_a
    return-void
.end method

.method public final o2(Landroidx/compose/foundation/interaction/o$b;)V
    .locals 2
    .param p1    # Landroidx/compose/foundation/interaction/o$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/material/ripple/d;->M:Landroidx/collection/l0;

    invoke-virtual {v0, p1}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material/ripple/j;

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/compose/material/ripple/j;->k:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/compose/material/ripple/j;->i:Lkotlinx/coroutines/v;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
