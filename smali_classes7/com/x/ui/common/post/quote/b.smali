.class public final Lcom/x/ui/common/post/quote/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;Lcom/x/models/replycontext/a;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlinx/collections/immutable/c;Lcom/x/models/UrtApiMedia;ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
    .locals 43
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
            "Lcom/x/models/UrtApiMedia;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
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

    move-object/from16 v10, p4

    move-object/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v15, p15

    move/from16 v14, p16

    move/from16 v9, p17

    const v0, -0x30253d59

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v8

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v15, 0x6

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v15, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_2

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v15, 0x30

    move-object/from16 v6, p1

    if-nez v1, :cond_5

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v9, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v15, 0x180

    move-object/from16 v5, p2

    if-nez v1, :cond_8

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v9, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, p3

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x800

    goto :goto_6

    :cond_a
    const/16 v16, 0x400

    :goto_6
    or-int v0, v0, v16

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v1, p3

    :goto_8
    and-int/lit8 v16, v9, 0x10

    if-eqz v16, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_e

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x4000

    goto :goto_9

    :cond_d
    const/16 v2, 0x2000

    :goto_9
    or-int/2addr v0, v2

    :cond_e
    :goto_a
    and-int/lit8 v2, v9, 0x20

    const/high16 v16, 0x30000

    if-eqz v2, :cond_f

    or-int v0, v0, v16

    goto :goto_c

    :cond_f
    and-int v2, v15, v16

    if-nez v2, :cond_11

    move-object/from16 v2, p5

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x10000

    :goto_b
    or-int v0, v0, v16

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v2, p5

    :goto_d
    and-int/lit8 v16, v9, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v0, v0, v17

    move-object/from16 v6, p6

    goto :goto_f

    :cond_12
    and-int v16, v15, v17

    move-object/from16 v6, p6

    if-nez v16, :cond_14

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v16, 0x80000

    :goto_e
    or-int v0, v0, v16

    :cond_14
    :goto_f
    and-int/lit16 v3, v9, 0x80

    if-eqz v3, :cond_15

    const/high16 v3, 0xc00000

    or-int/2addr v0, v3

    goto :goto_11

    :cond_15
    const/high16 v3, 0xc00000

    and-int/2addr v3, v15

    if-nez v3, :cond_17

    move-object/from16 v3, p7

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v17, 0x400000

    :goto_10
    or-int v0, v0, v17

    goto :goto_12

    :cond_17
    :goto_11
    move-object/from16 v3, p7

    :goto_12
    and-int/lit16 v4, v9, 0x100

    if-eqz v4, :cond_18

    const/high16 v4, 0x6000000

    goto :goto_13

    :cond_18
    const/high16 v4, 0x6000000

    and-int/2addr v4, v15

    if-nez v4, :cond_1a

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v4, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v4, 0x2000000

    :goto_13
    or-int/2addr v0, v4

    :cond_1a
    and-int/lit16 v4, v9, 0x200

    if-eqz v4, :cond_1b

    const/high16 v4, 0x30000000

    goto :goto_14

    :cond_1b
    const/high16 v4, 0x30000000

    and-int/2addr v4, v15

    if-nez v4, :cond_1d

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/high16 v4, 0x20000000

    goto :goto_14

    :cond_1c
    const/high16 v4, 0x10000000

    :goto_14
    or-int/2addr v0, v4

    :cond_1d
    move/from16 v31, v0

    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v0, v14, 0x6

    goto :goto_16

    :cond_1e
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    goto :goto_15

    :cond_1f
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, v14

    goto :goto_16

    :cond_20
    move v0, v14

    :goto_16
    and-int/lit16 v4, v9, 0x800

    if-eqz v4, :cond_21

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v1, p11

    goto :goto_18

    :cond_21
    and-int/lit8 v18, v14, 0x30

    move-object/from16 v1, p11

    if-nez v18, :cond_23

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    const/16 v18, 0x20

    goto :goto_17

    :cond_22
    const/16 v18, 0x10

    :goto_17
    or-int v0, v0, v18

    :cond_23
    :goto_18
    and-int/lit16 v1, v9, 0x1000

    if-eqz v1, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1a

    :cond_24
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_26

    move-object/from16 v2, p12

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_25

    const/16 v18, 0x100

    goto :goto_19

    :cond_25
    const/16 v18, 0x80

    :goto_19
    or-int v0, v0, v18

    goto :goto_1b

    :cond_26
    :goto_1a
    move-object/from16 v2, p12

    :goto_1b
    and-int/lit16 v2, v9, 0x2000

    if-eqz v2, :cond_27

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1d

    :cond_27
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_29

    move-object/from16 v3, p13

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_28

    const/16 v16, 0x800

    goto :goto_1c

    :cond_28
    const/16 v16, 0x400

    :goto_1c
    or-int v0, v0, v16

    goto :goto_1e

    :cond_29
    :goto_1d
    move-object/from16 v3, p13

    :goto_1e
    const v16, 0x12492493

    and-int v3, v31, v16

    const v5, 0x12492492

    if-ne v3, v5, :cond_2b

    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    if-ne v3, v5, :cond_2b

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_1f

    :cond_2a
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v32, p11

    move-object/from16 v14, p13

    move-object v0, v8

    move-object v9, v11

    move v11, v12

    move-object v12, v13

    move-object/from16 v13, p12

    goto/16 :goto_2e

    :cond_2b
    :goto_1f
    if-eqz v4, :cond_2c

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v32, v3

    goto :goto_20

    :cond_2c
    move-object/from16 v32, p11

    :goto_20
    if-eqz v1, :cond_2d

    sget-object v1, Lcom/x/ui/common/post/quote/b$a;->f:Lcom/x/ui/common/post/quote/b$a;

    move-object v5, v1

    goto :goto_21

    :cond_2d
    move-object/from16 v5, p12

    :goto_21
    if-eqz v2, :cond_2e

    sget-object v1, Lcom/x/ui/common/post/quote/b$b;->f:Lcom/x/ui/common/post/quote/b$b;

    move-object/from16 v33, v1

    goto :goto_22

    :cond_2e
    move-object/from16 v33, p13

    :goto_22
    invoke-static/range {v32 .. v32}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->b()J

    move-result-wide v2

    sget-object v4, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/n7;

    iget-object v4, v4, Landroidx/compose/material3/n7;->c:Landroidx/compose/foundation/shape/a;

    const/4 v6, 0x0

    invoke-static {v1, v6, v2, v3, v4}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Lcom/x/compose/core/l;->a:Lcom/x/compose/core/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/x/compose/core/l;->c:F

    invoke-static {v2}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v1, 0x124c0e3c

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v6, v0, 0x380

    const/4 v1, 0x0

    const/16 v2, 0x100

    if-ne v6, v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_23

    :cond_2f
    move v2, v1

    :goto_23
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v2, :cond_30

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_31

    :cond_30
    new-instance v3, Lcom/x/ui/common/post/quote/b$c;

    invoke-direct {v3, v5}, Lcom/x/ui/common/post/quote/b$c;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/a;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v21, 0x7

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v22

    const/16 v23, 0x0

    sget-object v2, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/x/compose/core/d0;->e:F

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xd

    move/from16 v24, v3

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v16, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget v25, Lcom/x/compose/core/d0;->d:F

    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v1

    sget-object v16, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v26, v6

    sget-object v6, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    move/from16 v27, v0

    const/4 v0, 0x0

    invoke-static {v1, v6, v8, v0}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    iget v1, v8, Landroidx/compose/runtime/m;->P:I

    move-object/from16 p11, v4

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v8, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p12, v6

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    move-object/from16 v28, v5

    instance-of v5, v7, Landroidx/compose/runtime/f;

    const/16 v29, 0x0

    if-eqz v5, :cond_4c

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v8, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_32

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_24

    :cond_32
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->e()V

    :goto_24
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v8, v0, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v8, v4, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v8, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_33

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    :cond_33
    invoke-static {v1, v8, v1, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_34
    sget-object v9, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v8, v2, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v2, 0x0

    const/4 v15, 0x2

    invoke-static {v14, v3, v2, v15}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v15, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    move/from16 p13, v3

    const/16 v3, 0x30

    invoke-static {v15, v1, v8, v3}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    iget v3, v8, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v8, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    instance-of v11, v7, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_4b

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v8, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_35

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_25

    :cond_35
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->e()V

    :goto_25
    invoke-static {v8, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v8, v15, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v8, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_36

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    :cond_36
    invoke-static {v3, v8, v3, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_37
    invoke-static {v8, v2, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lcom/x/ui/common/user/a$f;->b:Lcom/x/ui/common/user/a$f;

    const/16 v21, 0x0

    shr-int/lit8 v1, v31, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    const/16 v24, 0x2e

    move-object/from16 v16, p1

    move-object/from16 v22, v8

    move/from16 v23, v1

    invoke-static/range {v16 .. v24}, Lcom/x/ui/common/user/j;->a(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;ZLandroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-static {v8, v1}, Lcom/x/compose/core/e0;->i(Landroidx/compose/runtime/l;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v15, 0x0

    cmpl-double v2, v2, v15

    if-lez v2, :cond_38

    const/4 v2, 0x1

    goto :goto_26

    :cond_38
    const/4 v2, 0x0

    :goto_26
    if-eqz v2, :cond_4a

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v1, v3

    if-lez v11, :cond_39

    move v1, v3

    :cond_39
    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v14, v2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v3, v8, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v8, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    instance-of v15, v7, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_49

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v15, v8, Landroidx/compose/runtime/m;->O:Z

    if-eqz v15, :cond_3a

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_27

    :cond_3a
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->e()V

    :goto_27
    invoke-static {v8, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v8, v11, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v8, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_3b

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    :cond_3b
    invoke-static {v3, v8, v3, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3c
    invoke-static {v8, v2, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v3, 0x0

    shr-int/lit8 v1, v31, 0x6

    and-int/lit8 v1, v1, 0xe

    and-int/lit8 v2, v31, 0x70

    or-int v11, v2, v1

    const/4 v15, 0x4

    const/4 v2, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move/from16 v35, p13

    move-object/from16 v36, p11

    move-object/from16 v37, v4

    move-object v4, v8

    move-object/from16 v39, v5

    move-object/from16 v38, v28

    move v5, v11

    move-object/from16 v12, p12

    move-object v13, v6

    move/from16 v11, v26

    move v6, v15

    invoke-static/range {v1 .. v6}, Lcom/x/ui/common/post/b;->a(Lkotlinx/datetime/Instant;Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    const/4 v15, 0x0

    invoke-static {v1, v12, v8, v15}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v2, v8, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v8, v14}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    instance-of v5, v7, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_48

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v8, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_3d

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_28

    :cond_3d
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->e()V

    :goto_28
    move-object/from16 v5, v39

    invoke-static {v8, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v8, v3, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v0, v8, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_3e

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    move-object/from16 v0, v37

    invoke-static {v2, v8, v2, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3f
    invoke-static {v8, v4, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, -0xff951aa

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v10, :cond_40

    const/4 v0, 0x2

    move/from16 v12, v35

    const/4 v1, 0x0

    invoke-static {v14, v12, v1, v0}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x7

    move/from16 v21, v25

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    shr-int/lit8 v0, v31, 0xc

    and-int/lit8 v9, v0, 0xe

    const/16 v13, 0x1c

    move/from16 v34, v27

    move-object/from16 v0, p4

    move-object v7, v8

    move-object/from16 v40, v8

    move v8, v9

    move v9, v13

    invoke-static/range {v0 .. v9}, Lcom/x/ui/common/post/replycontext/b;->a(Lcom/x/models/replycontext/a;Landroidx/compose/ui/j;JJLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move-object/from16 v0, v40

    goto :goto_29

    :cond_40
    move/from16 v34, v27

    move/from16 v12, v35

    move-object v0, v8

    :goto_29
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v14, v12, v1, v2}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x5

    move/from16 v18, v25

    move/from16 v20, v12

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v20

    const v1, -0xff9101b

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v1, 0x100

    if-ne v11, v1, :cond_41

    const/4 v2, 0x1

    goto :goto_2a

    :cond_41
    move v2, v15

    :goto_2a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_43

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v36

    if-ne v3, v2, :cond_42

    goto :goto_2b

    :cond_42
    move-object/from16 v4, v38

    goto :goto_2c

    :cond_43
    move-object/from16 v2, v36

    :goto_2b
    new-instance v3, Lcom/x/ui/common/post/quote/b$d;

    move-object/from16 v4, v38

    invoke-direct {v3, v4}, Lcom/x/ui/common/post/quote/b$d;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_2c
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v3, -0xff903db

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v11, v1, :cond_44

    const/4 v1, 0x1

    goto :goto_2d

    :cond_44
    move v1, v15

    :goto_2d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_45

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v2, :cond_46

    :cond_45
    new-instance v3, Lcom/x/ui/common/post/quote/b$e;

    invoke-direct {v3, v4}, Lcom/x/ui/common/post/quote/b$e;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v25, v3

    check-cast v25, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x0

    shr-int/lit8 v2, v31, 0x9

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x1b0000

    or-int/2addr v2, v3

    shr-int/lit8 v3, v31, 0xc

    and-int/lit8 v5, v3, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v3, v3, 0x380

    or-int v28, v2, v3

    const/16 v29, 0x0

    const/16 v30, 0x580

    move-object/from16 v16, p3

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-static/range {v16 .. v30}, Lcom/x/ui/common/post/i;->a(Ljava/lang/String;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZILandroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-static {v14}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v18

    int-to-float v2, v15

    invoke-static {v2}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v19

    new-instance v2, Lcom/x/ui/common/post/h;

    sget-object v3, Lcom/x/ui/common/post/quote/b$f;->f:Lcom/x/ui/common/post/quote/b$f;

    move-object/from16 v9, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct {v2, v9, v11, v3, v12}, Lcom/x/ui/common/post/h;-><init>(Lcom/x/models/UrtApiMedia;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    shr-int/lit8 v3, v31, 0x15

    and-int/lit8 v3, v3, 0xe

    const v5, 0x1b0180

    or-int/2addr v3, v5

    shl-int/lit8 v5, v31, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v3, v5

    shl-int/lit8 v5, v34, 0xf

    const/high16 v6, 0xe000000

    and-int/2addr v5, v6

    or-int v29, v3, v5

    const/16 v30, 0x0

    const/16 v31, 0x690

    move-object/from16 v16, p7

    move-object/from16 v17, p0

    move-object/from16 v24, v33

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    invoke-static/range {v16 .. v31}, Lcom/x/ui/common/post/f;->c(Lkotlinx/collections/immutable/c;Lcom/x/models/UserIdentifier;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Lcom/x/ui/common/post/d;ZZZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/x/ui/common/post/h;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v13, v4

    move-object/from16 v14, v33

    :goto_2e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_47

    new-instance v8, Lcom/x/ui/common/post/quote/b$g;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v10, v8

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v41, v10

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, v32

    move-object/from16 v42, v15

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcom/x/ui/common/post/quote/b$g;-><init>(Lcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;Lcom/x/models/replycontext/a;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlinx/collections/immutable/c;Lcom/x/models/UrtApiMedia;ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;III)V

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_47
    return-void

    :cond_48
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v29

    :cond_49
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v29

    :cond_4a
    const-string v0, "invalid weight "

    const-string v2, "; must be greater than zero"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v29

    :cond_4c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v29
.end method

.method public static final b(ZLcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;Lcom/x/models/replycontext/a;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Lcom/x/models/UrtApiMedia;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
    .locals 28
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/replycontext/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/text/DisplayTextRange;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/models/text/PostEntityList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/x/models/UrtApiMedia;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
            "Lcom/x/models/UrtApiMedia;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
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

    move/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move/from16 v9, p16

    move/from16 v8, p17

    move/from16 v7, p18

    const-string v2, "currentUserIdentifier"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "author"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "timestamp"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "displayTextRange"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "entityList"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "media"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x66183d46

    move-object/from16 v3, p15

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v6

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    and-int/lit8 v5, v7, 0x2

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move/from16 v5, v17

    goto :goto_2

    :cond_4
    move/from16 v5, v16

    :goto_2
    or-int/2addr v2, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v7, 0x4

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_8

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move/from16 v5, v19

    goto :goto_4

    :cond_7
    move/from16 v5, v18

    :goto_4
    or-int/2addr v2, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, v7, 0x8

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v5, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_b

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move/from16 v5, v21

    goto :goto_6

    :cond_a
    move/from16 v5, v20

    :goto_6
    or-int/2addr v2, v5

    :cond_b
    :goto_7
    and-int/lit8 v5, v7, 0x10

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_e

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move/from16 v5, v23

    goto :goto_8

    :cond_d
    move/from16 v5, v22

    :goto_8
    or-int/2addr v2, v5

    :cond_e
    :goto_9
    and-int/lit8 v5, v7, 0x20

    const/high16 v24, 0x30000

    if-eqz v5, :cond_f

    or-int v2, v2, v24

    goto :goto_b

    :cond_f
    and-int v5, v9, v24

    if-nez v5, :cond_11

    move-object/from16 v5, p5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v24, 0x10000

    :goto_a
    or-int v2, v2, v24

    goto :goto_c

    :cond_11
    :goto_b
    move-object/from16 v5, p5

    :goto_c
    and-int/lit8 v24, v7, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_12

    goto :goto_d

    :cond_12
    and-int v24, v9, v25

    if-nez v24, :cond_14

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v25, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v25, 0x80000

    :goto_d
    or-int v2, v2, v25

    :cond_14
    and-int/lit16 v3, v7, 0x80

    if-eqz v3, :cond_15

    const/high16 v3, 0xc00000

    goto :goto_e

    :cond_15
    const/high16 v3, 0xc00000

    and-int/2addr v3, v9

    if-nez v3, :cond_17

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/high16 v3, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v3, 0x400000

    :goto_e
    or-int/2addr v2, v3

    :cond_17
    and-int/lit16 v3, v7, 0x100

    if-eqz v3, :cond_18

    const/high16 v3, 0x6000000

    goto :goto_f

    :cond_18
    const/high16 v3, 0x6000000

    and-int/2addr v3, v9

    if-nez v3, :cond_1a

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/high16 v3, 0x4000000

    goto :goto_f

    :cond_19
    const/high16 v3, 0x2000000

    :goto_f
    or-int/2addr v2, v3

    :cond_1a
    and-int/lit16 v3, v7, 0x200

    const/high16 v24, 0x30000000

    if-eqz v3, :cond_1b

    or-int v2, v2, v24

    move-object/from16 v4, p9

    goto :goto_11

    :cond_1b
    and-int v24, v9, v24

    move-object/from16 v4, p9

    if-nez v24, :cond_1d

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1c

    const/high16 v25, 0x20000000

    goto :goto_10

    :cond_1c
    const/high16 v25, 0x10000000

    :goto_10
    or-int v2, v2, v25

    :cond_1d
    :goto_11
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v24, v8, 0x6

    move-object/from16 v4, p10

    goto :goto_13

    :cond_1e
    and-int/lit8 v25, v8, 0x6

    move-object/from16 v4, p10

    if-nez v25, :cond_20

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1f

    const/16 v24, 0x4

    goto :goto_12

    :cond_1f
    const/16 v24, 0x2

    :goto_12
    or-int v24, v8, v24

    goto :goto_13

    :cond_20
    move/from16 v24, v8

    :goto_13
    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_21

    or-int/lit8 v24, v24, 0x30

    goto :goto_14

    :cond_21
    and-int/lit8 v25, v8, 0x30

    move/from16 v5, p11

    if-nez v25, :cond_23

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v25

    if-eqz v25, :cond_22

    move/from16 v16, v17

    :cond_22
    or-int v24, v24, v16

    :cond_23
    :goto_14
    move/from16 v5, v24

    and-int/lit16 v9, v7, 0x1000

    if-eqz v9, :cond_24

    or-int/lit16 v5, v5, 0x180

    goto :goto_15

    :cond_24
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_26

    move-object/from16 v10, p12

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_25

    move/from16 v18, v19

    :cond_25
    or-int v5, v5, v18

    goto :goto_16

    :cond_26
    :goto_15
    move-object/from16 v10, p12

    :goto_16
    and-int/lit16 v10, v7, 0x2000

    if-eqz v10, :cond_27

    or-int/lit16 v5, v5, 0xc00

    goto :goto_17

    :cond_27
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_29

    move-object/from16 v11, p13

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_28

    move/from16 v20, v21

    :cond_28
    or-int v5, v5, v20

    goto :goto_18

    :cond_29
    :goto_17
    move-object/from16 v11, p13

    :goto_18
    and-int/lit16 v11, v7, 0x4000

    if-eqz v11, :cond_2a

    or-int/lit16 v5, v5, 0x6000

    goto :goto_19

    :cond_2a
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_2c

    move-object/from16 v7, p14

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    move/from16 v22, v23

    :cond_2b
    or-int v5, v5, v22

    goto :goto_1a

    :cond_2c
    :goto_19
    move-object/from16 v7, p14

    :goto_1a
    const v16, 0x12492493

    and-int v7, v2, v16

    const v8, 0x12492492

    if-ne v7, v8, :cond_2e

    and-int/lit16 v7, v5, 0x2493

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_2e

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_2d

    goto :goto_1b

    :cond_2d
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object v3, v6

    goto/16 :goto_23

    :cond_2e
    :goto_1b
    if-eqz v3, :cond_2f

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v20, v3

    goto :goto_1c

    :cond_2f
    move-object/from16 v20, p9

    :goto_1c
    if-eqz v0, :cond_30

    const/4 v0, 0x0

    goto :goto_1d

    :cond_30
    move-object/from16 v0, p10

    :goto_1d
    if-eqz v4, :cond_31

    const/4 v3, 0x1

    move/from16 v21, v3

    goto :goto_1e

    :cond_31
    move/from16 v21, p11

    :goto_1e
    if-eqz v9, :cond_32

    sget-object v3, Lcom/x/ui/common/post/quote/b$h;->f:Lcom/x/ui/common/post/quote/b$h;

    move-object/from16 v22, v3

    goto :goto_1f

    :cond_32
    move-object/from16 v22, p12

    :goto_1f
    if-eqz v10, :cond_33

    sget-object v3, Lcom/x/ui/common/post/quote/b$i;->f:Lcom/x/ui/common/post/quote/b$i;

    move-object/from16 v23, v3

    goto :goto_20

    :cond_33
    move-object/from16 v23, p13

    :goto_20
    if-eqz v11, :cond_34

    sget-object v3, Lcom/x/ui/common/post/quote/b$j;->f:Lcom/x/ui/common/post/quote/b$j;

    move-object/from16 v24, v3

    goto :goto_21

    :cond_34
    move-object/from16 v24, p14

    :goto_21
    if-eqz v1, :cond_35

    const v3, -0x23ba4679

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v3, v2, 0xe

    and-int/lit8 v4, v2, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    shl-int/lit8 v3, v5, 0x12

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int v16, v2, v3

    shr-int/lit8 v2, v5, 0xc

    and-int/lit8 v17, v2, 0xe

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v11, v6

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, v20

    move-object/from16 p9, v11

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v13, p9

    move/from16 v14, v16

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-static/range {v2 .. v16}, Lcom/x/ui/common/post/quote/a;->a(Lcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;Lcom/x/models/replycontext/a;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x0

    move-object/from16 v15, p9

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v15

    goto/16 :goto_22

    :cond_35
    move-object v15, v6

    const v3, -0x23b30f6e

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v4, v3, 0xe

    and-int/lit8 v6, v3, 0x70

    or-int/2addr v4, v6

    and-int/lit16 v6, v3, 0x380

    or-int/2addr v4, v6

    and-int/lit16 v6, v3, 0x1c00

    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v6, v3

    or-int/2addr v4, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v3

    or-int/2addr v4, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v3

    or-int/2addr v4, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    shl-int/lit8 v4, v5, 0x18

    const/high16 v6, 0xe000000

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    const/high16 v6, 0x70000000

    and-int/2addr v4, v6

    or-int v17, v3, v4

    shr-int/lit8 v3, v5, 0x6

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v2, v2, 0x18

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v5, 0x3

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v2, v4

    and-int/lit16 v3, v3, 0x1c00

    or-int v18, v2, v3

    const/16 v19, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v10, v0

    move/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v13, v20

    move-object/from16 v14, v23

    move-object/from16 p9, v15

    move-object/from16 v15, v24

    move-object/from16 v16, p9

    invoke-static/range {v2 .. v19}, Lcom/x/ui/common/post/quote/b;->a(Lcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;Lcom/x/models/replycontext/a;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlinx/collections/immutable/c;Lcom/x/models/UrtApiMedia;ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x0

    move-object/from16 v3, p9

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_22
    move-object v11, v0

    move-object/from16 v10, v20

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    :goto_23
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_36

    new-instance v8, Lcom/x/ui/common/post/quote/b$k;

    move-object v0, v8

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v26, v8

    move-object/from16 v8, p7

    move-object/from16 v27, v9

    move-object/from16 v9, p8

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lcom/x/ui/common/post/quote/b$k;-><init>(ZLcom/x/models/UserIdentifier;Lcom/x/models/s;Lkotlinx/datetime/Instant;Ljava/lang/String;Lcom/x/models/replycontext/a;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Lcom/x/models/UrtApiMedia;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;III)V

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_36
    return-void
.end method
