.class public final Landroidx/compose/foundation/text/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILjava/util/Map;Landroidx/compose/ui/graphics/t1;Landroidx/compose/runtime/l;II)V
    .locals 44
    .param p0    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/t1;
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
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;IZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/z0;",
            ">;",
            "Landroidx/compose/ui/graphics/t1;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p0

    move/from16 v15, p11

    move/from16 v13, p12

    const v0, -0x3f70023c

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v12

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_2
    move v0, v15

    :goto_1
    and-int/lit8 v1, v13, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, p1

    :goto_4
    and-int/lit8 v3, v13, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_5

    :cond_7
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v4, p2

    :goto_7
    and-int/lit8 v5, v13, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_b

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_8

    :cond_a
    const/16 v7, 0x400

    :goto_8
    or-int/2addr v0, v7

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v6, p3

    :goto_a
    and-int/lit8 v7, v13, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_e

    move/from16 v8, p4

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_b

    :cond_d
    const/16 v9, 0x2000

    :goto_b
    or-int/2addr v0, v9

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v8, p4

    :goto_d
    and-int/lit8 v9, v13, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_f

    or-int/2addr v0, v10

    goto :goto_f

    :cond_f
    and-int/2addr v10, v15

    if-nez v10, :cond_11

    move/from16 v10, p5

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v11, 0x10000

    :goto_e
    or-int/2addr v0, v11

    goto :goto_10

    :cond_11
    :goto_f
    move/from16 v10, p5

    :goto_10
    and-int/lit8 v11, v13, 0x40

    const/high16 v16, 0x180000

    if-eqz v11, :cond_12

    or-int v0, v0, v16

    move/from16 v2, p6

    goto :goto_12

    :cond_12
    and-int v16, v15, v16

    move/from16 v2, p6

    if-nez v16, :cond_14

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_11

    :cond_13
    const/high16 v16, 0x80000

    :goto_11
    or-int v0, v0, v16

    :cond_14
    :goto_12
    and-int/lit16 v2, v13, 0x80

    const/high16 v16, 0xc00000

    if-eqz v2, :cond_15

    or-int v0, v0, v16

    move/from16 v4, p7

    goto :goto_14

    :cond_15
    and-int v16, v15, v16

    move/from16 v4, p7

    if-nez v16, :cond_17

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_13

    :cond_16
    const/high16 v16, 0x400000

    :goto_13
    or-int v0, v0, v16

    :cond_17
    :goto_14
    and-int/lit16 v4, v13, 0x100

    const/high16 v16, 0x6000000

    if-eqz v4, :cond_18

    or-int v0, v0, v16

    move-object/from16 v6, p8

    goto :goto_16

    :cond_18
    and-int v16, v15, v16

    move-object/from16 v6, p8

    if-nez v16, :cond_1a

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_15

    :cond_19
    const/high16 v16, 0x2000000

    :goto_15
    or-int v0, v0, v16

    :cond_1a
    :goto_16
    and-int/lit16 v6, v13, 0x200

    const/high16 v16, 0x30000000

    if-eqz v6, :cond_1b

    or-int v0, v0, v16

    move-object/from16 v8, p9

    goto :goto_18

    :cond_1b
    and-int v16, v15, v16

    move-object/from16 v8, p9

    if-nez v16, :cond_1d

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/high16 v16, 0x20000000

    goto :goto_17

    :cond_1c
    const/high16 v16, 0x10000000

    :goto_17
    or-int v0, v0, v16

    :cond_1d
    :goto_18
    const v16, 0x12492493

    and-int v8, v0, v16

    const v10, 0x12492492

    if-ne v8, v10, :cond_1f

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_1e

    goto :goto_19

    :cond_1e
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v35, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v3, v12

    goto/16 :goto_2a

    :cond_1f
    :goto_19
    if-eqz v1, :cond_20

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v34, v1

    goto :goto_1a

    :cond_20
    move-object/from16 v34, p1

    :goto_1a
    if-eqz v3, :cond_21

    sget-object v1, Landroidx/compose/ui/text/u0;->Companion:Landroidx/compose/ui/text/u0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/text/u0;->d:Landroidx/compose/ui/text/u0;

    move-object/from16 v35, v1

    goto :goto_1b

    :cond_21
    move-object/from16 v35, p2

    :goto_1b
    const/16 v16, 0x0

    if-eqz v5, :cond_22

    move-object/from16 v36, v16

    goto :goto_1c

    :cond_22
    move-object/from16 v36, p3

    :goto_1c
    if-eqz v7, :cond_23

    sget-object v1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    move/from16 v37, v1

    goto :goto_1d

    :cond_23
    move/from16 v37, p4

    :goto_1d
    if-eqz v9, :cond_24

    const/4 v1, 0x1

    move/from16 v38, v1

    goto :goto_1e

    :cond_24
    move/from16 v38, p5

    :goto_1e
    if-eqz v11, :cond_25

    const v1, 0x7fffffff

    move v11, v1

    goto :goto_1f

    :cond_25
    move/from16 v11, p6

    :goto_1f
    if-eqz v2, :cond_26

    const/4 v1, 0x1

    move v10, v1

    goto :goto_20

    :cond_26
    move/from16 v10, p7

    :goto_20
    if-eqz v4, :cond_27

    sget-object v1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    move-object/from16 v39, v1

    goto :goto_21

    :cond_27
    move-object/from16 v39, p8

    :goto_21
    if-eqz v6, :cond_28

    move-object/from16 v40, v16

    goto :goto_22

    :cond_28
    move-object/from16 v40, p9

    :goto_22
    invoke-static {v10, v11}, Landroidx/compose/foundation/text/x0;->b(II)V

    sget-object v1, Landroidx/compose/foundation/text/selection/q2;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/selection/m2;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-eqz v1, :cond_2d

    const v3, -0x5e78ed84

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v3, Landroidx/compose/foundation/text/selection/o3;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/selection/n3;

    iget-wide v3, v3, Landroidx/compose/foundation/text/selection/n3;->b:J

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Landroidx/compose/foundation/text/r;

    invoke-direct {v6, v1}, Landroidx/compose/foundation/text/r;-><init>(Landroidx/compose/foundation/text/selection/m2;)V

    sget-object v7, Landroidx/compose/runtime/saveable/r;->a:Landroidx/compose/runtime/saveable/s;

    new-instance v7, Landroidx/compose/runtime/saveable/s;

    sget-object v8, Landroidx/compose/foundation/text/s;->f:Landroidx/compose/foundation/text/s;

    invoke-direct {v7, v8, v6}, Landroidx/compose/runtime/saveable/s;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    const/4 v6, 0x0

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_29

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v2, :cond_2a

    :cond_29
    new-instance v9, Landroidx/compose/foundation/text/q$e;

    invoke-direct {v9, v1}, Landroidx/compose/foundation/text/q$e;-><init>(Landroidx/compose/foundation/text/selection/m2;)V

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2a
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/a;

    const/4 v9, 0x0

    const/16 v17, 0x4

    move-object/from16 p1, v5

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move-object/from16 p5, v12

    move/from16 p6, v9

    move/from16 p7, v17

    invoke-static/range {p1 .. p7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2b

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v2, :cond_2c

    :cond_2b
    new-instance v8, Landroidx/compose/foundation/text/modifiers/i;

    move-object/from16 p1, v8

    move-wide/from16 p2, v5

    move-object/from16 p4, v1

    move-wide/from16 p5, v3

    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/text/modifiers/i;-><init>(JLandroidx/compose/foundation/text/selection/m2;J)V

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, Landroidx/compose/foundation/text/modifiers/i;

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v27, v8

    goto :goto_23

    :cond_2d
    const/4 v1, 0x0

    const v3, -0x5e710e46

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v27, v16

    :goto_23
    sget-object v1, Landroidx/compose/foundation/text/f;->a:Lkotlin/n;

    iget-object v1, v14, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v3, v14, Landroidx/compose/ui/text/b;->d:Ljava/util/List;

    if-eqz v3, :cond_31

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v4, :cond_31

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/b$c;

    iget-object v7, v6, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    instance-of v7, v7, Ljava/lang/String;

    if-eqz v7, :cond_2e

    iget-object v7, v6, Landroidx/compose/ui/text/b$c;->d:Ljava/lang/String;

    const-string v8, "androidx.compose.foundation.text.inlineContent"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    iget v7, v6, Landroidx/compose/ui/text/b$c;->b:I

    iget v6, v6, Landroidx/compose/ui/text/b$c;->c:I

    const/4 v8, 0x0

    invoke-static {v8, v1, v7, v6}, Landroidx/compose/ui/text/c;->c(IIII)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/4 v6, 0x1

    goto :goto_25

    :cond_2e
    const/4 v8, 0x0

    :cond_2f
    move v6, v8

    :goto_25
    if-eqz v6, :cond_30

    const/4 v1, 0x1

    move/from16 v19, v1

    goto :goto_26

    :cond_30
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_31
    const/4 v8, 0x0

    move/from16 v19, v8

    :goto_26
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/text/modifiers/r;->a(Landroidx/compose/ui/text/b;)Z

    move-result v1

    if-nez v19, :cond_36

    if-nez v1, :cond_36

    const v0, -0x5e6e6a35

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x1ffff

    move-object/from16 p1, v34

    move/from16 p2, v0

    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p7, v5

    move/from16 p8, v6

    move/from16 p9, v7

    invoke-static/range {p1 .. p9}, Landroidx/compose/ui/graphics/d2;->b(Landroidx/compose/ui/j;FFFFFLandroidx/compose/ui/graphics/f3;ZI)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/platform/f2;->i:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/compose/ui/text/font/l$b;

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v35

    move-object/from16 v3, v36

    move/from16 v4, v37

    move/from16 v5, v38

    move v6, v11

    move v7, v10

    move/from16 v41, v10

    move-object/from16 v10, v17

    move/from16 v42, v11

    move-object/from16 v11, v27

    move-object/from16 v43, v12

    move-object/from16 v12, v40

    move-object/from16 v13, v18

    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/text/q;->e(Landroidx/compose/ui/j;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILandroidx/compose/ui/text/font/l$b;Ljava/util/List;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/modifiers/i;Landroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/text/s0;->a:Landroidx/compose/foundation/text/s0;

    move-object/from16 v3, v43

    iget v2, v3, Landroidx/compose/runtime/m;->P:I

    invoke-static {v3, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_35

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_32

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_27

    :cond_32
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_27
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v1, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_33

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_33
    invoke-static {v2, v3, v2, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_34
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_29

    :cond_35
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_36
    move/from16 v41, v10

    move/from16 v42, v11

    move-object v3, v12

    const/4 v1, 0x1

    const v4, -0x5e60a490

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v4, v0, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_37

    goto :goto_28

    :cond_37
    move v1, v8

    :goto_28
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_38

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v2, :cond_39

    :cond_38
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Landroidx/compose/runtime/w1;

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroidx/compose/ui/text/b;

    sget-object v1, Landroidx/compose/ui/platform/f2;->i:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Landroidx/compose/ui/text/font/l$b;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3a

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v2, :cond_3b

    :cond_3a
    new-instance v5, Landroidx/compose/foundation/text/q$b;

    invoke-direct {v5, v4}, Landroidx/compose/foundation/text/q$b;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v29, v5

    check-cast v29, Lkotlin/jvm/functions/l;

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0xc

    const v4, 0xe000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x9

    const/high16 v4, 0x70000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x6

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x70000000

    and-int/2addr v2, v4

    or-int v31, v1, v2

    shr-int/lit8 v0, v0, 0x15

    and-int/lit16 v0, v0, 0x380

    move/from16 v32, v0

    const/16 v33, 0x0

    move-object/from16 v16, v34

    move-object/from16 v18, v36

    move-object/from16 v20, v39

    move-object/from16 v21, v35

    move/from16 v22, v37

    move/from16 v23, v38

    move/from16 v24, v42

    move/from16 v25, v41

    move-object/from16 v28, v40

    move-object/from16 v30, v3

    invoke-static/range {v16 .. v33}, Landroidx/compose/foundation/text/q;->c(Landroidx/compose/ui/j;Landroidx/compose/ui/text/b;Lkotlin/jvm/functions/l;ZLjava/util/Map;Landroidx/compose/ui/text/u0;IZIILandroidx/compose/ui/text/font/l$b;Landroidx/compose/foundation/text/modifiers/i;Landroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_29
    move-object/from16 v2, v34

    move-object/from16 v4, v36

    move/from16 v5, v37

    move/from16 v6, v38

    move-object/from16 v9, v39

    move-object/from16 v10, v40

    move/from16 v8, v41

    move/from16 v7, v42

    :goto_2a
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_3c

    new-instance v12, Landroidx/compose/foundation/text/q$c;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v3, v35

    move/from16 v11, p11

    move-object v14, v12

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/q$c;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILjava/util/Map;Landroidx/compose/ui/graphics/t1;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3c
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILandroidx/compose/ui/graphics/t1;Landroidx/compose/runtime/l;II)V
    .locals 31
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/t1;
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
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;IZII",
            "Landroidx/compose/ui/graphics/t1;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x46bd8e2e

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move v2, v10

    :goto_1
    and-int/lit8 v3, v11, 0x2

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
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v10, 0x180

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
    and-int/lit8 v7, v11, 0x8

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
    and-int/lit8 v9, v11, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_e

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_b

    :cond_d
    const/16 v13, 0x2000

    :goto_b
    or-int/2addr v2, v13

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v12, p4

    :goto_d
    and-int/lit8 v13, v11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v2, v14

    goto :goto_f

    :cond_f
    and-int/2addr v14, v10

    if-nez v14, :cond_11

    move/from16 v14, p5

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v15, 0x10000

    :goto_e
    or-int/2addr v2, v15

    goto :goto_10

    :cond_11
    :goto_f
    move/from16 v14, p5

    :goto_10
    and-int/lit8 v15, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v2, v2, v16

    move/from16 v4, p6

    goto :goto_12

    :cond_12
    and-int v16, v10, v16

    move/from16 v4, p6

    if-nez v16, :cond_14

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_11

    :cond_13
    const/high16 v16, 0x80000

    :goto_11
    or-int v2, v2, v16

    :cond_14
    :goto_12
    and-int/lit16 v4, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v4, :cond_15

    or-int v2, v2, v16

    move/from16 v6, p7

    goto :goto_14

    :cond_15
    and-int v16, v10, v16

    move/from16 v6, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->t(I)Z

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
    and-int/lit16 v6, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v6, :cond_18

    or-int v2, v2, v16

    move-object/from16 v8, p8

    goto :goto_16

    :cond_18
    and-int v16, v10, v16

    move-object/from16 v8, p8

    if-nez v16, :cond_1a

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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

    and-int v2, v2, v16

    const v8, 0x2492492

    if-ne v2, v8, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_17

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object v11, v1

    move v5, v12

    move v6, v14

    goto/16 :goto_24

    :cond_1c
    :goto_17
    if-eqz v3, :cond_1d

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_18

    :cond_1d
    move-object/from16 v2, p1

    :goto_18
    if-eqz v5, :cond_1e

    sget-object v3, Landroidx/compose/ui/text/u0;->Companion:Landroidx/compose/ui/text/u0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/text/u0;->d:Landroidx/compose/ui/text/u0;

    goto :goto_19

    :cond_1e
    move-object/from16 v3, p2

    :goto_19
    if-eqz v7, :cond_1f

    const/4 v5, 0x0

    goto :goto_1a

    :cond_1f
    move-object/from16 v5, p3

    :goto_1a
    if-eqz v9, :cond_20

    sget-object v7, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_1b

    :cond_20
    move v7, v12

    :goto_1b
    if-eqz v13, :cond_21

    const/4 v8, 0x1

    goto :goto_1c

    :cond_21
    move v8, v14

    :goto_1c
    if-eqz v15, :cond_22

    const v9, 0x7fffffff

    goto :goto_1d

    :cond_22
    move/from16 v9, p6

    :goto_1d
    if-eqz v4, :cond_23

    const/4 v4, 0x1

    goto :goto_1e

    :cond_23
    move/from16 v4, p7

    :goto_1e
    if-eqz v6, :cond_24

    const/4 v6, 0x0

    goto :goto_1f

    :cond_24
    move-object/from16 v6, p8

    :goto_1f
    invoke-static {v4, v9}, Landroidx/compose/foundation/text/x0;->b(II)V

    sget-object v12, Landroidx/compose/foundation/text/selection/q2;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/text/selection/m2;

    if-eqz v12, :cond_29

    const v13, -0x5eb94de4

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v13, Landroidx/compose/foundation/text/selection/o3;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/text/selection/n3;

    iget-wide v13, v13, Landroidx/compose/foundation/text/selection/n3;->b:J

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v15

    new-instance v10, Landroidx/compose/foundation/text/r;

    invoke-direct {v10, v12}, Landroidx/compose/foundation/text/r;-><init>(Landroidx/compose/foundation/text/selection/m2;)V

    sget-object v16, Landroidx/compose/runtime/saveable/r;->a:Landroidx/compose/runtime/saveable/s;

    new-instance v11, Landroidx/compose/runtime/saveable/s;

    sget-object v1, Landroidx/compose/foundation/text/s;->f:Landroidx/compose/foundation/text/s;

    invoke-direct {v11, v1, v10}, Landroidx/compose/runtime/saveable/s;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v30, v6

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v1, :cond_25

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v6, :cond_26

    :cond_25
    new-instance v10, Landroidx/compose/foundation/text/q$d;

    invoke-direct {v10, v12}, Landroidx/compose/foundation/text/q$d;-><init>(Landroidx/compose/foundation/text/selection/m2;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_26
    move-object v1, v10

    check-cast v1, Lkotlin/jvm/functions/a;

    const/4 v10, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object/from16 p1, v15

    move-object/from16 p2, v11

    move-object/from16 p3, v17

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move/from16 p6, v10

    move/from16 p7, v16

    invoke-static/range {p1 .. p7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v1

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v1, v15

    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v15

    or-int/2addr v1, v15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_27

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v6, :cond_28

    :cond_27
    new-instance v15, Landroidx/compose/foundation/text/modifiers/i;

    move-object/from16 p1, v15

    move-wide/from16 p2, v10

    move-object/from16 p4, v12

    move-wide/from16 p5, v13

    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/text/modifiers/i;-><init>(JLandroidx/compose/foundation/text/selection/m2;J)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_28
    check-cast v15, Landroidx/compose/foundation/text/modifiers/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v27, v15

    goto :goto_20

    :cond_29
    move-object/from16 v30, v6

    const/4 v1, 0x0

    const v6, -0x5eb16ea6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x0

    move-object/from16 v27, v1

    :goto_20
    if-nez v27, :cond_2b

    if-eqz v5, :cond_2a

    goto :goto_21

    :cond_2a
    const v1, -0x5ea4eadf

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, 0x1ffff

    move-object/from16 p1, v2

    move/from16 p2, v1

    move/from16 p3, v6

    move/from16 p4, v10

    move/from16 p5, v11

    move/from16 p6, v12

    move-object/from16 p7, v13

    move/from16 p8, v14

    move/from16 p9, v15

    invoke-static/range {p1 .. p9}, Landroidx/compose/ui/graphics/d2;->b(Landroidx/compose/ui/j;FFFFFLandroidx/compose/ui/graphics/f3;ZI)Landroidx/compose/ui/j;

    move-result-object v1

    new-instance v6, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    sget-object v10, Landroidx/compose/ui/platform/f2;->i:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/text/font/l$b;

    move-object/from16 p1, v6

    move-object/from16 p2, p0

    move-object/from16 p3, v3

    move-object/from16 p4, v10

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v4

    move-object/from16 p9, v30

    invoke-direct/range {p1 .. p9}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;IZIILandroidx/compose/ui/graphics/t1;)V

    invoke-interface {v1, v6}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v11, p0

    goto :goto_22

    :cond_2b
    :goto_21
    const v1, -0x5eaf9054

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, 0x1ffff

    move-object/from16 p1, v2

    move/from16 p2, v1

    move/from16 p3, v6

    move/from16 p4, v10

    move/from16 p5, v11

    move/from16 p6, v12

    move-object/from16 p7, v13

    move/from16 p8, v14

    move/from16 p9, v15

    invoke-static/range {p1 .. p9}, Landroidx/compose/ui/graphics/d2;->b(Landroidx/compose/ui/j;FFFFFLandroidx/compose/ui/graphics/f3;ZI)Landroidx/compose/ui/j;

    move-result-object v16

    new-instance v1, Landroidx/compose/ui/text/b;

    const/4 v6, 0x6

    const/4 v10, 0x0

    move-object/from16 v11, p0

    invoke-direct {v1, v11, v10, v6}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    sget-object v6, Landroidx/compose/ui/platform/f2;->i:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Landroidx/compose/ui/text/font/l$b;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v4

    move-object/from16 v28, v30

    invoke-static/range {v16 .. v29}, Landroidx/compose/foundation/text/q;->e(Landroidx/compose/ui/j;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILandroidx/compose/ui/text/font/l$b;Ljava/util/List;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/modifiers/i;Landroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_22
    sget-object v6, Landroidx/compose/foundation/text/s0;->a:Landroidx/compose/foundation/text/s0;

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v14, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_30

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_2c

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_23

    :cond_2c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_23
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v6, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v12, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v1, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_2d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    :cond_2d
    invoke-static {v10, v0, v10, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2e
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move v6, v8

    move v8, v4

    move-object v4, v5

    move v5, v7

    move v7, v9

    move-object/from16 v9, v30

    :goto_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_2f

    new-instance v13, Landroidx/compose/foundation/text/q$a;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/text/q$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILandroidx/compose/ui/graphics/t1;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2f
    return-void

    :cond_30
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Landroidx/compose/ui/j;Landroidx/compose/ui/text/b;Lkotlin/jvm/functions/l;ZLjava/util/Map;Landroidx/compose/ui/text/u0;IZIILandroidx/compose/ui/text/font/l$b;Landroidx/compose/foundation/text/modifiers/i;Landroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/b;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/z0;",
            ">;",
            "Landroidx/compose/ui/text/u0;",
            "IZII",
            "Landroidx/compose/ui/text/font/l$b;",
            "Landroidx/compose/foundation/text/modifiers/i;",
            "Landroidx/compose/ui/graphics/t1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/text/modifiers/m$a;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v15, p15

    move/from16 v14, p16

    move/from16 v13, p17

    const v0, 0x2673e498

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v15, 0x6

    move v5, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v15

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v5, v15

    :goto_1
    and-int/lit8 v6, v13, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v13, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v5, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    :goto_7
    and-int/lit8 v6, v13, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v5, v5, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v5, v10

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v9, p4

    :goto_a
    and-int/lit8 v10, v13, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_f

    or-int/2addr v5, v11

    goto :goto_c

    :cond_f
    and-int v10, v15, v11

    if-nez v10, :cond_11

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v11, 0x10000

    :goto_b
    or-int/2addr v5, v11

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v10, p5

    :goto_d
    and-int/lit8 v11, v13, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_12

    or-int/2addr v5, v12

    goto :goto_f

    :cond_12
    and-int v11, v15, v12

    if-nez v11, :cond_14

    move/from16 v11, p6

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v12

    if-eqz v12, :cond_13

    const/high16 v12, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v12, 0x80000

    :goto_e
    or-int/2addr v5, v12

    goto :goto_10

    :cond_14
    :goto_f
    move/from16 v11, p6

    :goto_10
    and-int/lit16 v12, v13, 0x80

    const/high16 v16, 0xc00000

    if-eqz v12, :cond_15

    or-int v5, v5, v16

    goto :goto_12

    :cond_15
    and-int v12, v15, v16

    if-nez v12, :cond_17

    move/from16 v12, p7

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v16, 0x400000

    :goto_11
    or-int v5, v5, v16

    goto :goto_13

    :cond_17
    :goto_12
    move/from16 v12, p7

    :goto_13
    and-int/lit16 v7, v13, 0x100

    const/high16 v16, 0x6000000

    if-eqz v7, :cond_18

    or-int v5, v5, v16

    goto :goto_15

    :cond_18
    and-int v7, v15, v16

    if-nez v7, :cond_1a

    move/from16 v7, p8

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v16, 0x2000000

    :goto_14
    or-int v5, v5, v16

    goto :goto_16

    :cond_1a
    :goto_15
    move/from16 v7, p8

    :goto_16
    and-int/lit16 v8, v13, 0x200

    const/high16 v17, 0x30000000

    if-eqz v8, :cond_1b

    or-int v5, v5, v17

    goto :goto_18

    :cond_1b
    and-int v8, v15, v17

    if-nez v8, :cond_1d

    move/from16 v8, p9

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v17

    if-eqz v17, :cond_1c

    const/high16 v17, 0x20000000

    goto :goto_17

    :cond_1c
    const/high16 v17, 0x10000000

    :goto_17
    or-int v5, v5, v17

    goto :goto_19

    :cond_1d
    :goto_18
    move/from16 v8, p9

    :goto_19
    and-int/lit16 v1, v13, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v1, v14, 0x6

    move/from16 v17, v1

    move-object/from16 v1, p10

    goto :goto_1b

    :cond_1e
    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_20

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    const/16 v17, 0x4

    goto :goto_1a

    :cond_1f
    const/16 v17, 0x2

    :goto_1a
    or-int v17, v14, v17

    goto :goto_1b

    :cond_20
    move-object/from16 v1, p10

    move/from16 v17, v14

    :goto_1b
    and-int/lit16 v1, v13, 0x800

    if-eqz v1, :cond_21

    or-int/lit8 v17, v17, 0x30

    :goto_1c
    move/from16 v1, v17

    goto :goto_1e

    :cond_21
    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_23

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    const/16 v18, 0x20

    goto :goto_1d

    :cond_22
    const/16 v18, 0x10

    :goto_1d
    or-int v17, v17, v18

    goto :goto_1c

    :cond_23
    move-object/from16 v1, p11

    goto :goto_1c

    :goto_1e
    and-int/lit16 v7, v13, 0x1000

    if-eqz v7, :cond_24

    or-int/lit16 v1, v1, 0x180

    goto :goto_20

    :cond_24
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_26

    move-object/from16 v7, p12

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_25

    const/16 v17, 0x100

    goto :goto_1f

    :cond_25
    const/16 v17, 0x80

    :goto_1f
    or-int v1, v1, v17

    goto :goto_21

    :cond_26
    :goto_20
    move-object/from16 v7, p12

    :goto_21
    and-int/lit16 v7, v13, 0x2000

    if-eqz v7, :cond_27

    or-int/lit16 v1, v1, 0xc00

    goto :goto_23

    :cond_27
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_29

    move-object/from16 v7, p13

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_28

    const/16 v16, 0x800

    goto :goto_22

    :cond_28
    const/16 v16, 0x400

    :goto_22
    or-int v1, v1, v16

    goto :goto_24

    :cond_29
    :goto_23
    move-object/from16 v7, p13

    :goto_24
    const v16, 0x12492493

    and-int v7, v5, v16

    const v8, 0x12492492

    if-ne v7, v8, :cond_2b

    and-int/lit16 v1, v1, 0x493

    const/16 v7, 0x492

    if-ne v1, v7, :cond_2b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_25

    :cond_2a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v9

    goto/16 :goto_37

    :cond_2b
    :goto_25
    if-eqz v6, :cond_2c

    sget-object v1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    goto :goto_26

    :cond_2c
    move-object v1, v9

    :goto_26
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/modifiers/r;->a(Landroidx/compose/ui/text/b;)Z

    move-result v6

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-eqz v6, :cond_30

    const v6, -0x24ea1f1f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v6, v5, 0x70

    const/16 v8, 0x20

    if-ne v6, v8, :cond_2d

    const/4 v6, 0x1

    goto :goto_27

    :cond_2d
    const/4 v6, 0x0

    :goto_27
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2e

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v7, :cond_2f

    :cond_2e
    new-instance v8, Landroidx/compose/foundation/text/u3;

    invoke-direct {v8, v2}, Landroidx/compose/foundation/text/u3;-><init>(Landroidx/compose/ui/text/b;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2f
    check-cast v8, Landroidx/compose/foundation/text/u3;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_28

    :cond_30
    const/4 v6, 0x0

    const v8, -0x24e93cae

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x0

    :goto_28
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/modifiers/r;->a(Landroidx/compose/ui/text/b;)Z

    move-result v6

    if-eqz v6, :cond_34

    const v6, -0x24e653f3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v6, v5, 0x70

    const/16 v9, 0x20

    if-ne v6, v9, :cond_31

    const/4 v6, 0x1

    goto :goto_29

    :cond_31
    const/4 v6, 0x0

    :goto_29
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_32

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v7, :cond_33

    :cond_32
    new-instance v9, Landroidx/compose/foundation/text/q$l;

    invoke-direct {v9, v8, v2}, Landroidx/compose/foundation/text/q$l;-><init>(Landroidx/compose/foundation/text/u3;Landroidx/compose/ui/text/b;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, Lkotlin/jvm/functions/a;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_2b

    :cond_34
    const v6, -0x24e4ad55

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v6, v5, 0x70

    const/16 v9, 0x20

    if-ne v6, v9, :cond_35

    const/4 v6, 0x1

    goto :goto_2a

    :cond_35
    const/4 v6, 0x0

    :goto_2a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_36

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v7, :cond_37

    :cond_36
    new-instance v9, Landroidx/compose/foundation/text/q$m;

    invoke-direct {v9, v2}, Landroidx/compose/foundation/text/q$m;-><init>(Landroidx/compose/ui/text/b;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Lkotlin/jvm/functions/a;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_2b
    if-eqz v4, :cond_3d

    sget-object v6, Landroidx/compose/foundation/text/f;->a:Lkotlin/n;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_38

    goto :goto_2c

    :cond_38
    const/4 v6, 0x0

    goto :goto_2d

    :cond_39
    :goto_2c
    const/4 v6, 0x1

    :goto_2d
    if-eqz v6, :cond_3a

    sget-object v6, Landroidx/compose/foundation/text/f;->a:Lkotlin/n;

    move-object/from16 v30, v1

    goto/16 :goto_2f

    :cond_3a
    iget-object v6, v2, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const-string v10, "androidx.compose.foundation.text.inlineContent"

    const/4 v11, 0x0

    invoke-virtual {v2, v10, v11, v6}, Landroidx/compose/ui/text/b;->d(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    const/16 v16, 0x0

    move/from16 v13, v16

    :goto_2e
    if-ge v13, v12, :cond_3c

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p4, v6

    move-object/from16 v6, v16

    check-cast v6, Landroidx/compose/ui/text/b$c;

    move/from16 p14, v12

    iget-object v12, v6, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/text/z0;

    move-object/from16 v30, v1

    if-eqz v12, :cond_3b

    new-instance v1, Landroidx/compose/ui/text/b$c;

    iget v14, v6, Landroidx/compose/ui/text/b$c;->b:I

    iget v6, v6, Landroidx/compose/ui/text/b$c;->c:I

    iget-object v15, v12, Landroidx/compose/foundation/text/z0;->a:Landroidx/compose/ui/text/y;

    invoke-direct {v1, v14, v6, v15}, Landroidx/compose/ui/text/b$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/compose/ui/text/b$c;

    iget-object v12, v12, Landroidx/compose/foundation/text/z0;->b:Lkotlin/jvm/functions/q;

    invoke-direct {v1, v14, v6, v12}, Landroidx/compose/ui/text/b$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, p4

    move/from16 v12, p14

    move/from16 v15, p15

    move/from16 v14, p16

    move-object/from16 v1, v30

    goto :goto_2e

    :cond_3c
    move-object/from16 v30, v1

    new-instance v6, Lkotlin/n;

    invoke-direct {v6, v10, v11}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2f

    :cond_3d
    move-object/from16 v30, v1

    new-instance v6, Lkotlin/n;

    const/4 v1, 0x0

    invoke-direct {v6, v1, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2f
    iget-object v1, v6, Lkotlin/n;->a:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, Ljava/util/List;

    iget-object v1, v6, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v4, :cond_3f

    const v6, -0x24e02e56

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v7, :cond_3e

    const/4 v6, 0x0

    invoke-static {v6}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3e
    check-cast v6, Landroidx/compose/runtime/w1;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_30

    :cond_3f
    const/4 v6, 0x0

    const v10, -0x24def58e

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v6, 0x0

    :goto_30
    if-eqz v4, :cond_42

    const v10, -0x24dda945

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_40

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v7, :cond_41

    :cond_40
    new-instance v11, Landroidx/compose/foundation/text/q$k;

    invoke-direct {v11, v6}, Landroidx/compose/foundation/text/q$k;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_41
    check-cast v11, Lkotlin/jvm/functions/l;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v26, v11

    goto :goto_31

    :cond_42
    const/4 v10, 0x0

    const v11, -0x24dcb04e

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v10, 0x0

    move-object/from16 v26, v10

    :goto_31
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffff

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/d2;->b(Landroidx/compose/ui/j;FFFFFLandroidx/compose/ui/graphics/f3;ZI)Landroidx/compose/ui/j;

    move-result-object v16

    invoke-interface {v9}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Landroidx/compose/ui/text/b;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v10, v5, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_43

    const/4 v10, 0x1

    goto :goto_32

    :cond_43
    const/4 v10, 0x0

    :goto_32
    or-int/2addr v9, v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_44

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v7, :cond_45

    :cond_44
    new-instance v10, Landroidx/compose/foundation/text/q$f;

    invoke-direct {v10, v8, v3}, Landroidx/compose/foundation/text/q$f;-><init>(Landroidx/compose/foundation/text/u3;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v19, v10

    check-cast v19, Lkotlin/jvm/functions/l;

    move-object/from16 v18, p5

    move/from16 v20, p6

    move/from16 v21, p7

    move/from16 v22, p8

    move/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v27, p11

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    invoke-static/range {v16 .. v29}, Landroidx/compose/foundation/text/q;->e(Landroidx/compose/ui/j;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILandroidx/compose/ui/text/font/l$b;Ljava/util/List;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/modifiers/i;Landroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v9

    if-nez v4, :cond_48

    const v6, -0x24cc35a3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_46

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v7, :cond_47

    :cond_46
    new-instance v10, Landroidx/compose/foundation/text/q$g;

    invoke-direct {v10, v8}, Landroidx/compose/foundation/text/q$g;-><init>(Landroidx/compose/foundation/text/u3;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_47
    check-cast v10, Lkotlin/jvm/functions/a;

    new-instance v6, Landroidx/compose/foundation/text/n1;

    invoke-direct {v6, v10}, Landroidx/compose/foundation/text/n1;-><init>(Lkotlin/jvm/functions/a;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_33

    :cond_48
    const v10, -0x24c9c1c4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_49

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v7, :cond_4a

    :cond_49
    new-instance v11, Landroidx/compose/foundation/text/q$h;

    invoke-direct {v11, v8}, Landroidx/compose/foundation/text/q$h;-><init>(Landroidx/compose/foundation/text/u3;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4a
    check-cast v11, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_4b

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v7, :cond_4c

    :cond_4b
    new-instance v12, Landroidx/compose/foundation/text/q$i;

    invoke-direct {v12, v6}, Landroidx/compose/foundation/text/q$i;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4c
    check-cast v12, Lkotlin/jvm/functions/a;

    new-instance v6, Landroidx/compose/foundation/text/a4;

    invoke-direct {v6, v11, v12}, Landroidx/compose/foundation/text/a4;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_33
    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v9}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_53

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_4d

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_34

    :cond_4d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_34
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v10, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_4e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4f

    :cond_4e
    invoke-static {v7, v0, v7, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4f
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v9, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    if-nez v8, :cond_50

    const v6, -0x1eb99bdb

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_35

    :cond_50
    const/4 v6, 0x0

    const v7, 0x200a875c

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8, v0, v6}, Landroidx/compose/foundation/text/u3;->a(Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_35
    if-nez v1, :cond_51

    const v1, -0x1eb8d21d

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    goto :goto_36

    :cond_51
    const v6, -0x1eb8d21c

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v2, v1, v0, v5}, Landroidx/compose/foundation/text/f;->a(Landroidx/compose/ui/text/b;Ljava/util/List;Landroidx/compose/runtime/l;I)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_36
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, v30

    :goto_37
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_52

    new-instance v14, Landroidx/compose/foundation/text/q$j;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v31, v14

    move-object/from16 v14, p13

    move-object/from16 v32, v15

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/text/q$j;-><init>(Landroidx/compose/ui/j;Landroidx/compose/ui/text/b;Lkotlin/jvm/functions/l;ZLjava/util/Map;Landroidx/compose/ui/text/u0;IZIILandroidx/compose/ui/text/font/l$b;Landroidx/compose/foundation/text/modifiers/i;Landroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/l;III)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_52
    return-void

    :cond_53
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(Ljava/util/List;Lkotlin/jvm/functions/a;)Ljava/util/ArrayList;
    .locals 8

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/w0;

    invoke-interface {v3}, Landroidx/compose/ui/layout/s;->a()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/compose/foundation/text/d4;

    iget-object v4, v4, Landroidx/compose/foundation/text/d4;->a:Landroidx/compose/foundation/text/t3;

    iget-object v5, v4, Landroidx/compose/foundation/text/t3;->a:Landroidx/compose/foundation/text/u3;

    iget-object v5, v5, Landroidx/compose/foundation/text/u3;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v5}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/o0;

    if-nez v5, :cond_0

    new-instance v4, Landroidx/compose/foundation/text/c4;

    sget-object v5, Landroidx/compose/foundation/text/z3;->f:Landroidx/compose/foundation/text/z3;

    invoke-direct {v4, v1, v1, v5}, Landroidx/compose/foundation/text/c4;-><init>(IILkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_0
    iget v6, v4, Landroidx/compose/foundation/text/t3;->b:I

    iget v4, v4, Landroidx/compose/foundation/text/t3;->c:I

    invoke-virtual {v5, v6, v4}, Landroidx/compose/ui/text/o0;->o(II)Landroidx/compose/ui/graphics/p0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/p0;->getBounds()Landroidx/compose/ui/geometry/h;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/unit/p;->b(Landroidx/compose/ui/geometry/h;)Landroidx/compose/ui/unit/o;

    move-result-object v4

    iget v5, v4, Landroidx/compose/ui/unit/o;->c:I

    iget v6, v4, Landroidx/compose/ui/unit/o;->a:I

    sub-int/2addr v5, v6

    iget v6, v4, Landroidx/compose/ui/unit/o;->d:I

    iget v7, v4, Landroidx/compose/ui/unit/o;->b:I

    sub-int/2addr v6, v7

    new-instance v7, Landroidx/compose/foundation/text/y3;

    invoke-direct {v7, v4}, Landroidx/compose/foundation/text/y3;-><init>(Landroidx/compose/ui/unit/o;)V

    new-instance v4, Landroidx/compose/foundation/text/c4;

    invoke-direct {v4, v5, v6, v7}, Landroidx/compose/foundation/text/c4;-><init>(IILkotlin/jvm/functions/a;)V

    :goto_1
    sget-object v5, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Landroidx/compose/foundation/text/c4;->a:I

    iget v6, v4, Landroidx/compose/foundation/text/c4;->b:I

    invoke-static {v5, v5, v6, v6}, Landroidx/compose/ui/unit/c$a;->b(IIII)J

    move-result-wide v5

    invoke-interface {v3, v5, v6}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v3

    new-instance v5, Lkotlin/n;

    iget-object v4, v4, Landroidx/compose/foundation/text/c4;->c:Lkotlin/jvm/functions/a;

    invoke-direct {v5, v3, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    return-object p1
.end method

.method public static final e(Landroidx/compose/ui/j;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILandroidx/compose/ui/text/font/l$b;Ljava/util/List;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/modifiers/i;Landroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/text/u0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;IZII",
            "Landroidx/compose/ui/text/font/l$b;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$c<",
            "Landroidx/compose/ui/text/y;",
            ">;>;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/h;",
            ">;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/text/modifiers/i;",
            "Landroidx/compose/ui/graphics/t1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/text/modifiers/m$a;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/ui/j;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v14, p11

    if-nez v14, :cond_0

    new-instance v14, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p8

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v1 .. v13}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;Lkotlin/jvm/functions/l;IZIILjava/util/List;Lkotlin/jvm/functions/l;Landroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/l;)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {v0, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-interface {v0, v14}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v15, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p8

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;Lkotlin/jvm/functions/l;IZIILjava/util/List;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/modifiers/i;Landroidx/compose/ui/graphics/t1;)V

    iget-object v1, v14, Landroidx/compose/foundation/text/modifiers/i;->f:Landroidx/compose/ui/j;

    invoke-interface {v0, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-interface {v0, v15}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    return-object v0
.end method
