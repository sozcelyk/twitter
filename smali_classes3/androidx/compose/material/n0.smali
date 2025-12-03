.class public final Landroidx/compose/material/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/n0$h;
    }
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/n0;->a:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/n0;->b:F

    const/16 v1, 0x14

    int-to-float v1, v1

    sput v1, Landroidx/compose/material/n0;->c:F

    sput v0, Landroidx/compose/material/n0;->d:F

    sput v0, Landroidx/compose/material/n0;->e:F

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/l0;Landroidx/compose/runtime/l;II)V
    .locals 21
    .param p1    # Lkotlin/jvm/functions/l;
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
    .param p5    # Landroidx/compose/material/l0;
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
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/material/l0;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    const v0, -0x7e483386

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p8, 0x1

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v3, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v5, p8, 0x2

    const/16 v6, 0x20

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v8, p2

    :goto_6
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_b

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_7

    :cond_a
    const/16 v11, 0x400

    :goto_7
    or-int/2addr v3, v11

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v10, p3

    :goto_9
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_e

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_a

    :cond_d
    const/16 v13, 0x2000

    :goto_a
    or-int/2addr v3, v13

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v12, p4

    :goto_c
    const/high16 v13, 0x30000

    and-int/2addr v13, v7

    if-nez v13, :cond_11

    and-int/lit8 v13, p8, 0x20

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_d

    :cond_f
    move-object/from16 v13, p5

    :cond_10
    const/high16 v14, 0x10000

    :goto_d
    or-int/2addr v3, v14

    goto :goto_e

    :cond_11
    move-object/from16 v13, p5

    :goto_e
    const v14, 0x12493

    and-int/2addr v14, v3

    const v15, 0x12492

    if-ne v14, v15, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v8

    move v4, v10

    move-object v5, v12

    move-object v6, v13

    goto/16 :goto_1a

    :cond_13
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v14, v7, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    const v17, -0x70001

    if-eqz v14, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_1a

    and-int v3, v3, v17

    goto :goto_14

    :cond_15
    :goto_10
    if-eqz v5, :cond_16

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_11

    :cond_16
    move-object v5, v8

    :goto_11
    if-eqz v9, :cond_17

    move/from16 v18, v15

    goto :goto_12

    :cond_17
    move/from16 v18, v10

    :goto_12
    if-eqz v11, :cond_18

    move-object/from16 v19, v16

    goto :goto_13

    :cond_18
    move-object/from16 v19, v12

    :goto_13
    and-int/lit8 v8, p8, 0x20

    if-eqz v8, :cond_19

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/high16 v13, 0x30000

    const/16 v14, 0x1f

    move-object v12, v0

    invoke-static/range {v8 .. v14}, Landroidx/compose/material/m0;->a(JJLandroidx/compose/runtime/l;II)Landroidx/compose/material/a1;

    move-result-object v8

    and-int v3, v3, v17

    move-object/from16 v20, v8

    move v8, v3

    move-object/from16 v3, v20

    goto :goto_15

    :cond_19
    move-object v8, v5

    move/from16 v10, v18

    move-object/from16 v12, v19

    :cond_1a
    :goto_14
    move-object v5, v8

    move/from16 v18, v10

    move-object/from16 v19, v12

    move v8, v3

    move-object v3, v13

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    if-eqz v1, :cond_1b

    sget-object v9, Landroidx/compose/ui/state/a;->On:Landroidx/compose/ui/state/a;

    goto :goto_16

    :cond_1b
    sget-object v9, Landroidx/compose/ui/state/a;->Off:Landroidx/compose/ui/state/a;

    :goto_16
    const/4 v10, 0x0

    if-eqz v2, :cond_20

    const v11, -0x5672b3a8

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v11, v8, 0x70

    if-ne v11, v6, :cond_1c

    move v6, v15

    goto :goto_17

    :cond_1c
    move v6, v10

    :goto_17
    and-int/lit8 v11, v8, 0xe

    if-ne v11, v4, :cond_1d

    goto :goto_18

    :cond_1d
    move v15, v10

    :goto_18
    or-int v4, v6, v15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1e

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v4, :cond_1f

    :cond_1e
    new-instance v6, Landroidx/compose/material/n0$a;

    invoke-direct {v6, v2, v1}, Landroidx/compose/material/n0$a;-><init>(Lkotlin/jvm/functions/l;Z)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v16, v6

    goto :goto_19

    :cond_20
    const v4, -0x5672200c

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_19
    and-int/lit16 v4, v8, 0x380

    and-int/lit16 v6, v8, 0x1c00

    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v8

    or-int v15, v4, v6

    const/4 v4, 0x0

    move-object v8, v9

    move-object/from16 v9, v16

    move-object v10, v5

    move/from16 v11, v18

    move-object/from16 v12, v19

    move-object v13, v3

    move-object v14, v0

    move/from16 v16, v4

    invoke-static/range {v8 .. v16}, Landroidx/compose/material/n0;->c(Landroidx/compose/ui/state/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/l0;Landroidx/compose/runtime/l;II)V

    move-object v6, v3

    move-object v3, v5

    move/from16 v4, v18

    move-object/from16 v5, v19

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v10, Landroidx/compose/material/n0$b;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material/n0$b;-><init>(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/l0;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void
.end method

.method public static final b(ZLandroidx/compose/ui/state/a;Landroidx/compose/ui/j;Landroidx/compose/material/l0;Landroidx/compose/runtime/l;I)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, -0x7e4bc86f

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v6, v5, 0x6

    const/4 v13, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v13

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_c

    :cond_9
    :goto_5
    const/4 v14, 0x3

    shr-int/2addr v6, v14

    and-int/lit8 v6, v6, 0xe

    const/4 v7, 0x0

    invoke-static {v2, v7, v0, v6, v13}, Landroidx/compose/animation/core/j2;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2;

    move-result-object v15

    sget-object v16, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    invoke-virtual {v15}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/state/a;

    const v7, -0x6b309374

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v17, Landroidx/compose/material/n0$h;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v17, v6

    const/4 v12, 0x1

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    if-eq v6, v12, :cond_c

    if-eq v6, v13, :cond_b

    if-ne v6, v14, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    move/from16 v6, v18

    goto :goto_7

    :cond_c
    :goto_6
    move/from16 v6, v19

    :goto_7
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v15}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/state/a;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v17, v6

    if-eq v6, v12, :cond_f

    if-eq v6, v13, :cond_e

    if-ne v6, v14, :cond_d

    goto :goto_8

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    move/from16 v6, v18

    goto :goto_9

    :cond_f
    :goto_8
    move/from16 v6, v19

    :goto_9
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v15}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Landroidx/compose/material/n0$f;->f:Landroidx/compose/material/n0$f;

    invoke-virtual {v10, v6, v0, v7}, Landroidx/compose/material/n0$f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroidx/compose/animation/core/i0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v6, v15

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v16

    move-object v11, v0

    move v14, v12

    move/from16 v12, v21

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v12

    invoke-virtual {v15}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/state/a;

    const v7, -0x7d1b526b

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v17, v6

    if-eq v6, v14, :cond_11

    if-eq v6, v13, :cond_11

    const/4 v8, 0x3

    if-ne v6, v8, :cond_10

    move/from16 v6, v19

    goto :goto_a

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    move/from16 v6, v18

    :goto_a
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v15}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/state/a;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v17, v6

    if-eq v6, v14, :cond_13

    if-eq v6, v13, :cond_13

    const/4 v7, 0x3

    if-ne v6, v7, :cond_12

    move/from16 v18, v19

    goto :goto_b

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    :goto_b
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v15}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Landroidx/compose/material/n0$e;->f:Landroidx/compose/material/n0$e;

    invoke-virtual {v10, v6, v0, v7}, Landroidx/compose/material/n0$e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroidx/compose/animation/core/i0;

    move-object v6, v15

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v16

    move v14, v11

    move-object v11, v0

    move-object v15, v12

    move/from16 v12, v20

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v7, v8, :cond_14

    new-instance v7, Landroidx/compose/material/k0;

    invoke-direct {v7, v14}, Landroidx/compose/material/k0;-><init>(I)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v23, v7

    check-cast v23, Landroidx/compose/material/k0;

    invoke-interface {v4, v2, v0}, Landroidx/compose/material/l0;->b(Landroidx/compose/ui/state/a;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/h4;

    move-result-object v7

    invoke-interface {v4, v1, v2, v0}, Landroidx/compose/material/l0;->a(ZLandroidx/compose/ui/state/a;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/h4;

    move-result-object v9

    invoke-interface {v4, v1, v2, v0}, Landroidx/compose/material/l0;->c(ZLandroidx/compose/ui/state/a;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/h4;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v3, v11, v13}, Landroidx/compose/foundation/layout/j2;->x(Landroidx/compose/ui/j;Landroidx/compose/ui/e;I)Landroidx/compose/ui/j;

    move-result-object v11

    sget v12, Landroidx/compose/material/n0;->c:F

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/j2;->l(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v11

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_15

    if-ne v13, v8, :cond_16

    :cond_15
    new-instance v13, Landroidx/compose/material/n0$c;

    move-object/from16 v22, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v28}, Landroidx/compose/material/n0$c;-><init>(Landroidx/compose/material/k0;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/animation/core/e2$d;Landroidx/compose/animation/core/e2$d;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lkotlin/jvm/functions/l;

    invoke-static {v11, v13, v0, v14}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v7, Landroidx/compose/material/n0$d;

    move-object v0, v7

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/n0$d;-><init>(ZLandroidx/compose/ui/state/a;Landroidx/compose/ui/j;Landroidx/compose/material/l0;I)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void
.end method

.method public static final c(Landroidx/compose/ui/state/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/l0;Landroidx/compose/runtime/l;II)V
    .locals 18
    .param p0    # Landroidx/compose/ui/state/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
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
    .param p5    # Landroidx/compose/material/l0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/state/a;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/material/l0;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p1

    move/from16 v8, p7

    const v0, 0x79127e9a

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v6

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_2

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_5

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_8

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v3, p2

    :goto_6
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_b

    move/from16 v9, p3

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_7

    :cond_a
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v0, v10

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v9, p3

    :goto_9
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_e

    move-object/from16 v11, p4

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_a

    :cond_d
    const/16 v12, 0x2000

    :goto_a
    or-int/2addr v0, v12

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v11, p4

    :goto_c
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_11

    and-int/lit8 v12, p8, 0x20

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_d

    :cond_f
    move-object/from16 v12, p5

    :cond_10
    const/high16 v13, 0x10000

    :goto_d
    or-int/2addr v0, v13

    goto :goto_e

    :cond_11
    move-object/from16 v12, p5

    :goto_e
    const v13, 0x12493

    and-int/2addr v13, v0

    const v14, 0x12492

    if-ne v13, v14, :cond_13

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_10

    :cond_12
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->k()V

    move-object v15, v6

    move v4, v9

    :goto_f
    move-object v5, v11

    move-object v6, v12

    goto/16 :goto_19

    :cond_13
    :goto_10
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v8, 0x1

    const/4 v15, 0x1

    const v16, -0x70001

    if-eqz v13, :cond_16

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_11

    :cond_14
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_15

    and-int v0, v0, v16

    :cond_15
    move v13, v0

    move v10, v9

    move-object v9, v3

    goto :goto_16

    :cond_16
    :goto_11
    if-eqz v2, :cond_17

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_12

    :cond_17
    move-object v2, v3

    :goto_12
    if-eqz v4, :cond_18

    move v3, v15

    goto :goto_13

    :cond_18
    move v3, v9

    :goto_13
    if-eqz v10, :cond_19

    const/4 v4, 0x0

    goto :goto_14

    :cond_19
    move-object v4, v11

    :goto_14
    and-int/lit8 v9, p8, 0x20

    if-eqz v9, :cond_1a

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/high16 v14, 0x30000

    const/16 v17, 0x1f

    move-object v13, v6

    move/from16 v15, v17

    invoke-static/range {v9 .. v15}, Landroidx/compose/material/m0;->a(JJLandroidx/compose/runtime/l;II)Landroidx/compose/material/a1;

    move-result-object v9

    and-int v0, v0, v16

    goto :goto_15

    :cond_1a
    move-object v9, v12

    :goto_15
    move v13, v0

    move v10, v3

    move-object v11, v4

    move-object v12, v9

    move-object v9, v2

    :goto_16
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->a0()V

    const/4 v14, 0x0

    if-eqz v7, :cond_1b

    const v0, 0x72ac1de9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/material/n0;->a:F

    const/16 v3, 0x36

    invoke-static {v14, v2, v6, v3, v1}, Landroidx/compose/material/k5;->c(ZFLandroidx/compose/runtime/l;II)Landroidx/compose/foundation/m1;

    move-result-object v3

    new-instance v15, Landroidx/compose/ui/semantics/i;

    const/4 v1, 0x1

    invoke-direct {v15, v1}, Landroidx/compose/ui/semantics/i;-><init>(I)V

    move-object/from16 v1, p0

    move-object v2, v11

    move v4, v10

    move-object v5, v15

    move-object v15, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/f;->c(Landroidx/compose/ui/j$a;Landroidx/compose/ui/state/a;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_17

    :cond_1b
    move-object v15, v6

    const v0, 0x72b27833

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_17
    if-eqz v7, :cond_1c

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1}, Landroidx/compose/material/w3;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    goto :goto_18

    :cond_1c
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_18
    invoke-interface {v9, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget v1, Landroidx/compose/material/n0;->b:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    shr-int/lit8 v0, v13, 0x9

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v13, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v13, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    move v1, v10

    move-object/from16 v2, p0

    move-object v4, v12

    move-object v5, v15

    invoke-static/range {v1 .. v6}, Landroidx/compose/material/n0;->b(ZLandroidx/compose/ui/state/a;Landroidx/compose/ui/j;Landroidx/compose/material/l0;Landroidx/compose/runtime/l;I)V

    move-object v3, v9

    move v4, v10

    goto/16 :goto_f

    :goto_19
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v10, Landroidx/compose/material/n0$g;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material/n0$g;-><init>(Landroidx/compose/ui/state/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/l0;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void
.end method
