.class public final Landroidx/compose/material3/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    int-to-float v0, v0

    const/4 v1, 0x6

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v2, v2, v1, v0, v3}, Landroidx/compose/foundation/layout/s1;->b(FFFFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/i1;->a:Landroidx/compose/foundation/layout/w1;

    sput v0, Landroidx/compose/material3/i1;->b:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/i1;->c:F

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/material3/b1;Landroidx/compose/ui/window/s;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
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
    .param p4    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/b1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/window/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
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
            "Lkotlin/e0;",
            ">;",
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
            "Landroidx/compose/ui/graphics/f3;",
            "F",
            "Landroidx/compose/material3/b1;",
            "Landroidx/compose/ui/window/s;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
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

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x22d35dc

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v10, 0x6

    move-object/from16 v8, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v10, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_2
    move v1, v10

    :goto_1
    and-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v10, 0x30

    move-object/from16 v9, p1

    if-nez v2, :cond_5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v11, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_8

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v3, p2

    :goto_6
    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_b

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_7

    :cond_a
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v1, v6

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v5, p3

    :goto_9
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_e

    and-int/lit8 v6, v11, 0x10

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_a

    :cond_c
    move-object/from16 v6, p4

    :cond_d
    const/16 v7, 0x2000

    :goto_a
    or-int/2addr v1, v7

    goto :goto_b

    :cond_e
    move-object/from16 v6, p4

    :goto_b
    and-int/lit8 v7, v11, 0x20

    const/high16 v12, 0x30000

    if-eqz v7, :cond_f

    or-int/2addr v1, v12

    goto :goto_d

    :cond_f
    and-int/2addr v12, v10

    if-nez v12, :cond_11

    move/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v13, 0x10000

    :goto_c
    or-int/2addr v1, v13

    goto :goto_e

    :cond_11
    :goto_d
    move/from16 v12, p5

    :goto_e
    const/high16 v13, 0x180000

    and-int/2addr v13, v10

    if-nez v13, :cond_14

    and-int/lit8 v13, v11, 0x40

    if-nez v13, :cond_12

    move-object/from16 v13, p6

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x100000

    goto :goto_f

    :cond_12
    move-object/from16 v13, p6

    :cond_13
    const/high16 v14, 0x80000

    :goto_f
    or-int/2addr v1, v14

    goto :goto_10

    :cond_14
    move-object/from16 v13, p6

    :goto_10
    and-int/lit16 v14, v11, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_15

    or-int/2addr v1, v15

    goto :goto_12

    :cond_15
    and-int/2addr v15, v10

    if-nez v15, :cond_17

    move-object/from16 v15, p7

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v16, 0x400000

    :goto_11
    or-int v1, v1, v16

    goto :goto_13

    :cond_17
    :goto_12
    move-object/from16 v15, p7

    :goto_13
    and-int/lit16 v3, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v3, :cond_18

    or-int v1, v1, v16

    goto :goto_15

    :cond_18
    and-int v3, v10, v16

    if-nez v3, :cond_1a

    move-object/from16 v3, p8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v16, 0x2000000

    :goto_14
    or-int v1, v1, v16

    goto :goto_16

    :cond_1a
    :goto_15
    move-object/from16 v3, p8

    :goto_16
    const v16, 0x2492493

    and-int v3, v1, v16

    const v5, 0x2492492

    if-ne v3, v5, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_17

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v6

    move v6, v12

    move-object v7, v13

    move-object/from16 v24, v15

    goto/16 :goto_20

    :cond_1c
    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, v10, 0x1

    const v5, -0x380001

    const v16, -0xe001

    if-eqz v3, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_18

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, v11, 0x10

    if-eqz v2, :cond_1e

    and-int v1, v1, v16

    :cond_1e
    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_1f

    and-int/2addr v1, v5

    :cond_1f
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v6

    move v6, v12

    move-object v7, v13

    goto :goto_1e

    :cond_20
    :goto_18
    if-eqz v2, :cond_21

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_19

    :cond_21
    move-object/from16 v2, p2

    :goto_19
    if-eqz v4, :cond_22

    const/4 v3, 0x0

    goto :goto_1a

    :cond_22
    move-object/from16 v3, p3

    :goto_1a
    and-int/lit8 v4, v11, 0x10

    if-eqz v4, :cond_23

    sget-object v4, Landroidx/compose/material3/d1;->a:Landroidx/compose/material3/d1;

    sget-object v4, Landroidx/compose/material3/tokens/e;->c:Landroidx/compose/material3/tokens/u;

    invoke-static {v4, v0}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v4

    and-int v1, v1, v16

    goto :goto_1b

    :cond_23
    move-object v4, v6

    :goto_1b
    if-eqz v7, :cond_24

    sget v6, Landroidx/compose/material3/d1;->c:F

    goto :goto_1c

    :cond_24
    move v6, v12

    :goto_1c
    and-int/lit8 v7, v11, 0x40

    if-eqz v7, :cond_25

    sget-object v7, Landroidx/compose/material3/d1;->a:Landroidx/compose/material3/d1;

    invoke-static {v0}, Landroidx/compose/material3/d1;->c(Landroidx/compose/runtime/l;)Landroidx/compose/material3/b1;

    move-result-object v7

    and-int/2addr v1, v5

    goto :goto_1d

    :cond_25
    move-object v7, v13

    :goto_1d
    if-eqz v14, :cond_26

    new-instance v5, Landroidx/compose/ui/window/s;

    const/4 v12, 0x0

    const/4 v13, 0x3

    invoke-direct {v5, v12, v13}, Landroidx/compose/ui/window/s;-><init>(ZI)V

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v24, v5

    move/from16 v22, v6

    move-object/from16 v23, v7

    goto :goto_1f

    :cond_26
    :goto_1e
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    :goto_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/j2;->w(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    new-instance v3, Landroidx/compose/material3/i1$a;

    move-object v12, v3

    move-object/from16 v13, v21

    move-object/from16 v14, v23

    move/from16 v15, v22

    move-object/from16 v16, p8

    move-object/from16 v17, v20

    move-object/from16 v18, p1

    invoke-direct/range {v12 .. v18}, Landroidx/compose/material3/i1$a;-><init>(Landroidx/compose/ui/graphics/f3;Landroidx/compose/material3/b1;FLkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;)V

    const v4, -0xa22256

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    and-int/lit8 v3, v1, 0xe

    or-int/lit16 v3, v3, 0xc00

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int v6, v3, v1

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, v24

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/a;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/ui/window/s;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move/from16 v6, v22

    move-object/from16 v7, v23

    :goto_20
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_27

    new-instance v13, Landroidx/compose/material3/i1$b;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, v24

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/i1$b;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/material3/b1;Landroidx/compose/ui/window/s;Lkotlin/jvm/functions/q;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_27
    return-void
.end method
