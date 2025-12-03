.class public final Landroidx/compose/material/i2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/animation/core/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s2<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/i2;->a:F

    sput v0, Landroidx/compose/material/i2;->b:F

    const/16 v0, 0x190

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/i2;->c:F

    new-instance v0, Landroidx/compose/animation/core/s2;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x100

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/animation/core/s2;-><init>(ILandroidx/compose/animation/core/d0;I)V

    sput-object v0, Landroidx/compose/material/i2;->d:Landroidx/compose/animation/core/s2;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Landroidx/compose/material/s2;ZLandroidx/compose/ui/graphics/f3;FJJJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 36
    .param p0    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material/s2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/material/s2;",
            "Z",
            "Landroidx/compose/ui/graphics/f3;",
            "FJJJ",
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

    move/from16 v14, p14

    move/from16 v15, p15

    const v0, 0x4dd50861    # 4.46762016E8f

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v14, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v14, 0x6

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
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v14

    :goto_1
    and-int/lit8 v3, v15, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v14, 0x30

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
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, v15, 0x4

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v5, p2

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_8
    move-object/from16 v5, p2

    :goto_6
    and-int/lit8 v6, v15, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_b

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v2, v8

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v7, p3

    :goto_9
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, v15, 0x10

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_a

    :cond_c
    move-object/from16 v8, p4

    :cond_d
    const/16 v9, 0x2000

    :goto_a
    or-int/2addr v2, v9

    goto :goto_b

    :cond_e
    move-object/from16 v8, p4

    :goto_b
    and-int/lit8 v9, v15, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_f

    or-int/2addr v2, v10

    goto :goto_d

    :cond_f
    and-int/2addr v10, v14

    if-nez v10, :cond_11

    move/from16 v10, p5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v11, 0x10000

    :goto_c
    or-int/2addr v2, v11

    goto :goto_e

    :cond_11
    :goto_d
    move/from16 v10, p5

    :goto_e
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_14

    and-int/lit8 v11, v15, 0x40

    if-nez v11, :cond_12

    move-wide/from16 v11, p6

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v13

    if-eqz v13, :cond_13

    const/high16 v13, 0x100000

    goto :goto_f

    :cond_12
    move-wide/from16 v11, p6

    :cond_13
    const/high16 v13, 0x80000

    :goto_f
    or-int/2addr v2, v13

    goto :goto_10

    :cond_14
    move-wide/from16 v11, p6

    :goto_10
    const/high16 v13, 0xc00000

    and-int/2addr v13, v14

    if-nez v13, :cond_16

    and-int/lit16 v13, v15, 0x80

    move-wide/from16 v4, p8

    if-nez v13, :cond_15

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v13

    if-eqz v13, :cond_15

    const/high16 v13, 0x800000

    goto :goto_11

    :cond_15
    const/high16 v13, 0x400000

    :goto_11
    or-int/2addr v2, v13

    goto :goto_12

    :cond_16
    move-wide/from16 v4, p8

    :goto_12
    const/high16 v13, 0x6000000

    and-int/2addr v13, v14

    if-nez v13, :cond_18

    and-int/lit16 v13, v15, 0x100

    move-wide/from16 v4, p10

    if-nez v13, :cond_17

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v13

    if-eqz v13, :cond_17

    const/high16 v13, 0x4000000

    goto :goto_13

    :cond_17
    const/high16 v13, 0x2000000

    :goto_13
    or-int/2addr v2, v13

    goto :goto_14

    :cond_18
    move-wide/from16 v4, p10

    :goto_14
    and-int/lit16 v13, v15, 0x200

    const/high16 v16, 0x30000000

    if-eqz v13, :cond_19

    or-int v2, v2, v16

    goto :goto_16

    :cond_19
    and-int v13, v14, v16

    if-nez v13, :cond_1b

    move-object/from16 v13, p12

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/high16 v16, 0x20000000

    goto :goto_15

    :cond_1a
    const/high16 v16, 0x10000000

    :goto_15
    or-int v2, v2, v16

    goto :goto_17

    :cond_1b
    :goto_16
    move-object/from16 v13, p12

    :goto_17
    const v16, 0x12492493

    and-int v2, v2, v16

    const v1, 0x12492492

    if-ne v2, v1, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v6, v10

    move-wide/from16 v9, p8

    move-wide/from16 v32, v4

    move v4, v7

    move-object v5, v8

    move-wide v7, v11

    move-wide/from16 v11, v32

    goto/16 :goto_22

    :cond_1d
    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_19

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v7

    move-object v6, v8

    move v7, v10

    move-wide v8, v11

    move-wide/from16 v10, p8

    goto :goto_21

    :cond_1f
    :goto_19
    if-eqz v3, :cond_20

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1a

    :cond_20
    move-object/from16 v1, p1

    :goto_1a
    and-int/lit8 v2, v15, 0x4

    if-eqz v2, :cond_21

    sget-object v2, Landroidx/compose/material/t2;->Closed:Landroidx/compose/material/t2;

    invoke-static {v2, v0}, Landroidx/compose/material/i2;->c(Landroidx/compose/material/t2;Landroidx/compose/runtime/l;)Landroidx/compose/material/s2;

    move-result-object v2

    goto :goto_1b

    :cond_21
    move-object/from16 v2, p2

    :goto_1b
    if-eqz v6, :cond_22

    const/4 v3, 0x1

    goto :goto_1c

    :cond_22
    move v3, v7

    :goto_1c
    and-int/lit8 v6, v15, 0x10

    if-eqz v6, :cond_23

    sget v6, Landroidx/compose/material/x1;->a:F

    sget-object v6, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material/x5;

    iget-object v6, v6, Landroidx/compose/material/x5;->c:Landroidx/compose/foundation/shape/a;

    goto :goto_1d

    :cond_23
    move-object v6, v8

    :goto_1d
    if-eqz v9, :cond_24

    sget v7, Landroidx/compose/material/x1;->a:F

    goto :goto_1e

    :cond_24
    move v7, v10

    :goto_1e
    and-int/lit8 v8, v15, 0x40

    if-eqz v8, :cond_25

    sget v8, Landroidx/compose/material/x1;->a:F

    sget-object v8, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material/o0;

    invoke-virtual {v8}, Landroidx/compose/material/o0;->j()J

    move-result-wide v8

    goto :goto_1f

    :cond_25
    move-wide v8, v11

    :goto_1f
    and-int/lit16 v10, v15, 0x80

    if-eqz v10, :cond_26

    invoke-static {v8, v9, v0}, Landroidx/compose/material/p0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v10

    goto :goto_20

    :cond_26
    move-wide/from16 v10, p8

    :goto_20
    and-int/lit16 v12, v15, 0x100

    if-eqz v12, :cond_27

    invoke-static {v0}, Landroidx/compose/material/x1;->a(Landroidx/compose/runtime/l;)J

    move-result-wide v4

    :cond_27
    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v12, v13, :cond_28

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v12

    invoke-static {v12, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v12

    :cond_28
    check-cast v12, Landroidx/compose/runtime/d0;

    iget-object v12, v12, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    move-object/from16 p8, v1

    new-instance v1, Landroidx/compose/material/i2$a;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v19, v12

    move-wide/from16 v20, v4

    move-object/from16 v22, v6

    move-wide/from16 v23, v8

    move-wide/from16 v25, v10

    move/from16 v27, v7

    move-object/from16 v28, p12

    move-object/from16 v29, p0

    invoke-direct/range {v16 .. v29}, Landroidx/compose/material/i2$a;-><init>(Landroidx/compose/material/s2;ZLkotlinx/coroutines/j0;JLandroidx/compose/ui/graphics/f3;JJFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;)V

    const v12, 0x30ad78b7

    invoke-static {v12, v1, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v12, 0xc00

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v13

    move-object/from16 p2, v17

    move/from16 p3, v18

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move/from16 p6, v12

    move/from16 p7, v16

    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/layout/s;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v32, v2

    move-object/from16 v2, p8

    move/from16 v33, v3

    move-object/from16 v3, v32

    move-wide/from16 v34, v4

    move/from16 v4, v33

    move-object v5, v6

    move v6, v7

    move-wide v7, v8

    move-wide v9, v10

    move-wide/from16 v11, v34

    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_29

    new-instance v1, Landroidx/compose/material/i2$b;

    move-object v0, v1

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    move-object/from16 v31, v13

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material/i2$b;-><init>(Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Landroidx/compose/material/s2;ZLandroidx/compose/ui/graphics/f3;FJJJLkotlin/jvm/functions/p;II)V

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_29
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;JLandroidx/compose/runtime/l;I)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    const v0, 0x763856e6

    move-object/from16 v7, p5

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v12, 0x492

    if-ne v8, v12, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_b

    :cond_9
    :goto_5
    sget-object v8, Landroidx/compose/material/t6;->Companion:Landroidx/compose/material/t6$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    invoke-static {v8, v0}, Landroidx/compose/material/u6;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-eqz v1, :cond_10

    const v15, 0x1d122906

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v15, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    and-int/lit8 v10, v7, 0x70

    if-ne v10, v9, :cond_a

    move/from16 v16, v8

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_b

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v13, :cond_c

    :cond_b
    new-instance v11, Landroidx/compose/material/l2;

    const/4 v14, 0x0

    invoke-direct {v11, v2, v14}, Landroidx/compose/material/l2;-><init>(Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/p;

    invoke-static {v15, v2, v11}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v11

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-ne v10, v9, :cond_d

    move v9, v8

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    :goto_7
    or-int/2addr v9, v14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_e

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v13, :cond_f

    :cond_e
    new-instance v10, Landroidx/compose/material/n2;

    invoke-direct {v10, v12, v2}, Landroidx/compose/material/n2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/l;

    invoke-static {v11, v8, v10}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_10
    const/4 v10, 0x0

    const v9, 0x1d15f52a

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_8
    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v10}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    invoke-interface {v10, v9}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    and-int/lit16 v10, v7, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_11

    move v10, v8

    goto :goto_9

    :cond_11
    const/4 v10, 0x0

    :goto_9
    and-int/lit16 v7, v7, 0x380

    const/16 v11, 0x100

    if-ne v7, v11, :cond_12

    goto :goto_a

    :cond_12
    const/4 v8, 0x0

    :goto_a
    or-int v7, v10, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v13, :cond_14

    :cond_13
    new-instance v8, Landroidx/compose/material/j2;

    invoke-direct {v8, v4, v5, v3}, Landroidx/compose/material/j2;-><init>(JLkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/l;

    const/4 v7, 0x0

    invoke-static {v9, v8, v0, v7}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v8, Landroidx/compose/material/k2;

    move-object v0, v8

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material/k2;-><init>(ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;JI)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void
.end method

.method public static final c(Landroidx/compose/material/t2;Landroidx/compose/runtime/l;)Landroidx/compose/material/s2;
    .locals 9
    .param p0    # Landroidx/compose/material/t2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/material/o2;->f:Landroidx/compose/material/o2;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Landroidx/compose/material/s2;->Companion:Landroidx/compose/material/s2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/compose/material/r2;

    invoke-direct {v3, v0}, Landroidx/compose/material/r2;-><init>(Lkotlin/jvm/functions/l;)V

    sget-object v4, Landroidx/compose/runtime/saveable/r;->a:Landroidx/compose/runtime/saveable/s;

    new-instance v4, Landroidx/compose/runtime/saveable/s;

    sget-object v5, Landroidx/compose/material/q2;->f:Landroidx/compose/material/q2;

    invoke-direct {v4, v3, v5}, Landroidx/compose/runtime/saveable/s;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    const/4 v5, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    or-int/2addr v1, v3

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Landroidx/compose/material/p2;

    invoke-direct {v3, p0, v0}, Landroidx/compose/material/p2;-><init>(Landroidx/compose/material/t2;Lkotlin/jvm/functions/l;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    move-object p0, v3

    check-cast p0, Lkotlin/jvm/functions/a;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material/s2;

    return-object p0
.end method
