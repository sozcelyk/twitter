.class public final Landroidx/compose/material3/k8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x258

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/k8;->a:F

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/k8;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/k8;->c:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/k8;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/k8;->e:F

    const/4 v1, 0x6

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/k8;->f:F

    sput v0, Landroidx/compose/material3/k8;->g:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/k8;->h:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/graphics/f3;JJJJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;Z",
            "Landroidx/compose/ui/graphics/f3;",
            "JJJJ",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v15, p15

    move/from16 v14, p16

    const v0, -0x49a8a49b

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v15, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v15

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p2

    :goto_7
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_b

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_8

    :cond_a
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v3, v10

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v9, p3

    :goto_a
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, v14, 0x10

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_b

    :cond_c
    move-object/from16 v10, p4

    :cond_d
    const/16 v11, 0x2000

    :goto_b
    or-int/2addr v3, v11

    goto :goto_c

    :cond_e
    move-object/from16 v10, p4

    :goto_c
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_11

    and-int/lit8 v11, v14, 0x20

    if-nez v11, :cond_f

    move-wide/from16 v11, p5

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_d

    :cond_f
    move-wide/from16 v11, p5

    :cond_10
    const/high16 v13, 0x10000

    :goto_d
    or-int/2addr v3, v13

    goto :goto_e

    :cond_11
    move-wide/from16 v11, p5

    :goto_e
    const/high16 v13, 0x180000

    and-int/2addr v13, v15

    if-nez v13, :cond_13

    and-int/lit8 v13, v14, 0x40

    move-wide/from16 v9, p7

    if-nez v13, :cond_12

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x100000

    goto :goto_f

    :cond_12
    const/high16 v13, 0x80000

    :goto_f
    or-int/2addr v3, v13

    goto :goto_10

    :cond_13
    move-wide/from16 v9, p7

    :goto_10
    const/high16 v13, 0xc00000

    and-int/2addr v13, v15

    if-nez v13, :cond_15

    and-int/lit16 v13, v14, 0x80

    move-wide/from16 v9, p9

    if-nez v13, :cond_14

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v13

    if-eqz v13, :cond_14

    const/high16 v13, 0x800000

    goto :goto_11

    :cond_14
    const/high16 v13, 0x400000

    :goto_11
    or-int/2addr v3, v13

    goto :goto_12

    :cond_15
    move-wide/from16 v9, p9

    :goto_12
    const/high16 v13, 0x6000000

    and-int/2addr v13, v15

    if-nez v13, :cond_17

    and-int/lit16 v13, v14, 0x100

    move-wide/from16 v9, p11

    if-nez v13, :cond_16

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v13

    if-eqz v13, :cond_16

    const/high16 v13, 0x4000000

    goto :goto_13

    :cond_16
    const/high16 v13, 0x2000000

    :goto_13
    or-int/2addr v3, v13

    goto :goto_14

    :cond_17
    move-wide/from16 v9, p11

    :goto_14
    and-int/lit16 v13, v14, 0x200

    const/high16 v16, 0x30000000

    if-eqz v13, :cond_18

    or-int v3, v3, v16

    goto :goto_16

    :cond_18
    and-int v13, v15, v16

    if-nez v13, :cond_1a

    move-object/from16 v13, p13

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x20000000

    goto :goto_15

    :cond_19
    const/high16 v16, 0x10000000

    :goto_15
    or-int v3, v3, v16

    goto :goto_17

    :cond_1a
    :goto_16
    move-object/from16 v13, p13

    :goto_17
    const v16, 0x12492493

    and-int v2, v3, v16

    const v5, 0x12492492

    if-ne v2, v5, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_18

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v3, v7

    move-wide/from16 v16, v9

    move-wide v6, v11

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    goto/16 :goto_22

    :cond_1c
    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v15, 0x1

    const v5, -0xe000001

    const v16, -0x1c00001

    const v17, -0x380001

    const v18, -0x70001

    const v19, -0xe001

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_19

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_1e

    and-int v3, v3, v19

    :cond_1e
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_1f

    and-int v3, v3, v18

    :cond_1f
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_20

    and-int v3, v3, v17

    :cond_20
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_21

    and-int v3, v3, v16

    :cond_21
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_22

    and-int/2addr v3, v5

    :cond_22
    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v6, p3

    move-wide/from16 v18, p7

    move-wide/from16 v20, p9

    move-object v2, v7

    move-object/from16 v7, p4

    goto/16 :goto_21

    :cond_23
    :goto_19
    if-eqz v1, :cond_24

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1a

    :cond_24
    move-object/from16 v1, p0

    :goto_1a
    const/4 v2, 0x0

    if-eqz v4, :cond_25

    move-object v4, v2

    goto :goto_1b

    :cond_25
    move-object/from16 v4, p1

    :goto_1b
    if-eqz v6, :cond_26

    goto :goto_1c

    :cond_26
    move-object v2, v7

    :goto_1c
    if-eqz v8, :cond_27

    const/4 v6, 0x0

    goto :goto_1d

    :cond_27
    move/from16 v6, p3

    :goto_1d
    and-int/lit8 v7, v14, 0x10

    if-eqz v7, :cond_28

    sget-object v7, Landroidx/compose/material3/tokens/x;->e:Landroidx/compose/material3/tokens/u;

    invoke-static {v7, v0}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v7

    and-int v3, v3, v19

    goto :goto_1e

    :cond_28
    move-object/from16 v7, p4

    :goto_1e
    and-int/lit8 v8, v14, 0x20

    if-eqz v8, :cond_29

    sget-object v8, Landroidx/compose/material3/tokens/x;->c:Landroidx/compose/material3/tokens/d;

    invoke-static {v8, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v11

    and-int v3, v3, v18

    :cond_29
    and-int/lit8 v8, v14, 0x40

    if-eqz v8, :cond_2a

    sget-object v8, Landroidx/compose/material3/tokens/x;->g:Landroidx/compose/material3/tokens/d;

    invoke-static {v8, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v18

    and-int v3, v3, v17

    goto :goto_1f

    :cond_2a
    move-wide/from16 v18, p7

    :goto_1f
    and-int/lit16 v8, v14, 0x80

    if-eqz v8, :cond_2b

    sget-object v8, Landroidx/compose/material3/tokens/x;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v8, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v20

    and-int v3, v3, v16

    goto :goto_20

    :cond_2b
    move-wide/from16 v20, p9

    :goto_20
    and-int/lit16 v8, v14, 0x100

    if-eqz v8, :cond_2c

    sget-object v8, Landroidx/compose/material3/tokens/x;->f:Landroidx/compose/material3/tokens/d;

    invoke-static {v8, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v8

    and-int/2addr v3, v5

    move-wide v9, v8

    :cond_2c
    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget v5, Landroidx/compose/material3/tokens/x;->d:F

    new-instance v8, Landroidx/compose/material3/k8$a;

    move-object/from16 p0, v8

    move/from16 p1, v6

    move-object/from16 p2, v4

    move-object/from16 p3, p13

    move-object/from16 p4, v2

    move-wide/from16 p5, v20

    move-wide/from16 p7, v9

    invoke-direct/range {p0 .. p8}, Landroidx/compose/material3/k8$a;-><init>(ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;JJ)V

    move-object/from16 p14, v2

    const v2, -0x6d0e72d6

    invoke-static {v2, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    and-int/lit8 v8, v3, 0xe

    const/high16 v16, 0xc30000

    or-int v8, v8, v16

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v16, v3, 0x70

    or-int v8, v8, v16

    move-object/from16 v16, v4

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v4, v8

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    const/16 v4, 0x50

    const/4 v8, 0x0

    move-object/from16 p0, v1

    move-object/from16 p1, v7

    move-wide/from16 p2, v11

    move-wide/from16 p4, v18

    move/from16 p6, v8

    move/from16 p7, v5

    const/4 v5, 0x0

    move-object/from16 p8, v5

    move-object/from16 p9, v2

    move-object/from16 p10, v0

    move/from16 p11, v3

    move/from16 p12, v4

    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/q8;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFFLandroidx/compose/foundation/t;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    move-object/from16 v3, p14

    move v4, v6

    move-object v5, v7

    move-wide v6, v11

    move-object/from16 v2, v16

    move-wide/from16 v16, v9

    move-wide/from16 v8, v18

    move-wide/from16 v10, v20

    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_2d

    new-instance v0, Landroidx/compose/material3/k8$b;

    move-object/from16 p0, v0

    move-object/from16 v22, v12

    move-wide/from16 v12, v16

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/k8$b;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/graphics/f3;JJJJLkotlin/jvm/functions/p;II)V

    move-object/from16 v1, v22

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2d
    return-void
.end method

.method public static final b(Landroidx/compose/material3/v7;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJJJJLandroidx/compose/runtime/l;II)V
    .locals 44
    .param p0    # Landroidx/compose/material3/v7;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v15, p15

    move/from16 v13, p16

    const v0, 0x105e641f

    move-object/from16 v2, p14

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_2
    move v2, v15

    :goto_1
    and-int/lit8 v3, v13, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v15, 0x30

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
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_8

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v6, p2

    :goto_7
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, v13, 0x8

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v7, p3

    :cond_a
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_b
    move-object/from16 v7, p3

    :goto_9
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, v13, 0x10

    if-nez v8, :cond_c

    move-wide/from16 v8, p4

    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_a

    :cond_c
    move-wide/from16 v8, p4

    :cond_d
    const/16 v10, 0x2000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_b

    :cond_e
    move-wide/from16 v8, p4

    :goto_b
    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    if-nez v10, :cond_11

    and-int/lit8 v10, v13, 0x20

    if-nez v10, :cond_f

    move-wide/from16 v10, p6

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_c

    :cond_f
    move-wide/from16 v10, p6

    :cond_10
    const/high16 v12, 0x10000

    :goto_c
    or-int/2addr v2, v12

    goto :goto_d

    :cond_11
    move-wide/from16 v10, p6

    :goto_d
    const/high16 v12, 0x180000

    and-int/2addr v12, v15

    if-nez v12, :cond_13

    and-int/lit8 v12, v13, 0x40

    move-wide/from16 v6, p8

    if-nez v12, :cond_12

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x100000

    goto :goto_e

    :cond_12
    const/high16 v12, 0x80000

    :goto_e
    or-int/2addr v2, v12

    goto :goto_f

    :cond_13
    move-wide/from16 v6, p8

    :goto_f
    const/high16 v12, 0xc00000

    and-int/2addr v12, v15

    if-nez v12, :cond_15

    and-int/lit16 v12, v13, 0x80

    move-wide/from16 v6, p10

    if-nez v12, :cond_14

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v12

    if-eqz v12, :cond_14

    const/high16 v12, 0x800000

    goto :goto_10

    :cond_14
    const/high16 v12, 0x400000

    :goto_10
    or-int/2addr v2, v12

    goto :goto_11

    :cond_15
    move-wide/from16 v6, p10

    :goto_11
    const/high16 v12, 0x6000000

    and-int/2addr v12, v15

    if-nez v12, :cond_17

    and-int/lit16 v12, v13, 0x100

    move-wide/from16 v6, p12

    if-nez v12, :cond_16

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v12

    if-eqz v12, :cond_16

    const/high16 v12, 0x4000000

    goto :goto_12

    :cond_16
    const/high16 v12, 0x2000000

    :goto_12
    or-int/2addr v2, v12

    goto :goto_13

    :cond_17
    move-wide/from16 v6, p12

    :goto_13
    const v12, 0x2492493

    and-int/2addr v12, v2

    const v14, 0x2492492

    if-ne v12, v14, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move/from16 v3, p2

    move-object v2, v4

    move-wide/from16 v35, v6

    move-wide v5, v8

    move-wide v7, v10

    move-object/from16 v4, p3

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    goto/16 :goto_1e

    :cond_19
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v12, v15, 0x1

    const v16, -0x1c00001

    const v17, -0x380001

    const v18, -0x70001

    const v19, -0xe001

    if-eqz v12, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v12

    if-eqz v12, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_1b

    and-int/lit16 v2, v2, -0x1c01

    :cond_1b
    and-int/lit8 v3, v13, 0x10

    if-eqz v3, :cond_1c

    and-int v2, v2, v19

    :cond_1c
    and-int/lit8 v3, v13, 0x20

    if-eqz v3, :cond_1d

    and-int v2, v2, v18

    :cond_1d
    and-int/lit8 v3, v13, 0x40

    if-eqz v3, :cond_1e

    and-int v2, v2, v17

    :cond_1e
    and-int/lit16 v3, v13, 0x80

    if-eqz v3, :cond_1f

    and-int v2, v2, v16

    :cond_1f
    and-int/lit16 v3, v13, 0x100

    if-eqz v3, :cond_20

    const v3, -0xe000001

    and-int/2addr v2, v3

    :cond_20
    move-object/from16 v5, p3

    move-wide/from16 v33, p10

    move-object v3, v4

    move-wide/from16 v35, v6

    move/from16 v4, p2

    move-wide/from16 v6, p8

    goto/16 :goto_1b

    :cond_21
    :goto_15
    if-eqz v3, :cond_22

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_16

    :cond_22
    move-object v3, v4

    :goto_16
    if-eqz v5, :cond_23

    const/4 v4, 0x0

    goto :goto_17

    :cond_23
    move/from16 v4, p2

    :goto_17
    and-int/lit8 v5, v13, 0x8

    if-eqz v5, :cond_24

    sget-object v5, Landroidx/compose/material3/tokens/x;->e:Landroidx/compose/material3/tokens/u;

    invoke-static {v5, v0}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v5

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_18

    :cond_24
    move-object/from16 v5, p3

    :goto_18
    and-int/lit8 v12, v13, 0x10

    if-eqz v12, :cond_25

    sget-object v8, Landroidx/compose/material3/tokens/x;->c:Landroidx/compose/material3/tokens/d;

    invoke-static {v8, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v8

    and-int v2, v2, v19

    :cond_25
    and-int/lit8 v12, v13, 0x20

    if-eqz v12, :cond_26

    sget-object v10, Landroidx/compose/material3/tokens/x;->g:Landroidx/compose/material3/tokens/d;

    invoke-static {v10, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v10

    and-int v2, v2, v18

    :cond_26
    and-int/lit8 v12, v13, 0x40

    if-eqz v12, :cond_27

    sget-object v12, Landroidx/compose/material3/tokens/x;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v12, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v18

    and-int v2, v2, v17

    goto :goto_19

    :cond_27
    move-wide/from16 v18, p8

    :goto_19
    and-int/lit16 v12, v13, 0x80

    if-eqz v12, :cond_28

    sget-object v12, Landroidx/compose/material3/tokens/x;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v12, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v20

    and-int v2, v2, v16

    goto :goto_1a

    :cond_28
    move-wide/from16 v20, p10

    :goto_1a
    and-int/lit16 v12, v13, 0x100

    if-eqz v12, :cond_29

    sget-object v6, Landroidx/compose/material3/tokens/x;->f:Landroidx/compose/material3/tokens/d;

    invoke-static {v6, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v6

    const v12, -0xe000001

    and-int/2addr v2, v12

    :cond_29
    move-wide/from16 v35, v6

    move-wide/from16 v6, v18

    move-wide/from16 v33, v20

    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-interface/range {p0 .. p0}, Landroidx/compose/material3/v7;->a()Landroidx/compose/material3/p8;

    move-result-object v12

    invoke-interface {v12}, Landroidx/compose/material3/p8;->i()Ljava/lang/String;

    move-result-object v12

    const v14, 0x5d103b12

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v12, :cond_2a

    new-instance v14, Landroidx/compose/material3/k8$e;

    invoke-direct {v14, v6, v7, v1, v12}, Landroidx/compose/material3/k8$e;-><init>(JLandroidx/compose/material3/v7;Ljava/lang/String;)V

    const v12, -0x5227657f

    invoke-static {v12, v14, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    move-object/from16 v17, v12

    goto :goto_1c

    :cond_2a
    const/16 v17, 0x0

    :goto_1c
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const v12, 0x5d107184

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p0 .. p0}, Landroidx/compose/material3/v7;->a()Landroidx/compose/material3/p8;

    move-result-object v12

    invoke-interface {v12}, Landroidx/compose/material3/p8;->a()Z

    move-result v12

    if-eqz v12, :cond_2b

    new-instance v12, Landroidx/compose/material3/k8$f;

    invoke-direct {v12, v1}, Landroidx/compose/material3/k8$f;-><init>(Landroidx/compose/material3/v7;)V

    const v14, -0x6c0a98b1

    invoke-static {v14, v12, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    move-object/from16 v18, v12

    goto :goto_1d

    :cond_2b
    const/16 v18, 0x0

    :goto_1d
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v12, 0xc

    int-to-float v12, v12

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v16

    new-instance v12, Landroidx/compose/material3/k8$c;

    invoke-direct {v12, v1}, Landroidx/compose/material3/k8$c;-><init>(Landroidx/compose/material3/v7;)V

    const v14, -0x4b7b9086

    invoke-static {v14, v12, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v29

    shl-int/lit8 v12, v2, 0x3

    and-int/lit16 v14, v12, 0x1c00

    const/high16 v19, 0x30000000

    or-int v14, v14, v19

    const v19, 0xe000

    and-int v19, v12, v19

    or-int v14, v14, v19

    const/high16 v19, 0x70000

    and-int v19, v12, v19

    or-int v14, v14, v19

    const/high16 v19, 0x380000

    and-int v12, v12, v19

    or-int/2addr v12, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v2

    or-int/2addr v12, v14

    const/high16 v14, 0xe000000

    and-int/2addr v2, v14

    or-int v31, v12, v2

    const/16 v32, 0x0

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-wide/from16 v21, v8

    move-wide/from16 v23, v10

    move-wide/from16 v25, v33

    move-wide/from16 v27, v35

    move-object/from16 v30, v0

    invoke-static/range {v16 .. v32}, Landroidx/compose/material3/k8;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/graphics/f3;JJJJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-wide/from16 v38, v10

    move-wide/from16 v11, v33

    move-wide/from16 v40, v6

    move-wide/from16 v42, v8

    move-wide/from16 v7, v38

    move-wide/from16 v9, v40

    move-wide/from16 v5, v42

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v14

    if-eqz v14, :cond_2c

    new-instance v0, Landroidx/compose/material3/k8$d;

    move-object/from16 p1, v0

    move-object/from16 v1, p0

    move-object/from16 v37, v14

    move-wide/from16 v13, v35

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/k8$d;-><init>(Landroidx/compose/material3/v7;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJJJJII)V

    move-object/from16 v1, v37

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2c
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;JJLandroidx/compose/runtime/l;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    const v0, -0x4f6c4929

    move-object/from16 v10, p8

    invoke-interface {v10, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v9

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    and-int/lit8 v11, v9, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_3
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v10, v11

    :cond_5
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v10, v11

    :cond_7
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_b

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v10, v11

    :cond_b
    const v11, 0x12493

    and-int/2addr v11, v10

    const v12, 0x12492

    if-ne v11, v12, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v9, v2

    move-wide v11, v7

    move-object v8, v4

    goto/16 :goto_e

    :cond_d
    :goto_7
    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v12, 0x0

    sget v13, Landroidx/compose/material3/k8;->a:F

    const/4 v14, 0x1

    invoke-static {v11, v12, v13, v14}, Landroidx/compose/foundation/layout/j2;->v(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    sget v14, Landroidx/compose/material3/k8;->c:F

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget v17, Landroidx/compose/material3/k8;->e:F

    const/16 v18, 0x6

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v12

    sget-object v13, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v14, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v15, 0x0

    invoke-static {v13, v14, v0, v15}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v13

    iget v14, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v0, v12}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v7, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v8, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_e

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_8
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v13, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v13, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v15, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v14, v0, v14, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v12, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget v4, Landroidx/compose/material3/k8;->b:F

    sget v12, Landroidx/compose/material3/k8;->h:F

    invoke-static {v11, v4, v12}, Landroidx/compose/foundation/layout/c;->b(Landroidx/compose/ui/j$a;FF)Landroidx/compose/ui/j;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget v4, Landroidx/compose/material3/k8;->d:F

    const/16 v21, 0x0

    const/16 v22, 0xb

    move/from16 v20, v4

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v12

    sget-object v14, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    move/from16 p8, v4

    const/4 v4, 0x0

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v12}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    move-object/from16 v17, v11

    instance-of v11, v7, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_11

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v6, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {v5, v0, v5, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_13
    invoke-static {v0, v12, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    and-int/lit8 v4, v10, 0xe

    const/4 v5, 0x1

    invoke-static {v4, v1, v0, v5}, Landroidx/compose/foundation/text/selection/r2;->f(ILkotlin/jvm/functions/p;Landroidx/compose/runtime/m;Z)V

    sget-object v4, Landroidx/compose/ui/c$a;->p:Landroidx/compose/ui/e$a;

    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v5, v4}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/e$a;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v4, 0x0

    if-nez v3, :cond_14

    move/from16 v21, p8

    goto :goto_a

    :cond_14
    int-to-float v6, v4

    move/from16 v21, v6

    :goto_a
    const/16 v22, 0x0

    const/16 v23, 0xb

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v0, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    instance-of v12, v7, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_15

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v11, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static {v6, v0, v6, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_17
    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v5, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    move-object/from16 v11, v17

    invoke-static {v0, v11}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_18

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v6, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_19
    invoke-static {v5, v0, v5, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1a
    invoke-static {v0, v11, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    move-wide/from16 v5, p4

    invoke-static {v5, v6, v2}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v4

    sget-object v7, Landroidx/compose/material3/m9;->a:Landroidx/compose/runtime/p0;

    move-object/from16 v8, p3

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v7

    filled-new-array {v4, v7}, [Landroidx/compose/runtime/p2;

    move-result-object v4

    and-int/lit8 v7, v10, 0x70

    or-int/lit8 v7, v7, 0x8

    move-object/from16 v9, p1

    invoke-static {v4, v9, v0, v7}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    const v4, 0x24df22f5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v3, :cond_1b

    move-wide/from16 v11, p6

    invoke-static {v11, v12, v2}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v2

    shr-int/lit8 v4, v10, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x8

    invoke-static {v2, v3, v0, v4}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    goto :goto_d

    :cond_1b
    move-wide/from16 v11, p6

    :goto_d
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v13, Landroidx/compose/material3/g8;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/g8;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;JJI)V

    iput-object v13, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1c
    return-void

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_1f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_20
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method

.method public static final d(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;JJLandroidx/compose/runtime/l;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    const v0, -0x35d64793

    move-object/from16 v10, p8

    invoke-interface {v10, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v9

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    and-int/lit8 v11, v9, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_3
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v10, v11

    :cond_5
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v10, v11

    :cond_7
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_b

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v10, v11

    :cond_b
    const v11, 0x12493

    and-int/2addr v11, v10

    const v12, 0x12492

    if-ne v11, v12, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v12, v3

    move-object v14, v4

    move-wide v4, v5

    goto/16 :goto_f

    :cond_d
    :goto_7
    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v13, Landroidx/compose/material3/k8;->c:F

    const/4 v14, 0x0

    const/4 v12, 0x0

    if-nez v3, :cond_e

    sget v12, Landroidx/compose/material3/k8;->d:F

    goto :goto_8

    :cond_e
    int-to-float v12, v12

    :goto_8
    move v15, v12

    const/16 v16, 0x0

    const/16 v17, 0xa

    move-object v12, v11

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v13, v14, :cond_f

    new-instance v13, Landroidx/compose/material3/h8;

    invoke-direct {v13}, Landroidx/compose/material3/h8;-><init>()V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Landroidx/compose/ui/layout/x0;

    iget v14, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v0, v12}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v7, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v8, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_10

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v13, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v13, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v15, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v14, v0, v14, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_12
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v12, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const-string v4, "text"

    invoke-static {v11, v4}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v12, 0x0

    sget v14, Landroidx/compose/material3/k8;->f:F

    const/4 v5, 0x1

    invoke-static {v4, v12, v14, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v6

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    move-object/from16 p8, v5

    instance-of v5, v7, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_13

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_a
    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v14, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    invoke-static {v12, v0, v12, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_15
    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    and-int/lit8 v4, v10, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, -0x35edd14a    # -2395053.5f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v2, :cond_1a

    const-string v4, "action"

    invoke-static {v11, v4}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v6, p8

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v5

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    instance-of v1, v7, Landroidx/compose/runtime/f;

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v1, :cond_16

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    invoke-static {v0, v5, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v14, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v12, v0, v12, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_18
    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    move-wide/from16 v4, p4

    invoke-static {v4, v5, v1}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v1

    sget-object v12, Landroidx/compose/material3/m9;->a:Landroidx/compose/runtime/p0;

    move-object/from16 v14, p3

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v12

    filled-new-array {v1, v12}, [Landroidx/compose/runtime/p2;

    move-result-object v1

    and-int/lit8 v12, v10, 0x70

    or-int/lit8 v12, v12, 0x8

    invoke-static {v1, v2, v0, v12}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_c

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_1a
    move-object/from16 v14, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p8

    :goto_c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v12, -0x35eda473

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v12, p2

    if-eqz v12, :cond_1f

    const-string v2, "dismissAction"

    invoke-static {v11, v2}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_1b

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    invoke-static {v0, v1, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v11, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    invoke-static {v6, v0, v6, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1d
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    move-wide/from16 v7, p6

    invoke-static {v7, v8, v1}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v1

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x8

    invoke-static {v1, v12, v0, v2}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_e

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_1f
    move-wide/from16 v7, p6

    :goto_e
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v11, Landroidx/compose/material3/i8;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/i8;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;JJI)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_20
    return-void

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_22
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method
