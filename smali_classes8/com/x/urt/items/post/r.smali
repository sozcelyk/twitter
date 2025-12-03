.class public final Lcom/x/urt/items/post/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/urt/items/post/a0$a;Ljava/lang/Long;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const v0, 0x2080035a

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, p6, 0x2

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_8

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_b

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v4, v6

    :cond_b
    :goto_7
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v5, 0x6000

    if-nez v7, :cond_e

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_8

    :cond_d
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v4, v8

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v7, p3

    :goto_a
    and-int/lit16 v8, v4, 0x2493

    const/16 v9, 0x2492

    if-ne v8, v9, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v2

    move-object/from16 v16, v7

    goto/16 :goto_15

    :cond_10
    :goto_b
    if-eqz v6, :cond_11

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v6

    goto :goto_c

    :cond_11
    move-object/from16 v16, v7

    :goto_c
    iget-object v15, v1, Lcom/x/urt/items/post/a0$a;->v:Lkotlin/jvm/functions/l;

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/s;

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/s1;->d(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/s;

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/s1;->c(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0xa

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v8, 0x0

    invoke-static {v7, v14, v0, v8}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v12, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_30

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_12

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v8, v0, v8, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v6, v1, Lcom/x/urt/items/post/a0$a;->s:Z

    if-eqz v6, :cond_15

    const v6, -0x3f705c7

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/4 v8, 0x0

    move-object/from16 v23, v9

    move-wide/from16 v8, v17

    move-object/from16 v24, v10

    move-object/from16 v10, v19

    move-object/from16 v25, v11

    move-object v11, v0

    move-object/from16 v26, v12

    move/from16 v12, v20

    move-object v5, v13

    move/from16 v13, v21

    invoke-static/range {v6 .. v13}, Lcom/x/ui/common/u0;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/q2;Landroidx/compose/runtime/l;II)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    move v13, v6

    goto :goto_e

    :cond_15
    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object v5, v13

    const/4 v8, 0x0

    const v6, -0x3f494d0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v17, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v18, 0x0

    invoke-interface/range {p2 .. p2}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xd

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move v13, v8

    :goto_e
    sget-object v6, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v17, Lcom/x/compose/core/d0;->e:F

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v6

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v6, v14, v0, v13}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v0, v12}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    move-object/from16 v10, v26

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_16

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    move-object/from16 v5, v25

    invoke-static {v0, v6, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v5, v24

    invoke-static {v0, v8, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    move-object/from16 v5, v23

    invoke-static {v7, v0, v7, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_18
    invoke-static {v0, v9, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v3, -0x2914c067

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget-object v6, v1, Lcom/x/urt/items/post/a0$a;->k:Lcom/x/models/SocialContext;

    if-nez v6, :cond_19

    move-object/from16 v18, v12

    goto :goto_10

    :cond_19
    sget v8, Lcom/x/compose/core/d0;->h:F

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v5, 0xe

    move-object v7, v12

    move-object/from16 v18, v12

    move v12, v5

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v8, 0x0

    const v5, 0x542a3923

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1a

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v3, :cond_1b

    :cond_1a
    new-instance v9, Lcom/x/urt/items/post/c;

    invoke-direct {v9, v15}, Lcom/x/urt/items/post/c;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v10, v0

    invoke-static/range {v6 .. v12}, Lcom/x/ui/common/r0;->a(Lcom/x/models/SocialContext;Landroidx/compose/ui/j;Lcom/x/ui/common/l0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_10
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v6, v1, Lcom/x/urt/items/post/a0$a;->d:Lcom/x/models/s;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v5, -0x29148e67

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v7, v4, 0xe

    const/4 v11, 0x4

    if-ne v7, v11, :cond_1c

    const/4 v7, 0x1

    goto :goto_11

    :cond_1c
    move v7, v13

    :goto_11
    or-int/2addr v5, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1d

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v3, :cond_1e

    :cond_1d
    new-instance v7, Lcom/x/urt/items/post/g;

    invoke-direct {v7, v1, v15}, Lcom/x/urt/items/post/g;-><init>(Lcom/x/urt/items/post/a0$a;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1e
    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v12, 0x7

    move-object/from16 v7, v18

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v7

    new-instance v5, Lcom/x/urt/items/post/i;

    invoke-direct {v5, v1, v15}, Lcom/x/urt/items/post/i;-><init>(Lcom/x/urt/items/post/a0$a;Lkotlin/jvm/functions/l;)V

    const v8, 0x40b3ecc7

    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v10

    new-instance v5, Lcom/x/urt/items/post/j;

    invoke-direct {v5, v1}, Lcom/x/urt/items/post/j;-><init>(Lcom/x/urt/items/post/a0$a;)V

    const v8, 0x27c0fbdd

    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v14, 0x6c00

    const/16 v5, 0x24

    const-wide/16 v8, 0x0

    const/4 v13, 0x0

    move-object v13, v0

    move-object v2, v15

    move v15, v5

    invoke-static/range {v6 .. v15}, Lcom/x/ui/common/user/k;->a(Lcom/x/models/s;Landroidx/compose/ui/j;JLkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    new-instance v5, Lcom/x/urt/items/post/l;

    invoke-direct {v5, v1, v2}, Lcom/x/urt/items/post/l;-><init>(Lcom/x/urt/items/post/a0$a;Lkotlin/jvm/functions/l;)V

    const v6, -0x15305997

    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const/16 v6, 0x30

    const/4 v15, 0x1

    const/4 v7, 0x0

    invoke-static {v6, v15, v0, v7, v5}, Landroidx/compose/foundation/text/selection/o0;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;)V

    iget-object v6, v1, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    iget-object v7, v1, Lcom/x/urt/items/post/a0$a;->c:Lcom/x/models/UserIdentifier;

    const v5, -0x2913a869

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1f

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v3, :cond_20

    :cond_1f
    new-instance v8, Lcom/x/urt/items/post/m;

    invoke-direct {v8, v2}, Lcom/x/urt/items/post/m;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const v9, -0x2913965c

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_21

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v3, :cond_22

    :cond_21
    new-instance v10, Lcom/x/urt/items/post/n;

    invoke-direct {v10, v2}, Lcom/x/urt/items/post/n;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_22
    move-object v9, v10

    check-cast v9, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const v10, -0x29138a9d    # -1.29994458E14f

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_23

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v3, :cond_24

    :cond_23
    new-instance v11, Lcom/x/urt/items/post/o;

    invoke-direct {v11, v2}, Lcom/x/urt/items/post/o;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_24
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x20

    move-object v12, v0

    invoke-static/range {v6 .. v14}, Lcom/x/urt/items/post/media/a;->a(Lcom/x/urt/items/post/media/f;Lcom/x/models/UserIdentifier;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const v6, -0x29137d56

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v6, v1, Lcom/x/urt/items/post/a0$a;->o:Lcom/x/urt/items/post/a0;

    if-nez v6, :cond_25

    goto :goto_12

    :cond_25
    iget-boolean v7, v1, Lcom/x/urt/items/post/a0$a;->p:Z

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lcom/x/urt/items/post/quote/a;->a(Lcom/x/urt/items/post/a0;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_12
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v6, v1, Lcom/x/urt/items/post/a0$a;->q:Lcom/x/models/cards/ApiLegacyCard;

    const/4 v7, 0x0

    const v8, -0x2913677d

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_26

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v3, :cond_27

    :cond_26
    new-instance v9, Lcom/x/urt/items/post/d;

    invoke-direct {v9, v2}, Lcom/x/urt/items/post/d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_27
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v10, 0x0

    const/4 v11, 0x2

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lcom/x/ui/common/post/c;->a(Lcom/x/models/cards/ApiLegacyCard;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const v6, -0x29135899

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v6, v1, Lcom/x/urt/items/post/a0$a;->u:Lcom/x/urt/items/post/communitynote/d;

    if-nez v6, :cond_28

    goto :goto_13

    :cond_28
    const/4 v13, 0x0

    const v7, 0x542ba06c

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_29

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v3, :cond_2a

    :cond_29
    new-instance v8, Lcom/x/urt/items/post/e;

    invoke-direct {v8, v2}, Lcom/x/urt/items/post/e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2a
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xd

    move-object/from16 v7, v18

    move/from16 v9, v17

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v9

    const/16 v11, 0x30

    const/4 v12, 0x0

    move v7, v13

    move-object v8, v14

    move-object v10, v0

    invoke-static/range {v6 .. v12}, Lcom/x/urt/items/post/communitynote/e;->a(Lcom/x/urt/items/post/communitynote/d;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_13
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, -0x29132886

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v6, v1, Lcom/x/urt/items/post/a0$a;->t:Lcom/x/models/SoftInterventionPivot;

    if-nez v6, :cond_2b

    goto :goto_14

    :cond_2b
    const/4 v7, 0x0

    const v8, 0x542bbe71

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2c

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v3, :cond_2d

    :cond_2c
    new-instance v9, Lcom/x/urt/items/post/f;

    invoke-direct {v9, v2, v6}, Lcom/x/urt/items/post/f;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/SoftInterventionPivot;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2d
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v10, 0x0

    const/4 v11, 0x2

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lcom/x/urt/items/post/softintervention/a;->a(Lcom/x/models/SoftInterventionPivot;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_14
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0x70

    iget-object v3, v1, Lcom/x/urt/items/post/a0$a;->e:Lkotlinx/datetime/Instant;

    move-object/from16 v4, p1

    invoke-static {v3, v4, v0, v2}, Lcom/x/urt/items/post/r;->c(Lkotlinx/datetime/Instant;Ljava/lang/Long;Landroidx/compose/runtime/l;I)V

    const/4 v12, 0x0

    sget-object v2, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    sget-object v2, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->d()J

    move-result-wide v9

    const/16 v7, 0x30

    const/4 v8, 0x1

    move-object v11, v0

    invoke-static/range {v6 .. v12}, Landroidx/compose/material3/m4;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v5}, Lcom/x/compose/core/e0;->i(Landroidx/compose/runtime/l;I)V

    iget-object v6, v1, Lcom/x/urt/items/post/a0$a;->j:Lcom/x/inlineactionbar/f;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x6

    move-object v10, v0

    invoke-static/range {v6 .. v12}, Lcom/x/inlineactionbar/a;->a(Lcom/x/inlineactionbar/f;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {p2 .. p2}, Landroidx/compose/foundation/layout/u1;->a()F

    move-result v11

    const/4 v12, 0x7

    move-object/from16 v7, v18

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_2e

    new-instance v8, Lcom/x/urt/items/post/p;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v16

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/urt/items/post/p;-><init>(Lcom/x/urt/items/post/a0$a;Ljava/lang/Long;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2e
    return-void

    :cond_2f
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_30
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 29

    move/from16 v0, p0

    move/from16 v1, p1

    const v2, -0x83efafd

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, v0, 0x6

    move/from16 v24, v5

    move-object/from16 v5, p3

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p3

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    or-int/2addr v6, v0

    move/from16 v24, v6

    goto :goto_1

    :cond_2
    move-object/from16 v5, p3

    move/from16 v24, v0

    :goto_1
    and-int/lit8 v6, v24, 0x3

    if-ne v6, v4, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v28, v3

    goto :goto_3

    :cond_5
    move-object/from16 v28, v5

    :goto_3
    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v5

    const-string v3, " \u2022 "

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    shl-int/lit8 v4, v24, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v25, v4, 0x6

    const/16 v26, 0xc00

    const v27, 0x1dff8

    move-object/from16 v4, v28

    move-object/from16 v24, v2

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object/from16 v5, v28

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lcom/x/urt/items/post/q;

    invoke-direct {v3, v5, v0, v1}, Lcom/x/urt/items/post/q;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final c(Lkotlinx/datetime/Instant;Ljava/lang/Long;Landroidx/compose/runtime/l;I)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x615f87f6

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_8

    :cond_5
    :goto_3
    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v7, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/x/compose/core/d0;->d:F

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v6, v8, v7, v9}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v10, 0x0

    invoke-static {v7, v8, v3, v10}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v7

    iget v8, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v3, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    const/4 v14, 0x0

    if-eqz v13, :cond_11

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_6

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v7, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v11, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v11, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v11, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v8, v3, v8, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Lcom/x/compose/core/j0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/clock/b;

    invoke-interface {v6}, Lcom/x/clock/b;->a()Lkotlinx/datetime/TimeZone;

    move-result-object v7

    const v8, -0x7544b246

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_9

    move v8, v9

    goto :goto_5

    :cond_9
    move v8, v10

    :goto_5
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v8, :cond_a

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v12, :cond_b

    :cond_a
    invoke-static {v0, v7}, Lcom/x/android/utils/d;->c(Lkotlinx/datetime/Instant;Lkotlinx/datetime/TimeZone;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v11

    check-cast v25, Ljava/lang/String;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, -0x7544a48e

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v4, v5, :cond_c

    move v4, v9

    goto :goto_6

    :cond_c
    move v4, v10

    :goto_6
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v12, :cond_e

    :cond_d
    invoke-static {v0, v6, v9}, Lcom/x/android/utils/d;->a(Lkotlinx/datetime/Instant;Lcom/x/clock/b;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v29, v5

    check-cast v29, Ljava/lang/String;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v4, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x2

    move/from16 v44, v19

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/compose/theme/c;

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v6

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-wide/from16 v33, v8

    const/4 v10, 0x0

    move-object/from16 v35, v10

    const/4 v11, 0x0

    move-object/from16 v36, v11

    const/4 v12, 0x0

    move-object/from16 v37, v12

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 v45, v20

    const/16 v21, 0x1

    move/from16 v46, v21

    const/16 v22, 0x0

    move/from16 v47, v22

    const/16 v23, 0x0

    move-object/from16 v48, v23

    const/16 v24, 0x0

    move-object/from16 v49, v24

    const/16 v26, 0x0

    move/from16 v51, v26

    const/16 v27, 0xc30

    move/from16 v52, v27

    const v28, 0x1d7fa

    move/from16 v53, v28

    move-object/from16 v54, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v3

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v6, v3, v4}, Lcom/x/urt/items/post/r;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    move-object/from16 v15, v54

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v31

    const/16 v30, 0x0

    const-wide/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v40, v41

    const-wide/16 v42, 0x0

    move-object/from16 v50, v3

    invoke-static/range {v29 .. v53}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v4, 0x0

    invoke-static {v5, v6, v3, v4}, Lcom/x/urt/items/post/r;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const v4, -0x754458dd

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v1, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v6, Lcom/x/android/utils/c;->a:Lcom/x/android/utils/c;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "getResources(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5, v7}, Lcom/x/android/utils/c;->b(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x2

    move/from16 v44, v19

    sget-object v5, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/compose/theme/c;

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v6

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-wide/from16 v33, v8

    const/4 v10, 0x0

    move-object/from16 v35, v10

    const/4 v12, 0x0

    move-object/from16 v37, v12

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v41, v16

    move-object/from16 v55, v15

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    move-wide/from16 v42, v17

    const/16 v20, 0x0

    move/from16 v45, v20

    const/16 v21, 0x1

    move/from16 v46, v21

    const/16 v22, 0x0

    move/from16 v47, v22

    const/16 v23, 0x0

    move-object/from16 v48, v23

    const/16 v24, 0x0

    move-object/from16 v49, v24

    const/high16 v26, 0x30000

    const/16 v27, 0xc30

    move/from16 v52, v27

    const v28, 0x1d7da

    move-object/from16 v25, v3

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const v4, 0x7f151c83

    invoke-static {v4, v3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " "

    invoke-static {v5, v4}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v4, v55

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v31

    const/16 v30, 0x0

    const/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v51, 0x0

    const v53, 0x1d7fa

    move-object/from16 v50, v3

    invoke-static/range {v29 .. v53}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    :goto_7
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v4, Lcom/x/urt/items/post/r$a;

    invoke-direct {v4, v0, v1, v2}, Lcom/x/urt/items/post/r$a;-><init>(Lkotlinx/datetime/Instant;Ljava/lang/Long;I)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v14
.end method

.method public static final d(Lcom/x/urt/items/post/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
    .locals 9
    .param p0    # Lcom/x/urt/items/post/a;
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

    const v0, -0x37f93894

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_5

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_7

    and-int/lit8 v2, p5, 0x4

    if-nez v2, :cond_6

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x100

    goto :goto_4

    :cond_6
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_9

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    :goto_5
    move-object v3, p1

    move-object v4, p2

    goto/16 :goto_9

    :cond_9
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_c
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_d

    sget-object p2, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/x/compose/core/d0;->e:F

    new-instance v1, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v1, p2, p2, p2, p2}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    move-object p2, v1

    :goto_8
    and-int/lit16 v0, v0, -0x381

    :cond_d
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->a0()V

    iget-object v1, p0, Lcom/x/urt/items/post/a;->a:Lcom/x/urt/items/post/a0;

    instance-of v2, v1, Lcom/x/urt/items/post/a0$a;

    const/4 v8, 0x0

    if-eqz v2, :cond_e

    const v2, -0x118dd803

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v1, Lcom/x/urt/items/post/a0$a;

    iget-object v2, p0, Lcom/x/urt/items/post/a;->b:Ljava/lang/Long;

    shl-int/lit8 v3, v0, 0x3

    and-int/lit16 v3, v3, 0x1c00

    shl-int/lit8 v0, v0, 0x9

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int v6, v3, v0

    const/4 v7, 0x0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcom/x/urt/items/post/r;->a(Lcom/x/urt/items/post/a0$a;Ljava/lang/Long;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_5

    :cond_e
    instance-of v0, v1, Lcom/x/urt/items/post/a0$f;

    if-eqz v0, :cond_11

    const v0, -0x1188e9da

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->p(I)V

    move-object v0, v1

    check-cast v0, Lcom/x/urt/items/post/a0$f;

    iget-object v2, v0, Lcom/x/urt/items/post/a0$f;->b:Lcom/x/models/text/RichText;

    iget-object v0, v0, Lcom/x/urt/items/post/a0$f;->c:Lcom/x/models/text/RichText;

    invoke-static {p1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const v4, 0x30fbb072

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v4, :cond_10

    :cond_f
    new-instance v5, Lcom/x/urt/items/post/r$b;

    invoke-direct {v5, v1}, Lcom/x/urt/items/post/r$b;-><init>(Lcom/x/urt/items/post/a0;)V

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v2

    move-object v2, v0

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcom/x/ui/common/tombstone/c;->c(Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_11
    const v0, -0x1183fbd0

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :goto_9
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance p2, Lcom/x/urt/items/post/r$c;

    move-object v1, p2

    move-object v2, p0

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/x/urt/items/post/r$c;-><init>(Lcom/x/urt/items/post/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;II)V

    iput-object p2, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method
