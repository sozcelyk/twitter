.class public final Lcom/x/urt/items/post/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/urt/items/post/a0$a;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v5, p4

    const-string v1, " "

    const v2, -0x19d7d146

    move-object/from16 v4, p3

    invoke-interface {v4, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p2

    :goto_6
    and-int/lit16 v8, v4, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v7

    goto/16 :goto_1e

    :cond_a
    :goto_7
    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v21, v6

    goto :goto_8

    :cond_b
    move-object/from16 v21, v7

    :goto_8
    iget-object v15, v0, Lcom/x/urt/items/post/a0$a;->v:Lkotlin/jvm/functions/l;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v6, 0x525c70b3

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v6, :cond_c

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v14, :cond_d

    :cond_c
    new-instance v7, Lcom/x/urt/items/post/e0$a;

    invoke-direct {v7, v15}, Lcom/x/urt/items/post/e0$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/a;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v12, 0x7

    move-object/from16 v7, v21

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v7, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/s;

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/s1;->d(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/s;

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/s1;->c(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v11

    const/4 v12, 0x0

    const/16 v13, 0xa

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v13, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v13, v12, v2, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v8, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v2, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v3, v10, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v3, :cond_48

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v3, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v3, :cond_e

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v9, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_f

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p2, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_a

    :cond_f
    move-object/from16 p2, v6

    :goto_a
    invoke-static {v8, v2, v8, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v6, v0, Lcom/x/urt/items/post/a0$a;->s:Z

    if-eqz v6, :cond_11

    const v6, 0x35b8530f

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0xe

    move-object/from16 v8, p2

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-wide/from16 v8, v17

    move-object/from16 v25, v10

    move-object/from16 v10, v19

    move-object/from16 v26, v11

    move-object v11, v2

    move-object/from16 v27, v12

    move/from16 v12, v20

    move-object/from16 v17, v1

    move-object v1, v13

    move/from16 v13, v22

    invoke-static/range {v6 .. v13}, Lcom/x/ui/common/u0;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/q2;Landroidx/compose/runtime/l;II)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_b

    :cond_11
    move-object/from16 v23, p2

    move-object/from16 v17, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object v1, v13

    const/4 v6, 0x0

    const v7, 0x35bac406

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v9, 0x0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xd

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_b
    move v13, v6

    const v6, 0x7d9ac0a5

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v6, v0, Lcom/x/urt/items/post/a0$a;->k:Lcom/x/models/SocialContext;

    if-nez v6, :cond_12

    goto :goto_c

    :cond_12
    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v8, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Lcom/x/compose/core/d0;->e:F

    sget v8, Lcom/x/compose/core/d0;->h:F

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v8, 0x0

    const v9, -0x38b72d32

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_13

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v14, :cond_14

    :cond_13
    new-instance v10, Lcom/x/urt/items/post/e0$b;

    invoke-direct {v10, v15}, Lcom/x/urt/items/post/e0$b;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    move-object v9, v10

    check-cast v9, Lkotlin/jvm/functions/l;

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v10, v2

    invoke-static/range {v6 .. v12}, Lcom/x/ui/common/r0;->a(Lcom/x/models/SocialContext;Landroidx/compose/ui/j;Lcom/x/ui/common/l0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_c
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v6, Landroidx/compose/foundation/layout/i1;->Max:Landroidx/compose/foundation/layout/i1;

    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/h1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/i1;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v11, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    iget v8, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v2, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    move-object/from16 p2, v11

    move-object/from16 v10, v25

    instance-of v11, v10, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_47

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_15

    move-object/from16 v11, v26

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_15
    move-object/from16 v11, v26

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    invoke-static {v2, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v7, v23

    invoke-static {v2, v9, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v9, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_16

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v9, v24

    if-nez v7, :cond_17

    goto :goto_e

    :cond_16
    move-object/from16 v23, v7

    move-object/from16 v9, v24

    :goto_e
    invoke-static {v8, v2, v8, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_17
    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v6, -0x38b7197c

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->p(I)V

    iget-boolean v6, v0, Lcom/x/urt/items/post/a0$a;->r:Z

    if-eqz v6, :cond_18

    sget-object v6, Landroidx/compose/foundation/layout/j2;->b:Landroidx/compose/foundation/layout/FillElement;

    const/4 v7, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6

    const/16 v24, 0xe

    move-object/from16 v8, v23

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-wide/from16 v8, v18

    move-object/from16 v30, v10

    move-object/from16 v10, v20

    move-object/from16 v32, p2

    move-object/from16 v31, v11

    move-object v11, v2

    move-object/from16 p2, v12

    move/from16 v12, v22

    move-object/from16 p3, v5

    move v5, v13

    move/from16 v13, v24

    invoke-static/range {v6 .. v13}, Lcom/x/ui/common/u0;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/q2;Landroidx/compose/runtime/l;II)V

    goto :goto_f

    :cond_18
    move-object/from16 v32, p2

    move-object/from16 p3, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 p2, v12

    move v5, v13

    move-object/from16 v28, v23

    :goto_f
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v6, v0, Lcom/x/urt/items/post/a0$a;->d:Lcom/x/models/s;

    sget-object v13, Lcom/x/ui/common/user/a$d;->b:Lcom/x/ui/common/user/a$d;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, -0x38b6f9e1

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v4, v4, 0xe

    const/4 v10, 0x4

    if-ne v4, v10, :cond_19

    const/4 v4, 0x1

    goto :goto_10

    :cond_19
    move v4, v5

    :goto_10
    or-int/2addr v4, v9

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1a

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v14, :cond_1b

    :cond_1a
    new-instance v9, Lcom/x/urt/items/post/e0$c;

    invoke-direct {v9, v0, v15}, Lcom/x/urt/items/post/e0$c;-><init>(Lcom/x/urt/items/post/a0$a;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/a;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x26

    move-object v10, v13

    move-object v12, v2

    move-object/from16 v33, v13

    move v13, v4

    move-object v4, v14

    move/from16 v14, v18

    invoke-static/range {v6 .. v14}, Lcom/x/ui/common/user/j;->a(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;ZLandroidx/compose/runtime/l;II)V

    move-object/from16 v6, v33

    iget v8, v6, Lcom/x/ui/common/user/a;->a:F

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/layout/u1;->a()F

    move-result v11

    const/4 v12, 0x6

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v33

    sget-object v6, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Lcom/x/compose/core/d0;->e:F

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0xe

    move/from16 v34, v22

    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v6

    move-object/from16 v12, v27

    invoke-static {v1, v12, v2, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v7

    iget v8, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v2, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    move-object/from16 v13, v30

    instance-of v10, v13, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_46

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_1c

    move-object/from16 v14, v31

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_11

    :cond_1c
    move-object/from16 v14, v31

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_11
    invoke-static {v2, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v11, v28

    invoke-static {v2, v9, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v7, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_1e

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    goto :goto_12

    :cond_1d
    move-object/from16 v9, p3

    move-object/from16 v10, v29

    goto :goto_13

    :cond_1e
    :goto_12
    move-object/from16 v10, v29

    invoke-static {v8, v2, v8, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    move-object/from16 v9, p3

    :goto_13
    invoke-static {v2, v6, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v7, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v8, 0x30

    invoke-static {v7, v6, v2, v8}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v6

    iget v7, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    move-object/from16 v23, v4

    move-object/from16 v18, v15

    move-object/from16 v15, p2

    invoke-static {v2, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    instance-of v15, v13, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_45

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v15, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v15, :cond_1f

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_14
    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v2, v8, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v6, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_20

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    :cond_20
    invoke-static {v7, v2, v7, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_21
    invoke-static {v2, v4, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v6, v4

    const-wide/16 v19, 0x0

    cmpl-double v6, v6, v19

    if-lez v6, :cond_22

    const/4 v6, 0x1

    goto :goto_15

    :cond_22
    move v6, v5

    :goto_15
    if-eqz v6, :cond_44

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v4, v7

    if-lez v8, :cond_23

    move v4, v7

    :cond_23
    const/4 v7, 0x1

    invoke-direct {v6, v4, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move-object/from16 v4, v32

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v5, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v2, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    instance-of v8, v13, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_43

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_24

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_16

    :cond_24
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_16
    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v2, v7, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_25

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    invoke-static {v5, v2, v5, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_26
    invoke-static {v2, v6, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v7, v0, Lcom/x/urt/items/post/a0$a;->d:Lcom/x/models/s;

    iget-object v6, v0, Lcom/x/urt/items/post/a0$a;->e:Lkotlinx/datetime/Instant;

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v15, v9

    move-object v9, v2

    move-object/from16 v39, v10

    move v10, v4

    move-object v4, v11

    move v11, v5

    invoke-static/range {v6 .. v11}, Lcom/x/ui/common/post/b;->a(Lkotlinx/datetime/Instant;Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/x/compose/core/e0;->e(Landroidx/compose/runtime/l;I)V

    invoke-static {v1, v12, v2, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v6, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    move-object/from16 v12, p2

    invoke-static {v2, v12}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    instance-of v9, v13, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_42

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_27

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_17

    :cond_27
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_17
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v2, v7, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_28

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    move-object/from16 v1, v39

    invoke-static {v6, v2, v6, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_29
    invoke-static {v2, v8, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, 0x34ac3c9f

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v6, v0, Lcom/x/urt/items/post/a0$a;->m:Lcom/x/models/replycontext/a;

    if-nez v6, :cond_2a

    move-object v3, v12

    move-object/from16 v1, v18

    goto :goto_18

    :cond_2a
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x7

    move-object v7, v12

    move/from16 v11, v22

    move-object v3, v12

    move v12, v1

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v7

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    move-object v13, v2

    move-object/from16 v1, v18

    invoke-static/range {v6 .. v15}, Lcom/x/ui/common/post/replycontext/b;->a(Lcom/x/models/replycontext/a;Landroidx/compose/ui/j;JJLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_18
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->f()J

    move-result-wide v25

    const v4, 0x7f151d98

    invoke-static {v4, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/x/urt/items/post/a0$a;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/x/urt/items/post/a0$a;->h:Lcom/x/models/text/DisplayTextRange;

    iget-object v8, v0, Lcom/x/urt/items/post/a0$a;->i:Lcom/x/models/text/PostEntityList;

    const v9, 0x34ac956c

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->p(I)V

    iget-boolean v9, v0, Lcom/x/urt/items/post/a0$a;->g:Z

    if-eqz v9, :cond_2d

    new-instance v9, Landroidx/compose/ui/text/b$a;

    invoke-direct {v9}, Landroidx/compose/ui/text/b$a;-><init>()V

    new-instance v10, Landroidx/compose/ui/text/p0;

    new-instance v11, Landroidx/compose/ui/text/f0;

    move-object/from16 v24, v11

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v43, 0xfffe

    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    const/16 v12, 0xe

    invoke-direct {v10, v11, v12}, Landroidx/compose/ui/text/p0;-><init>(Landroidx/compose/ui/text/f0;I)V

    const v11, -0x66d2d652

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2b

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, v23

    if-ne v12, v15, :cond_2c

    goto :goto_19

    :cond_2b
    move-object/from16 v15, v23

    :goto_19
    new-instance v12, Lcom/x/urt/items/post/d0;

    invoke-direct {v12, v1}, Lcom/x/urt/items/post/d0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2c
    check-cast v12, Landroidx/compose/ui/text/k;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v11, Landroidx/compose/ui/text/j$a;

    const-string v13, "show-more"

    invoke-direct {v11, v13, v10, v12}, Landroidx/compose/ui/text/j$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/p0;Landroidx/compose/ui/text/k;)V

    invoke-virtual {v9, v11}, Landroidx/compose/ui/text/b$a;->h(Landroidx/compose/ui/text/j$a;)I

    move-result v10

    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v12, v17

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/b$a;->g(I)V

    invoke-virtual {v9}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v4

    move-object v13, v4

    goto :goto_1a

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/b$a;->g(I)V

    throw v0

    :cond_2d
    move-object/from16 v15, v23

    move-object/from16 v13, v16

    :goto_1a
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0x34ac8115

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2e

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v15, :cond_2f

    :cond_2e
    new-instance v9, Lcom/x/urt/items/post/e0$e;

    invoke-direct {v9, v1}, Lcom/x/urt/items/post/e0$e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, Lkotlin/jvm/functions/l;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v4, 0x34ac8aef

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_30

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v15, :cond_31

    :cond_30
    new-instance v14, Lcom/x/urt/items/post/e0$f;

    invoke-direct {v14, v1}, Lcom/x/urt/items/post/e0$f;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_31
    move-object v4, v14

    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x570

    const/4 v14, 0x0

    move-object v5, v15

    move-object v15, v4

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v20}, Lcom/x/ui/common/post/i;->a(Ljava/lang/String;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZILandroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    iget-object v6, v0, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    iget-object v4, v0, Lcom/x/urt/items/post/a0$a;->c:Lcom/x/models/UserIdentifier;

    const v7, 0x34ad0d4f

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_32

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v5, :cond_33

    :cond_32
    new-instance v8, Lcom/x/urt/items/post/e0$g;

    invoke-direct {v8, v1}, Lcom/x/urt/items/post/e0$g;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_33
    move-object v13, v8

    check-cast v13, Lkotlin/jvm/functions/l;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, 0x34ad224c

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_34

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v5, :cond_35

    :cond_34
    new-instance v8, Lcom/x/urt/items/post/e0$h;

    invoke-direct {v8, v1}, Lcom/x/urt/items/post/e0$h;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_35
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/l;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, 0x34ad2f0b

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_36

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v5, :cond_37

    :cond_36
    new-instance v8, Lcom/x/urt/items/post/e0$i;

    invoke-direct {v8, v1}, Lcom/x/urt/items/post/e0$i;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_37
    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/l;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xd

    move-object v7, v3

    move/from16 v9, v22

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v7, v4

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    move-object v12, v2

    move/from16 v13, v16

    move/from16 v14, v17

    invoke-static/range {v6 .. v14}, Lcom/x/urt/items/post/media/a;->a(Lcom/x/urt/items/post/media/f;Lcom/x/models/UserIdentifier;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    iget-object v6, v0, Lcom/x/urt/items/post/a0$a;->q:Lcom/x/models/cards/ApiLegacyCard;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xd

    move-object v7, v3

    move/from16 v9, v22

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v7

    const v4, 0x34ad6d4b

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_38

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v5, :cond_39

    :cond_38
    new-instance v8, Lcom/x/urt/items/post/e0$j;

    invoke-direct {v8, v1}, Lcom/x/urt/items/post/e0$j;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_39
    check-cast v8, Lkotlin/jvm/functions/l;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v2

    invoke-static/range {v6 .. v11}, Lcom/x/ui/common/post/c;->a(Lcom/x/models/cards/ApiLegacyCard;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const v4, 0x34ad8800

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v6, v0, Lcom/x/urt/items/post/a0$a;->t:Lcom/x/models/SoftInterventionPivot;

    if-nez v6, :cond_3a

    goto :goto_1b

    :cond_3a
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xd

    move-object v7, v3

    move/from16 v9, v22

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v7

    const v4, -0x66d1f8f7

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3b

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v5, :cond_3c

    :cond_3b
    new-instance v8, Lcom/x/urt/items/post/e0$k;

    invoke-direct {v8, v1, v6}, Lcom/x/urt/items/post/e0$k;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/SoftInterventionPivot;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, Lkotlin/jvm/functions/a;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v2

    invoke-static/range {v6 .. v11}, Lcom/x/urt/items/post/softintervention/a;->a(Lcom/x/models/SoftInterventionPivot;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1b
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0x34adbacb

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v6, v0, Lcom/x/urt/items/post/a0$a;->o:Lcom/x/urt/items/post/a0;

    if-nez v6, :cond_3d

    goto :goto_1c

    :cond_3d
    iget-boolean v4, v0, Lcom/x/urt/items/post/a0$a;->p:Z

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xd

    move-object v7, v3

    move/from16 v9, v22

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v7, v4

    move-object v9, v2

    invoke-static/range {v6 .. v11}, Lcom/x/urt/items/post/quote/a;->a(Lcom/x/urt/items/post/a0;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1c
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0x34ade807

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v6, v0, Lcom/x/urt/items/post/a0$a;->u:Lcom/x/urt/items/post/communitynote/d;

    if-nez v6, :cond_3e

    goto :goto_1d

    :cond_3e
    const/4 v4, 0x0

    const v7, -0x66d1972c

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3f

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v5, :cond_40

    :cond_3f
    new-instance v8, Lcom/x/urt/items/post/e0$d;

    invoke-direct {v8, v1}, Lcom/x/urt/items/post/e0$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_40
    move-object v1, v8

    check-cast v1, Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xd

    move-object v7, v3

    move/from16 v9, v22

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v9

    const/16 v11, 0x30

    const/4 v12, 0x0

    move v7, v4

    move-object v8, v1

    move-object v10, v2

    invoke-static/range {v6 .. v12}, Lcom/x/urt/items/post/communitynote/e;->a(Lcom/x/urt/items/post/communitynote/d;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1d
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2, v1}, Lcom/x/compose/core/e0;->i(Landroidx/compose/runtime/l;I)V

    iget-object v6, v0, Lcom/x/urt/items/post/a0$a;->j:Lcom/x/inlineactionbar/f;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x6

    move-object v10, v2

    invoke-static/range {v6 .. v12}, Lcom/x/inlineactionbar/a;->a(Lcom/x/inlineactionbar/f;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    const/4 v1, 0x1

    invoke-static {v2, v1, v1, v1}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    move-object/from16 v4, v21

    :goto_1e
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_41

    new-instance v8, Lcom/x/urt/items/post/e0$l;

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/x/urt/items/post/e0$l;-><init>(Lcom/x/urt/items/post/a0$a;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_41
    return-void

    :cond_42
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_43
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_44
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v4, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_46
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_47
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_48
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method

.method public static final b(Lcom/x/urt/items/post/a0;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
    .locals 9
    .param p0    # Lcom/x/urt/items/post/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2cf254aa

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_7

    and-int/lit8 v3, p5, 0x4

    if-nez v3, :cond_6

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_4

    :cond_6
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_9

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    :goto_5
    move-object v3, p1

    move-object v4, p2

    goto/16 :goto_a

    :cond_9
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_b

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_b
    :goto_7
    if-eqz v2, :cond_c

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_c
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_d

    sget-object p2, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/x/compose/core/d0;->e:F

    new-instance v2, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v2, p2, p2, p2, p2}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    move-object p2, v2

    :goto_8
    and-int/lit16 v0, v0, -0x381

    :cond_d
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->a0()V

    instance-of v2, p0, Lcom/x/urt/items/post/a0$a;

    const/4 v8, 0x0

    if-eqz v2, :cond_e

    const v1, 0x482c7377

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->p(I)V

    move-object v1, p0

    check-cast v1, Lcom/x/urt/items/post/a0$a;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v5, v2, v0

    const/4 v6, 0x0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/x/urt/items/post/e0;->a(Lcom/x/urt/items/post/a0$a;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_5

    :cond_e
    instance-of v2, p0, Lcom/x/urt/items/post/a0$f;

    if-eqz v2, :cond_12

    const v2, 0x482fec89

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, p0

    check-cast v2, Lcom/x/urt/items/post/a0$f;

    iget-object v3, v2, Lcom/x/urt/items/post/a0$f;->b:Lcom/x/models/text/RichText;

    iget-object v2, v2, Lcom/x/urt/items/post/a0$f;->c:Lcom/x/models/text/RichText;

    invoke-static {p1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const v5, 0x656d00b7

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    move v0, v8

    :goto_9
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_11

    :cond_10
    new-instance v1, Lcom/x/urt/items/post/e0$m;

    invoke-direct {v1, p0}, Lcom/x/urt/items/post/e0$m;-><init>(Lcom/x/urt/items/post/a0;)V

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/a;

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v0

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcom/x/ui/common/tombstone/c;->c(Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_12
    const v0, 0x4834ad87

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :goto_a
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance p2, Lcom/x/urt/items/post/e0$n;

    move-object v1, p2

    move-object v2, p0

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/x/urt/items/post/e0$n;-><init>(Lcom/x/urt/items/post/a0;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;II)V

    iput-object p2, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void
.end method
