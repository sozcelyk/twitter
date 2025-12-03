.class public final Landroidx/compose/material/h5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/h5;->a:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/h5;->b:F

    const/16 v1, 0x14

    int-to-float v1, v1

    sput v1, Landroidx/compose/material/h5;->c:F

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/material/h5;->d:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, Landroidx/compose/material/h5;->e:F

    sput v0, Landroidx/compose/material/h5;->f:F

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/g5;Landroidx/compose/runtime/l;II)V
    .locals 24
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material/g5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/material/g5;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p7

    const v0, 0x4e58b201    # 9.0888608E8f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v2, p2

    :goto_6
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_b

    move/from16 v4, p3

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_7

    :cond_a
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v4, p3

    :goto_9
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_e

    move-object/from16 v6, p4

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_a

    :cond_d
    const/16 v13, 0x2000

    :goto_a
    or-int/2addr v0, v13

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v6, p4

    :goto_c
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_11

    and-int/lit8 v13, p8, 0x20

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_d

    :cond_f
    move-object/from16 v13, p5

    :cond_10
    const/high16 v14, 0x10000

    :goto_d
    or-int/2addr v0, v14

    goto :goto_e

    :cond_11
    move-object/from16 v13, p5

    :goto_e
    const v14, 0x12493

    and-int/2addr v0, v14

    const v14, 0x12492

    if-ne v0, v14, :cond_13

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v2

    move-object v5, v6

    move-object v6, v13

    goto/16 :goto_19

    :cond_13
    :goto_f
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v0, v9, 0x1

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v15, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->h0()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object v11, v2

    move v12, v4

    move-object v0, v13

    move-object v13, v6

    goto/16 :goto_15

    :cond_15
    :goto_10
    if-eqz v1, :cond_16

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_11

    :cond_16
    move-object v0, v2

    :goto_11
    if-eqz v3, :cond_17

    const/4 v1, 0x1

    goto :goto_12

    :cond_17
    move v1, v4

    :goto_12
    if-eqz v5, :cond_18

    move-object v6, v15

    :cond_18
    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_1c

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/o0;

    invoke-virtual {v3}, Landroidx/compose/material/o0;->h()J

    move-result-wide v3

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material/o0;

    invoke-virtual {v5}, Landroidx/compose/material/o0;->e()J

    move-result-wide v11

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v11, v12, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v11

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material/o0;

    move-object/from16 p2, v0

    move/from16 p3, v1

    invoke-virtual {v5}, Landroidx/compose/material/o0;->e()J

    move-result-wide v0

    sget-object v5, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/q1;

    move-object/from16 p4, v6

    iget-wide v5, v5, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->k()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_13

    :cond_19
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_13
    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v0

    invoke-virtual {v10, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v2

    invoke-virtual {v10, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10, v0, v1}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1a

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v14, :cond_1b

    :cond_1a
    new-instance v5, Landroidx/compose/material/h1;

    move-object/from16 v16, v5

    move-wide/from16 v17, v3

    move-wide/from16 v19, v11

    move-wide/from16 v21, v0

    invoke-direct/range {v16 .. v22}, Landroidx/compose/material/h1;-><init>(JJJ)V

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Landroidx/compose/material/h1;

    move-object v13, v5

    goto :goto_14

    :cond_1c
    move-object/from16 p2, v0

    move/from16 p3, v1

    move-object/from16 p4, v6

    :goto_14
    move-object/from16 v11, p2

    move/from16 v12, p3

    move-object v0, v13

    move-object/from16 v13, p4

    :goto_15
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->a0()V

    const/4 v6, 0x0

    if-eqz v7, :cond_1d

    sget v1, Landroidx/compose/material/h5;->e:F

    const/4 v2, 0x2

    int-to-float v3, v2

    div-float/2addr v1, v3

    goto :goto_16

    :cond_1d
    int-to-float v1, v6

    :goto_16
    const/16 v2, 0x64

    const/4 v3, 0x6

    invoke-static {v2, v6, v15, v3}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x30

    const/16 v15, 0xc

    move-object v4, v10

    move v9, v6

    move v6, v15

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/e;->a(FLandroidx/compose/animation/core/s2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v15

    invoke-interface {v0, v12, v7, v10}, Landroidx/compose/material/g5;->a(ZZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/h4;

    move-result-object v6

    if-eqz v8, :cond_1e

    const v1, 0x70d436ed

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/material/h5;->a:F

    const/16 v3, 0x36

    const/4 v4, 0x4

    invoke-static {v9, v2, v10, v3, v4}, Landroidx/compose/material/k5;->c(ZFLandroidx/compose/runtime/l;II)Landroidx/compose/foundation/m1;

    move-result-object v3

    new-instance v5, Landroidx/compose/ui/semantics/i;

    const/4 v2, 0x3

    invoke-direct {v5, v2}, Landroidx/compose/ui/semantics/i;-><init>(I)V

    move-object/from16 v16, v0

    move-object v0, v1

    move/from16 v1, p0

    move-object v2, v13

    move v4, v12

    move-object/from16 v23, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/c;->a(Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_17

    :cond_1e
    move-object/from16 v16, v0

    move-object/from16 v23, v6

    const v0, 0x70daa03b

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_17
    if-eqz v8, :cond_1f

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1}, Landroidx/compose/material/w3;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    goto :goto_18

    :cond_1f
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_18
    invoke-interface {v11, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/j2;->x(Landroidx/compose/ui/j;Landroidx/compose/ui/e;I)Landroidx/compose/ui/j;

    move-result-object v0

    sget v1, Landroidx/compose/material/h5;->b:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    sget v1, Landroidx/compose/material/h5;->c:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/j2;->l(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v14, :cond_21

    :cond_20
    new-instance v3, Landroidx/compose/material/h5$a;

    invoke-direct {v3, v1, v15}, Landroidx/compose/material/h5$a;-><init>(Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v0, v3, v10, v9}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    move-object v3, v11

    move v4, v12

    move-object v5, v13

    move-object/from16 v6, v16

    :goto_19
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v10, Landroidx/compose/material/h5$b;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material/h5$b;-><init>(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/g5;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_22
    return-void
.end method
