.class public final Lcom/twitter/calling/callscreen/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/collections/immutable/c;FLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 31
    .param p0    # Lkotlinx/collections/immutable/c;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/calling/api/AvCallUser;",
            ">;F",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    const-string v0, "users"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3398e0d9

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v3

    goto :goto_0

    :cond_0
    move-object/from16 v15, p2

    :goto_0
    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->j:Landroidx/compose/ui/e;

    sget-object v9, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v15, v9}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v11, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_1

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v13, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v6, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v14, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v5, v0, v5, v14}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v4, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v5, 0x36

    invoke-static {v3, v4, v0, v5}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    move-object/from16 v16, v15

    instance-of v15, v11, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v15, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v15, :cond_4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    invoke-static {v0, v3, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v5, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v4, v0, v4, v14}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_d

    sget-object v17, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    if-eq v3, v4, :cond_c

    const/4 v5, 0x2

    if-eq v3, v5, :cond_b

    const v3, 0xa7a4a14

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v15, v7, v3, v4}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v5, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    move-object/from16 p2, v9

    instance-of v9, v11, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_7

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    invoke-static {v0, v4, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v6, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v5, v0, v5, v14}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_9
    invoke-static {v0, v3, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/calling/api/AvCallUser;

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float v9, v2, v4

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v18, 0x188

    const/16 v19, 0x0

    move-object/from16 v5, v17

    move-object v6, v0

    move-object/from16 p3, v14

    move-object v14, v7

    move/from16 v7, v18

    move-object/from16 v30, v8

    move/from16 v8, v19

    invoke-static/range {v3 .. v8}, Lcom/twitter/calling/callscreen/c2;->b(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/calling/api/AvCallUser;

    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v9, 0x188

    const/16 v7, 0x188

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/twitter/calling/callscreen/c2;->b(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/calling/api/AvCallUser;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v15, v14, v5, v3}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v17

    move v7, v9

    move/from16 v8, v19

    invoke-static/range {v3 .. v8}, Lcom/twitter/calling/callscreen/c2;->b(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_4

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    move-object/from16 v30, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v14

    move-object v14, v7

    const/high16 v9, 0x3f000000    # 0.5f

    const v3, 0xa729fc1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/calling/api/AvCallUser;

    invoke-virtual {v15, v14, v9, v3}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    const/16 v18, 0x0

    const/16 v7, 0x188

    const/4 v8, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v17

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lcom/twitter/calling/callscreen/c2;->b(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/calling/api/AvCallUser;

    const/4 v4, 0x1

    invoke-virtual {v15, v14, v9, v4}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    move/from16 v8, v18

    invoke-static/range {v3 .. v8}, Lcom/twitter/calling/callscreen/c2;->b(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_4

    :cond_c
    move-object/from16 v30, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v14

    move-object v14, v7

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0xa6e79c3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/calling/api/AvCallUser;

    const/4 v5, 0x1

    invoke-virtual {v15, v14, v4, v5}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v7, 0x188

    const/4 v8, 0x0

    move-object/from16 v5, v17

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lcom/twitter/calling/callscreen/c2;->b(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_4

    :cond_d
    move-object/from16 v30, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v14

    move-object v14, v7

    const/4 v3, 0x0

    const v4, 0x52eac5ee

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, -0x3cc1d6b5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_12

    const/16 v3, 0x30

    int-to-float v3, v3

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-static {v3, v4}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v7, v11, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_e

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    invoke-static {v0, v4, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v6, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    move-object/from16 v4, p3

    invoke-static {v5, v0, v5, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    move-object/from16 v4, v30

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance v4, Landroidx/compose/ui/text/b;

    move-object v3, v4

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v6}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v30, v16

    move-wide/from16 v15, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3fffe

    move-object/from16 v26, v0

    invoke-static/range {v3 .. v29}, Lcom/x/android/videochat/ui/e1;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/unit/u;JJJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlinx/collections/immutable/d;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_6

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    move-object/from16 v30, v16

    :goto_6
    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v7, Lcom/twitter/calling/callscreen/c2$a;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, v30

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/calling/callscreen/c2$a;-><init>(Lkotlinx/collections/immutable/c;FLandroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final b(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Lcom/twitter/calling/api/AvCallUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "callUser"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4befa8f2

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object/from16 v15, p1

    :goto_0
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    move/from16 v14, p4

    and-int/lit16 v3, v14, -0x381

    move-object/from16 v18, v2

    goto :goto_1

    :cond_1
    move/from16 v14, p4

    move-object/from16 v18, p2

    move v3, v14

    :goto_1
    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v0, v4, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/calling/api/AvCallUser;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    const/4 v5, 0x0

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v2, v6}, Landroidx/compose/foundation/layout/q;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    shl-int/lit8 v2, v3, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/lit8 v17, v2, 0x30

    const/16 v19, 0x0

    const/16 v20, 0xfd8

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object/from16 v7, v18

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v16

    move-object v14, v0

    move-object/from16 v21, v15

    move/from16 v15, v17

    move/from16 v16, v19

    move/from16 v17, v20

    invoke-static/range {v2 .. v17}, Lcom/twitter/ui/components/userimage/i;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Lcom/twitter/calling/callscreen/c2$b;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, v21

    move-object/from16 v3, v18

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/calling/callscreen/c2$b;-><init>(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;FLandroidx/compose/runtime/l;II)V
    .locals 35
    .param p0    # Lcom/twitter/calling/api/AvCallUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "callUser"

    move-object/from16 v7, p0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x79e8588a

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v1

    goto :goto_0

    :cond_0
    move-object/from16 v15, p1

    :goto_0
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1

    sget v1, Lcom/twitter/calling/callscreen/i;->c:F

    move v13, v1

    goto :goto_1

    :cond_1
    move/from16 v13, p2

    :goto_1
    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v2

    invoke-static {v15, v2}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v14, 0x0

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v8, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v4, v0, v4, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v2, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v10, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v12, 0x20

    int-to-float v12, v12

    invoke-static {v11, v12, v12, v12, v1}, Landroidx/compose/foundation/layout/s1;->i(Landroidx/compose/ui/j;FFFF)Landroidx/compose/ui/j;

    move-result-object v1

    const/16 v12, 0x36

    invoke-static {v2, v10, v0, v12}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    invoke-static {v0, v2, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v12, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v10, v0, v10, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_7
    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/twitter/calling/callscreen/c2;->b(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;II)V

    invoke-static {v0, v14}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/calling/api/AvCallUser;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x46c28a54

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v2, 0xf

    if-nez v1, :cond_8

    move v5, v13

    move v1, v14

    move-object v6, v15

    goto :goto_4

    :cond_8
    new-instance v3, Landroidx/compose/ui/text/b;

    move-object v8, v3

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v4}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v3, 0x0

    move v5, v13

    move v1, v14

    move-wide v13, v3

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v3

    move-object v6, v15

    move-wide v15, v3

    const/16 v17, 0x0

    sget-object v3, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v32, 0xc30000

    const/16 v33, 0x0

    const v34, 0x3ff5e

    move-object/from16 v31, v0

    invoke-static/range {v8 .. v34}, Lcom/x/android/videochat/ui/e1;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/unit/u;JJJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlinx/collections/immutable/d;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    :goto_4
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, 0x46c2ac33

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/calling/api/AvCallUser;->getUsername()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/core/ui/components/text/compose/utils/a;->a(Ljava/lang/String;)Landroidx/compose/ui/text/b;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    const-wide/16 v13, 0x0

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v32, 0x30000

    const/16 v33, 0x0

    const v34, 0x3ffd6

    move-object/from16 v31, v0

    invoke-static/range {v8 .. v34}, Lcom/x/android/videochat/ui/e1;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/unit/u;JJJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlinx/collections/immutable/d;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v9, Lcom/twitter/calling/callscreen/c2$c;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v6

    move v3, v5

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/calling/callscreen/c2$c;-><init>(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;FII)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final d(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;II)V
    .locals 32
    .param p0    # Lcom/twitter/calling/api/AvCallUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/g$l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/c$b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "callUser"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x391aa22c

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v2

    goto :goto_0

    :cond_0
    move-object/from16 v14, p1

    :goto_0
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v15, p2

    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_2

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/calling/api/AvCallUser;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/calling/api/AvCallUser;->getUsername()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    goto/16 :goto_6

    :cond_4
    :goto_3
    shr-int/lit8 v2, p5, 0x3

    and-int/lit8 v3, v2, 0xe

    and-int/lit8 v4, v2, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v3, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v3

    invoke-static {v15, v13, v0, v2}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v0, v14}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_5

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v3, v0, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_7
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/calling/api/AvCallUser;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const v2, 0x283336c4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v3, :cond_8

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    goto :goto_5

    :cond_8
    new-instance v4, Landroidx/compose/ui/text/b;

    move-object v2, v4

    const/4 v5, 0x6

    invoke-direct {v4, v3, v8, v5}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    sget-wide v9, Lcom/twitter/calling/callscreen/i;->b:J

    const/4 v11, 0x0

    sget-object v12, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/16 v16, 0x0

    move-object/from16 v29, v13

    move-object/from16 v13, v16

    const-wide/16 v16, 0x0

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0xc30000

    const/16 v27, 0x0

    const v28, 0x3ff5e

    move-object/from16 v25, v0

    invoke-static/range {v2 .. v28}, Lcom/x/android/videochat/ui/e1;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/unit/u;JJJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlinx/collections/immutable/d;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    :goto_5
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v2, 0x28335a51

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/calling/api/AvCallUser;->getUsername()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/core/ui/components/text/compose/utils/a;->a(Ljava/lang/String;)Landroidx/compose/ui/text/b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    const-wide/16 v7, 0x0

    sget-wide v9, Lcom/twitter/calling/callscreen/i;->b:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0x30000

    const/16 v27, 0x0

    const v28, 0x3ffd6

    move-object/from16 v25, v0

    invoke-static/range {v2 .. v28}, Lcom/x/android/videochat/ui/e1;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/unit/u;JJJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlinx/collections/immutable/d;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v8, Lcom/twitter/calling/callscreen/c2$d;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    move-object/from16 v4, v29

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/calling/callscreen/c2$d;-><init>(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v8
.end method

.method public static final e(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/calling/api/AvCallUser;ZFLandroidx/compose/ui/j;JLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 28
    .param p0    # Lorg/webrtc/EglBase$Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/calling/api/AvCallUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/q;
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
            "Lorg/webrtc/EglBase$Context;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/calling/api/AvCallUser;",
            "ZF",
            "Landroidx/compose/ui/j;",
            "J",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v11, p11

    const-string v0, "eglContext"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callUser"

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x8ed9901

    move-object/from16 v3, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v11, 0x20

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v10, v3

    goto :goto_0

    :cond_0
    move-object/from16 v10, p5

    :goto_0
    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_1

    sget-object v3, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/graphics/q1;->e:J

    move-wide/from16 v25, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v25, p6

    :goto_1
    and-int/lit16 v3, v11, 0x80

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object/from16 v27, v4

    goto :goto_2

    :cond_2
    move-object/from16 v27, p8

    :goto_2
    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v10}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v5, v0, v5, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_5
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    const/4 v7, 0x1

    if-eqz p3, :cond_c

    const v4, 0x13c3661c

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/calling/api/AvCallUser;->getUsername()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v5

    const-string v12, "remote_video_"

    invoke-static {v12, v5, v6}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    :cond_6
    move-object v12, v5

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/layout/q;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    const/16 v18, 0x0

    const v3, -0x62756165

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v3, p10, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    if-le v3, v5, :cond_7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    and-int/lit8 v3, p10, 0x30

    if-ne v3, v5, :cond_9

    :cond_8
    move v3, v7

    goto :goto_4

    :cond_9
    move v3, v8

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v3, :cond_b

    :cond_a
    new-instance v5, Lcom/twitter/calling/callscreen/c2$e;

    invoke-direct {v5, v2}, Lcom/twitter/calling/callscreen/c2$e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v3, Lcom/twitter/calling/callscreen/c2$f;

    invoke-direct {v3, v4, v2}, Lcom/twitter/calling/callscreen/c2$f;-><init>(Lcom/twitter/util/user/UserIdentifier;Lkotlin/jvm/functions/l;)V

    const/16 v21, 0x0

    shr-int/lit8 v4, p10, 0x9

    and-int/lit16 v5, v4, 0x1c00

    or-int/lit8 v5, v5, 0x40

    const v6, 0xe000

    and-int/2addr v4, v6

    or-int v23, v5, v4

    const/16 v24, 0x120

    move-object/from16 v13, p0

    move-wide/from16 v15, v25

    move-object/from16 v17, v27

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    invoke-static/range {v12 .. v24}, Lcom/x/android/videochat/ui/l1;->a(Ljava/lang/String;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;JLkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move v14, v7

    goto :goto_5

    :cond_c
    const v3, 0x13cc17ef

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3

    move/from16 v15, p4

    move/from16 v16, p4

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/j2;->t(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v8}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x4

    move-object/from16 v3, p2

    move-object v6, v0

    move v14, v7

    move v7, v12

    move v12, v8

    move v8, v13

    invoke-static/range {v3 .. v8}, Lcom/twitter/calling/callscreen/c2;->b(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_5
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_d

    new-instance v13, Lcom/twitter/calling/callscreen/c2$g;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v10

    move-wide/from16 v7, v25

    move-object/from16 v9, v27

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/twitter/calling/callscreen/c2$g;-><init>(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/calling/api/AvCallUser;ZFLandroidx/compose/ui/j;JLkotlin/jvm/functions/q;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v4
.end method
