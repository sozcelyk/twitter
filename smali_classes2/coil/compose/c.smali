.class public final Lcoil/compose/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcoil/compose/k;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;IZLandroidx/compose/runtime/l;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/compose/k;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcoil/compose/f$b;",
            "+",
            "Lcoil/compose/f$b;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcoil/compose/f$b;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/c;",
            "Landroidx/compose/ui/layout/n;",
            "F",
            "Landroidx/compose/ui/graphics/r1;",
            "IZ",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v14, p6

    move/from16 v15, p12

    const v0, -0x1920fec5

    move-object/from16 v2, p11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v15, 0xe

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v5, v15, 0x70

    move-object/from16 v13, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v15, 0x380

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v15, 0x1c00

    move-object/from16 v12, p3

    if-nez v5, :cond_7

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    const v5, 0xe000

    and-int/2addr v5, v15

    move-object/from16 v11, p4

    if-nez v5, :cond_9

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :cond_9
    const/high16 v16, 0x70000

    and-int v5, v15, v16

    move-object/from16 v10, p5

    if-nez v5, :cond_b

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v2, v5

    :cond_b
    const/high16 v17, 0x380000

    and-int v5, v15, v17

    if-nez v5, :cond_d

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v2, v5

    :cond_d
    const/high16 v18, 0x1c00000

    and-int v5, v15, v18

    move/from16 v9, p7

    if-nez v5, :cond_f

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v5

    if-eqz v5, :cond_e

    const/high16 v5, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v5, 0x400000

    :goto_8
    or-int/2addr v2, v5

    :cond_f
    const/high16 v5, 0xe000000

    and-int/2addr v5, v15

    move-object/from16 v8, p8

    if-nez v5, :cond_11

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/high16 v5, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v5, 0x2000000

    :goto_9
    or-int/2addr v2, v5

    :cond_11
    const/high16 v5, 0x70000000

    and-int/2addr v5, v15

    move/from16 v7, p9

    if-nez v5, :cond_13

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v5

    if-eqz v5, :cond_12

    const/high16 v5, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v5, 0x10000000

    :goto_a
    or-int/2addr v2, v5

    :cond_13
    and-int/lit8 v5, p13, 0xe

    move/from16 v6, p10

    if-nez v5, :cond_15

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_b

    :cond_14
    const/4 v4, 0x2

    :goto_b
    or-int v4, p13, v4

    move/from16 v19, v4

    goto :goto_c

    :cond_15
    move/from16 v19, p13

    :goto_c
    const v4, 0x5b6db6db

    and-int/2addr v4, v2

    const v5, 0x12492492

    if-ne v4, v5, :cond_17

    and-int/lit8 v4, v19, 0xb

    const/4 v5, 0x2

    if-ne v4, v5, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_12

    :cond_17
    :goto_d
    iget-object v4, v1, Lcoil/compose/k;->a:Ljava/lang/Object;

    sget-object v5, Lcoil/compose/x;->b:Lcoil/size/e;

    const v5, 0x63ff5e82

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->E(I)V

    instance-of v5, v4, Lcoil/request/h;

    if-eqz v5, :cond_18

    move-object v6, v4

    check-cast v6, Lcoil/request/h;

    iget-object v7, v6, Lcoil/request/h;->L:Lcoil/request/d;

    iget-object v7, v7, Lcoil/request/d;->b:Lcoil/size/i;

    if-eqz v7, :cond_18

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_e
    move-object v9, v6

    goto/16 :goto_10

    :cond_18
    const v6, 0x1856439f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->E(I)V

    sget-object v6, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/layout/n$a;->f:Landroidx/compose/ui/layout/p;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-eqz v6, :cond_19

    sget-object v6, Lcoil/compose/x;->b:Lcoil/size/e;

    const/16 v20, 0x0

    move/from16 v8, v20

    goto :goto_f

    :cond_19
    const v6, 0x18564e9e

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v20, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v7, :cond_1a

    new-instance v6, Lcoil/compose/m;

    invoke-direct {v6}, Lcoil/compose/m;-><init>()V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lcoil/compose/m;

    move-object/from16 p11, v6

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    move v8, v6

    move-object/from16 v6, p11

    :goto_f
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v5, :cond_1d

    const v5, -0xd8b4232

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->E(I)V

    check-cast v4, Lcoil/request/h;

    const v5, 0x18565abd

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1b

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v7, :cond_1c

    :cond_1b
    invoke-static {v4}, Lcoil/request/h;->a(Lcoil/request/h;)Lcoil/request/h$a;

    move-result-object v4

    iput-object v6, v4, Lcoil/request/h$a;->K:Lcoil/size/i;

    invoke-virtual {v4}, Lcoil/request/h$a;->c()V

    invoke-virtual {v4}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    move-object v6, v8

    check-cast v6, Lcoil/request/h;

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v4}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    goto/16 :goto_e

    :cond_1d
    const v5, -0xd88c34e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->E(I)V

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v8, 0x1856748e

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    or-int v8, v8, v20

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v20

    or-int v8, v8, v20

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1e

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v7, :cond_1f

    :cond_1e
    new-instance v7, Lcoil/request/h$a;

    invoke-direct {v7, v5}, Lcoil/request/h$a;-><init>(Landroid/content/Context;)V

    iput-object v4, v7, Lcoil/request/h$a;->c:Ljava/lang/Object;

    iput-object v6, v7, Lcoil/request/h$a;->K:Lcoil/size/i;

    invoke-virtual {v7}, Lcoil/request/h$a;->c()V

    invoke-virtual {v7}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    move-object v6, v9

    check-cast v6, Lcoil/request/h;

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v4}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    goto/16 :goto_e

    :goto_10
    iget-object v5, v1, Lcoil/compose/k;->c:Lcoil/h;

    shr-int/lit8 v8, v2, 0x6

    const v4, 0xe000

    and-int v20, v8, v4

    move-object v4, v9

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move v1, v8

    move-object/from16 v8, p6

    move-object v11, v9

    move/from16 v9, p9

    move-object v10, v0

    invoke-static/range {v4 .. v10}, Lcoil/compose/j;->a(Lcoil/request/h;Lcoil/h;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/layout/n;ILandroidx/compose/runtime/l;)Lcoil/compose/f;

    move-result-object v5

    iget-object v4, v11, Lcoil/request/h;->B:Lcoil/size/i;

    instance-of v6, v4, Lcoil/compose/m;

    if-eqz v6, :cond_20

    check-cast v4, Landroidx/compose/ui/j;

    invoke-interface {v3, v4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    goto :goto_11

    :cond_20
    move-object v4, v3

    :goto_11
    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    and-int/lit16 v6, v1, 0x1c00

    or-int/2addr v2, v6

    or-int v2, v2, v20

    and-int v6, v1, v16

    or-int/2addr v2, v6

    and-int v1, v1, v17

    or-int/2addr v1, v2

    shl-int/lit8 v2, v19, 0x15

    and-int v2, v2, v18

    or-int/2addr v1, v2

    move-object/from16 v6, p1

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p10

    move-object v12, v0

    move v13, v1

    invoke-static/range {v4 .. v13}, Lcoil/compose/c;->b(Landroidx/compose/ui/j;Lcoil/compose/f;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZLandroidx/compose/runtime/l;I)V

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_21

    new-instance v12, Lcoil/compose/a;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object v14, v12

    move/from16 v12, p12

    move-object v15, v13

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcoil/compose/a;-><init>(Lcoil/compose/k;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;IZII)V

    iput-object v14, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;Lcoil/compose/f;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZLandroidx/compose/runtime/l;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v8, p7

    move/from16 v9, p9

    const v0, 0x2e5be4e8    # 4.9998145E-11f

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v9, 0xe

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v4, v9, 0x70

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v9, 0x380

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v9, 0x1c00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    const v6, 0xe000

    and-int/2addr v6, v9

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_7

    :cond_8
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v2, v7

    goto :goto_8

    :cond_9
    move-object/from16 v6, p4

    :goto_8
    const/high16 v7, 0x70000

    and-int/2addr v7, v9

    if-nez v7, :cond_b

    move/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v2, v10

    goto :goto_a

    :cond_b
    move/from16 v7, p5

    :goto_a
    const/high16 v10, 0x380000

    and-int/2addr v10, v9

    move-object/from16 v15, p6

    if-nez v10, :cond_d

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v10, 0x80000

    :goto_b
    or-int/2addr v2, v10

    :cond_d
    const/high16 v10, 0x1c00000

    and-int/2addr v10, v9

    if-nez v10, :cond_f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v10, 0x400000

    :goto_c
    or-int/2addr v2, v10

    :cond_f
    const v10, 0x16db6db

    and-int/2addr v2, v10

    const v10, 0x492492

    if-ne v2, v10, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_10

    :cond_11
    :goto_d
    sget-object v2, Lcoil/compose/x;->b:Lcoil/size/e;

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    new-instance v10, Lcoil/compose/w;

    invoke-direct {v10, v3, v2}, Lcoil/compose/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v10}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    goto :goto_e

    :cond_12
    move-object v2, v1

    :goto_e
    if-eqz v8, :cond_13

    invoke-static {v2}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    :cond_13
    new-instance v14, Lcoil/compose/ContentPainterElement;

    move-object v10, v14

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object v1, v14

    move/from16 v14, p5

    move-object/from16 v15, p6

    invoke-direct/range {v10 .. v15}, Lcoil/compose/ContentPainterElement;-><init>(Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;)V

    invoke-interface {v2, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Lcoil/compose/c$b;->a:Lcoil/compose/c$b;

    const v10, 0x207baf9a

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->E(I)V

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    const v13, 0x53ca7ea5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->E(I)V

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_14

    new-instance v13, Lcoil/compose/c$a;

    invoke-direct {v13, v12}, Lcoil/compose/c$a;-><init>(Landroidx/compose/ui/node/f0$a;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v11, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    invoke-static {v10, v0, v10, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_16
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v11, Lcoil/compose/b;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcoil/compose/b;-><init>(Landroidx/compose/ui/j;Lcoil/compose/f;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZI)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void

    :cond_18
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
