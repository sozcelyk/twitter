.class public final Lcom/twitter/chat/composer/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/autocomplete/b;Landroidx/compose/runtime/l;I)V
    .locals 26

    move-object/from16 v0, p0

    const v1, 0x6b547569

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    move-object/from16 v22, v1

    iget-object v3, v0, Lcom/twitter/model/autocomplete/b;->a:Ljava/lang/String;

    move-object v2, v3

    const-string v4, "hashtagText"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xfffe

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/chat/composer/d1$a;

    move/from16 v3, p2

    invoke-direct {v2, v3, v0}, Lcom/twitter/chat/composer/d1$a;-><init>(ILcom/twitter/model/autocomplete/b;)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method

.method public static final b(Lcom/twitter/model/autocomplete/d;Landroidx/compose/runtime/l;I)V
    .locals 22

    move-object/from16 v0, p0

    const v1, 0x658a8f53

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v5, 0x0

    invoke-static {v3, v4, v1, v5}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v4, v1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v1, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    const/16 v18, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_0

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->e()V

    :goto_0
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v1, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v1, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v1, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    invoke-static {v4, v1, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v2, v0, Lcom/twitter/model/autocomplete/d;->e:Ljava/lang/String;

    const-string v3, "profileImageUrl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x50f58a4d

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v15, v0, Lcom/twitter/model/autocomplete/d;->c:Ljava/lang/String;

    if-nez v15, :cond_3

    move-object/from16 v3, v18

    goto :goto_1

    :cond_3
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f151be8

    invoke-static {v4, v3, v1}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v4, 0x0

    const/16 v19, 0x0

    sget-object v6, Lcom/twitter/ui/components/userimage/a$b;->b:Lcom/twitter/ui/components/userimage/a$b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfec

    const/4 v5, 0x0

    move-object v14, v1

    move-object/from16 v21, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v20

    invoke-static/range {v2 .. v17}, Lcom/twitter/ui/components/userimage/i;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const-string v3, "name"

    move-object/from16 v4, v21

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/model/autocomplete/d;->b:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/twitter/ui/user/h$h;

    sget-object v6, Lcom/twitter/ui/user/h$g;->a:Lcom/twitter/ui/user/h$g;

    iget v7, v0, Lcom/twitter/model/autocomplete/d;->f:I

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    move v8, v2

    :goto_2
    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v6, v18

    :goto_3
    aput-object v6, v5, v2

    sget-object v6, Lcom/twitter/ui/user/h$k;->a:Lcom/twitter/ui/user/h$k;

    and-int/lit8 v8, v7, 0x2

    if-nez v8, :cond_6

    const/high16 v8, 0x200000

    and-int/2addr v7, v8

    if-eqz v7, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    if-eqz v2, :cond_8

    move-object/from16 v18, v6

    :cond_8
    const/4 v10, 0x1

    aput-object v18, v5, v10

    invoke-static {v5}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x1000

    const/16 v9, 0x14

    move-object v2, v4

    move-object/from16 v4, v19

    move-object v7, v1

    invoke-static/range {v2 .. v9}, Lcom/twitter/ui/components/userimage/l;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlinx/collections/immutable/c;Ljava/lang/Integer;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lcom/twitter/chat/composer/d1$b;

    move/from16 v3, p2

    invoke-direct {v2, v3, v0}, Lcom/twitter/chat/composer/d1$b;-><init>(ILcom/twitter/model/autocomplete/d;)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v18
.end method

.method public static final c(Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Ljava/lang/String;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V
    .locals 54
    .param p0    # Landroidx/compose/foundation/text/input/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/text/u0;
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
            "Landroidx/compose/foundation/text/input/k;",
            "ZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move/from16 v11, p12

    move/from16 v10, p14

    const-string v0, "state"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onKeyboardOpened"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onKeyboardClosed"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholder"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3fde858f

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v11, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    and-int/lit8 v1, v10, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    move/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v11, 0x70

    move/from16 v8, p1

    if-nez v1, :cond_5

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, v10, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    move/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v11, 0x380

    move/from16 v7, p2

    if-nez v1, :cond_8

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v1, v11, 0x1c00

    if-nez v1, :cond_b

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x800

    goto :goto_6

    :cond_a
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    :goto_7
    and-int/lit8 v1, v10, 0x10

    const v2, 0xe000

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0x6000

    move/from16 v6, p4

    goto :goto_9

    :cond_c
    and-int v1, v11, v2

    move/from16 v6, p4

    if-nez v1, :cond_e

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x4000

    goto :goto_8

    :cond_d
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_e
    :goto_9
    and-int/lit8 v1, v10, 0x20

    const/high16 v3, 0x70000

    if-eqz v1, :cond_f

    const/high16 v1, 0x30000

    goto :goto_a

    :cond_f
    and-int v1, v11, v3

    if-nez v1, :cond_11

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v1, 0x10000

    :goto_a
    or-int/2addr v0, v1

    :cond_11
    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_12

    const/high16 v1, 0x180000

    goto :goto_b

    :cond_12
    const/high16 v1, 0x380000

    and-int/2addr v1, v11

    if-nez v1, :cond_14

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x100000

    goto :goto_b

    :cond_13
    const/high16 v1, 0x80000

    :goto_b
    or-int/2addr v0, v1

    :cond_14
    and-int/lit16 v1, v10, 0x80

    if-eqz v1, :cond_15

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    move/from16 v5, p7

    goto :goto_d

    :cond_15
    const/high16 v1, 0x1c00000

    and-int/2addr v1, v11

    move/from16 v5, p7

    if-nez v1, :cond_17

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const/high16 v1, 0x800000

    goto :goto_c

    :cond_16
    const/high16 v1, 0x400000

    :goto_c
    or-int/2addr v0, v1

    :cond_17
    :goto_d
    and-int/lit16 v1, v10, 0x100

    if-eqz v1, :cond_18

    const/high16 v4, 0x6000000

    or-int/2addr v0, v4

    goto :goto_f

    :cond_18
    const/high16 v4, 0xe000000

    and-int/2addr v4, v11

    if-nez v4, :cond_1a

    move-object/from16 v4, p8

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_e

    :cond_19
    const/high16 v16, 0x2000000

    :goto_e
    or-int v0, v0, v16

    goto :goto_10

    :cond_1a
    :goto_f
    move-object/from16 v4, p8

    :goto_10
    and-int/lit16 v3, v10, 0x200

    if-eqz v3, :cond_1b

    const/high16 v16, 0x30000000

    or-int v0, v0, v16

    move-object/from16 v2, p9

    goto :goto_12

    :cond_1b
    const/high16 v16, 0x70000000

    and-int v16, v11, v16

    move-object/from16 v2, p9

    if-nez v16, :cond_1d

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    const/high16 v17, 0x20000000

    goto :goto_11

    :cond_1c
    const/high16 v17, 0x10000000

    :goto_11
    or-int v0, v0, v17

    :cond_1d
    :goto_12
    and-int/lit8 v17, p13, 0xe

    if-nez v17, :cond_20

    and-int/lit16 v2, v10, 0x400

    if-nez v2, :cond_1e

    move-object/from16 v2, p10

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    const/16 v17, 0x4

    goto :goto_13

    :cond_1e
    move-object/from16 v2, p10

    :cond_1f
    const/16 v17, 0x2

    :goto_13
    or-int v17, p13, v17

    goto :goto_14

    :cond_20
    move-object/from16 v2, p10

    move/from16 v17, p13

    :goto_14
    const v18, 0x5b6db6db

    and-int v2, v0, v18

    const v4, 0x12492492

    if-ne v2, v4, :cond_22

    and-int/lit8 v2, v17, 0xb

    const/4 v4, 0x2

    if-ne v2, v4, :cond_22

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_15

    :cond_21
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v13, v9

    move-object/from16 v9, p8

    goto/16 :goto_28

    :cond_22
    :goto_15
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v11, 0x1

    const/16 v18, 0x0

    if-eqz v2, :cond_25

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_16

    :cond_23
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v1, v10, 0x400

    if-eqz v1, :cond_24

    and-int/lit8 v17, v17, -0xf

    :cond_24
    move-object/from16 v1, p8

    move-object/from16 v2, p9

    goto :goto_19

    :cond_25
    :goto_16
    if-eqz v1, :cond_26

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_17

    :cond_26
    move-object/from16 v1, p8

    :goto_17
    if-eqz v3, :cond_27

    move-object/from16 v2, v18

    goto :goto_18

    :cond_27
    move-object/from16 v2, p9

    :goto_18
    and-int/lit16 v3, v10, 0x400

    if-eqz v3, :cond_28

    sget-object v3, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/u0;

    and-int/lit8 v4, v17, -0xf

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move/from16 v28, v4

    move-object v4, v3

    goto :goto_1a

    :cond_28
    :goto_19
    move-object/from16 v4, p10

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move/from16 v28, v17

    :goto_1a
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->a0()V

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v3, :cond_29

    invoke-static {v9}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    invoke-static {v1, v9}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v1

    :cond_29
    check-cast v1, Landroidx/compose/runtime/d0;

    iget-object v2, v1, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object/from16 v17, v2

    const v2, 0x5b49bbec

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2a

    new-instance v2, Lcom/twitter/autocomplete/suggestion/providers/a;

    sget-object v19, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p8, v4

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Lcom/twitter/autocomplete/suggestion/providers/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2a
    move-object/from16 p8, v4

    :goto_1b
    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/autocomplete/suggestion/providers/a;

    const/4 v1, 0x0

    const v2, 0x5b49c86b

    invoke-static {v9, v1, v2}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2b

    invoke-static {v9}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v2

    :cond_2b
    move-object/from16 v45, v2

    check-cast v45, Landroidx/compose/foundation/interaction/m;

    const v2, 0x5b49d081

    invoke-static {v9, v1, v2}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2c

    new-instance v2, Landroidx/compose/ui/focus/c0;

    invoke-direct {v2}, Landroidx/compose/ui/focus/c0;-><init>()V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v46, v2

    check-cast v46, Landroidx/compose/ui/focus/c0;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Landroidx/compose/ui/platform/f2;->n:Landroidx/compose/runtime/i4;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/platform/s4;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 p9, v1

    const v1, 0x5b49e498

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, v0, 0x70

    const/16 v29, 0x1

    move-object/from16 p10, v2

    const/16 v2, 0x20

    if-ne v1, v2, :cond_2d

    move/from16 v1, v29

    goto :goto_1c

    :cond_2d
    const/4 v1, 0x0

    :goto_1c
    and-int/lit16 v2, v0, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_2e

    move/from16 v2, v29

    goto :goto_1d

    :cond_2e
    const/4 v2, 0x0

    :goto_1d
    or-int/2addr v1, v2

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v2, v5, :cond_2f

    move/from16 v2, v29

    goto :goto_1e

    :cond_2f
    const/4 v2, 0x0

    :goto_1e
    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_30

    move/from16 v2, v29

    goto :goto_1f

    :cond_30
    const/4 v2, 0x0

    :goto_1f
    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    const/high16 v5, 0x20000

    if-ne v2, v5, :cond_31

    move/from16 v2, v29

    goto :goto_20

    :cond_31
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v1, v2

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    if-ne v2, v3, :cond_32

    goto :goto_21

    :cond_32
    const/4 v1, 0x4

    const/16 v4, 0x20

    move-object/from16 v51, p8

    move-object/from16 v49, p9

    move-object/from16 v48, p10

    move/from16 v47, v0

    move-object/from16 v50, v3

    move-object v10, v8

    move-object/from16 v21, v17

    goto :goto_22

    :cond_33
    :goto_21
    new-instance v5, Lcom/twitter/chat/composer/d1$c;

    const/16 v16, 0x0

    const/16 v19, 0x20

    const/16 v20, 0x4

    move/from16 v47, v0

    move-object v0, v5

    move-object/from16 v2, p9

    move/from16 v1, p1

    move-object/from16 v48, p10

    move-object/from16 v49, v2

    move-object/from16 v21, v17

    move-object/from16 v2, v46

    move-object/from16 v50, v3

    move/from16 v3, p2

    move-object/from16 v51, p8

    move-object/from16 v52, v5

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object v10, v8

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Lcom/twitter/chat/composer/d1$c;-><init>(ZLandroidx/compose/ui/focus/c0;ZLandroidx/compose/ui/platform/s4;Lkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    move-object/from16 v0, v52

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v2, v0

    move/from16 v4, v19

    move/from16 v1, v20

    :goto_22
    check-cast v2, Lkotlin/jvm/functions/p;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, v48

    move-object/from16 v5, v49

    invoke-static {v3, v5, v10, v2, v9}, Landroidx/compose/runtime/r0;->e(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const v2, 0x5b4a1d26    # 5.6889994E16f

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v50

    if-ne v2, v3, :cond_34

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_34
    move-object v8, v2

    check-cast v8, Landroidx/compose/runtime/w1;

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/input/k;->c()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v5

    iget-wide v5, v5, Landroidx/compose/foundation/text/input/g;->b:J

    sget-object v7, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    shr-long v4, v5, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v5

    iget-wide v5, v5, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result v5

    if-nez v5, :cond_35

    move/from16 v5, v29

    goto :goto_23

    :cond_35
    move v5, v0

    :goto_23
    if-eqz v5, :cond_36

    move-object v10, v4

    goto :goto_24

    :cond_36
    move-object/from16 v10, v18

    :goto_24
    const v4, 0x5b4a355b

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_37

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {v4}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_37
    move-object v7, v4

    check-cast v7, Landroidx/compose/runtime/w1;

    const v4, 0x5b4a4476

    invoke-static {v9, v0, v4}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_38

    new-instance v4, Lcom/twitter/chat/composer/d1$h;

    invoke-direct {v4, v7}, Lcom/twitter/chat/composer/d1$h;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, Lkotlin/jvm/functions/p;

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v5, Landroidx/media3/exoplayer/trackselection/i;

    invoke-direct {v5, v4}, Landroidx/media3/exoplayer/trackselection/i;-><init>(Ljava/lang/Object;)V

    const v4, 0x5b4a5972

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_39

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v48, v4

    check-cast v48, Landroidx/compose/runtime/w1;

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v4, Lcom/twitter/chat/composer/d1$d;

    const/16 v25, 0x0

    move-object/from16 v16, v4

    move/from16 v17, p7

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v21

    move-object/from16 v21, v8

    move-object/from16 v22, v48

    move-object/from16 v24, v5

    invoke-direct/range {v16 .. v25}, Lcom/twitter/chat/composer/d1$d;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lcom/twitter/autocomplete/suggestion/providers/a;Lcom/twitter/autocomplete/suggestion/b$a;Lkotlin/coroutines/d;)V

    invoke-static {v2, v10, v4, v9}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    sget-object v2, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v4, v2, Landroidx/compose/ui/graphics/q1;->a:J

    const v2, 0x5b4b66e3

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v2, v28, 0xe

    xor-int/lit8 v2, v2, 0x6

    move-object/from16 v6, v51

    if-le v2, v1, :cond_3a

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    :cond_3a
    and-int/lit8 v2, v28, 0x6

    if-ne v2, v1, :cond_3c

    :cond_3b
    move/from16 v1, v29

    goto :goto_25

    :cond_3c
    move v1, v0

    :goto_25
    invoke-virtual {v9, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    if-ne v2, v3, :cond_40

    :cond_3d
    invoke-virtual {v6}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v1

    const-wide/16 v16, 0x10

    cmp-long v3, v1, v16

    if-eqz v3, :cond_3e

    goto :goto_26

    :cond_3e
    move/from16 v29, v0

    :goto_26
    if-eqz v29, :cond_3f

    move-wide/from16 v31, v1

    goto :goto_27

    :cond_3f
    new-instance v1, Landroidx/compose/ui/graphics/q1;

    move-wide/from16 v31, v4

    :goto_27
    const-wide/16 v33, 0x0

    const/16 v43, 0x0

    const/16 v42, 0x0

    const-wide/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v44, 0x0

    const v30, 0xfffffe

    move-object/from16 v41, v6

    invoke-static/range {v28 .. v44}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_40
    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/text/u0;

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v17, Lcom/twitter/chat/composer/d1$e;->f:Lcom/twitter/chat/composer/d1$e;

    new-instance v5, Lcom/twitter/chat/composer/d1$f;

    move-object v0, v5

    move-object/from16 v1, v46

    move-object/from16 v2, v27

    move-object/from16 v3, p0

    move-object v12, v5

    move-object/from16 v5, v45

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v7, p6

    move-object v13, v9

    move-object/from16 v9, v19

    move-object/from16 v11, v48

    invoke-direct/range {v0 .. v11}, Lcom/twitter/chat/composer/d1$f;-><init>(Landroidx/compose/ui/focus/c0;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/text/u0;Ljava/lang/String;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Ljava/lang/Integer;Landroidx/compose/runtime/w1;)V

    const v0, -0x7d6aa5b

    invoke-static {v0, v12, v13}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    shr-int/lit8 v0, v47, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v6, v0, 0xc30

    const/4 v7, 0x0

    move/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v26

    move-object v5, v13

    invoke-static/range {v1 .. v7}, Landroidx/compose/material/a3;->a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v11, v18

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    :goto_28
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_41

    new-instance v12, Lcom/twitter/chat/composer/d1$g;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object v15, v12

    move/from16 v12, p12

    move-object v14, v13

    move/from16 v13, p13

    move-object/from16 v53, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/twitter/chat/composer/d1$g;-><init>(Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Ljava/lang/String;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;III)V

    move-object/from16 v0, v53

    iput-object v15, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_41
    return-void
.end method

.method public static final d(Lcom/twitter/model/autocomplete/c;Landroidx/compose/runtime/l;I)V
    .locals 3

    const v0, 0x5d9a1c33

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    instance-of v0, p0, Lcom/twitter/model/autocomplete/d;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    const v0, -0x1bc308fb

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    move-object v0, p0

    check-cast v0, Lcom/twitter/model/autocomplete/d;

    invoke-static {v0, p1, v2}, Lcom/twitter/chat/composer/d1;->b(Lcom/twitter/model/autocomplete/d;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/twitter/model/autocomplete/b;

    if-eqz v0, :cond_1

    const v0, -0x1bc2fe58

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    move-object v0, p0

    check-cast v0, Lcom/twitter/model/autocomplete/b;

    invoke-static {v0, p1, v2}, Lcom/twitter/chat/composer/d1;->a(Lcom/twitter/model/autocomplete/b;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_0

    :cond_1
    const v0, -0x5c9be6ef

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_0
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/twitter/chat/composer/e1;

    invoke-direct {v0, p2, p0}, Lcom/twitter/chat/composer/e1;-><init>(ILcom/twitter/model/autocomplete/c;)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/w1;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
