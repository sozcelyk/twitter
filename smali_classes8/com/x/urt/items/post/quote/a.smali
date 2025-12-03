.class public final Lcom/x/urt/items/post/quote/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/urt/items/post/a0;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 27
    .param p0    # Lcom/x/urt/items/post/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v15, p4

    const-string v2, "quotePostState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x6ffcb2c1

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v14

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_2
    move v2, v15

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p2

    :goto_6
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_a

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v10, v14

    goto/16 :goto_14

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v13, v3

    goto :goto_8

    :cond_b
    move-object v13, v4

    :goto_8
    instance-of v3, v1, Lcom/x/urt/items/post/a0$a;

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-eqz v3, :cond_22

    const v3, 0x6104f05a

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/m;->p(I)V

    move-object v11, v1

    check-cast v11, Lcom/x/urt/items/post/a0$a;

    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0xe

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v6, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v6

    invoke-static {v4, v5, v14, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, v14, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v14, v13}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_21

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v14, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_c

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v14, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_d

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v4, v14, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v3, v11, Lcom/x/urt/items/post/a0$a;->c:Lcom/x/models/UserIdentifier;

    iget-object v4, v11, Lcom/x/urt/items/post/a0$a;->d:Lcom/x/models/s;

    iget-object v5, v11, Lcom/x/urt/items/post/a0$a;->e:Lkotlinx/datetime/Instant;

    iget-object v6, v11, Lcom/x/urt/items/post/a0$a;->f:Ljava/lang/String;

    iget-object v7, v11, Lcom/x/urt/items/post/a0$a;->m:Lcom/x/models/replycontext/a;

    iget-object v8, v11, Lcom/x/urt/items/post/a0$a;->h:Lcom/x/models/text/DisplayTextRange;

    iget-object v10, v11, Lcom/x/urt/items/post/a0$a;->i:Lcom/x/models/text/PostEntityList;

    iget-object v9, v11, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    move-object/from16 v17, v13

    instance-of v13, v9, Lcom/x/urt/items/post/media/f$a;

    if-eqz v13, :cond_f

    move-object/from16 v16, v9

    check-cast v16, Lcom/x/urt/items/post/media/f$a;

    move-object/from16 v15, v16

    goto :goto_a

    :cond_f
    const/4 v15, 0x0

    :goto_a
    if-eqz v15, :cond_10

    iget-object v15, v15, Lcom/x/urt/items/post/media/f$a;->a:Lkotlinx/collections/immutable/c;

    if-nez v15, :cond_11

    :cond_10
    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v15

    :cond_11
    const/16 v21, 0x0

    if-eqz v13, :cond_12

    move-object/from16 v16, v9

    check-cast v16, Lcom/x/urt/items/post/media/f$a;

    move-object/from16 v0, v16

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/x/urt/items/post/media/f$a;->b:Lcom/x/models/UrtApiMedia;

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    :goto_c
    if-eqz v13, :cond_14

    check-cast v9, Lcom/x/urt/items/post/media/f$a;

    goto :goto_d

    :cond_14
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_15

    iget-boolean v9, v9, Lcom/x/urt/items/post/media/f$a;->c:Z

    goto :goto_e

    :cond_15
    const/4 v9, 0x1

    :goto_e
    move v13, v9

    const v9, -0x3c997c4d

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v9, v2, 0xe

    move/from16 p2, v13

    const/4 v13, 0x4

    if-ne v9, v13, :cond_16

    const/4 v9, 0x1

    goto :goto_f

    :cond_16
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_17

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v12, :cond_18

    :cond_17
    new-instance v13, Lcom/x/urt/items/post/quote/a$a;

    invoke-direct {v13, v1}, Lcom/x/urt/items/post/quote/a$a;-><init>(Lcom/x/urt/items/post/a0;)V

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v22, v13

    check-cast v22, Lkotlin/jvm/functions/a;

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    const v9, -0x3c995ceb

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v13, v11, Lcom/x/urt/items/post/a0$a;->v:Lkotlin/jvm/functions/l;

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 p3, v11

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_19

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v12, :cond_1a

    :cond_19
    new-instance v11, Lcom/x/urt/items/post/quote/a$b;

    invoke-direct {v11, v13}, Lcom/x/urt/items/post/quote/a$b;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v23, v11

    check-cast v23, Lkotlin/jvm/functions/a;

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    const v9, -0x3c995451

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1b

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v12, :cond_1c

    :cond_1b
    new-instance v11, Lcom/x/urt/items/post/quote/a$c;

    invoke-direct {v11, v13}, Lcom/x/urt/items/post/quote/a$c;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v16, v11

    check-cast v16, Lkotlin/jvm/functions/l;

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v18, v2, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x200

    move/from16 v2, p1

    move-object v9, v10

    move-object v10, v15

    move-object/from16 v15, p3

    move-object/from16 v11, v21

    move-object/from16 v24, v12

    move-object v12, v0

    move-object/from16 v25, v13

    move-object/from16 v0, v17

    move/from16 v13, p2

    move-object/from16 p3, v14

    move-object/from16 v14, v22

    move-object/from16 v26, v15

    move-object/from16 v15, v23

    move-object/from16 v17, p3

    invoke-static/range {v2 .. v20}, Lcom/x/ui/common/post/quote/b;->b(ZLcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;Lcom/x/models/replycontext/a;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Lcom/x/models/UrtApiMedia;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const v2, -0x3c9946cb

    move-object/from16 v10, p3

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-nez p1, :cond_20

    move-object/from16 v2, v26

    iget-object v3, v2, Lcom/x/urt/items/post/a0$a;->u:Lcom/x/urt/items/post/communitynote/d;

    if-nez v3, :cond_1d

    goto :goto_10

    :cond_1d
    const/4 v4, 0x1

    const v2, 0x2312f15a

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v2, v25

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1e

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v24

    if-ne v6, v5, :cond_1f

    :cond_1e
    new-instance v6, Lcom/x/urt/items/post/quote/a$d;

    invoke-direct {v6, v2}, Lcom/x/urt/items/post/quote/a$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/l;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v12, 0x0

    sget-object v6, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Lcom/x/compose/core/d0;->e:F

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xd

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v6

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v7, v10

    invoke-static/range {v3 .. v9}, Lcom/x/urt/items/post/communitynote/e;->a(Lcom/x/urt/items/post/communitynote/d;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_11

    :cond_20
    :goto_10
    const/4 v2, 0x0

    :goto_11
    const/4 v3, 0x1

    invoke-static {v10, v2, v3, v2}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    goto :goto_13

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_22
    move-object v5, v12

    move-object v0, v13

    move-object v10, v14

    const/4 v11, 0x0

    const/4 v3, 0x1

    instance-of v4, v1, Lcom/x/urt/items/post/a0$f;

    if-eqz v4, :cond_26

    const v4, 0x6124948e

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->p(I)V

    move-object v4, v1

    check-cast v4, Lcom/x/urt/items/post/a0$f;

    iget-object v6, v4, Lcom/x/urt/items/post/a0$f;->b:Lcom/x/models/text/RichText;

    iget-object v4, v4, Lcom/x/urt/items/post/a0$f;->c:Lcom/x/models/text/RichText;

    invoke-static {v0}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    const v8, 0x3cf0c640

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v2, v2, 0xe

    const/4 v8, 0x4

    if-ne v2, v8, :cond_23

    goto :goto_12

    :cond_23
    move v3, v11

    :goto_12
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_24

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v5, :cond_25

    :cond_24
    new-instance v2, Lcom/x/urt/items/post/quote/a$e;

    invoke-direct {v2, v1}, Lcom/x/urt/items/post/quote/a$e;-><init>(Lcom/x/urt/items/post/a0;)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v6

    move-object v5, v7

    move-object v6, v2

    move-object v7, v10

    invoke-static/range {v3 .. v9}, Lcom/x/ui/common/tombstone/c;->c(Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_13

    :cond_26
    const v2, 0x612951cb

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_13
    move-object v3, v0

    :goto_14
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_27

    new-instance v7, Lcom/x/urt/items/post/quote/a$f;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/items/post/quote/a$f;-><init>(Lcom/x/urt/items/post/a0;ZLandroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_27
    return-void
.end method
