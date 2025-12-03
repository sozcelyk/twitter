.class public final Landroidx/compose/material3/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/l0$h;
    }
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/l0;->a:F

    const/16 v1, 0x14

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/l0;->b:F

    sput v0, Landroidx/compose/material3/l0;->c:F

    sput v0, Landroidx/compose/material3/l0;->d:F

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/material3/j0;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;II)V
    .locals 20
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/j0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/interaction/m;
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
            "Landroidx/compose/material3/j0;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    const v0, -0x53d92a91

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
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_e

    and-int/lit8 v11, p8, 0x10

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_a

    :cond_c
    move-object/from16 v11, p4

    :cond_d
    const/16 v12, 0x2000

    :goto_a
    or-int/2addr v3, v12

    goto :goto_b

    :cond_e
    move-object/from16 v11, p4

    :goto_b
    and-int/lit8 v12, p8, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_f

    or-int/2addr v3, v13

    goto :goto_d

    :cond_f
    and-int/2addr v13, v7

    if-nez v13, :cond_11

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v14, 0x10000

    :goto_c
    or-int/2addr v3, v14

    goto :goto_e

    :cond_11
    :goto_d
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

    move-object v5, v11

    move-object v6, v13

    goto/16 :goto_16

    :cond_13
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v14, v7, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    const v17, -0xe001

    if-eqz v14, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_19

    and-int v3, v3, v17

    goto :goto_11

    :cond_15
    :goto_10
    if-eqz v5, :cond_16

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v8, v5

    :cond_16
    if-eqz v9, :cond_17

    move v10, v15

    :cond_17
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_18

    sget-object v5, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/m0;

    invoke-static {v5}, Landroidx/compose/material3/k0;->a(Landroidx/compose/material3/m0;)Landroidx/compose/material3/j0;

    move-result-object v5

    and-int v3, v3, v17

    move-object v11, v5

    :cond_18
    if-eqz v12, :cond_19

    move v5, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v16

    goto :goto_12

    :cond_19
    :goto_11
    move v5, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    :goto_12
    move-object/from16 v19, v8

    move v8, v3

    move-object/from16 v3, v19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    if-eqz v1, :cond_1a

    sget-object v9, Landroidx/compose/ui/state/a;->On:Landroidx/compose/ui/state/a;

    goto :goto_13

    :cond_1a
    sget-object v9, Landroidx/compose/ui/state/a;->Off:Landroidx/compose/ui/state/a;

    :goto_13
    const v10, 0x3e66fb2a

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v10, 0x0

    if-eqz v2, :cond_1f

    and-int/lit8 v11, v8, 0x70

    if-ne v11, v6, :cond_1b

    move v6, v15

    goto :goto_14

    :cond_1b
    move v6, v10

    :goto_14
    and-int/lit8 v11, v8, 0xe

    if-ne v11, v4, :cond_1c

    goto :goto_15

    :cond_1c
    move v15, v10

    :goto_15
    or-int v4, v6, v15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1d

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v4, :cond_1e

    :cond_1d
    new-instance v6, Landroidx/compose/material3/l0$a;

    invoke-direct {v6, v2, v1}, Landroidx/compose/material3/l0$a;-><init>(Lkotlin/jvm/functions/l;Z)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/a;

    move-object/from16 v16, v6

    :cond_1f
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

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

    move-object v10, v3

    move v11, v5

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object v14, v0

    move/from16 v16, v4

    invoke-static/range {v8 .. v16}, Landroidx/compose/material3/l0;->c(Landroidx/compose/ui/state/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/j0;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;II)V

    move v4, v5

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v10, Landroidx/compose/material3/l0$b;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/l0$b;-><init>(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/material3/j0;Landroidx/compose/foundation/interaction/m;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_20
    return-void
.end method

.method public static final b(ZLandroidx/compose/ui/state/a;Landroidx/compose/ui/j;Landroidx/compose/material3/j0;Landroidx/compose/runtime/l;I)V
    .locals 33

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, 0x77a265e0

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

    goto/16 :goto_14

    :cond_9
    :goto_5
    const/4 v14, 0x3

    shr-int/2addr v6, v14

    and-int/lit8 v6, v6, 0xe

    const/4 v15, 0x0

    invoke-static {v2, v15, v0, v6, v13}, Landroidx/compose/animation/core/j2;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2;

    move-result-object v16

    sget-object v17, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/state/a;

    const v7, 0x6b4ad266

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v18, Landroidx/compose/material3/l0$h;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v18, v6

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    if-eq v6, v12, :cond_c

    if-eq v6, v13, :cond_b

    if-ne v6, v14, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    move/from16 v6, v19

    goto :goto_7

    :cond_c
    :goto_6
    move/from16 v6, v20

    :goto_7
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/state/a;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v18, v6

    if-eq v6, v12, :cond_f

    if-eq v6, v13, :cond_e

    if-ne v6, v14, :cond_d

    goto :goto_8

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    move/from16 v6, v19

    goto :goto_9

    :cond_f
    :goto_8
    move/from16 v6, v20

    :goto_9
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Landroidx/compose/material3/l0$f;->f:Landroidx/compose/material3/l0$f;

    invoke-virtual {v10, v6, v0, v7}, Landroidx/compose/material3/l0$f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroidx/compose/animation/core/i0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v6, v16

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v17

    move v15, v11

    move-object v11, v0

    move v15, v12

    move/from16 v12, v22

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/state/a;

    const v7, -0x550dd391

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v18, v6

    if-eq v6, v15, :cond_11

    if-eq v6, v13, :cond_11

    if-ne v6, v14, :cond_10

    move/from16 v6, v20

    goto :goto_a

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    move/from16 v6, v19

    :goto_a
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/state/a;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v18, v6

    if-eq v6, v15, :cond_13

    if-eq v6, v13, :cond_13

    if-ne v6, v14, :cond_12

    move/from16 v19, v20

    goto :goto_b

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    :goto_b
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v6, Landroidx/compose/material3/l0$e;->f:Landroidx/compose/material3/l0$e;

    invoke-virtual {v6, v7, v0, v10}, Landroidx/compose/material3/l0$e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroidx/compose/animation/core/i0;

    move-object/from16 v6, v16

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v17

    move-object v11, v0

    move-object/from16 v30, v12

    move/from16 v12, v21

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v11, :cond_14

    new-instance v6, Landroidx/compose/material3/i0;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Landroidx/compose/material3/i0;-><init>(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v29, v6

    check-cast v29, Landroidx/compose/material3/i0;

    sget-object v10, Landroidx/compose/ui/state/a;->Off:Landroidx/compose/ui/state/a;

    if-ne v2, v10, :cond_15

    iget-wide v6, v4, Landroidx/compose/material3/j0;->b:J

    goto :goto_c

    :cond_15
    iget-wide v6, v4, Landroidx/compose/material3/j0;->a:J

    :goto_c
    const/16 v16, 0x64

    const/16 v17, 0x32

    if-ne v2, v10, :cond_16

    move/from16 v8, v16

    goto :goto_d

    :cond_16
    move/from16 v8, v17

    :goto_d
    const/4 v9, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v8, v13, v14, v9}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0xc

    move-object v9, v13

    move-object v13, v10

    move-object v10, v0

    move-object/from16 v31, v11

    move v11, v14

    move-object v14, v12

    move/from16 v12, v20

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v12

    if-eqz v1, :cond_19

    sget-object v6, Landroidx/compose/material3/j0$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v15, :cond_18

    const/4 v7, 0x2

    if-eq v6, v7, :cond_18

    const/4 v7, 0x3

    if-ne v6, v7, :cond_17

    iget-wide v6, v4, Landroidx/compose/material3/j0;->d:J

    goto :goto_e

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    iget-wide v6, v4, Landroidx/compose/material3/j0;->c:J

    goto :goto_e

    :cond_19
    sget-object v6, Landroidx/compose/material3/j0$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v15, :cond_1c

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1b

    const/4 v7, 0x3

    if-ne v6, v7, :cond_1a

    iget-wide v6, v4, Landroidx/compose/material3/j0;->f:J

    goto :goto_e

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1b
    iget-wide v6, v4, Landroidx/compose/material3/j0;->g:J

    goto :goto_e

    :cond_1c
    iget-wide v6, v4, Landroidx/compose/material3/j0;->e:J

    :goto_e
    if-eqz v1, :cond_1e

    const v8, -0x1760adc2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v2, v13, :cond_1d

    move/from16 v8, v16

    goto :goto_f

    :cond_1d
    move/from16 v8, v17

    :goto_f
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static {v8, v10, v9, v11}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    move-object v10, v0

    move/from16 v11, v20

    move-object/from16 v32, v12

    move/from16 v12, v21

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_10

    :cond_1e
    move-object/from16 v32, v12

    const/4 v8, 0x0

    const v9, -0x175dec82

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v9, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v9, v6, v7}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-static {v9, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v6

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_10
    move-object v12, v6

    if-eqz v1, :cond_21

    sget-object v6, Landroidx/compose/material3/j0$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v15, :cond_20

    const/4 v7, 0x2

    if-eq v6, v7, :cond_20

    const/4 v7, 0x3

    if-ne v6, v7, :cond_1f

    iget-wide v6, v4, Landroidx/compose/material3/j0;->i:J

    goto :goto_11

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_20
    iget-wide v6, v4, Landroidx/compose/material3/j0;->h:J

    goto :goto_11

    :cond_21
    sget-object v6, Landroidx/compose/material3/j0$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v15, :cond_24

    const/4 v7, 0x2

    if-eq v6, v7, :cond_23

    const/4 v7, 0x3

    if-ne v6, v7, :cond_22

    iget-wide v6, v4, Landroidx/compose/material3/j0;->k:J

    goto :goto_11

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_23
    iget-wide v6, v4, Landroidx/compose/material3/j0;->l:J

    goto :goto_11

    :cond_24
    iget-wide v6, v4, Landroidx/compose/material3/j0;->j:J

    :goto_11
    if-eqz v1, :cond_26

    const v8, -0x66dddeb1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v2, v13, :cond_25

    move/from16 v8, v16

    goto :goto_12

    :cond_25
    move/from16 v8, v17

    :goto_12
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static {v8, v10, v9, v11}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v10, v0

    move-object v15, v12

    move v12, v13

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_13

    :cond_26
    move-object v15, v12

    const/4 v8, 0x0

    const v9, -0x66db1d71

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v9, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v9, v6, v7}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-static {v9, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v6

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_13
    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v8, 0x2

    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/layout/j2;->x(Landroidx/compose/ui/j;Landroidx/compose/ui/e;I)Landroidx/compose/ui/j;

    move-result-object v7

    sget v8, Landroidx/compose/material3/l0;->b:F

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/j2;->l(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move-object/from16 v9, v32

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    move-object/from16 v10, v30

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_27

    move-object/from16 v8, v31

    if-ne v11, v8, :cond_28

    :cond_27
    new-instance v11, Landroidx/compose/material3/l0$c;

    move-object/from16 v23, v11

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v14

    invoke-direct/range {v23 .. v29}, Landroidx/compose/material3/l0$c;-><init>(Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/animation/core/e2$d;Landroidx/compose/animation/core/e2$d;Landroidx/compose/material3/i0;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/l;

    const/4 v6, 0x0

    invoke-static {v7, v11, v0, v6}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_29

    new-instance v7, Landroidx/compose/material3/l0$d;

    move-object v0, v7

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/l0$d;-><init>(ZLandroidx/compose/ui/state/a;Landroidx/compose/ui/j;Landroidx/compose/material3/j0;I)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_29
    return-void
.end method

.method public static final c(Landroidx/compose/ui/state/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/j0;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;II)V
    .locals 20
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
    .param p4    # Landroidx/compose/material3/j0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/interaction/m;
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
            "Landroidx/compose/material3/j0;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p1

    move/from16 v8, p7

    const v0, -0x5fdd98b1

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v6

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x2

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

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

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
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, p8, 0x10

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_a

    :cond_c
    move-object/from16 v10, p4

    :cond_d
    const/16 v11, 0x2000

    :goto_a
    or-int/2addr v0, v11

    goto :goto_b

    :cond_e
    move-object/from16 v10, p4

    :goto_b
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v0, v12

    goto :goto_d

    :cond_f
    and-int/2addr v12, v8

    if-nez v12, :cond_11

    move-object/from16 v12, p5

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v13, 0x10000

    :goto_c
    or-int/2addr v0, v13

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v12, p5

    :goto_e
    const v13, 0x12493

    and-int/2addr v13, v0

    const v14, 0x12492

    if-ne v13, v14, :cond_13

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->k()V

    move v4, v9

    move-object v5, v10

    move-object v9, v6

    move-object v6, v12

    goto/16 :goto_16

    :cond_13
    :goto_f
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v8, 0x1

    const/4 v15, 0x1

    const v14, -0xe001

    if-eqz v13, :cond_16

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_15

    and-int/2addr v0, v14

    :cond_15
    move-object v2, v3

    goto :goto_12

    :cond_16
    :goto_10
    if-eqz v2, :cond_17

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_11

    :cond_17
    move-object v2, v3

    :goto_11
    if-eqz v4, :cond_18

    move v9, v15

    :cond_18
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_19

    sget-object v3, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/m0;

    invoke-static {v3}, Landroidx/compose/material3/k0;->a(Landroidx/compose/material3/m0;)Landroidx/compose/material3/j0;

    move-result-object v3

    and-int/2addr v0, v14

    move-object v10, v3

    :cond_19
    if-eqz v11, :cond_1a

    const/4 v3, 0x0

    move/from16 v19, v0

    move-object v4, v2

    move-object/from16 v18, v3

    move/from16 v16, v9

    move-object/from16 v17, v10

    goto :goto_13

    :cond_1a
    :goto_12
    move/from16 v19, v0

    move-object v4, v2

    move/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    :goto_13
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->a0()V

    const v0, -0x5cbc2c2

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v7, :cond_1b

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    sget v2, Landroidx/compose/material3/tokens/a;->d:F

    int-to-float v1, v1

    div-float v10, v2, v1

    const-wide/16 v11, 0x0

    const/16 v14, 0x36

    const/4 v1, 0x4

    move-object v13, v6

    move v2, v15

    move v15, v1

    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/b7;->c(ZFJLandroidx/compose/runtime/l;II)Landroidx/compose/foundation/m1;

    move-result-object v3

    new-instance v9, Landroidx/compose/ui/semantics/i;

    invoke-direct {v9, v2}, Landroidx/compose/ui/semantics/i;-><init>(I)V

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object v10, v4

    move/from16 v4, v16

    move-object v5, v9

    move-object v9, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/f;->c(Landroidx/compose/ui/j$a;Landroidx/compose/ui/state/a;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)Landroidx/compose/ui/j;

    move-result-object v0

    goto :goto_14

    :cond_1b
    move-object v10, v4

    move-object v9, v6

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_14
    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v7, :cond_1c

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1}, Landroidx/compose/material3/v4;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    goto :goto_15

    :cond_1c
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_15
    invoke-interface {v10, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget v1, Landroidx/compose/material3/l0;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    shr-int/lit8 v0, v19, 0x9

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v19, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v19, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    move/from16 v1, v16

    move-object/from16 v2, p0

    move-object/from16 v4, v17

    move-object v5, v9

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/l0;->b(ZLandroidx/compose/ui/state/a;Landroidx/compose/ui/j;Landroidx/compose/material3/j0;Landroidx/compose/runtime/l;I)V

    move-object v3, v10

    move/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    :goto_16
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v10, Landroidx/compose/material3/l0$g;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/l0$g;-><init>(Landroidx/compose/ui/state/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/j0;Landroidx/compose/foundation/interaction/m;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void
.end method
