.class public final Lcom/x/compose/core/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V
    .locals 18
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/m1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/animation/o1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/animation/m1;",
            "Landroidx/compose/animation/o1;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/animation/x;",
            "-TT;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    const-string v0, "content"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7182e2fe

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v7, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_3

    and-int/lit8 v2, v7, 0x8

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v7

    goto :goto_2

    :cond_3
    move v2, v7

    :goto_2
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_6

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_3

    :cond_5
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v4, p1

    :goto_5
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_9

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_6

    :cond_8
    const/16 v9, 0x80

    :goto_6
    or-int/2addr v2, v9

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v8, p2

    :goto_8
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_a

    :cond_a
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_c

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_9

    :cond_b
    const/16 v11, 0x400

    :goto_9
    or-int/2addr v2, v11

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v10, p3

    :goto_b
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v2, v2, 0x6000

    goto :goto_d

    :cond_d
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_f

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_c

    :cond_e
    const/16 v13, 0x2000

    :goto_c
    or-int/2addr v2, v13

    goto :goto_e

    :cond_f
    :goto_d
    move-object/from16 v12, p4

    :goto_e
    and-int/lit8 v13, p8, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v2, v14

    goto :goto_10

    :cond_10
    and-int v13, v7, v14

    if-nez v13, :cond_12

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_f

    :cond_11
    const/high16 v13, 0x10000

    :goto_f
    or-int/2addr v2, v13

    :cond_12
    :goto_10
    const v13, 0x12493

    and-int/2addr v13, v2

    const v15, 0x12492

    if-ne v13, v15, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_13

    goto :goto_11

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move-object v3, v8

    move-object v4, v10

    move-object v5, v12

    goto/16 :goto_16

    :cond_14
    :goto_11
    if-eqz v3, :cond_15

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_12

    :cond_15
    move-object v3, v4

    :goto_12
    const/4 v4, 0x3

    const/4 v13, 0x0

    if-eqz v5, :cond_16

    const/4 v5, 0x0

    invoke-static {v13, v5, v4}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v5

    goto :goto_13

    :cond_16
    move-object v5, v8

    :goto_13
    if-eqz v9, :cond_17

    invoke-static {v13, v4}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v4

    goto :goto_14

    :cond_17
    move-object v4, v10

    :goto_14
    if-eqz v11, :cond_18

    const-string v8, "AnimatedVisibility"

    move-object/from16 v17, v8

    goto :goto_15

    :cond_18
    move-object/from16 v17, v12

    :goto_15
    const v8, 0x20e2df3a

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v9, :cond_19

    new-instance v8, Landroidx/compose/ui/node/f2;

    invoke-direct {v8}, Landroidx/compose/ui/node/f2;-><init>()V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Landroidx/compose/ui/node/f2;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v1, :cond_1a

    iput-object v1, v8, Landroidx/compose/ui/node/f2;->a:Ljava/lang/Object;

    :cond_1a
    if-eqz v1, :cond_1b

    const/4 v9, 0x1

    :cond_1b
    new-instance v10, Lcom/x/compose/core/c$a;

    invoke-direct {v10, v8, v6, v2}, Lcom/x/compose/core/c$a;-><init>(Landroidx/compose/ui/node/f2;Lkotlin/jvm/functions/r;I)V

    const v8, 0x5eb31b26

    invoke-static {v8, v10, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v13

    and-int/lit8 v8, v2, 0x70

    or-int/2addr v8, v14

    and-int/lit16 v10, v2, 0x380

    or-int/2addr v8, v10

    and-int/lit16 v10, v2, 0x1c00

    or-int/2addr v8, v10

    const v10, 0xe000

    and-int/2addr v2, v10

    or-int v15, v8, v2

    const/16 v16, 0x0

    move v8, v9

    move-object v9, v3

    move-object v10, v5

    move-object v11, v4

    move-object/from16 v12, v17

    move-object v14, v0

    invoke-static/range {v8 .. v16}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, v17

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v10, Lcom/x/compose/core/c$b;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/compose/core/c$b;-><init>(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/r;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1c
    return-void
.end method
