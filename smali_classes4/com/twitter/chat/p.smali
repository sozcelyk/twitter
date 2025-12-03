.class public final Lcom/twitter/chat/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 33
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-wide/from16 v9, p1

    move-object/from16 v0, p3

    move/from16 v14, p6

    const-string v2, "onClick"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x6224c745

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v3, p7, 0x2

    const/16 v4, 0x10

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v14, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v15, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v14, 0x380

    if-nez v3, :cond_8

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v14, 0x1c00

    if-nez v5, :cond_b

    move-object/from16 v5, p4

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v5, p4

    :goto_8
    move v13, v2

    and-int/lit16 v2, v13, 0x16db

    const/16 v6, 0x492

    if-ne v2, v6, :cond_d

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v32, v15

    goto/16 :goto_b

    :cond_d
    :goto_9
    if-eqz v3, :cond_e

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v26, v2

    goto :goto_a

    :cond_e
    move-object/from16 v26, v5

    :goto_a
    invoke-static {v1, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v4}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v27

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Landroidx/compose/ui/text/font/b0;->h:Landroidx/compose/ui/text/font/b0;

    sget-object v2, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v30, 0x3

    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x1

    int-to-float v3, v3

    sget-object v4, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v2, v3, v9, v10, v4}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v4}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v31, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x7

    const/4 v4, 0x0

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v2, 0x0

    move v4, v13

    move-object v13, v2

    const-wide/16 v5, 0x0

    move-object/from16 v32, v15

    move-wide v15, v5

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    shl-int/lit8 v2, v4, 0x3

    and-int/lit16 v2, v2, 0x380

    const v4, 0x30c00

    or-int v23, v2, v4

    const/16 v24, 0x0

    const v25, 0xfdd0

    move-object/from16 v2, v22

    move-wide/from16 v4, p1

    move-wide/from16 v6, v27

    move-object/from16 v9, v29

    move-object/from16 v10, v31

    move/from16 v14, v30

    move-object/from16 v22, v32

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move-object/from16 v5, v26

    :goto_b
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v9, Lcom/twitter/chat/p$a;

    move-object v0, v9

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/chat/p$a;-><init>(IJLkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method

.method public static final b(Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 46
    .param p0    # Lcom/twitter/chat/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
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
            "Lcom/twitter/chat/model/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "metadata"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messagesActions"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6a6a3492

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v27, v3

    goto :goto_0

    :cond_0
    move-object/from16 v27, p2

    :goto_0
    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    sget-object v15, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v12, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    const/16 v3, 0x30

    invoke-static {v12, v11, v0, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v14, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v7, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_1

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v4, v0, v4, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v28, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v3, v17

    move-object/from16 p2, v10

    move-object v10, v5

    move-wide/from16 v5, v19

    move-object v2, v7

    move-object/from16 p3, v15

    move-object v15, v8

    move-wide/from16 v7, v19

    move-object v1, v9

    move-object v9, v0

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v7

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v41

    move-object/from16 v44, v1

    move-object/from16 v43, v2

    move-wide v1, v7

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {v10, v1, v2}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v10

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    move-object/from16 v1, p2

    invoke-static/range {v3 .. v10}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-static/range {v27 .. v27}, Lcom/twitter/core/ui/styles/compose/tokens/k;->m(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v12, v11, v0, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    instance-of v6, v14, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_4

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v1, v44

    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move-object/from16 v1, v43

    invoke-static {v4, v0, v4, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    invoke-static {v0, v2, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v1, p0

    instance-of v2, v1, Lcom/twitter/chat/model/j$a;

    const/4 v3, 0x0

    const v4, 0x7f150732

    if-eqz v2, :cond_7

    const v2, 0x3a9c1633

    invoke-static {v0, v2, v4, v0, v3}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object v3, v2

    goto :goto_6

    :cond_7
    instance-of v2, v1, Lcom/twitter/chat/model/j$b;

    if-eqz v2, :cond_8

    const v2, 0x3a9c246d

    const v4, 0x7f150730

    invoke-static {v0, v2, v4, v0, v3}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    instance-of v2, v1, Lcom/twitter/chat/model/j$c;

    if-eqz v2, :cond_1d

    const v2, 0x18ea2d7e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/model/j$c;

    iget-object v2, v2, Lcom/twitter/chat/model/j$c;->a:Lcom/twitter/model/dm/b2;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object/from16 v2, v16

    :goto_4
    const v5, 0x3a9c384a

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f150731

    invoke-static {v5, v2, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v16

    :goto_5
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    if-nez v16, :cond_b

    invoke-static {v4, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v16

    :cond_b
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, v16

    :goto_6
    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v5

    const/16 v4, 0xe

    invoke-static {v4}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget v16, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/16 v17, 0x7

    move-object/from16 v12, p3

    move-object/from16 v29, p3

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v14, v11

    move-object v10, v11

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0xc00

    const/16 v25, 0x0

    const v26, 0xfff0

    move-object/from16 v23, v0

    invoke-static/range {v3 .. v26}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/j;->C()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x7f150691

    goto :goto_7

    :cond_c
    const v3, 0x7f1505ef

    :goto_7
    move v10, v3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v3, v11

    move-wide v5, v13

    move-wide v7, v13

    move-object v9, v0

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v17

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v13

    move-wide v5, v11

    move-wide v7, v11

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v3, v11

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v30

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v17

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v13

    move-wide v5, v11

    move-wide v7, v11

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v3, v11

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v17

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v13

    move-wide v5, v11

    move-wide v7, v11

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v3, v11

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v17

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v13

    move-wide v5, v11

    move-wide v7, v11

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v3, v11

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v17

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v13

    move-wide v5, v11

    move-wide v7, v11

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v3, v11

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v17

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v13

    move-wide v5, v11

    move-wide v7, v11

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v3, v11

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v17

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v13

    move-wide v5, v11

    move-wide v7, v11

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v3, v11

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v17

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v13

    move-wide v5, v11

    move-wide v7, v11

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v3, v11

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v17

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v13

    move-wide v5, v11

    move-wide v7, v11

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v3, v11

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v17

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v13

    move-wide v5, v11

    move-wide v7, v11

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const v3, 0x3a9c8d70

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v3, p4, 0x70

    xor-int/lit8 v11, v3, 0x30

    const/16 v13, 0x20

    move-object/from16 v14, p1

    if-le v11, v13, :cond_d

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    and-int/lit8 v3, p4, 0x30

    if-ne v3, v13, :cond_f

    :cond_e
    const/4 v3, 0x1

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_10

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v15, :cond_11

    :cond_10
    new-instance v4, Lcom/twitter/chat/p$b;

    invoke-direct {v4, v14}, Lcom/twitter/chat/p$b;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/a;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v16, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/16 v17, 0x7

    move-object/from16 v3, v29

    move/from16 v7, v16

    move v12, v8

    move/from16 v8, v17

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v7

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v3, v10

    move-wide/from16 v4, v30

    move-object v6, v9

    move-object v8, v0

    move/from16 v9, v17

    move/from16 v10, v18

    invoke-static/range {v3 .. v10}, Lcom/twitter/chat/p;->a(IJLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const v10, 0x7f1505f0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    move-object v9, v0

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v3, v40

    move-wide/from16 v5, v42

    move-wide/from16 v7, v42

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v42

    move-wide/from16 v5, v40

    move-wide/from16 v7, v40

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v3, v40

    move-wide/from16 v5, v42

    move-wide/from16 v7, v42

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v42

    move-wide/from16 v5, v40

    move-wide/from16 v7, v40

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v3, v40

    move-wide/from16 v5, v42

    move-wide/from16 v7, v42

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v42

    move-wide/from16 v5, v40

    move-wide/from16 v7, v40

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v3, v40

    move-wide/from16 v5, v42

    move-wide/from16 v7, v42

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v42

    move-wide/from16 v5, v40

    move-wide/from16 v7, v40

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v3, v40

    move-wide/from16 v5, v42

    move-wide/from16 v7, v42

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v42

    move-wide/from16 v5, v40

    move-wide/from16 v7, v40

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v3, v40

    move-wide/from16 v5, v42

    move-wide/from16 v7, v42

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v42

    move-wide/from16 v5, v40

    move-wide/from16 v7, v40

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v3, v40

    move-wide/from16 v5, v42

    move-wide/from16 v7, v42

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v42

    move-wide/from16 v5, v40

    move-wide/from16 v7, v40

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v3, v40

    move-wide/from16 v5, v42

    move-wide/from16 v7, v42

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v42

    move-wide/from16 v5, v40

    move-wide/from16 v7, v40

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v40

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v3, v42

    move-wide/from16 v5, v44

    move-wide/from16 v7, v44

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v44

    move-wide/from16 v5, v42

    move-wide/from16 v7, v42

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v3, v42

    move-wide/from16 v5, v44

    move-wide/from16 v7, v44

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v44

    move-wide/from16 v5, v42

    move-wide/from16 v7, v42

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const v3, 0x3a9cb6ae

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-le v11, v13, :cond_12

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    and-int/lit8 v3, p4, 0x30

    if-ne v3, v13, :cond_14

    :cond_13
    const/4 v8, 0x1

    goto :goto_9

    :cond_14
    move v8, v12

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_15

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v15, :cond_16

    :cond_15
    new-instance v3, Lcom/twitter/chat/p$c;

    invoke-direct {v3, v14}, Lcom/twitter/chat/p$c;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x7

    move-object/from16 v3, v29

    move/from16 v7, v16

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v7

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v3, v10

    move-wide/from16 v4, v40

    move-object v6, v9

    move-object v8, v0

    move/from16 v9, v17

    move/from16 v10, v18

    invoke-static/range {v3 .. v10}, Lcom/twitter/chat/p;->a(IJLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const v9, 0x7f1505ee

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v17

    const v2, 0x3a9cdeee

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-le v11, v13, :cond_17

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    and-int/lit8 v2, p4, 0x30

    if-ne v2, v13, :cond_19

    :cond_18
    const/4 v8, 0x1

    goto :goto_a

    :cond_19
    move v8, v12

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_1a

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v15, :cond_1b

    :cond_1a
    new-instance v2, Lcom/twitter/chat/p$d;

    invoke-direct {v2, v14}, Lcom/twitter/chat/p$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x7

    move-object/from16 v3, v29

    move/from16 v7, v16

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v3, v9

    move-wide/from16 v4, v17

    move-object v6, v2

    move-object v8, v0

    move v9, v10

    move v10, v11

    invoke-static/range {v3 .. v10}, Lcom/twitter/chat/p;->a(IJLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v2}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v7, Lcom/twitter/chat/p$e;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v27

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/p$e;-><init>(Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1c
    return-void

    :cond_1d
    const v1, 0x3a9b210b

    invoke-static {v0, v1, v3}, Lcom/twitter/android/pinnedreplies/core/ui/c;->e(Landroidx/compose/runtime/m;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_1f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method
