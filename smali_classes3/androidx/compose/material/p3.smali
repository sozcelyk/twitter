.class public final Landroidx/compose/material/p3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/p3;->a:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/p3;->b:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/p3;->c:F

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/p3;->d:F

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/material/n3;Landroidx/compose/runtime/l;II)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/material/n3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/graphics/f3;",
            "JJ",
            "Landroidx/compose/material/n3;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, -0x5cba6803

    move-object/from16 v2, p11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_2
    move v2, v12

    :goto_1
    and-int/lit8 v3, v13, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p1

    :goto_4
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v5, p2

    :goto_7
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_8

    :cond_a
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v2, v8

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v7, p3

    :goto_a
    and-int/lit8 v8, v13, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_b

    :cond_d
    const/16 v10, 0x2000

    :goto_b
    or-int/2addr v2, v10

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v9, p4

    :goto_d
    const/high16 v10, 0x30000

    and-int/2addr v10, v12

    if-nez v10, :cond_11

    and-int/lit8 v10, v13, 0x20

    if-nez v10, :cond_f

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_e

    :cond_f
    move-object/from16 v10, p5

    :cond_10
    const/high16 v11, 0x10000

    :goto_e
    or-int/2addr v2, v11

    goto :goto_f

    :cond_11
    move-object/from16 v10, p5

    :goto_f
    const/high16 v11, 0x180000

    and-int/2addr v11, v12

    if-nez v11, :cond_13

    and-int/lit8 v11, v13, 0x40

    move-wide/from16 v14, p6

    if-nez v11, :cond_12

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_12

    const/high16 v11, 0x100000

    goto :goto_10

    :cond_12
    const/high16 v11, 0x80000

    :goto_10
    or-int/2addr v2, v11

    goto :goto_11

    :cond_13
    move-wide/from16 v14, p6

    :goto_11
    const/high16 v11, 0xc00000

    and-int v16, v12, v11

    if-nez v16, :cond_15

    and-int/lit16 v11, v13, 0x80

    move-wide/from16 v9, p8

    if-nez v11, :cond_14

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_14

    const/high16 v11, 0x800000

    goto :goto_12

    :cond_14
    const/high16 v11, 0x400000

    :goto_12
    or-int/2addr v2, v11

    goto :goto_13

    :cond_15
    move-wide/from16 v9, p8

    :goto_13
    const/high16 v11, 0x6000000

    and-int/2addr v11, v12

    if-nez v11, :cond_18

    and-int/lit16 v11, v13, 0x100

    if-nez v11, :cond_16

    move-object/from16 v11, p10

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x4000000

    goto :goto_14

    :cond_16
    move-object/from16 v11, p10

    :cond_17
    const/high16 v16, 0x2000000

    :goto_14
    or-int v2, v2, v16

    goto :goto_15

    :cond_18
    move-object/from16 v11, p10

    :goto_15
    const v16, 0x2492493

    and-int v3, v2, v16

    const v5, 0x2492492

    if-ne v3, v5, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_16

    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v4, v7

    move-wide v7, v14

    goto/16 :goto_1f

    :cond_1a
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, v12, 0x1

    const v5, -0xe000001

    const v16, -0x1c00001

    const v17, -0x380001

    const v18, -0x70001

    if-eqz v3, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_18

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, v13, 0x20

    if-eqz v3, :cond_1c

    and-int v2, v2, v18

    :cond_1c
    and-int/lit8 v3, v13, 0x40

    if-eqz v3, :cond_1d

    and-int v2, v2, v17

    :cond_1d
    and-int/lit16 v3, v13, 0x80

    if-eqz v3, :cond_1e

    and-int v2, v2, v16

    :cond_1e
    and-int/lit16 v3, v13, 0x100

    if-eqz v3, :cond_1f

    and-int/2addr v2, v5

    :cond_1f
    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move v5, v2

    move-object v2, v11

    move-wide v10, v9

    :goto_17
    move-wide v8, v14

    goto :goto_1e

    :cond_20
    :goto_18
    if-eqz v4, :cond_21

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_19

    :cond_21
    move-object/from16 v3, p2

    :goto_19
    const/4 v4, 0x0

    if-eqz v6, :cond_22

    move-object v7, v4

    :cond_22
    if-eqz v8, :cond_23

    goto :goto_1a

    :cond_23
    move-object/from16 v4, p4

    :goto_1a
    and-int/lit8 v6, v13, 0x20

    if-eqz v6, :cond_24

    sget-object v6, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material/x5;

    iget-object v6, v6, Landroidx/compose/material/x5;->a:Landroidx/compose/foundation/shape/a;

    const/16 v8, 0x32

    invoke-static {v8}, Landroidx/compose/foundation/shape/c;->a(I)Landroidx/compose/foundation/shape/e;

    move-result-object v8

    invoke-virtual {v6, v8, v8, v8, v8}, Landroidx/compose/foundation/shape/a;->b(Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;)Landroidx/compose/foundation/shape/g;

    move-result-object v6

    and-int v2, v2, v18

    goto :goto_1b

    :cond_24
    move-object/from16 v6, p5

    :goto_1b
    and-int/lit8 v8, v13, 0x40

    if-eqz v8, :cond_25

    sget-object v8, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material/o0;

    invoke-virtual {v8}, Landroidx/compose/material/o0;->h()J

    move-result-wide v14

    and-int v2, v2, v17

    :cond_25
    and-int/lit16 v8, v13, 0x80

    if-eqz v8, :cond_26

    invoke-static {v14, v15, v0}, Landroidx/compose/material/p0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v8

    and-int v2, v2, v16

    goto :goto_1c

    :cond_26
    move-wide v8, v9

    :goto_1c
    and-int/lit16 v10, v13, 0x100

    if-eqz v10, :cond_27

    invoke-static {v0}, Landroidx/compose/material/m3;->a(Landroidx/compose/runtime/l;)Landroidx/compose/material/f1;

    move-result-object v10

    and-int/2addr v2, v5

    goto :goto_1d

    :cond_27
    move-object v10, v11

    :goto_1d
    move v5, v2

    move-object v2, v10

    move-wide v10, v8

    goto :goto_17

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget v14, Landroidx/compose/material/p3;->b:F

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    move-object/from16 p2, v3

    move/from16 p3, v14

    move/from16 p4, v14

    move/from16 p5, v15

    move/from16 p6, v16

    move/from16 p7, v17

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/j2;->t(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v15

    new-instance v14, Landroidx/compose/material/p3$a;

    invoke-direct {v14, v7, v1}, Landroidx/compose/material/p3$a;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;)V

    const v1, 0x5493f13b

    invoke-static {v1, v14, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v23

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0xe

    const/high16 v14, 0xc00000

    or-int/2addr v1, v14

    shr-int/lit8 v5, v5, 0x6

    and-int/lit16 v14, v5, 0x380

    or-int/2addr v1, v14

    and-int/lit16 v14, v5, 0x1c00

    or-int/2addr v1, v14

    const v14, 0xe000

    and-int/2addr v14, v5

    or-int/2addr v1, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v5

    or-int/2addr v1, v14

    const/high16 v14, 0x380000

    and-int/2addr v5, v14

    or-int v25, v1, v5

    const/16 v26, 0x0

    move-object/from16 v14, p1

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-wide/from16 v18, v8

    move-wide/from16 v20, v10

    move-object/from16 v22, v2

    move-object/from16 v24, v0

    invoke-static/range {v14 .. v26}, Landroidx/compose/material/p3;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/material/n3;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object v5, v4

    move-object v4, v7

    move-wide v7, v8

    move-wide v9, v10

    move-object v11, v2

    :goto_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v14

    if-eqz v14, :cond_28

    new-instance v15, Landroidx/compose/material/p3$b;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material/p3$b;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/material/n3;II)V

    iput-object v15, v14, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_28
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/material/n3;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/material/n3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/graphics/f3;",
            "JJ",
            "Landroidx/compose/material/n3;",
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

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, 0x3d5511f0

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v11

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v11, 0x30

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
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object/from16 v6, p2

    :goto_7
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, v12, 0x8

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
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, v12, 0x10

    if-nez v8, :cond_c

    move-wide/from16 v8, p4

    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_a

    :cond_c
    move-wide/from16 v8, p4

    :cond_d
    const/16 v13, 0x2000

    :goto_a
    or-int/2addr v2, v13

    goto :goto_b

    :cond_e
    move-wide/from16 v8, p4

    :goto_b
    const/high16 v13, 0x30000

    and-int/2addr v13, v11

    if-nez v13, :cond_11

    and-int/lit8 v13, v12, 0x20

    if-nez v13, :cond_f

    move-wide/from16 v13, p6

    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_c

    :cond_f
    move-wide/from16 v13, p6

    :cond_10
    const/high16 v15, 0x10000

    :goto_c
    or-int/2addr v2, v15

    goto :goto_d

    :cond_11
    move-wide/from16 v13, p6

    :goto_d
    const/high16 v15, 0x180000

    and-int/2addr v15, v11

    if-nez v15, :cond_14

    and-int/lit8 v15, v12, 0x40

    if-nez v15, :cond_12

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_e

    :cond_12
    move-object/from16 v15, p8

    :cond_13
    const/high16 v16, 0x80000

    :goto_e
    or-int v2, v2, v16

    goto :goto_f

    :cond_14
    move-object/from16 v15, p8

    :goto_f
    and-int/lit16 v1, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v1, :cond_15

    or-int v2, v2, v16

    goto :goto_11

    :cond_15
    and-int v1, v11, v16

    if-nez v1, :cond_17

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/high16 v1, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v1, 0x400000

    :goto_10
    or-int/2addr v2, v1

    :cond_17
    :goto_11
    const v1, 0x492493

    and-int/2addr v1, v2

    const v4, 0x492492

    if-ne v1, v4, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object v3, v6

    move-object v4, v7

    move-wide v5, v8

    move-wide v7, v13

    move-object v9, v15

    goto/16 :goto_1c

    :cond_19
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v11, 0x1

    const v4, -0x380001

    const v16, -0x70001

    const v17, -0xe001

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_1b

    and-int/lit16 v2, v2, -0x1c01

    :cond_1b
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_1c

    and-int v2, v2, v17

    :cond_1c
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_1d

    and-int v2, v2, v16

    :cond_1d
    and-int/lit8 v1, v12, 0x40

    if-eqz v1, :cond_1e

    and-int/2addr v2, v4

    :cond_1e
    move-object/from16 v1, p1

    move-object v3, v6

    move-object v5, v7

    move-wide v6, v8

    move-wide v8, v13

    goto :goto_19

    :cond_1f
    :goto_13
    if-eqz v3, :cond_20

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_14

    :cond_20
    move-object/from16 v1, p1

    :goto_14
    if-eqz v5, :cond_21

    const/4 v3, 0x0

    goto :goto_15

    :cond_21
    move-object v3, v6

    :goto_15
    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_22

    sget-object v5, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material/x5;

    iget-object v5, v5, Landroidx/compose/material/x5;->a:Landroidx/compose/foundation/shape/a;

    const/16 v6, 0x32

    invoke-static {v6}, Landroidx/compose/foundation/shape/c;->a(I)Landroidx/compose/foundation/shape/e;

    move-result-object v6

    invoke-virtual {v5, v6, v6, v6, v6}, Landroidx/compose/foundation/shape/a;->b(Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;)Landroidx/compose/foundation/shape/g;

    move-result-object v5

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_16

    :cond_22
    move-object v5, v7

    :goto_16
    and-int/lit8 v6, v12, 0x10

    if-eqz v6, :cond_23

    sget-object v6, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material/o0;

    invoke-virtual {v6}, Landroidx/compose/material/o0;->h()J

    move-result-wide v6

    and-int v2, v2, v17

    goto :goto_17

    :cond_23
    move-wide v6, v8

    :goto_17
    and-int/lit8 v8, v12, 0x20

    if-eqz v8, :cond_24

    invoke-static {v6, v7, v0}, Landroidx/compose/material/p0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v8

    and-int v2, v2, v16

    goto :goto_18

    :cond_24
    move-wide v8, v13

    :goto_18
    and-int/lit8 v13, v12, 0x40

    if-eqz v13, :cond_25

    invoke-static {v0}, Landroidx/compose/material/m3;->a(Landroidx/compose/runtime/l;)Landroidx/compose/material/f1;

    move-result-object v13

    and-int/2addr v2, v4

    move v4, v2

    move-object v2, v13

    goto :goto_1a

    :cond_25
    :goto_19
    move v4, v2

    move-object v2, v15

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const/4 v13, 0x0

    if-nez v3, :cond_27

    const v14, -0x76b7c219

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v14, v15, :cond_26

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v14

    :cond_26
    check-cast v14, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v15, v14

    goto :goto_1b

    :cond_27
    const v14, 0x2575eef0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v15, v3

    :goto_1b
    sget-object v14, Landroidx/compose/material/p3$c;->f:Landroidx/compose/material/p3$c;

    invoke-static {v1, v13, v14}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v14

    const/16 v21, 0x0

    shr-int/lit8 v13, v4, 0xf

    and-int/lit8 v13, v13, 0x70

    invoke-interface {v2, v15, v0, v13}, Landroidx/compose/material/n3;->a(Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/l;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/compose/animation/core/l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/unit/h;

    iget v13, v13, Landroidx/compose/ui/unit/h;->a:F

    move-object/from16 p1, v1

    new-instance v1, Landroidx/compose/material/p3$d;

    invoke-direct {v1, v8, v9, v10}, Landroidx/compose/material/p3$d;-><init>(JLkotlin/jvm/functions/p;)V

    move-object/from16 p2, v2

    const v2, 0x7597a2b7

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v24

    and-int/lit8 v1, v4, 0xe

    const/high16 v2, 0x30000000

    or-int/2addr v1, v2

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v4

    or-int v26, v1, v2

    const/16 v27, 0x44

    const/4 v1, 0x0

    move v2, v13

    move-object/from16 v13, p0

    move-object v4, v15

    move v15, v1

    move-object/from16 v16, v5

    move-wide/from16 v17, v6

    move-wide/from16 v19, v8

    move/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v25, v0

    invoke-static/range {v13 .. v27}, Landroidx/compose/material/y6;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object/from16 v2, p1

    move-object v4, v5

    move-wide v5, v6

    move-wide v7, v8

    move-object/from16 v9, p2

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_28

    new-instance v14, Landroidx/compose/material/p3$e;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material/p3$e;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/material/n3;Lkotlin/jvm/functions/p;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_28
    return-void
.end method
