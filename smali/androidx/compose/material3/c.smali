.class public final Landroidx/compose/material3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/window/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/window/f0;

    const/4 v1, 0x1

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/window/f0;-><init>(ZI)V

    sput-object v0, Landroidx/compose/material3/c;->a:Landroidx/compose/ui/window/f0;

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;JLandroidx/compose/foundation/r2;Landroidx/compose/ui/window/f0;Landroidx/compose/ui/graphics/f3;JFFLandroidx/compose/foundation/t;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
    .locals 37
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/r2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/window/f0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/foundation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/l;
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
            "J",
            "Landroidx/compose/foundation/r2;",
            "Landroidx/compose/ui/window/f0;",
            "Landroidx/compose/ui/graphics/f3;",
            "JFF",
            "Landroidx/compose/foundation/t;",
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
            "III)V"
        }
    .end annotation

    move/from16 v15, p15

    move/from16 v14, p17

    const v0, 0x55597dec

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v15, 0x6

    move v4, v1

    move/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_2

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_2
    move/from16 v1, p0

    move v4, v15

    :goto_1
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v8, v14, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v15, 0x180

    if-nez v9, :cond_8

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_5

    :cond_7
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v4, v10

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v9, p2

    :goto_7
    and-int/lit8 v10, v14, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v12, v15, 0xc00

    if-nez v12, :cond_b

    move-wide/from16 v12, p3

    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x800

    goto :goto_8

    :cond_a
    const/16 v16, 0x400

    :goto_8
    or-int v4, v4, v16

    goto :goto_a

    :cond_b
    :goto_9
    move-wide/from16 v12, p3

    :goto_a
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_e

    and-int/lit8 v2, v14, 0x10

    if-nez v2, :cond_c

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_b

    :cond_c
    move-object/from16 v2, p5

    :cond_d
    const/16 v16, 0x2000

    :goto_b
    or-int v4, v4, v16

    goto :goto_c

    :cond_e
    move-object/from16 v2, p5

    :goto_c
    and-int/lit8 v16, v14, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v4, v4, v17

    move-object/from16 v3, p6

    goto :goto_e

    :cond_f
    and-int v17, v15, v17

    move-object/from16 v3, p6

    if-nez v17, :cond_11

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v18, 0x10000

    :goto_d
    or-int v4, v4, v18

    :cond_11
    :goto_e
    const/high16 v18, 0x180000

    and-int v18, v15, v18

    if-nez v18, :cond_13

    and-int/lit8 v18, v14, 0x40

    move-object/from16 v6, p7

    if-nez v18, :cond_12

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x100000

    goto :goto_f

    :cond_12
    const/high16 v19, 0x80000

    :goto_f
    or-int v4, v4, v19

    goto :goto_10

    :cond_13
    move-object/from16 v6, p7

    :goto_10
    const/high16 v19, 0xc00000

    and-int v19, v15, v19

    if-nez v19, :cond_15

    and-int/lit16 v7, v14, 0x80

    move-wide/from16 v11, p8

    if-nez v7, :cond_14

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v13

    if-eqz v13, :cond_14

    const/high16 v13, 0x800000

    goto :goto_11

    :cond_14
    const/high16 v13, 0x400000

    :goto_11
    or-int/2addr v4, v13

    goto :goto_12

    :cond_15
    move-wide/from16 v11, p8

    :goto_12
    and-int/lit16 v13, v14, 0x100

    const/high16 v20, 0x6000000

    if-eqz v13, :cond_16

    or-int v4, v4, v20

    move/from16 v7, p10

    goto :goto_14

    :cond_16
    and-int v20, v15, v20

    move/from16 v7, p10

    if-nez v20, :cond_18

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v21

    if-eqz v21, :cond_17

    const/high16 v21, 0x4000000

    goto :goto_13

    :cond_17
    const/high16 v21, 0x2000000

    :goto_13
    or-int v4, v4, v21

    :cond_18
    :goto_14
    and-int/lit16 v1, v14, 0x200

    const/high16 v21, 0x30000000

    if-eqz v1, :cond_19

    or-int v4, v4, v21

    move/from16 v2, p11

    goto :goto_16

    :cond_19
    and-int v21, v15, v21

    move/from16 v2, p11

    if-nez v21, :cond_1b

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/high16 v21, 0x20000000

    goto :goto_15

    :cond_1a
    const/high16 v21, 0x10000000

    :goto_15
    or-int v4, v4, v21

    :cond_1b
    :goto_16
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_1c

    or-int/lit8 v17, p16, 0x6

    move-object/from16 v3, p12

    goto :goto_18

    :cond_1c
    and-int/lit8 v21, p16, 0x6

    move-object/from16 v3, p12

    if-nez v21, :cond_1e

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/16 v17, 0x4

    goto :goto_17

    :cond_1d
    const/16 v17, 0x2

    :goto_17
    or-int v17, p16, v17

    goto :goto_18

    :cond_1e
    move/from16 v17, p16

    :goto_18
    and-int/lit16 v3, v14, 0x800

    if-eqz v3, :cond_1f

    or-int/lit8 v17, v17, 0x30

    goto :goto_1a

    :cond_1f
    and-int/lit8 v3, p16, 0x30

    if-nez v3, :cond_21

    move-object/from16 v3, p13

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_20

    const/16 v18, 0x20

    goto :goto_19

    :cond_20
    const/16 v18, 0x10

    :goto_19
    or-int v17, v17, v18

    goto :goto_1b

    :cond_21
    :goto_1a
    move-object/from16 v3, p13

    :goto_1b
    const v18, 0x12492493

    and-int v3, v4, v18

    const v5, 0x12492492

    if-ne v3, v5, :cond_23

    and-int/lit8 v3, v17, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_22

    goto :goto_1c

    :cond_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-wide/from16 v4, p3

    move-object/from16 v13, p12

    move-object v8, v6

    move-object v3, v9

    move-wide v9, v11

    move-object/from16 v6, p5

    move/from16 v12, p11

    move v11, v7

    move-object/from16 v7, p6

    goto/16 :goto_29

    :cond_23
    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, v15, 0x1

    const/4 v5, 0x0

    const v17, -0x380001

    const v18, -0xe001

    if-eqz v3, :cond_28

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_1d

    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_25

    and-int v4, v4, v18

    :cond_25
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_26

    and-int v4, v4, v17

    :cond_26
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_27

    const v1, -0x1c00001

    and-int/2addr v4, v1

    :cond_27
    move-object/from16 v10, p5

    move-object/from16 v16, p6

    move/from16 v1, p11

    move-object/from16 v2, p12

    move v5, v7

    move-object v3, v9

    move-wide/from16 v8, p3

    goto :goto_24

    :cond_28
    :goto_1d
    if-eqz v8, :cond_29

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_1e

    :cond_29
    move-object v3, v9

    :goto_1e
    if-eqz v10, :cond_2a

    int-to-float v8, v5

    invoke-static {v8, v8}, Landroidx/compose/ui/unit/i;->f(FF)J

    move-result-wide v8

    goto :goto_1f

    :cond_2a
    move-wide/from16 v8, p3

    :goto_1f
    and-int/lit8 v10, v14, 0x10

    if-eqz v10, :cond_2b

    invoke-static {v0}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v10

    and-int v4, v4, v18

    goto :goto_20

    :cond_2b
    move-object/from16 v10, p5

    :goto_20
    if-eqz v16, :cond_2c

    sget-object v16, Landroidx/compose/material3/c;->a:Landroidx/compose/ui/window/f0;

    goto :goto_21

    :cond_2c
    move-object/from16 v16, p6

    :goto_21
    and-int/lit8 v18, v14, 0x40

    if-eqz v18, :cond_2d

    sget v6, Landroidx/compose/material3/y4;->a:F

    sget-object v6, Landroidx/compose/material3/tokens/n;->c:Landroidx/compose/material3/tokens/u;

    invoke-static {v6, v0}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v6

    and-int v4, v4, v17

    :cond_2d
    and-int/lit16 v5, v14, 0x80

    if-eqz v5, :cond_2e

    sget v5, Landroidx/compose/material3/y4;->a:F

    sget-object v5, Landroidx/compose/material3/tokens/n;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v5, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v11

    const v5, -0x1c00001

    and-int/2addr v4, v5

    :cond_2e
    if-eqz v13, :cond_2f

    sget v5, Landroidx/compose/material3/y4;->a:F

    goto :goto_22

    :cond_2f
    move v5, v7

    :goto_22
    if-eqz v1, :cond_30

    sget v1, Landroidx/compose/material3/y4;->b:F

    goto :goto_23

    :cond_30
    move/from16 v1, p11

    :goto_23
    if-eqz v2, :cond_31

    const/4 v2, 0x0

    goto :goto_24

    :cond_31
    move-object/from16 v2, p12

    :goto_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v7, v13, :cond_32

    new-instance v7, Landroidx/compose/animation/core/a1;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v14}, Landroidx/compose/animation/core/a1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, Landroidx/compose/animation/core/a1;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v15, v7, Landroidx/compose/animation/core/a1;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/compose/animation/core/a1;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_34

    invoke-virtual {v7}, Landroidx/compose/animation/core/a1;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_33

    goto :goto_25

    :cond_33
    move-object/from16 p9, v2

    goto/16 :goto_28

    :cond_34
    :goto_25
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_35

    sget-object v14, Landroidx/compose/ui/graphics/n3;->Companion:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Landroidx/compose/ui/graphics/n3;->b:J

    move-object/from16 p9, v2

    new-instance v2, Landroidx/compose/ui/graphics/n3;

    invoke-direct {v2, v14, v15}, Landroidx/compose/ui/graphics/n3;-><init>(J)V

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_26

    :cond_35
    move-object/from16 p9, v2

    :goto_26
    move-object v2, v14

    check-cast v2, Landroidx/compose/runtime/w1;

    sget-object v14, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/unit/e;

    and-int/lit16 v15, v4, 0x1c00

    move/from16 v18, v4

    const/16 v4, 0x800

    if-ne v15, v4, :cond_36

    const/4 v4, 0x1

    move/from16 v17, v4

    goto :goto_27

    :cond_36
    const/16 v17, 0x0

    :goto_27
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int v4, v17, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_37

    if-ne v15, v13, :cond_38

    :cond_37
    new-instance v15, Landroidx/compose/material3/internal/d0;

    new-instance v4, Landroidx/compose/material3/c$c;

    invoke-direct {v4, v2}, Landroidx/compose/material3/c$c;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-direct {v15, v8, v9, v14, v4}, Landroidx/compose/material3/internal/d0;-><init>(JLandroidx/compose/ui/unit/e;Landroidx/compose/material3/c$c;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_38
    move-object v4, v15

    check-cast v4, Landroidx/compose/material3/internal/d0;

    new-instance v13, Landroidx/compose/material3/c$a;

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-wide/from16 v27, v11

    move/from16 v29, v5

    move/from16 v30, v1

    move-object/from16 v31, p9

    move-object/from16 v32, p13

    invoke-direct/range {v21 .. v32}, Landroidx/compose/material3/c$a;-><init>(Landroidx/compose/ui/j;Landroidx/compose/animation/core/a1;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/r2;Landroidx/compose/ui/graphics/f3;JFFLandroidx/compose/foundation/t;Lkotlin/jvm/functions/q;)V

    const v2, 0x7ec6f865

    invoke-static {v2, v13, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    and-int/lit8 v7, v18, 0x70

    or-int/lit16 v7, v7, 0xc00

    shr-int/lit8 v13, v18, 0x9

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v7, v13

    const/4 v13, 0x0

    move-object/from16 p2, v4

    move-object/from16 p3, p1

    move-object/from16 p4, v16

    move-object/from16 p5, v2

    move-object/from16 p6, v0

    move/from16 p7, v7

    move/from16 p8, v13

    invoke-static/range {p2 .. p8}, Landroidx/compose/ui/window/g;->a(Landroidx/compose/ui/window/e0;Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_28
    move-object/from16 v13, p9

    move-object/from16 v7, v16

    move-wide/from16 v35, v11

    move v12, v1

    move v11, v5

    move-wide v4, v8

    move-object v8, v6

    move-object v6, v10

    move-wide/from16 v9, v35

    :goto_29
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_39

    new-instance v14, Landroidx/compose/material3/c$b;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v33, v14

    move-object/from16 v14, p13

    move-object/from16 v34, v15

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Landroidx/compose/material3/c$b;-><init>(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;JLandroidx/compose/foundation/r2;Landroidx/compose/ui/window/f0;Landroidx/compose/ui/graphics/f3;JFFLandroidx/compose/foundation/t;Lkotlin/jvm/functions/q;III)V

    move-object/from16 v0, v33

    move-object/from16 v1, v34

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_39
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/z4;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;II)V
    .locals 29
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
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/z4;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/interaction/m;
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
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;Z",
            "Landroidx/compose/material3/z4;",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, 0x6cdbbe60

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v11, 0x1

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
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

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
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v10, 0x180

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
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v7, v10, 0xc00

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
    and-int/lit8 v8, v11, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_b

    :cond_d
    const/16 v12, 0x2000

    :goto_b
    or-int/2addr v2, v12

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v9, p4

    :goto_d
    and-int/lit8 v12, v11, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_f

    or-int/2addr v2, v13

    goto :goto_f

    :cond_f
    and-int/2addr v13, v10

    if-nez v13, :cond_11

    move/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v14, 0x10000

    :goto_e
    or-int/2addr v2, v14

    goto :goto_10

    :cond_11
    :goto_f
    move/from16 v13, p5

    :goto_10
    const/high16 v14, 0x180000

    and-int/2addr v14, v10

    if-nez v14, :cond_14

    and-int/lit8 v14, v11, 0x40

    if-nez v14, :cond_12

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_11

    :cond_12
    move-object/from16 v14, p6

    :cond_13
    const/high16 v15, 0x80000

    :goto_11
    or-int/2addr v2, v15

    goto :goto_12

    :cond_14
    move-object/from16 v14, p6

    :goto_12
    and-int/lit16 v15, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_15

    or-int v2, v2, v16

    move-object/from16 v1, p7

    goto :goto_14

    :cond_15
    and-int v16, v10, v16

    move-object/from16 v1, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_13

    :cond_16
    const/high16 v16, 0x400000

    :goto_13
    or-int v2, v2, v16

    :cond_17
    :goto_14
    and-int/lit16 v1, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v1, :cond_18

    or-int v2, v2, v16

    move-object/from16 v3, p8

    goto :goto_16

    :cond_18
    and-int v16, v10, v16

    move-object/from16 v3, p8

    if-nez v16, :cond_1a

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_15

    :cond_19
    const/high16 v16, 0x2000000

    :goto_15
    or-int v2, v2, v16

    :cond_1a
    :goto_16
    const v16, 0x2492493

    and-int v3, v2, v16

    const v5, 0x2492492

    if-ne v3, v5, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_17

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object v4, v7

    move-object v5, v9

    move v6, v13

    move-object v7, v14

    move-object/from16 v9, p8

    goto/16 :goto_1f

    :cond_1c
    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, v10, 0x1

    const v5, -0x380001

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_18

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_1e

    and-int/2addr v2, v5

    :cond_1e
    move-object/from16 v3, p2

    move-object/from16 v4, p7

    move v5, v2

    move v6, v13

    move-object v1, v14

    move-object/from16 v2, p8

    goto/16 :goto_1e

    :cond_1f
    :goto_18
    if-eqz v4, :cond_20

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_19

    :cond_20
    move-object/from16 v3, p2

    :goto_19
    if-eqz v6, :cond_21

    const/4 v7, 0x0

    :cond_21
    if-eqz v8, :cond_22

    const/4 v9, 0x0

    :cond_22
    if-eqz v12, :cond_23

    const/4 v6, 0x1

    goto :goto_1a

    :cond_23
    move v6, v13

    :goto_1a
    and-int/lit8 v8, v11, 0x40

    if-eqz v8, :cond_25

    sget v8, Landroidx/compose/material3/y4;->a:F

    sget-object v8, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/m0;

    iget-object v12, v8, Landroidx/compose/material3/m0;->T:Landroidx/compose/material3/z4;

    if-nez v12, :cond_24

    new-instance v12, Landroidx/compose/material3/z4;

    sget-object v13, Landroidx/compose/material3/tokens/m;->g:Landroidx/compose/material3/tokens/d;

    invoke-static {v8, v13}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v17

    sget-object v13, Landroidx/compose/material3/tokens/m;->h:Landroidx/compose/material3/tokens/d;

    invoke-static {v8, v13}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v19

    sget-object v13, Landroidx/compose/material3/tokens/m;->j:Landroidx/compose/material3/tokens/d;

    invoke-static {v8, v13}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v21

    sget-object v13, Landroidx/compose/material3/tokens/m;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v8, v13}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v13

    sget v4, Landroidx/compose/material3/tokens/m;->b:F

    invoke-static {v13, v14, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v23

    sget-object v4, Landroidx/compose/material3/tokens/m;->c:Landroidx/compose/material3/tokens/d;

    invoke-static {v8, v4}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v13

    sget v4, Landroidx/compose/material3/tokens/m;->d:F

    invoke-static {v13, v14, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v25

    sget-object v4, Landroidx/compose/material3/tokens/m;->e:Landroidx/compose/material3/tokens/d;

    invoke-static {v8, v4}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v13

    sget v4, Landroidx/compose/material3/tokens/m;->f:F

    invoke-static {v13, v14, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v27

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v28}, Landroidx/compose/material3/z4;-><init>(JJJJJJ)V

    iput-object v12, v8, Landroidx/compose/material3/m0;->T:Landroidx/compose/material3/z4;

    :cond_24
    and-int/2addr v2, v5

    goto :goto_1b

    :cond_25
    move-object v12, v14

    :goto_1b
    if-eqz v15, :cond_26

    sget-object v4, Landroidx/compose/material3/y4;->c:Landroidx/compose/foundation/layout/w1;

    goto :goto_1c

    :cond_26
    move-object/from16 v4, p7

    :goto_1c
    if-eqz v1, :cond_27

    const/4 v1, 0x0

    goto :goto_1d

    :cond_27
    move-object/from16 v1, p8

    :goto_1d
    move v5, v2

    move-object v2, v1

    move-object v1, v12

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    and-int/lit8 v8, v5, 0xe

    and-int/lit8 v12, v5, 0x70

    or-int/2addr v8, v12

    and-int/lit16 v12, v5, 0x380

    or-int/2addr v8, v12

    and-int/lit16 v12, v5, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v12, v5

    or-int/2addr v8, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v5

    or-int/2addr v8, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v5

    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v5

    or-int/2addr v8, v12

    const/high16 v12, 0xe000000

    and-int/2addr v5, v12

    or-int v22, v8, v5

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v9

    move/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-static/range {v12 .. v22}, Landroidx/compose/material3/a5;->b(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/z4;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;I)V

    move-object v8, v4

    move-object v4, v7

    move-object v5, v9

    move-object v7, v1

    move-object v9, v2

    :goto_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v13, Landroidx/compose/material3/c$d;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/c$d;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/z4;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_28
    return-void
.end method
