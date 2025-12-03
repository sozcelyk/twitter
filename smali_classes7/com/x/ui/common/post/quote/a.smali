.class public final Lcom/x/ui/common/post/quote/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;Lcom/x/models/replycontext/a;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
    .locals 43
    .param p0    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/replycontext/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/text/DisplayTextRange;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/text/PostEntityList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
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
            "Lcom/x/models/UserIdentifier;",
            "Lcom/x/models/s;",
            "Lkotlinx/datetime/Instant;",
            "Ljava/lang/String;",
            "Lcom/x/models/replycontext/a;",
            "Lcom/x/models/text/DisplayTextRange;",
            "Lcom/x/models/text/PostEntityList;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/models/UrtApiMedia;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move/from16 v7, p12

    move/from16 v6, p14

    const-string v0, "currentUserIdentifier"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayTextRange"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entityList"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7a8bcb94

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v5

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/lit8 v1, v6, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v6, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_8

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_b

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v6, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_e

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v6, 0x20

    const/high16 v2, 0x30000

    if-eqz v1, :cond_f

    or-int/2addr v0, v2

    goto :goto_b

    :cond_f
    and-int v1, v7, v2

    if-nez v1, :cond_11

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v1, 0x10000

    :goto_a
    or-int/2addr v0, v1

    :cond_11
    :goto_b
    and-int/lit8 v1, v6, 0x40

    const/high16 v2, 0x180000

    if-eqz v1, :cond_12

    goto :goto_c

    :cond_12
    and-int v1, v7, v2

    if-nez v1, :cond_14

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v2, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v2, 0x80000

    :goto_c
    or-int/2addr v0, v2

    :cond_14
    and-int/lit16 v1, v6, 0x80

    if-eqz v1, :cond_15

    const/high16 v1, 0xc00000

    goto :goto_d

    :cond_15
    const/high16 v1, 0xc00000

    and-int/2addr v1, v7

    if-nez v1, :cond_17

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/high16 v1, 0x800000

    goto :goto_d

    :cond_16
    const/high16 v1, 0x400000

    :goto_d
    or-int/2addr v0, v1

    :cond_17
    and-int/lit16 v1, v6, 0x100

    const/high16 v2, 0x6000000

    if-eqz v1, :cond_18

    or-int/2addr v0, v2

    goto :goto_f

    :cond_18
    and-int/2addr v2, v7

    if-nez v2, :cond_1a

    move-object/from16 v2, p8

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/high16 v3, 0x4000000

    goto :goto_e

    :cond_19
    const/high16 v3, 0x2000000

    :goto_e
    or-int/2addr v0, v3

    goto :goto_10

    :cond_1a
    :goto_f
    move-object/from16 v2, p8

    :goto_10
    and-int/lit16 v3, v6, 0x200

    const/high16 v4, 0x30000000

    if-eqz v3, :cond_1b

    or-int/2addr v0, v4

    goto :goto_12

    :cond_1b
    and-int/2addr v4, v7

    if-nez v4, :cond_1d

    move-object/from16 v4, p9

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/high16 v16, 0x20000000

    goto :goto_11

    :cond_1c
    const/high16 v16, 0x10000000

    :goto_11
    or-int v0, v0, v16

    goto :goto_13

    :cond_1d
    :goto_12
    move-object/from16 v4, p9

    :goto_13
    move/from16 v16, v0

    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v17, p13, 0x6

    move-object/from16 v2, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v17, p13, 0x6

    move-object/from16 v2, p10

    if-nez v17, :cond_20

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    const/16 v17, 0x4

    goto :goto_14

    :cond_1f
    const/16 v17, 0x2

    :goto_14
    or-int v17, p13, v17

    goto :goto_15

    :cond_20
    move/from16 v17, p13

    :goto_15
    const v18, 0x12492493

    and-int v2, v16, v18

    const v4, 0x12492492

    if-ne v2, v4, :cond_22

    and-int/lit8 v2, v17, 0x3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_22

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_16

    :cond_21
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v0, v5

    goto/16 :goto_27

    :cond_22
    :goto_16
    if-eqz v1, :cond_23

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v18, v1

    goto :goto_17

    :cond_23
    move-object/from16 v18, p8

    :goto_17
    if-eqz v3, :cond_24

    sget-object v1, Lcom/x/ui/common/post/quote/a$a;->f:Lcom/x/ui/common/post/quote/a$a;

    move-object v4, v1

    goto :goto_18

    :cond_24
    move-object/from16 v4, p9

    :goto_18
    if-eqz v0, :cond_25

    sget-object v0, Lcom/x/ui/common/post/quote/a$b;->f:Lcom/x/ui/common/post/quote/a$b;

    move-object/from16 v19, v0

    goto :goto_19

    :cond_25
    move-object/from16 v19, p10

    :goto_19
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->b()J

    move-result-wide v1

    sget-object v3, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/n7;

    iget-object v3, v3, Landroidx/compose/material3/n7;->c:Landroidx/compose/foundation/shape/a;

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v2, v3}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v0, -0x55de5a37

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v0, 0x70000000

    and-int v6, v16, v0

    const/4 v0, 0x0

    const/high16 v1, 0x20000000

    if-ne v6, v1, :cond_26

    const/4 v1, 0x1

    goto :goto_1a

    :cond_26
    move v1, v0

    :goto_1a
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v1, :cond_27

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_28

    :cond_27
    new-instance v2, Lcom/x/ui/common/post/quote/a$c;

    invoke-direct {v2, v4}, Lcom/x/ui/common/post/quote/a$c;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/a;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v25, 0x7

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v2, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v24, Lcom/x/compose/core/d0;->d:F

    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v2

    sget-object v20, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v2, v8, v5, v0}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    iget v2, v5, Landroidx/compose/runtime/m;->P:I

    move-object/from16 p8, v3

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v5, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v20, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 p9, v8

    iget-object v8, v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    move-object/from16 v20, v4

    instance-of v4, v8, Landroidx/compose/runtime/f;

    const/16 v26, 0x0

    if-eqz v4, :cond_44

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v5, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_29

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1b

    :cond_29
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->e()V

    :goto_1b
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v5, v0, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move/from16 p10, v6

    iget-boolean v6, v5, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_2a

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    invoke-static {v2, v5, v2, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2b
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v5, v1, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v10, 0x30

    invoke-static {v2, v1, v5, v10}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    iget v2, v5, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v5, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    move-object/from16 p11, v6

    instance-of v6, v8, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_43

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v5, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_2c

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1c

    :cond_2c
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->e()V

    :goto_1c
    invoke-static {v5, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v5, v10, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v5, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_2d

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_2d
    invoke-static {v2, v5, v2, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2e
    invoke-static {v5, v12, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v10, Lcom/x/ui/common/user/a$f;->b:Lcom/x/ui/common/user/a$f;

    const/16 v21, 0x0

    shr-int/lit8 v22, v16, 0x3

    and-int/lit8 v6, v22, 0xe

    or-int/lit16 v6, v6, 0x6000

    const/16 v22, 0x2e

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v27, v0

    move-object/from16 v0, p1

    move-object/from16 v28, p8

    move-object/from16 v29, v3

    const/4 v3, 0x0

    move-object/from16 v31, v4

    move-object/from16 v30, v20

    move-object v4, v10

    move-object v10, v5

    move/from16 v5, v21

    move/from16 v32, p10

    move-object/from16 v15, p11

    move/from16 v20, v6

    move-object v6, v10

    move-object/from16 v33, v7

    move/from16 v7, v20

    move-object/from16 v13, p9

    move v11, v8

    move-object/from16 v14, v25

    move/from16 v8, v22

    invoke-static/range {v0 .. v8}, Lcom/x/ui/common/user/j;->a(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;ZLandroidx/compose/runtime/l;II)V

    invoke-static {v10, v11}, Lcom/x/compose/core/e0;->i(Landroidx/compose/runtime/l;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-virtual {v12, v15, v0, v1}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v2, v10, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v10, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    instance-of v4, v14, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_42

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v10, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_2f

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1d

    :cond_2f
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->e()V

    :goto_1d
    move-object/from16 v8, v31

    invoke-static {v10, v1, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v7, v27

    invoke-static {v10, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v10, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_31

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_1e

    :cond_30
    move-object/from16 v6, v29

    goto :goto_1f

    :cond_31
    :goto_1e
    move-object/from16 v6, v29

    invoke-static {v2, v10, v2, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :goto_1f
    move-object/from16 v5, v33

    invoke-static {v10, v0, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v2, 0x0

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v1, v16, 0x70

    or-int v4, v0, v1

    const/16 v20, 0x4

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object v3, v10

    move-object/from16 v34, v5

    move/from16 v5, v20

    invoke-static/range {v0 .. v5}, Lcom/x/ui/common/post/b;->a(Lkotlinx/datetime/Instant;Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v0, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    invoke-static {v0, v13, v10, v11}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    iget v1, v10, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {v10, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v4, v14, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_41

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v10, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_32

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_20

    :cond_32
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->e()V

    :goto_20
    invoke-static {v10, v0, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v10, v2, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v0, v10, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_33

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    invoke-static {v1, v10, v1, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_34
    move-object/from16 v13, v34

    invoke-static {v10, v3, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, 0x5758c0b1

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz p4, :cond_35

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x7

    move-object/from16 v20, v15

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v20, 0x0

    shr-int/lit8 v0, v16, 0xc

    and-int/lit8 v21, v0, 0xe

    const/16 v22, 0x1c

    move-object/from16 v0, p4

    move-object/from16 v35, v6

    move-object/from16 v6, v20

    move-object/from16 v36, v7

    move-object v7, v10

    move-object/from16 v37, v8

    move/from16 v8, v21

    move-object/from16 v38, v9

    move/from16 v9, v22

    invoke-static/range {v0 .. v9}, Lcom/x/ui/common/post/replycontext/b;->a(Lcom/x/models/replycontext/a;Landroidx/compose/ui/j;JJLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    goto :goto_21

    :cond_35
    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    :goto_21
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    sget v0, Lcom/x/compose/core/d0;->e:F

    invoke-static {v0}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    invoke-static {v0, v1, v10, v11}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v0

    iget v1, v10, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {v10, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v4, v14, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_40

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v10, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_36

    move-object/from16 v4, v38

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_22

    :cond_36
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->e()V

    :goto_22
    move-object/from16 v4, v37

    invoke-static {v10, v0, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v0, v36

    invoke-static {v10, v2, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v0, v10, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_37

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    move-object/from16 v0, v35

    invoke-static {v1, v10, v1, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_38
    invoke-static {v10, v3, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/high16 v0, 0x3e800000    # 0.25f

    const/4 v1, 0x1

    invoke-virtual {v12, v15, v0, v1}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v4, Lcom/x/ui/common/post/d$b;->a:Lcom/x/ui/common/post/d$b;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    shr-int/lit8 v0, v16, 0x15

    and-int/lit8 v0, v0, 0xe

    const v1, 0xdb6000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x18

    const/high16 v8, 0xe000000

    and-int/2addr v1, v8

    or-int v14, v0, v1

    const/16 v17, 0x0

    const/16 v20, 0xe08

    move-object/from16 v0, p7

    move-object/from16 v1, p0

    move-object/from16 v8, v19

    move-object/from16 p8, v10

    move-object v10, v11

    move-object v11, v13

    move-object v13, v12

    move-object/from16 v12, p8

    move-object/from16 v39, v13

    move v13, v14

    move/from16 v14, v17

    move-object/from16 v40, v15

    move/from16 v15, v20

    invoke-static/range {v0 .. v15}, Lcom/x/ui/common/post/f;->c(Lkotlinx/collections/immutable/c;Lcom/x/models/UserIdentifier;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Lcom/x/ui/common/post/d;ZZZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/x/ui/common/post/h;Landroidx/compose/runtime/l;III)V

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v15, 0x1

    move-object/from16 v2, v39

    move-object/from16 v1, v40

    invoke-virtual {v2, v1, v0, v15}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v2, Lcom/x/ui/common/post/quote/a$d;->f:Lcom/x/ui/common/post/quote/a$d;

    invoke-static {v0, v1, v2}, Lcom/x/utils/f;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/j;

    const v0, 0x73f656f9

    move-object/from16 v14, p8

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v0, 0x20000000

    move/from16 v1, v32

    if-ne v1, v0, :cond_39

    move v2, v15

    goto :goto_23

    :cond_39
    const/4 v2, 0x0

    :goto_23
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v28

    if-ne v3, v2, :cond_3a

    goto :goto_24

    :cond_3a
    move-object/from16 v13, v30

    goto :goto_25

    :cond_3b
    move-object/from16 v2, v28

    :goto_24
    new-instance v3, Lcom/x/ui/common/post/quote/a$e;

    move-object/from16 v13, v30

    invoke-direct {v3, v13}, Lcom/x/ui/common/post/quote/a$e;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_25
    check-cast v3, Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, 0x73f664b9

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v1, v0, :cond_3c

    move v0, v15

    goto :goto_26

    :cond_3c
    move v0, v5

    :goto_26
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3d

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_3e

    :cond_3d
    new-instance v1, Lcom/x/ui/common/post/quote/a$f;

    invoke-direct {v1, v13}, Lcom/x/ui/common/post/quote/a$f;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3e
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v11, 0x0

    shr-int/lit8 v0, v16, 0x9

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x1b0000

    or-int/2addr v0, v1

    shr-int/lit8 v1, v16, 0xc

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x380

    or-int v12, v0, v1

    const/16 v16, 0x0

    const/16 v17, 0x580

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v14

    move-object/from16 v20, v13

    move/from16 v13, v16

    move-object/from16 v41, v14

    move/from16 v14, v17

    invoke-static/range {v0 .. v14}, Lcom/x/ui/common/post/i;->a(Ljava/lang/String;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZILandroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move-object/from16 v0, v41

    invoke-static {v0, v15, v15, v15}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    move-object/from16 v9, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    :goto_27
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_3f

    new-instance v14, Lcom/x/ui/common/post/quote/a$g;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v42, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/x/ui/common/post/quote/a$g;-><init>(Lcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;Lcom/x/models/replycontext/a;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;III)V

    move-object/from16 v0, v42

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3f
    return-void

    :cond_40
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v26

    :cond_41
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v26

    :cond_42
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v26

    :cond_43
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v26

    :cond_44
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v26
.end method
