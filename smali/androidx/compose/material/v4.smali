.class public final Landroidx/compose/material/v4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/animation/core/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Landroidx/compose/animation/core/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Landroidx/compose/animation/core/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Landroidx/compose/animation/core/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Landroidx/compose/animation/core/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget v0, Landroidx/compose/material/u4;->a:F

    sget v0, Landroidx/compose/material/u4;->a:F

    sput v0, Landroidx/compose/material/v4;->a:F

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/v4;->b:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/v4;->c:F

    new-instance v0, Landroidx/compose/animation/core/x;

    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/v4;->d:Landroidx/compose/animation/core/x;

    new-instance v0, Landroidx/compose/animation/core/x;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1, v3, v4, v4}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/v4;->e:Landroidx/compose/animation/core/x;

    new-instance v0, Landroidx/compose/animation/core/x;

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v0, v3, v3, v5, v4}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/v4;->f:Landroidx/compose/animation/core/x;

    new-instance v0, Landroidx/compose/animation/core/x;

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v5, v3, v6, v4}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/v4;->g:Landroidx/compose/animation/core/x;

    new-instance v0, Landroidx/compose/animation/core/x;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/v4;->h:Landroidx/compose/animation/core/x;

    return-void
.end method

.method public static final a(FLandroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V
    .locals 21
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v1, p0

    move/from16 v9, p9

    const v0, 0x681b4850

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p10, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_7

    and-int/lit8 v5, p10, 0x4

    move-wide/from16 v7, p2

    if-nez v5, :cond_6

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v2, v5

    goto :goto_6

    :cond_7
    move-wide/from16 v7, p2

    :goto_6
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_a

    move/from16 v10, p4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_7

    :cond_9
    const/16 v11, 0x400

    :goto_7
    or-int/2addr v2, v11

    goto :goto_9

    :cond_a
    :goto_8
    move/from16 v10, p4

    :goto_9
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_b
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_d

    move-wide/from16 v13, p5

    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v15, 0x4000

    goto :goto_a

    :cond_c
    const/16 v15, 0x2000

    :goto_a
    or-int/2addr v2, v15

    goto :goto_c

    :cond_d
    :goto_b
    move-wide/from16 v13, p5

    :goto_c
    const/high16 v15, 0x30000

    and-int/2addr v15, v9

    if-nez v15, :cond_10

    and-int/lit8 v15, p10, 0x20

    if-nez v15, :cond_e

    move/from16 v15, p7

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_d

    :cond_e
    move/from16 v15, p7

    :cond_f
    const/high16 v16, 0x10000

    :goto_d
    or-int v2, v2, v16

    goto :goto_e

    :cond_10
    move/from16 v15, p7

    :goto_e
    const v16, 0x12493

    and-int v6, v2, v16

    const v12, 0x12492

    if-ne v6, v12, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_10

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move-wide v3, v7

    :goto_f
    move v5, v10

    move-wide v6, v13

    move v8, v15

    goto/16 :goto_18

    :cond_12
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v9, 0x1

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_11

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_14

    and-int/lit16 v2, v2, -0x381

    :cond_14
    and-int/lit8 v3, p10, 0x20

    if-eqz v3, :cond_15

    const v3, -0x70001

    and-int/2addr v2, v3

    :cond_15
    move-object v3, v4

    move-wide v6, v7

    goto :goto_14

    :cond_16
    :goto_11
    if-eqz v3, :cond_17

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_12

    :cond_17
    move-object v3, v4

    :goto_12
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_18

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->f()J

    move-result-wide v6

    and-int/lit16 v2, v2, -0x381

    goto :goto_13

    :cond_18
    move-wide v6, v7

    :goto_13
    if-eqz v5, :cond_19

    sget v4, Landroidx/compose/material/u4;->a:F

    move v10, v4

    :cond_19
    if-eqz v11, :cond_1a

    sget-object v4, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/q1;->i:J

    move-wide v13, v4

    :cond_1a
    and-int/lit8 v4, p10, 0x20

    if-eqz v4, :cond_1b

    sget-object v4, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x70001

    and-int/2addr v2, v4

    const/4 v15, 0x0

    :cond_1b
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const/4 v4, 0x0

    cmpg-float v5, v1, v4

    if-gez v5, :cond_1c

    move v5, v4

    goto :goto_15

    :cond_1c
    move v5, v1

    :goto_15
    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v11, v5, v8

    if-lez v11, :cond_1d

    move v5, v8

    :cond_1d
    sget-object v11, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/e;

    new-instance v12, Landroidx/compose/ui/graphics/drawscope/j;

    invoke-interface {v11, v10}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1a

    move-object/from16 p1, v12

    move/from16 p2, v11

    move/from16 p3, v17

    move/from16 p4, v15

    move/from16 p5, v18

    move-object/from16 p6, v19

    move/from16 p7, v20

    invoke-direct/range {p1 .. p7}, Landroidx/compose/ui/graphics/drawscope/j;-><init>(FFIILandroidx/compose/ui/graphics/q0;I)V

    new-instance v11, Lkotlin/ranges/d;

    invoke-direct {v11, v4, v8}, Lkotlin/ranges/d;-><init>(FF)V

    new-instance v4, Landroidx/compose/foundation/i2;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v11, v8}, Landroidx/compose/foundation/i2;-><init>(FLkotlin/ranges/e;I)V

    const/4 v8, 0x1

    invoke-static {v3, v8, v4}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v4

    sget v11, Landroidx/compose/material/v4;->c:F

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v11

    const v17, 0xe000

    and-int v8, v2, v17

    const/16 v1, 0x4000

    if-ne v8, v1, :cond_1e

    const/4 v8, 0x1

    goto :goto_16

    :cond_1e
    const/4 v8, 0x0

    :goto_16
    or-int v1, v11, v8

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    and-int/lit16 v8, v2, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v11, 0x100

    if-le v8, v11, :cond_1f

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v11, :cond_21

    :cond_20
    const/4 v8, 0x1

    goto :goto_17

    :cond_21
    const/4 v8, 0x0

    :goto_17
    or-int/2addr v1, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_23

    :cond_22
    new-instance v2, Landroidx/compose/material/v4$a;

    move-object/from16 p1, v2

    move/from16 p2, v5

    move-wide/from16 p3, v13

    move-object/from16 p5, v12

    move-wide/from16 p6, v6

    invoke-direct/range {p1 .. p7}, Landroidx/compose/material/v4$a;-><init>(FJLandroidx/compose/ui/graphics/drawscope/j;J)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    invoke-static {v4, v2, v0, v1}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    move-object v2, v3

    move-wide v3, v6

    goto/16 :goto_f

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_24

    new-instance v12, Landroidx/compose/material/v4$b;

    move-object v0, v12

    move/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/v4$b;-><init>(FLandroidx/compose/ui/j;JFJIII)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_24
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V
    .locals 34
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v8, p8

    const v0, -0x42b466e0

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
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_8

    or-int/lit16 v4, v4, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_a

    move-wide/from16 v13, p4

    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_7

    :cond_9
    const/16 v16, 0x400

    :goto_7
    or-int v4, v4, v16

    goto :goto_9

    :cond_a
    :goto_8
    move-wide/from16 v13, p4

    :goto_9
    and-int/lit16 v15, v8, 0x6000

    if-nez v15, :cond_d

    and-int/lit8 v15, p9, 0x10

    if-nez v15, :cond_b

    move/from16 v15, p6

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_a

    :cond_b
    move/from16 v15, p6

    :cond_c
    const/16 v16, 0x2000

    :goto_a
    or-int v4, v4, v16

    goto :goto_b

    :cond_d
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

    move-wide v5, v13

    move v7, v15

    goto/16 :goto_14

    :cond_f
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v8, 0x1

    const v7, -0xe001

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
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_12

    and-int/2addr v4, v7

    :cond_12
    move-object v1, v3

    goto :goto_f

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

    sget-object v3, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/o0;

    invoke-virtual {v3}, Landroidx/compose/material/o0;->f()J

    move-result-wide v9

    and-int/lit8 v4, v4, -0x71

    :cond_15
    if-eqz v5, :cond_16

    sget v3, Landroidx/compose/material/u4;->a:F

    move v11, v3

    :cond_16
    if-eqz v12, :cond_17

    sget-object v3, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Landroidx/compose/ui/graphics/q1;->i:J

    move-wide v13, v5

    :cond_17
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_18

    sget-object v3, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int v3, v4, v7

    move/from16 v29, v2

    move v15, v3

    move-wide v3, v9

    move v5, v11

    move-wide v6, v13

    goto :goto_10

    :cond_18
    :goto_f
    move v5, v11

    move-wide v6, v13

    move/from16 v29, v15

    move v15, v4

    move-wide v3, v9

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v9, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/e;

    new-instance v14, Landroidx/compose/ui/graphics/drawscope/j;

    invoke-interface {v9, v5}, Landroidx/compose/ui/unit/e;->P1(F)F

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

    sget-object v15, Landroidx/compose/material/v4$e;->f:Landroidx/compose/material/v4$e;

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

    sget-object v15, Landroidx/compose/material/v4$f;->f:Landroidx/compose/material/v4$f;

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

    sget v14, Landroidx/compose/material/v4;->c:F

    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v12

    move/from16 v14, v33

    and-int/lit16 v15, v14, 0x1c00

    const/16 v13, 0x800

    if-ne v15, v13, :cond_19

    move-object/from16 v15, v32

    const/4 v13, 0x1

    goto :goto_11

    :cond_19
    move-object/from16 v15, v32

    const/4 v13, 0x0

    :goto_11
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

    if-ne v1, v8, :cond_1a

    const/4 v1, 0x1

    goto :goto_12

    :cond_1a
    const/4 v1, 0x0

    :goto_12
    or-int/2addr v1, v13

    and-int/lit8 v8, v14, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v13, 0x20

    if-le v8, v13, :cond_1b

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    and-int/lit8 v8, v14, 0x30

    if-ne v8, v13, :cond_1d

    :cond_1c
    const/16 v30, 0x1

    goto :goto_13

    :cond_1d
    const/16 v30, 0x0

    :goto_13
    or-int v1, v1, v30

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1e

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v1, :cond_1f

    :cond_1e
    new-instance v8, Landroidx/compose/material/v4$c;

    move-object/from16 v18, v8

    move/from16 v19, v5

    move-wide/from16 v20, v6

    move-wide/from16 v22, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v15

    invoke-direct/range {v18 .. v28}, Landroidx/compose/material/v4$c;-><init>(FJJLandroidx/compose/animation/core/r0$a;Landroidx/compose/animation/core/r0$a;Landroidx/compose/animation/core/r0$a;Landroidx/compose/animation/core/r0$a;Landroidx/compose/ui/graphics/drawscope/j;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    invoke-static {v12, v8, v0, v1}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    move-wide v2, v3

    move v4, v5

    move-wide v5, v6

    move-object/from16 v1, v17

    move/from16 v7, v29

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v11, Landroidx/compose/material/v4$d;

    move-object v0, v11

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material/v4$d;-><init>(Landroidx/compose/ui/j;JFJIII)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_20
    return-void
.end method

.method public static final c(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 16
    .annotation runtime Lkotlin/d;
    .end annotation

    move/from16 v2, p1

    const v0, -0x175ed17b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v2, 0x6

    move v4, v3

    move-object/from16 v3, p6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p6

    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, p2, 0x2

    if-nez v5, :cond_3

    move-wide/from16 v5, p3

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v5, p3

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_3

    :cond_5
    move-wide/from16 v5, p3

    :goto_3
    and-int/lit8 v7, p2, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_8

    move/from16 v8, p0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v8, p0

    :goto_6
    and-int/lit16 v9, v4, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-wide v4, v5

    move v1, v8

    move-object v6, v3

    goto/16 :goto_c

    :cond_a
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_c

    and-int/lit8 v4, v4, -0x71

    :cond_c
    move-object v1, v3

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_e
    move-object v1, v3

    :goto_9
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_f

    sget-object v3, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/o0;

    invoke-virtual {v3}, Landroidx/compose/material/o0;->f()J

    move-result-wide v5

    and-int/lit8 v4, v4, -0x71

    :cond_f
    if-eqz v7, :cond_10

    sget v3, Landroidx/compose/material/u4;->a:F

    move-object v15, v1

    move v1, v3

    move-wide v13, v5

    goto :goto_b

    :cond_10
    :goto_a
    move-object v15, v1

    move-wide v13, v5

    move v1, v8

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v3, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Landroidx/compose/ui/graphics/q1;->i:J

    sget-object v3, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v3, v3, 0xc00

    and-int/lit8 v5, v4, 0x70

    or-int/2addr v3, v5

    and-int/lit16 v4, v4, 0x380

    or-int v11, v3, v4

    const/4 v12, 0x0

    move-object v3, v15

    move-wide v4, v13

    move v6, v1

    move-object v10, v0

    invoke-static/range {v3 .. v12}, Landroidx/compose/material/v4;->b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V

    move-object v6, v15

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v8, Landroidx/compose/material/w4;

    move-object v0, v8

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material/w4;-><init>(FIIJLandroidx/compose/ui/j;)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void
.end method

.method public static final d(IIIJJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 32
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v2, p1

    const v0, 0x598122d0

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v2, 0x6

    move v4, v3

    move-object/from16 v3, p8

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p8

    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, p2, 0x2

    if-nez v5, :cond_3

    move-wide/from16 v5, p3

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v5, p3

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_3

    :cond_5
    move-wide/from16 v5, p3

    :goto_3
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, p2, 0x4

    if-nez v7, :cond_6

    move-wide/from16 v7, p5

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_6
    move-wide/from16 v7, p5

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    goto :goto_5

    :cond_8
    move-wide/from16 v7, p5

    :goto_5
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_b

    and-int/lit8 v9, p2, 0x8

    if-nez v9, :cond_9

    move/from16 v9, p0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    move/from16 v9, p0

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v4, v10

    goto :goto_7

    :cond_b
    move/from16 v9, p0

    :goto_7
    and-int/lit16 v10, v4, 0x493

    const/16 v14, 0x492

    if-ne v10, v14, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-wide v4, v5

    move-wide v6, v7

    move v1, v9

    move-object v8, v3

    goto/16 :goto_13

    :cond_d
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v10, v2, 0x1

    if-eqz v10, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_f

    and-int/lit8 v4, v4, -0x71

    :cond_f
    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_10

    and-int/lit16 v4, v4, -0x381

    :cond_10
    and-int/lit8 v1, p2, 0x8

    if-eqz v1, :cond_11

    and-int/lit16 v4, v4, -0x1c01

    :cond_11
    move-object v1, v3

    goto :goto_b

    :cond_12
    :goto_9
    if-eqz v1, :cond_13

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_a

    :cond_13
    move-object v1, v3

    :goto_a
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_14

    sget-object v3, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/o0;

    invoke-virtual {v3}, Landroidx/compose/material/o0;->f()J

    move-result-wide v5

    and-int/lit8 v4, v4, -0x71

    :cond_14
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_15

    const v3, 0x3e75c28f    # 0.24f

    invoke-static {v5, v6, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    and-int/lit16 v3, v4, -0x381

    move v4, v3

    :cond_15
    and-int/lit8 v3, p2, 0x8

    if-eqz v3, :cond_16

    sget-object v3, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v3, v4, -0x1c01

    move-object v15, v1

    move-wide v9, v5

    const/4 v1, 0x0

    move v6, v3

    goto :goto_c

    :cond_16
    :goto_b
    move-object v15, v1

    move v1, v9

    move-wide v9, v5

    move v6, v4

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v5, v0, v4}, Landroidx/compose/animation/core/v0;->c(Ljava/lang/String;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/r0;

    move-result-object v16

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v3, Landroidx/compose/material/z4;->f:Landroidx/compose/material/z4;

    invoke-static {v3}, Landroidx/compose/animation/core/k;->b(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/y0;

    move-result-object v3

    const/4 v14, 0x6

    invoke-static {v3, v5, v14}, Landroidx/compose/animation/core/k;->a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x11b8

    const/16 v22, 0x8

    const/16 v23, 0x11b8

    move-object/from16 v3, v16

    move v11, v4

    move/from16 v4, v17

    move-object v13, v5

    move/from16 v5, v18

    move v12, v6

    move-object/from16 v6, v19

    move-wide/from16 v25, v7

    move-object/from16 v7, v20

    move-object v8, v0

    move-wide/from16 v27, v9

    move/from16 v9, v23

    move/from16 v10, v22

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/v0;->a(Landroidx/compose/animation/core/r0;FFLandroidx/compose/animation/core/q0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/r0$a;

    move-result-object v10

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v3, Landroidx/compose/material/a5;->f:Landroidx/compose/material/a5;

    invoke-static {v3}, Landroidx/compose/animation/core/k;->b(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/y0;

    move-result-object v3

    invoke-static {v3, v13, v14}, Landroidx/compose/animation/core/k;->a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;

    move-result-object v6

    const/16 v22, 0x0

    const/16 v23, 0x8

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/16 v9, 0x11b8

    const/16 v29, 0x8

    move-object/from16 v3, v16

    move-object/from16 v30, v10

    move/from16 v10, v29

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/v0;->a(Landroidx/compose/animation/core/r0;FFLandroidx/compose/animation/core/q0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/r0$a;

    move-result-object v10

    sget-object v3, Landroidx/compose/material/b5;->f:Landroidx/compose/material/b5;

    invoke-static {v3}, Landroidx/compose/animation/core/k;->b(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/y0;

    move-result-object v3

    invoke-static {v3, v13, v14}, Landroidx/compose/animation/core/k;->a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;

    move-result-object v6

    move-object/from16 v3, v16

    move-object/from16 v31, v10

    move/from16 v10, v29

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/v0;->a(Landroidx/compose/animation/core/r0;FFLandroidx/compose/animation/core/q0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/r0$a;

    move-result-object v10

    sget-object v3, Landroidx/compose/material/c5;->f:Landroidx/compose/material/c5;

    invoke-static {v3}, Landroidx/compose/animation/core/k;->b(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/y0;

    move-result-object v3

    invoke-static {v3, v13, v14}, Landroidx/compose/animation/core/k;->a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;

    move-result-object v6

    move-object/from16 v3, v16

    move/from16 v4, v19

    move/from16 v5, v20

    move-object/from16 v7, v22

    move/from16 v9, v21

    move-object v13, v10

    move/from16 v10, v23

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/v0;->a(Landroidx/compose/animation/core/r0;FFLandroidx/compose/animation/core/q0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/r0$a;

    move-result-object v3

    const/16 v4, 0xa

    int-to-float v4, v4

    new-instance v5, Landroidx/compose/material/e5;

    invoke-direct {v5, v4}, Landroidx/compose/material/e5;-><init>(F)V

    invoke-static {v15, v5}, Landroidx/compose/ui/layout/j0;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/material/f5;->f:Landroidx/compose/material/f5;

    invoke-static {v5, v11, v6}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v4, v11}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/j2;->f:Landroidx/compose/foundation/j2;

    invoke-static {v4, v11, v5}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v4

    sget v5, Landroidx/compose/material/v4;->b:F

    sget v6, Landroidx/compose/material/v4;->a:F

    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/j2;->r(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v4

    and-int/lit16 v5, v12, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v6, 0x100

    move-wide/from16 v7, v25

    if-le v5, v6, :cond_17

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    and-int/lit16 v5, v12, 0x180

    if-ne v5, v6, :cond_19

    :cond_18
    move v5, v11

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    :goto_d
    and-int/lit16 v6, v12, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v9, 0x800

    if-le v6, v9, :cond_1a

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v6

    if-nez v6, :cond_1b

    :cond_1a
    and-int/lit16 v6, v12, 0xc00

    if-ne v6, v9, :cond_1c

    :cond_1b
    move v6, v11

    goto :goto_e

    :cond_1c
    const/4 v6, 0x0

    :goto_e
    or-int/2addr v5, v6

    move-object/from16 v6, v30

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object/from16 v9, v31

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    and-int/lit8 v10, v12, 0x70

    xor-int/lit8 v10, v10, 0x30

    const/16 v14, 0x20

    if-le v10, v14, :cond_1d

    move-object v10, v15

    move-wide/from16 v14, v27

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-nez v16, :cond_1e

    goto :goto_f

    :cond_1d
    move-object v10, v15

    move-wide/from16 v14, v27

    :goto_f
    and-int/lit8 v12, v12, 0x30

    const/16 v11, 0x20

    if-ne v12, v11, :cond_1f

    :cond_1e
    const/16 v16, 0x1

    goto :goto_10

    :cond_1f
    const/16 v16, 0x0

    :goto_10
    or-int v5, v5, v16

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_21

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v11, v5, :cond_20

    goto :goto_11

    :cond_20
    move-object v5, v10

    move-wide/from16 v25, v14

    goto :goto_12

    :cond_21
    :goto_11
    new-instance v11, Landroidx/compose/material/x4;

    move-object v5, v10

    move-wide/from16 v25, v14

    move-object v15, v11

    move-wide/from16 v16, v7

    move/from16 v18, v1

    move-wide/from16 v19, v25

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    invoke-direct/range {v15 .. v24}, Landroidx/compose/material/x4;-><init>(JIJLandroidx/compose/animation/core/r0$a;Landroidx/compose/animation/core/r0$a;Landroidx/compose/animation/core/r0$a;Landroidx/compose/animation/core/r0$a;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_12
    check-cast v11, Lkotlin/jvm/functions/l;

    const/4 v3, 0x0

    invoke-static {v4, v11, v0, v3}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    move-wide v6, v7

    move-object v8, v5

    move-wide/from16 v4, v25

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v10, Landroidx/compose/material/y4;

    move-object v0, v10

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material/y4;-><init>(IIIJJLandroidx/compose/ui/j;)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_22
    return-void
.end method

.method public static final e(Landroidx/compose/ui/graphics/drawscope/f;FFJLandroidx/compose/ui/graphics/drawscope/j;)V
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

.method public static final f(Landroidx/compose/ui/graphics/drawscope/f;FFJFI)V
    .locals 20

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v3, v1, v2

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    move/from16 v8, p1

    goto :goto_1

    :cond_1
    sub-float v8, v5, p2

    :goto_1
    mul-float/2addr v8, v0

    if-eqz v4, :cond_2

    move/from16 v5, p2

    goto :goto_2

    :cond_2
    sub-float v5, v5, p1

    :goto_2
    mul-float/2addr v5, v0

    sget-object v4, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p6, :cond_3

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    if-nez v6, :cond_5

    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    goto :goto_4

    :cond_4
    div-float v1, p5, v2

    sub-float/2addr v0, v1

    new-instance v2, Lkotlin/ranges/d;

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/d;-><init>(FF)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/ranges/m;->q(Ljava/lang/Comparable;Lkotlin/ranges/e;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/ranges/m;->q(Ljava/lang/Comparable;Lkotlin/ranges/e;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v2, p2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_6

    invoke-static {v0, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v12

    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v14

    const/16 v18, 0x0

    const/16 v19, 0x1e0

    move-object/from16 v9, p0

    move-wide/from16 v10, p3

    move/from16 v16, p5

    move/from16 v17, p6

    invoke-static/range {v9 .. v19}, Landroidx/compose/ui/graphics/drawscope/f;->S0(Landroidx/compose/ui/graphics/drawscope/f;JJJFILandroidx/compose/ui/graphics/q2;I)V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {v8, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v12

    invoke-static {v5, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    move-object/from16 v9, p0

    move-wide/from16 v10, p3

    move/from16 v16, p5

    invoke-static/range {v9 .. v19}, Landroidx/compose/ui/graphics/drawscope/f;->S0(Landroidx/compose/ui/graphics/drawscope/f;JJJFILandroidx/compose/ui/graphics/q2;I)V

    :cond_6
    :goto_5
    return-void
.end method
