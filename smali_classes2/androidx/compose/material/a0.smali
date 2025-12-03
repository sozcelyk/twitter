.class public final Landroidx/compose/material/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Landroidx/compose/foundation/layout/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/a0;->a:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/a0;->b:F

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v2, 0x10

    int-to-float v2, v2

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    sput-object v1, Landroidx/compose/material/a0;->c:Landroidx/compose/ui/j;

    sget-object v1, Landroidx/compose/foundation/layout/j2;->b:Landroidx/compose/foundation/layout/FillElement;

    const/16 v2, 0x48

    int-to-float v2, v2

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/a0;->d:Landroidx/compose/ui/j;

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v2;->c(F)Landroidx/compose/foundation/layout/f0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/a0;->e:Landroidx/compose/foundation/layout/f0;

    return-void
.end method

.method public static final a(JJFLandroidx/compose/foundation/layout/u1;Landroidx/compose/ui/graphics/f3;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJF",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/foundation/layout/r2;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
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

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x2a77f922

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move v3, v1

    move-wide/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    move-wide/from16 v1, p0

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_2
    move-wide/from16 v1, p0

    move v3, v11

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_5

    move-wide/from16 v4, p2

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-wide/from16 v4, p2

    :goto_4
    and-int/lit8 v7, v12, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_8

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_5

    :cond_7
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v3, v9

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v7, p4

    :goto_7
    and-int/lit8 v9, v12, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_8

    :cond_a
    const/16 v9, 0x400

    :goto_8
    or-int/2addr v3, v9

    :cond_b
    :goto_9
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object/from16 v9, p6

    :goto_c
    and-int/lit8 v13, v12, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v3, v14

    goto :goto_e

    :cond_f
    and-int v13, v11, v14

    if-nez v13, :cond_11

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v13, 0x10000

    :goto_d
    or-int/2addr v3, v13

    :cond_11
    :goto_e
    and-int/lit8 v13, v12, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_12

    or-int/2addr v3, v14

    goto :goto_10

    :cond_12
    and-int v15, v11, v14

    if-nez v15, :cond_14

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v16, 0x80000

    :goto_f
    or-int v3, v3, v16

    goto :goto_11

    :cond_14
    :goto_10
    move-object/from16 v15, p8

    :goto_11
    and-int/lit16 v14, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v14, :cond_15

    or-int v3, v3, v16

    goto :goto_13

    :cond_15
    and-int v14, v11, v16

    if-nez v14, :cond_17

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    const/high16 v14, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v14, 0x400000

    :goto_12
    or-int/2addr v3, v14

    :cond_17
    :goto_13
    const v14, 0x492493

    and-int/2addr v14, v3

    const v1, 0x492492

    if-ne v14, v1, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto :goto_16

    :cond_19
    :goto_14
    if-eqz v13, :cond_1a

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_15

    :cond_1a
    move-object v1, v15

    :goto_15
    const/16 v19, 0x0

    new-instance v2, Landroidx/compose/material/a0$a;

    invoke-direct {v2, v8, v6, v10}, Landroidx/compose/material/a0$a;-><init>(Landroidx/compose/foundation/layout/r2;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;)V

    const v13, 0xcb64a1a

    invoke-static {v13, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v21

    shr-int/lit8 v2, v3, 0x12

    and-int/lit8 v2, v2, 0xe

    const/high16 v13, 0x180000

    or-int/2addr v2, v13

    shr-int/lit8 v13, v3, 0x9

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v2, v13

    shl-int/lit8 v13, v3, 0x6

    and-int/lit16 v14, v13, 0x380

    or-int/2addr v2, v14

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v2, v13

    const/high16 v13, 0x70000

    shl-int/lit8 v3, v3, 0x9

    and-int/2addr v3, v13

    or-int v23, v2, v3

    const/16 v24, 0x10

    move-object v13, v1

    move-object/from16 v14, p6

    move-wide/from16 v15, p0

    move-wide/from16 v17, p2

    move/from16 v20, p4

    move-object/from16 v22, v0

    invoke-static/range {v13 .. v24}, Landroidx/compose/material/y6;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object v15, v1

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_1b

    new-instance v14, Landroidx/compose/material/a0$b;

    move-object v0, v14

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v9, v15

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material/a0$b;-><init>(JJFLandroidx/compose/foundation/layout/u1;Landroidx/compose/ui/graphics/f3;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1b
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;JJFLandroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "JJF",
            "Landroidx/compose/foundation/layout/u1;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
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

    move/from16 v9, p9

    const v0, 0x7112d116

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v9, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0x6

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
    or-int/2addr v3, v9

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, p10, 0x2

    if-nez v4, :cond_3

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v4, p1

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_3

    :cond_5
    move-wide/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p10, 0x4

    if-nez v6, :cond_6

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-wide/from16 v6, p3

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_8
    move-wide/from16 v6, p3

    :goto_5
    and-int/lit8 v8, p10, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_b

    move/from16 v10, p5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    goto :goto_8

    :cond_b
    :goto_7
    move/from16 v10, p5

    :goto_8
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_e

    move-object/from16 v12, p6

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_9

    :cond_d
    const/16 v13, 0x2000

    :goto_9
    or-int/2addr v3, v13

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v12, p6

    :goto_b
    and-int/lit8 v13, p10, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v3, v14

    move-object/from16 v15, p7

    goto :goto_d

    :cond_f
    and-int v13, v9, v14

    move-object/from16 v15, p7

    if-nez v13, :cond_11

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v13, 0x10000

    :goto_c
    or-int/2addr v3, v13

    :cond_11
    :goto_d
    const v13, 0x12493

    and-int/2addr v13, v3

    const v14, 0x12492

    if-ne v13, v14, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v2

    move-wide v2, v4

    move-wide v4, v6

    move v6, v10

    move-object v7, v12

    goto/16 :goto_14

    :cond_13
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v9, 0x1

    if-eqz v13, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_15

    and-int/lit8 v3, v3, -0x71

    :cond_15
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_16

    and-int/lit16 v3, v3, -0x381

    :cond_16
    move-object v1, v2

    goto :goto_12

    :cond_17
    :goto_f
    if-eqz v1, :cond_18

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_10

    :cond_18
    move-object v1, v2

    :goto_10
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_1a

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v2}, Landroidx/compose/material/o0;->f()J

    move-result-wide v4

    goto :goto_11

    :cond_19
    invoke-virtual {v2}, Landroidx/compose/material/o0;->j()J

    move-result-wide v4

    :goto_11
    and-int/lit8 v3, v3, -0x71

    :cond_1a
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_1b

    invoke-static {v4, v5, v0}, Landroidx/compose/material/p0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v6

    and-int/lit16 v2, v3, -0x381

    move v3, v2

    :cond_1b
    if-eqz v8, :cond_1c

    sget v2, Landroidx/compose/material/y;->a:F

    move v10, v2

    :cond_1c
    if-eqz v11, :cond_1d

    sget-object v2, Landroidx/compose/material/y;->b:Landroidx/compose/foundation/layout/w1;

    move v8, v3

    move-object v3, v2

    move v2, v10

    goto :goto_13

    :cond_1d
    :goto_12
    move v8, v3

    move v2, v10

    move-object v3, v12

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v16, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    sget-object v17, Landroidx/compose/material/a0;->e:Landroidx/compose/foundation/layout/f0;

    shr-int/lit8 v10, v8, 0x3

    and-int/lit8 v11, v10, 0xe

    const v12, 0x36000

    or-int/2addr v11, v12

    and-int/lit8 v12, v10, 0x70

    or-int/2addr v11, v12

    and-int/lit16 v12, v10, 0x380

    or-int/2addr v11, v12

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v10, v11

    shl-int/lit8 v11, v8, 0x12

    const/high16 v12, 0x380000

    and-int/2addr v11, v12

    or-int/2addr v10, v11

    const/high16 v11, 0x1c00000

    shl-int/lit8 v8, v8, 0x6

    and-int/2addr v8, v11

    or-int v21, v10, v8

    const/16 v22, 0x0

    move-wide v10, v4

    move-wide v12, v6

    move v14, v2

    move-object v15, v3

    move-object/from16 v18, v1

    move-object/from16 v19, p7

    move-object/from16 v20, v0

    invoke-static/range {v10 .. v22}, Landroidx/compose/material/a0;->a(JJFLandroidx/compose/foundation/layout/u1;Landroidx/compose/ui/graphics/f3;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-wide/from16 v23, v6

    move v6, v2

    move-object v7, v3

    move-wide v2, v4

    move-wide/from16 v4, v23

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_1e

    new-instance v12, Landroidx/compose/material/a0$f;

    move-object v0, v12

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/a0$f;-><init>(Landroidx/compose/ui/j;JJFLandroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1e
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFLandroidx/compose/runtime/l;II)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/layout/r2;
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
    .param p4    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/l;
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
            "Landroidx/compose/foundation/layout/r2;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;JJF",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x2d8655cb

    move-object/from16 v2, p10

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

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
    move v2, v11

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v11, 0x180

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
    and-int/lit8 v6, v12, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v7, v11, 0xc00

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
    and-int/lit8 v8, v12, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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

    and-int/2addr v10, v11

    if-nez v10, :cond_10

    and-int/lit8 v10, v12, 0x20

    move-wide/from16 v13, p5

    if-nez v10, :cond_f

    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x20000

    goto :goto_e

    :cond_f
    const/high16 v10, 0x10000

    :goto_e
    or-int/2addr v2, v10

    goto :goto_f

    :cond_10
    move-wide/from16 v13, p5

    :goto_f
    const/high16 v10, 0x180000

    and-int/2addr v10, v11

    if-nez v10, :cond_13

    and-int/lit8 v10, v12, 0x40

    if-nez v10, :cond_11

    move-wide/from16 v9, p7

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x100000

    goto :goto_10

    :cond_11
    move-wide/from16 v9, p7

    :cond_12
    const/high16 v15, 0x80000

    :goto_10
    or-int/2addr v2, v15

    goto :goto_11

    :cond_13
    move-wide/from16 v9, p7

    :goto_11
    and-int/lit16 v15, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_14

    or-int v2, v2, v16

    move/from16 v3, p9

    goto :goto_13

    :cond_14
    and-int v16, v11, v16

    move/from16 v3, p9

    if-nez v16, :cond_16

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v16

    if-eqz v16, :cond_15

    const/high16 v16, 0x800000

    goto :goto_12

    :cond_15
    const/high16 v16, 0x400000

    :goto_12
    or-int v2, v2, v16

    :cond_16
    :goto_13
    const v16, 0x492493

    and-int v3, v2, v16

    const v5, 0x492492

    if-ne v3, v5, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_14

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v4, v7

    move-wide v8, v9

    move-wide v6, v13

    move/from16 v10, p9

    goto/16 :goto_1c

    :cond_18
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, v11, 0x1

    const v5, -0x380001

    const v16, -0x70001

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_15

    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, v12, 0x20

    if-eqz v3, :cond_1a

    and-int v2, v2, v16

    :cond_1a
    and-int/lit8 v3, v12, 0x40

    if-eqz v3, :cond_1b

    and-int/2addr v2, v5

    :cond_1b
    move-object/from16 v3, p2

    move-object/from16 v6, p4

    move/from16 v5, p9

    move-object v4, v7

    move-wide v7, v13

    goto :goto_1b

    :cond_1c
    :goto_15
    if-eqz v4, :cond_1d

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_16

    :cond_1d
    move-object/from16 v3, p2

    :goto_16
    if-eqz v6, :cond_1e

    const/4 v4, 0x0

    goto :goto_17

    :cond_1e
    move-object v4, v7

    :goto_17
    if-eqz v8, :cond_1f

    sget-object v6, Landroidx/compose/material/r0;->a:Landroidx/compose/runtime/internal/a;

    goto :goto_18

    :cond_1f
    move-object/from16 v6, p4

    :goto_18
    and-int/lit8 v7, v12, 0x20

    if-eqz v7, :cond_21

    sget-object v7, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material/o0;

    invoke-virtual {v7}, Landroidx/compose/material/o0;->k()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-virtual {v7}, Landroidx/compose/material/o0;->f()J

    move-result-wide v7

    goto :goto_19

    :cond_20
    invoke-virtual {v7}, Landroidx/compose/material/o0;->j()J

    move-result-wide v7

    :goto_19
    and-int v2, v2, v16

    goto :goto_1a

    :cond_21
    move-wide v7, v13

    :goto_1a
    and-int/lit8 v13, v12, 0x40

    if-eqz v13, :cond_22

    invoke-static {v7, v8, v0}, Landroidx/compose/material/p0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v9

    and-int/2addr v2, v5

    :cond_22
    if-eqz v15, :cond_23

    sget v5, Landroidx/compose/material/y;->a:F

    goto :goto_1b

    :cond_23
    move/from16 v5, p9

    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v18, Landroidx/compose/material/y;->b:Landroidx/compose/foundation/layout/w1;

    sget-object v19, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    new-instance v13, Landroidx/compose/material/a0$c;

    invoke-direct {v13, v4, v1, v6}, Landroidx/compose/material/a0$c;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;)V

    const v14, 0x6e3ff187

    invoke-static {v14, v13, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v22

    shr-int/lit8 v13, v2, 0xf

    and-int/lit8 v14, v13, 0xe

    const v15, 0xc06c00

    or-int/2addr v14, v15

    and-int/lit8 v15, v13, 0x70

    or-int/2addr v14, v15

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v13, v14

    shl-int/lit8 v2, v2, 0xc

    const/high16 v14, 0x70000

    and-int/2addr v14, v2

    or-int/2addr v13, v14

    const/high16 v14, 0x380000

    and-int/2addr v2, v14

    or-int v24, v13, v2

    const/16 v25, 0x0

    move-wide v13, v7

    move-wide v15, v9

    move/from16 v17, v5

    move-object/from16 v20, p1

    move-object/from16 v21, v3

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Landroidx/compose/material/a0;->a(JJFLandroidx/compose/foundation/layout/u1;Landroidx/compose/ui/graphics/f3;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-wide/from16 v26, v9

    move v10, v5

    move-object v5, v6

    move-wide v6, v7

    move-wide/from16 v8, v26

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_24

    new-instance v14, Landroidx/compose/material/a0$d;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material/a0$d;-><init>(Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFII)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_24
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFLandroidx/compose/runtime/l;II)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/q;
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
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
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
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;JJF",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v10, p10

    const v0, -0x7c70822b

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v10, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v10, 0x6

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
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v10

    :goto_1
    and-int/lit8 v3, p11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v10, 0x30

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
    and-int/lit8 v5, p11, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, p11, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_8

    :cond_a
    const/16 v9, 0x400

    :goto_8
    or-int/2addr v2, v9

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v8, p3

    :goto_a
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_d

    and-int/lit8 v9, p11, 0x10

    move-wide/from16 v11, p4

    if-nez v9, :cond_c

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    if-eqz v9, :cond_c

    const/16 v9, 0x4000

    goto :goto_b

    :cond_c
    const/16 v9, 0x2000

    :goto_b
    or-int/2addr v2, v9

    goto :goto_c

    :cond_d
    move-wide/from16 v11, p4

    :goto_c
    const/high16 v9, 0x30000

    and-int/2addr v9, v10

    if-nez v9, :cond_f

    and-int/lit8 v9, p11, 0x20

    move-wide/from16 v13, p6

    if-nez v9, :cond_e

    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x20000

    goto :goto_d

    :cond_e
    const/high16 v9, 0x10000

    :goto_d
    or-int/2addr v2, v9

    goto :goto_e

    :cond_f
    move-wide/from16 v13, p6

    :goto_e
    and-int/lit8 v9, p11, 0x40

    const/high16 v15, 0x180000

    if-eqz v9, :cond_10

    or-int/2addr v2, v15

    goto :goto_10

    :cond_10
    and-int/2addr v15, v10

    if-nez v15, :cond_12

    move/from16 v15, p8

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x100000

    goto :goto_f

    :cond_11
    const/high16 v16, 0x80000

    :goto_f
    or-int v2, v2, v16

    goto :goto_11

    :cond_12
    :goto_10
    move/from16 v15, p8

    :goto_11
    const v16, 0x92493

    and-int v1, v2, v16

    const v4, 0x92492

    if-ne v1, v4, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_12

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object v3, v6

    move-object v4, v8

    move-wide v5, v11

    move-wide v7, v13

    move v9, v15

    goto/16 :goto_18

    :cond_14
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v10, 0x1

    const v4, -0x70001

    const v16, -0xe001

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_13

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_16

    and-int v2, v2, v16

    :cond_16
    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_17

    and-int/2addr v2, v4

    :cond_17
    move-object/from16 v1, p1

    goto :goto_16

    :cond_18
    :goto_13
    if-eqz v3, :cond_19

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_14

    :cond_19
    move-object/from16 v1, p1

    :goto_14
    if-eqz v5, :cond_1a

    const/4 v3, 0x0

    move-object v6, v3

    :cond_1a
    if-eqz v7, :cond_1b

    sget-object v3, Landroidx/compose/material/r0;->b:Landroidx/compose/runtime/internal/a;

    move-object v8, v3

    :cond_1b
    and-int/lit8 v3, p11, 0x10

    if-eqz v3, :cond_1d

    sget-object v3, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/o0;

    invoke-virtual {v3}, Landroidx/compose/material/o0;->k()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v3}, Landroidx/compose/material/o0;->f()J

    move-result-wide v11

    goto :goto_15

    :cond_1c
    invoke-virtual {v3}, Landroidx/compose/material/o0;->j()J

    move-result-wide v11

    :goto_15
    and-int v2, v2, v16

    :cond_1d
    and-int/lit8 v3, p11, 0x20

    if-eqz v3, :cond_1e

    invoke-static {v11, v12, v0}, Landroidx/compose/material/p0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v13

    and-int/2addr v2, v4

    :cond_1e
    if-eqz v9, :cond_1f

    sget v3, Landroidx/compose/material/y;->a:F

    move v9, v2

    move v7, v3

    move-wide v2, v11

    move-wide v4, v13

    goto :goto_17

    :cond_1f
    :goto_16
    move v9, v2

    move-wide v2, v11

    move-wide v4, v13

    move v7, v15

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v12, Landroidx/compose/material/a0;->e:Landroidx/compose/foundation/layout/f0;

    and-int/lit8 v11, v9, 0xe

    or-int/lit8 v11, v11, 0x30

    shl-int/lit8 v9, v9, 0x3

    and-int/lit16 v13, v9, 0x380

    or-int/2addr v11, v13

    and-int/lit16 v13, v9, 0x1c00

    or-int/2addr v11, v13

    const v13, 0xe000

    and-int/2addr v13, v9

    or-int/2addr v11, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v9

    or-int/2addr v11, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v9

    or-int/2addr v11, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v9, v13

    or-int v22, v11, v9

    const/16 v23, 0x0

    move-object/from16 v11, p0

    move-object v13, v1

    move-object v14, v6

    move-object v15, v8

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    move/from16 v20, v7

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v23}, Landroidx/compose/material/a0;->c(Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFLandroidx/compose/runtime/l;II)V

    move v9, v7

    move-wide/from16 v24, v2

    move-object v2, v1

    move-object v3, v6

    move-wide/from16 v26, v4

    move-object v4, v8

    move-wide/from16 v5, v24

    move-wide/from16 v7, v26

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v13, Landroidx/compose/material/a0$e;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material/a0$e;-><init>(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFII)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_20
    return-void
.end method
