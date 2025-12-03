.class public final Landroidx/compose/material3/x6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:F

.field public static final d:Landroidx/compose/animation/core/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/x6;->a:F

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/material3/x6$i;->f:Landroidx/compose/material3/x6$i;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/j0;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v3, Landroidx/compose/material3/x6$j;->f:Landroidx/compose/material3/x6$j;

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/x6;->b:Landroidx/compose/ui/j;

    sget v0, Landroidx/compose/material3/tokens/s;->d:F

    sget v1, Landroidx/compose/material3/tokens/s;->e:F

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    sput v1, Landroidx/compose/material3/x6;->c:F

    new-instance v0, Landroidx/compose/animation/core/x;

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    new-instance v0, Landroidx/compose/animation/core/x;

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v2, v3, v4, v4}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    new-instance v0, Landroidx/compose/animation/core/x;

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v0, v3, v3, v5, v4}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    new-instance v0, Landroidx/compose/animation/core/x;

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v5, v3, v6, v4}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    new-instance v0, Landroidx/compose/animation/core/x;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material3/x6;->d:Landroidx/compose/animation/core/x;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;JFJIFLandroidx/compose/runtime/l;II)V
    .locals 29
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/j;",
            "JFJIF",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p10

    const v0, -0x6b38c90b

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p11, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    and-int/lit8 v4, p11, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_7

    and-int/lit8 v6, p11, 0x4

    move-wide/from16 v8, p2

    if-nez v6, :cond_6

    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_7
    move-wide/from16 v8, p2

    :goto_6
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_a

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x800

    goto :goto_7

    :cond_9
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v2, v13

    goto :goto_9

    :cond_a
    :goto_8
    move/from16 v12, p4

    :goto_9
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_c

    and-int/lit8 v13, p11, 0x10

    move-wide/from16 v7, p5

    if-nez v13, :cond_b

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x4000

    goto :goto_a

    :cond_b
    const/16 v9, 0x2000

    :goto_a
    or-int/2addr v2, v9

    goto :goto_b

    :cond_c
    move-wide/from16 v7, p5

    :goto_b
    and-int/lit8 v9, p11, 0x20

    const/high16 v15, 0x30000

    if-eqz v9, :cond_d

    or-int/2addr v2, v15

    goto :goto_d

    :cond_d
    and-int/2addr v15, v10

    if-nez v15, :cond_f

    move/from16 v15, p7

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x10000

    :goto_c
    or-int v2, v2, v16

    goto :goto_e

    :cond_f
    :goto_d
    move/from16 v15, p7

    :goto_e
    and-int/lit8 v16, p11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_10

    or-int v2, v2, v17

    move/from16 v11, p8

    goto :goto_10

    :cond_10
    and-int v17, v10, v17

    move/from16 v11, p8

    if-nez v17, :cond_12

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x100000

    goto :goto_f

    :cond_11
    const/high16 v18, 0x80000

    :goto_f
    or-int v2, v2, v18

    :cond_12
    :goto_10
    const v18, 0x92493

    and-int v14, v2, v18

    const v13, 0x92492

    if-ne v14, v13, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_13

    goto :goto_12

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-wide/from16 v3, p2

    move-object v2, v5

    move-wide v6, v7

    move v9, v11

    :goto_11
    move v5, v12

    move v8, v15

    goto/16 :goto_21

    :cond_14
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v10, 0x1

    const v14, -0xe001

    if-eqz v13, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_15

    goto :goto_13

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_16

    and-int/lit16 v2, v2, -0x381

    :cond_16
    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_17

    and-int/2addr v2, v14

    :cond_17
    move-object v4, v5

    move v9, v11

    move-wide/from16 v5, p2

    goto :goto_1a

    :cond_18
    :goto_13
    if-eqz v4, :cond_19

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_14

    :cond_19
    move-object v4, v5

    :goto_14
    and-int/lit8 v5, p11, 0x4

    if-eqz v5, :cond_1a

    sget v5, Landroidx/compose/material3/w6;->a:F

    sget-object v5, Landroidx/compose/material3/tokens/s;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v5, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v19

    and-int/lit16 v2, v2, -0x381

    goto :goto_15

    :cond_1a
    move-wide/from16 v19, p2

    :goto_15
    if-eqz v6, :cond_1b

    sget v5, Landroidx/compose/material3/w6;->a:F

    goto :goto_16

    :cond_1b
    move v5, v12

    :goto_16
    and-int/lit8 v6, p11, 0x10

    if-eqz v6, :cond_1c

    sget v6, Landroidx/compose/material3/w6;->a:F

    sget-object v6, Landroidx/compose/material3/tokens/s;->c:Landroidx/compose/material3/tokens/d;

    invoke-static {v6, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v6

    and-int/2addr v2, v14

    goto :goto_17

    :cond_1c
    move-wide v6, v7

    :goto_17
    if-eqz v9, :cond_1d

    sget v8, Landroidx/compose/material3/w6;->b:I

    goto :goto_18

    :cond_1d
    move v8, v15

    :goto_18
    if-eqz v16, :cond_1e

    sget v9, Landroidx/compose/material3/w6;->d:F

    goto :goto_19

    :cond_1e
    move v9, v11

    :goto_19
    move v12, v5

    move v15, v8

    move-wide v7, v6

    move-wide/from16 v5, v19

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    and-int/lit8 v11, v2, 0xe

    if-ne v11, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_1b

    :cond_1f
    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_20

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v13, :cond_21

    :cond_20
    new-instance v11, Landroidx/compose/material3/x6$f;

    invoke-direct {v11, v1}, Landroidx/compose/material3/x6$f;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    move-object v3, v11

    check-cast v3, Lkotlin/jvm/functions/a;

    sget-object v11, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/e;

    new-instance v14, Landroidx/compose/ui/graphics/drawscope/j;

    invoke-interface {v11, v12}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v11

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1a

    move-object/from16 p1, v14

    move/from16 p2, v11

    move/from16 p3, v19

    move/from16 p4, v15

    move/from16 p5, v20

    move-object/from16 p6, v21

    move/from16 p7, v22

    invoke-direct/range {p1 .. p7}, Landroidx/compose/ui/graphics/drawscope/j;-><init>(FFIILandroidx/compose/ui/graphics/q0;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_22

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v13, :cond_23

    :cond_22
    new-instance v1, Landroidx/compose/material3/x6$a;

    invoke-direct {v1, v3}, Landroidx/compose/material3/x6$a;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/l;

    const/4 v11, 0x1

    invoke-static {v4, v11, v1}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    sget v11, Landroidx/compose/material3/x6;->c:F

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v19, 0x70000

    move-object/from16 p1, v4

    and-int v4, v2, v19

    const/high16 v10, 0x20000

    if-ne v4, v10, :cond_24

    const/4 v4, 0x1

    goto :goto_1c

    :cond_24
    const/4 v4, 0x0

    :goto_1c
    or-int/2addr v4, v11

    const/high16 v10, 0x380000

    and-int/2addr v10, v2

    const/high16 v11, 0x100000

    if-ne v10, v11, :cond_25

    const/4 v10, 0x1

    goto :goto_1d

    :cond_25
    const/4 v10, 0x0

    :goto_1d
    or-int/2addr v4, v10

    and-int/lit16 v10, v2, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_26

    const/4 v10, 0x1

    goto :goto_1e

    :cond_26
    const/4 v10, 0x0

    :goto_1e
    or-int/2addr v4, v10

    const v10, 0xe000

    and-int/2addr v10, v2

    xor-int/lit16 v10, v10, 0x6000

    const/16 v11, 0x4000

    if-le v10, v11, :cond_27

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-nez v10, :cond_28

    :cond_27
    and-int/lit16 v10, v2, 0x6000

    if-ne v10, v11, :cond_29

    :cond_28
    const/4 v10, 0x1

    goto :goto_1f

    :cond_29
    const/4 v10, 0x0

    :goto_1f
    or-int/2addr v4, v10

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    and-int/lit16 v10, v2, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v11, 0x100

    if-le v10, v11, :cond_2a

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-nez v10, :cond_2b

    :cond_2a
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v11, :cond_2c

    :cond_2b
    const/16 v16, 0x1

    goto :goto_20

    :cond_2c
    const/16 v16, 0x0

    :goto_20
    or-int v2, v4, v16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2d

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v13, :cond_2e

    :cond_2d
    new-instance v4, Landroidx/compose/material3/x6$b;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v15

    move/from16 v22, v9

    move/from16 v23, v12

    move-wide/from16 v24, v7

    move-object/from16 v26, v14

    move-wide/from16 v27, v5

    invoke-direct/range {v19 .. v28}, Landroidx/compose/material3/x6$b;-><init>(Lkotlin/jvm/functions/a;IFFJLandroidx/compose/ui/graphics/drawscope/j;J)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/l;

    const/4 v2, 0x0

    invoke-static {v1, v4, v0, v2}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    move-object/from16 v2, p1

    move-wide v3, v5

    move-wide v6, v7

    goto/16 :goto_11

    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_2f

    new-instance v13, Landroidx/compose/material3/x6$c;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/x6$c;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;JFJIFII)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V
    .locals 36
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v8, p8

    const v0, -0x6e80f9f

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p9, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, v8, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, p9, 0x2

    move-wide/from16 v9, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    goto :goto_3

    :cond_4
    move-wide/from16 v9, p1

    :goto_3
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_7

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x100

    goto :goto_4

    :cond_6
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v4, v12

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v11, p3

    :goto_6
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_a

    and-int/lit8 v12, p9, 0x8

    if-nez v12, :cond_8

    move-wide/from16 v12, p4

    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x800

    goto :goto_7

    :cond_8
    move-wide/from16 v12, p4

    :cond_9
    const/16 v14, 0x400

    :goto_7
    or-int/2addr v4, v14

    goto :goto_8

    :cond_a
    move-wide/from16 v12, p4

    :goto_8
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_b

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a

    :cond_b
    and-int/lit16 v15, v8, 0x6000

    if-nez v15, :cond_d

    move/from16 v15, p6

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_9

    :cond_c
    const/16 v16, 0x2000

    :goto_9
    or-int v4, v4, v16

    goto :goto_b

    :cond_d
    :goto_a
    move/from16 v15, p6

    :goto_b
    and-int/lit16 v6, v4, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v3

    move-wide v2, v9

    move v4, v11

    move-wide v5, v12

    move v7, v15

    goto/16 :goto_15

    :cond_f
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v8, 0x1

    if-eqz v6, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_11

    and-int/lit8 v4, v4, -0x71

    :cond_11
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_12

    and-int/lit16 v4, v4, -0x1c01

    :cond_12
    move-object v1, v3

    move-wide v6, v9

    move v3, v11

    move/from16 v29, v15

    move v15, v4

    move-wide v4, v12

    goto :goto_11

    :cond_13
    :goto_d
    if-eqz v1, :cond_14

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_e

    :cond_14
    move-object v1, v3

    :goto_e
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_15

    sget v3, Landroidx/compose/material3/w6;->a:F

    sget-object v3, Landroidx/compose/material3/tokens/s;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v6

    and-int/lit8 v4, v4, -0x71

    goto :goto_f

    :cond_15
    move-wide v6, v9

    :goto_f
    if-eqz v5, :cond_16

    sget v3, Landroidx/compose/material3/w6;->a:F

    move v11, v3

    :cond_16
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_17

    sget v3, Landroidx/compose/material3/w6;->a:F

    sget-object v3, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/q1;->i:J

    and-int/lit16 v3, v4, -0x1c01

    move v4, v3

    goto :goto_10

    :cond_17
    move-wide v9, v12

    :goto_10
    if-eqz v14, :cond_18

    sget v3, Landroidx/compose/material3/w6;->c:I

    move/from16 v29, v3

    move v15, v4

    move-wide v4, v9

    move v3, v11

    goto :goto_11

    :cond_18
    move v3, v11

    move/from16 v29, v15

    move v15, v4

    move-wide v4, v9

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v9, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/e;

    new-instance v14, Landroidx/compose/ui/graphics/drawscope/j;

    invoke-interface {v9, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1a

    move-object/from16 p0, v14

    move/from16 p1, v9

    move/from16 p2, v10

    move/from16 p3, v29

    move/from16 p4, v11

    move-object/from16 p5, v12

    move/from16 p6, v13

    invoke-direct/range {p0 .. p6}, Landroidx/compose/ui/graphics/drawscope/j;-><init>(FFIILandroidx/compose/ui/graphics/q0;I)V

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-static {v13, v0, v12}, Landroidx/compose/animation/core/v0;->c(Ljava/lang/String;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/r0;

    move-result-object v18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v17, Landroidx/compose/animation/core/v2;->b:Landroidx/compose/animation/core/u2;

    sget-object v9, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    const/16 v12, 0x1a04

    invoke-static {v12, v11, v9, v2}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v12

    const/4 v2, 0x6

    invoke-static {v12, v13, v2}, Landroidx/compose/animation/core/k;->a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;

    move-result-object v20

    const v21, 0x81b8

    const/16 v22, 0x10

    const/16 v23, 0x0

    move-object v12, v9

    move-object/from16 v9, v18

    move v2, v11

    move-object/from16 v11, v16

    move-object/from16 v31, v12

    move-object/from16 v12, v17

    move-object/from16 v13, v20

    move-object/from16 v32, v14

    move-object/from16 v14, v23

    move/from16 v33, v15

    move-object v15, v0

    move/from16 v16, v21

    move/from16 v17, v22

    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/core/v0;->b(Landroidx/compose/animation/core/r0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/t2;Landroidx/compose/animation/core/q0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/r0$a;

    move-result-object v9

    const/4 v10, 0x0

    const/high16 v11, 0x438f0000    # 286.0f

    const/16 v12, 0x534

    move-object/from16 v13, v31

    const/4 v14, 0x2

    invoke-static {v12, v2, v13, v14}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v12, v13, v14}, Landroidx/compose/animation/core/k;->a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;

    move-result-object v12

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/16 v17, 0x11b8

    move-object/from16 p0, v18

    move/from16 p1, v10

    move/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v16

    move-object/from16 p5, v0

    move/from16 p6, v17

    move/from16 p7, v15

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/v0;->a(Landroidx/compose/animation/core/r0;FFLandroidx/compose/animation/core/q0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/r0$a;

    move-result-object v10

    const/4 v11, 0x0

    const/high16 v12, 0x43910000    # 290.0f

    sget-object v15, Landroidx/compose/material3/x6$g;->f:Landroidx/compose/material3/x6$g;

    invoke-static {v15}, Landroidx/compose/animation/core/k;->b(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/y0;

    move-result-object v15

    const/4 v2, 0x6

    invoke-static {v15, v13, v2}, Landroidx/compose/animation/core/k;->a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;

    move-result-object v15

    const/16 v2, 0x8

    const/16 v17, 0x0

    const/16 v19, 0x11b8

    move/from16 p1, v11

    move/from16 p2, v12

    move-object/from16 p3, v15

    move-object/from16 p4, v17

    move/from16 p6, v19

    move/from16 p7, v2

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/v0;->a(Landroidx/compose/animation/core/r0;FFLandroidx/compose/animation/core/q0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/r0$a;

    move-result-object v2

    sget-object v15, Landroidx/compose/material3/x6$h;->f:Landroidx/compose/material3/x6$h;

    invoke-static {v15}, Landroidx/compose/animation/core/k;->b(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/y0;

    move-result-object v15

    const/4 v14, 0x6

    invoke-static {v15, v13, v14}, Landroidx/compose/animation/core/k;->a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;

    move-result-object v13

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object/from16 p3, v13

    move-object/from16 p4, v15

    const/16 v11, 0x11b8

    move/from16 p6, v11

    move/from16 p7, v14

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/v0;->a(Landroidx/compose/animation/core/r0;FFLandroidx/compose/animation/core/q0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/r0$a;

    move-result-object v11

    sget-object v12, Landroidx/compose/foundation/j2;->f:Landroidx/compose/foundation/j2;

    const/4 v13, 0x1

    invoke-static {v1, v13, v12}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v12

    sget v14, Landroidx/compose/material3/x6;->c:F

    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v12

    move/from16 v14, v33

    and-int/lit16 v15, v14, 0x1c00

    xor-int/lit16 v15, v15, 0xc00

    const/16 v13, 0x800

    if-le v15, v13, :cond_19

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v15

    if-nez v15, :cond_1a

    :cond_19
    and-int/lit16 v15, v14, 0xc00

    if-ne v15, v13, :cond_1b

    :cond_1a
    const/4 v13, 0x1

    goto :goto_12

    :cond_1b
    const/4 v13, 0x0

    :goto_12
    move-object/from16 v15, v32

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    move-object/from16 v17, v1

    and-int/lit16 v1, v14, 0x380

    const/16 v8, 0x100

    if-ne v1, v8, :cond_1c

    const/4 v1, 0x1

    goto :goto_13

    :cond_1c
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v1, v13

    and-int/lit8 v8, v14, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v13, 0x20

    if-le v8, v13, :cond_1d

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-nez v8, :cond_1e

    :cond_1d
    and-int/lit8 v8, v14, 0x30

    if-ne v8, v13, :cond_1f

    :cond_1e
    const/16 v30, 0x1

    goto :goto_14

    :cond_1f
    const/16 v30, 0x0

    :goto_14
    or-int v1, v1, v30

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_20

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v1, :cond_21

    :cond_20
    new-instance v8, Landroidx/compose/material3/x6$d;

    move-object/from16 v18, v8

    move/from16 v19, v3

    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v15

    invoke-direct/range {v18 .. v28}, Landroidx/compose/material3/x6$d;-><init>(FJJLandroidx/compose/animation/core/r0$a;Landroidx/compose/animation/core/r0$a;Landroidx/compose/animation/core/r0$a;Landroidx/compose/animation/core/r0$a;Landroidx/compose/ui/graphics/drawscope/j;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    invoke-static {v12, v8, v0, v1}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    move-object/from16 v1, v17

    move-wide/from16 v34, v4

    move v4, v3

    move-wide v2, v6

    move/from16 v7, v29

    move-wide/from16 v5, v34

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v11, Landroidx/compose/material3/x6$e;

    move-object v0, v11

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/x6$e;-><init>(Landroidx/compose/ui/j;JFJIII)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_22
    return-void
.end method

.method public static final c(Landroidx/compose/ui/graphics/drawscope/f;FFJLandroidx/compose/ui/graphics/drawscope/j;)V
    .locals 12

    move-object/from16 v10, p5

    iget v0, v10, Landroidx/compose/ui/graphics/drawscope/j;->a:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v5

    invoke-static {v2, v2}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v7

    const/4 v9, 0x0

    const/16 v11, 0x340

    move-object v0, p0

    move-wide v1, p3

    move v3, p1

    move v4, p2

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/f;->D0(Landroidx/compose/ui/graphics/drawscope/f;JFFJJFLandroidx/compose/ui/graphics/drawscope/g;I)V

    return-void
.end method
