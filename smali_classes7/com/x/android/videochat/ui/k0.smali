.class public final Lcom/x/android/videochat/ui/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/time/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/time/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/time/c;",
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
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p5

    move/from16 v7, p7

    const-string v0, "content"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x75b3219f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v7, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0xe

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v7, 0x70

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v7, 0x380

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_5

    :cond_7
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v2, v9

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v8, p2

    :goto_7
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v11, v7, 0x1c00

    if-nez v11, :cond_b

    move-object/from16 v11, p3

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_8

    :cond_a
    const/16 v12, 0x400

    :goto_8
    or-int/2addr v2, v12

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v11, p3

    :goto_a
    and-int/lit8 v12, p8, 0x10

    const v14, 0xe000

    if-eqz v12, :cond_c

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v13, p4

    goto :goto_c

    :cond_c
    and-int v16, v7, v14

    move-object/from16 v13, p4

    if-nez v16, :cond_e

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_b

    :cond_d
    const/16 v16, 0x2000

    :goto_b
    or-int v2, v2, v16

    :cond_e
    :goto_c
    and-int/lit8 v16, p8, 0x20

    if-eqz v16, :cond_f

    const/high16 v16, 0x30000

    goto :goto_d

    :cond_f
    const/high16 v16, 0x70000

    and-int v16, v7, v16

    if-nez v16, :cond_11

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v16, 0x10000

    :goto_d
    or-int v2, v2, v16

    :cond_11
    const v16, 0x5b6db

    and-int v14, v2, v16

    const v10, 0x12492

    if-ne v14, v10, :cond_13

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move-object v3, v8

    move-object v4, v11

    move-object v5, v15

    goto/16 :goto_16

    :cond_13
    :goto_e
    if-eqz v0, :cond_14

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v20, v0

    goto :goto_f

    :cond_14
    move-object/from16 v20, v1

    :goto_f
    const/4 v0, 0x0

    if-eqz v3, :cond_15

    move-object/from16 v21, v0

    goto :goto_10

    :cond_15
    move-object/from16 v21, v4

    :goto_10
    if-eqz v5, :cond_16

    move-object/from16 v22, v0

    goto :goto_11

    :cond_16
    move-object/from16 v22, v8

    :goto_11
    if-eqz v9, :cond_17

    move-object v14, v0

    goto :goto_12

    :cond_17
    move-object v14, v11

    :goto_12
    if-eqz v12, :cond_18

    move-object v12, v0

    goto :goto_13

    :cond_18
    move-object v12, v13

    :goto_13
    const v1, 0x41a1b557

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v3, :cond_19

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/w1;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0x41a1bc55    # 20.216959f

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v14, :cond_1e

    if-eqz v12, :cond_1e

    const v4, 0x41a1c61e

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v4, v2, 0x1c00

    const/4 v8, 0x1

    const/16 v9, 0x800

    if-ne v4, v9, :cond_1a

    move v4, v8

    goto :goto_14

    :cond_1a
    move v4, v1

    :goto_14
    const v9, 0xe000

    and-int/2addr v9, v2

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_1b

    goto :goto_15

    :cond_1b
    move v8, v1

    :goto_15
    or-int/2addr v4, v8

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1c

    if-ne v8, v3, :cond_1d

    :cond_1c
    new-instance v8, Lcom/x/android/videochat/ui/k0$a;

    invoke-direct {v8, v14, v12, v5, v0}, Lcom/x/android/videochat/ui/k0$a;-><init>(Lkotlin/time/c;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/p;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v6, v8, v15}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :cond_1e
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v0, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/x5;

    iget-object v9, v0, Landroidx/compose/material/x5;->a:Landroidx/compose/foundation/shape/a;

    const/4 v0, 0x6

    int-to-float v13, v0

    sget-object v0, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/o0;

    invoke-virtual {v1}, Landroidx/compose/material/o0;->e()J

    move-result-wide v3

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v4, v1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/o0;

    invoke-virtual {v1}, Landroidx/compose/material/o0;->j()J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v10

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/o0;

    invoke-virtual {v0}, Landroidx/compose/material/o0;->j()J

    move-result-wide v16

    const/16 v18, 0x0

    new-instance v8, Lcom/x/android/videochat/ui/k0$b;

    move-object v0, v8

    move-object/from16 v1, v21

    move/from16 v19, v2

    move-object/from16 v2, v22

    move-object v3, v12

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/android/videochat/ui/k0$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/w1;)V

    const v0, 0x1b0bc4a5

    invoke-static {v0, v8, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/high16 v1, 0x1b0000

    and-int/lit8 v2, v19, 0xe

    or-int/2addr v1, v2

    const/16 v19, 0x10

    move-object/from16 v8, v20

    move v2, v13

    move-wide/from16 v12, v16

    move-object v4, v14

    move-object/from16 v14, v18

    move-object v5, v15

    move v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v18, v1

    invoke-static/range {v8 .. v19}, Landroidx/compose/material/y6;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object v13, v3

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    :goto_16
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v10, Lcom/x/android/videochat/ui/k0$c;

    move-object v0, v10

    move-object v5, v13

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/android/videochat/ui/k0$c;-><init>(Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/time/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1f
    return-void
.end method
