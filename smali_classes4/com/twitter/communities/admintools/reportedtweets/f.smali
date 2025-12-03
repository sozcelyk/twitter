.class public final Lcom/twitter/communities/admintools/reportedtweets/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 44
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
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
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p6

    const-string v0, "userName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewProfileClicked"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReportUserClicked"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRemoveMemberClicked"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x32984958

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v5

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v10, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v10, 0x70

    if-nez v1, :cond_5

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v10, 0x380

    if-nez v1, :cond_8

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v1, v10, 0x1c00

    if-nez v1, :cond_b

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    const v2, 0xe000

    and-int/2addr v2, v10

    if-nez v2, :cond_e

    move-object/from16 v2, p4

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x4000

    goto :goto_8

    :cond_d
    const/16 v3, 0x2000

    :goto_8
    or-int/2addr v0, v3

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v2, p4

    :goto_a
    const v3, 0xb6db

    and-int/2addr v3, v0

    const/16 v4, 0x2492

    if-ne v3, v4, :cond_10

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->k()V

    move-object v6, v5

    move-object v5, v2

    goto/16 :goto_e

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v4, v1

    goto :goto_c

    :cond_11
    move-object v4, v2

    :goto_c
    const v1, 0x1c21099b

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_12

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/w1;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    sget-object v11, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v12, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v13, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v13

    invoke-static {v11, v12, v5, v0}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    iget v11, v5, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v5, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v15, v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v15, v15, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_19

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v15, v5, Landroidx/compose/runtime/m;->O:Z

    if-eqz v15, :cond_13

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    sget-object v14, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v5, v0, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v5, v12, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v12, v5, Landroidx/compose/runtime/m;->O:Z

    if-nez v12, :cond_14

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    invoke-static {v11, v5, v11, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_15
    sget-object v0, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v5, v13, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, 0x7f0805e6

    invoke-static {v0, v5, v1}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v0

    sget-object v11, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v11, v18

    move-wide/from16 v13, v20

    move-wide/from16 v15, v20

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v11, v22

    move-wide/from16 v13, v24

    move-wide/from16 v15, v24

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v11, v26

    move-wide/from16 v13, v28

    move-wide/from16 v15, v28

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v11, v30

    move-wide/from16 v13, v32

    move-wide/from16 v15, v32

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v11, v34

    move-wide/from16 v13, v36

    move-wide/from16 v15, v36

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v11, v38

    move-wide/from16 v13, v40

    move-wide/from16 v15, v40

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v11, v15

    move-wide v13, v15

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v40

    move-wide/from16 v13, v38

    move-wide/from16 v15, v38

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v36

    move-wide/from16 v13, v34

    move-wide/from16 v15, v34

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v32

    move-wide/from16 v13, v30

    move-wide/from16 v15, v30

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v28

    move-wide/from16 v13, v26

    move-wide/from16 v15, v26

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v24

    move-wide/from16 v13, v22

    move-wide/from16 v15, v22

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v20

    move-wide/from16 v13, v18

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v11, v18

    move-wide/from16 v13, v20

    move-wide/from16 v15, v20

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v11, v22

    move-wide/from16 v13, v24

    move-wide/from16 v15, v24

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v11, v26

    move-wide/from16 v13, v28

    move-wide/from16 v15, v28

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v11, v30

    move-wide/from16 v13, v32

    move-wide/from16 v15, v32

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v11, v34

    move-wide/from16 v13, v36

    move-wide/from16 v15, v36

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v38

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v11, v40

    move-wide/from16 v13, v42

    move-wide/from16 v15, v42

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v11, v15

    move-wide v13, v15

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v42

    move-wide/from16 v13, v40

    move-wide/from16 v15, v40

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v36

    move-wide/from16 v13, v34

    move-wide/from16 v15, v34

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v32

    move-wide/from16 v13, v30

    move-wide/from16 v15, v30

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v28

    move-wide/from16 v13, v26

    move-wide/from16 v15, v26

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v24

    move-wide/from16 v13, v22

    move-wide/from16 v15, v22

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v20

    move-wide/from16 v13, v18

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v11, v18

    move-wide/from16 v13, v20

    move-wide/from16 v15, v20

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v11, v22

    move-wide/from16 v13, v24

    move-wide/from16 v15, v24

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v11, v26

    move-wide/from16 v13, v28

    move-wide/from16 v15, v28

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v11, v30

    move-wide/from16 v13, v32

    move-wide/from16 v15, v32

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v11, v34

    move-wide/from16 v13, v36

    move-wide/from16 v15, v36

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v11, v40

    move-wide/from16 v13, v42

    move-wide/from16 v15, v42

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v11, v15

    move-wide v13, v15

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v42

    move-wide/from16 v13, v40

    move-wide/from16 v15, v40

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v36

    move-wide/from16 v13, v34

    move-wide/from16 v15, v34

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v32

    move-wide/from16 v13, v30

    move-wide/from16 v15, v30

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v28

    move-wide/from16 v13, v26

    move-wide/from16 v15, v26

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v24

    move-wide/from16 v13, v22

    move-wide/from16 v15, v22

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v20

    move-wide/from16 v13, v18

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v11, v18

    move-wide/from16 v13, v20

    move-wide/from16 v15, v20

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v11, v22

    move-wide/from16 v13, v24

    move-wide/from16 v15, v24

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v11, v26

    move-wide/from16 v13, v28

    move-wide/from16 v15, v28

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v11, v30

    move-wide/from16 v13, v32

    move-wide/from16 v15, v32

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v11, v34

    move-wide/from16 v13, v36

    move-wide/from16 v15, v36

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v11, v40

    move-wide/from16 v13, v42

    move-wide/from16 v15, v42

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v11, v15

    move-wide v13, v15

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v42

    move-wide/from16 v13, v40

    move-wide/from16 v15, v40

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v36

    move-wide/from16 v13, v34

    move-wide/from16 v15, v34

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v32

    move-wide/from16 v13, v30

    move-wide/from16 v15, v30

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v28

    move-wide/from16 v13, v26

    move-wide/from16 v15, v26

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v24

    move-wide/from16 v13, v22

    move-wide/from16 v15, v22

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v20

    move-wide/from16 v13, v18

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v11, v18

    move-wide/from16 v13, v20

    move-wide/from16 v15, v20

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v11, v22

    move-wide/from16 v13, v24

    move-wide/from16 v15, v24

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v11, v26

    move-wide/from16 v13, v28

    move-wide/from16 v15, v28

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v11, v30

    move-wide/from16 v13, v32

    move-wide/from16 v15, v32

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v11, v34

    move-wide/from16 v13, v36

    move-wide/from16 v15, v36

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v11, v40

    move-wide/from16 v13, v42

    move-wide/from16 v15, v42

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v11, v15

    move-wide v13, v15

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v42

    move-wide/from16 v13, v40

    move-wide/from16 v15, v40

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v36

    move-wide/from16 v13, v34

    move-wide/from16 v15, v34

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v32

    move-wide/from16 v13, v30

    move-wide/from16 v15, v30

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v28

    move-wide/from16 v13, v26

    move-wide/from16 v15, v26

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v24

    move-wide/from16 v13, v22

    move-wide/from16 v15, v22

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v20

    move-wide/from16 v13, v18

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v11, v18

    move-wide/from16 v13, v20

    move-wide/from16 v15, v20

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v11, v22

    move-wide/from16 v13, v24

    move-wide/from16 v15, v24

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v11, v26

    move-wide/from16 v13, v28

    move-wide/from16 v15, v28

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v11, v30

    move-wide/from16 v13, v32

    move-wide/from16 v15, v32

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v11, v34

    move-wide/from16 v13, v36

    move-wide/from16 v15, v36

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v11, v40

    move-wide/from16 v13, v42

    move-wide/from16 v15, v42

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v11, v15

    move-wide v13, v15

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v42

    move-wide/from16 v13, v40

    move-wide/from16 v15, v40

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v36

    move-wide/from16 v13, v34

    move-wide/from16 v15, v34

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v32

    move-wide/from16 v13, v30

    move-wide/from16 v15, v30

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v28

    move-wide/from16 v13, v26

    move-wide/from16 v15, v26

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v24

    move-wide/from16 v13, v22

    move-wide/from16 v15, v22

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v20

    move-wide/from16 v13, v18

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v11, v18

    move-wide/from16 v13, v20

    move-wide/from16 v15, v20

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v11, v22

    move-wide/from16 v13, v24

    move-wide/from16 v15, v24

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v11, v26

    move-wide/from16 v13, v28

    move-wide/from16 v15, v28

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v11, v30

    move-wide/from16 v13, v32

    move-wide/from16 v15, v32

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v11, v34

    move-wide/from16 v13, v36

    move-wide/from16 v15, v36

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v11, v40

    move-wide/from16 v13, v42

    move-wide/from16 v15, v42

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v11, v15

    move-wide v13, v15

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v42

    move-wide/from16 v13, v40

    move-wide/from16 v15, v40

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v36

    move-wide/from16 v13, v34

    move-wide/from16 v15, v34

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v32

    move-wide/from16 v13, v30

    move-wide/from16 v15, v30

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v28

    move-wide/from16 v13, v26

    move-wide/from16 v15, v26

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v24

    move-wide/from16 v13, v22

    move-wide/from16 v15, v22

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v20

    move-wide/from16 v13, v18

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v11, v18

    move-wide/from16 v13, v20

    move-wide/from16 v15, v20

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v11, v22

    move-wide/from16 v13, v24

    move-wide/from16 v15, v24

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v11, v26

    move-wide/from16 v13, v28

    move-wide/from16 v15, v28

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v11, v30

    move-wide/from16 v13, v32

    move-wide/from16 v15, v32

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v11, v34

    move-wide/from16 v13, v36

    move-wide/from16 v15, v36

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v11, v40

    move-wide/from16 v13, v42

    move-wide/from16 v15, v42

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v11, v15

    move-wide v13, v15

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v42

    move-wide/from16 v13, v40

    move-wide/from16 v15, v40

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v36

    move-wide/from16 v13, v34

    move-wide/from16 v15, v34

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v32

    move-wide/from16 v13, v30

    move-wide/from16 v15, v30

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v28

    move-wide/from16 v13, v26

    move-wide/from16 v15, v26

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v24

    move-wide/from16 v13, v22

    move-wide/from16 v15, v22

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v20

    move-wide/from16 v13, v18

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v11, v18

    move-wide/from16 v13, v20

    move-wide/from16 v15, v20

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v11, v22

    move-wide/from16 v13, v24

    move-wide/from16 v15, v24

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v11, v26

    move-wide/from16 v13, v28

    move-wide/from16 v15, v28

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v11, v30

    move-wide/from16 v13, v32

    move-wide/from16 v15, v32

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v11, v34

    move-wide/from16 v13, v36

    move-wide/from16 v15, v36

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v11, v40

    move-wide/from16 v13, v42

    move-wide/from16 v15, v42

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v11, v15

    move-wide v13, v15

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v42

    move-wide/from16 v13, v40

    move-wide/from16 v15, v40

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v36

    move-wide/from16 v13, v34

    move-wide/from16 v15, v34

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v32

    move-wide/from16 v13, v30

    move-wide/from16 v15, v30

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v28

    move-wide/from16 v13, v26

    move-wide/from16 v15, v26

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v24

    move-wide/from16 v13, v22

    move-wide/from16 v15, v22

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v20

    move-wide/from16 v13, v18

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v11, v18

    move-wide/from16 v13, v20

    move-wide/from16 v15, v20

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v11, v22

    move-wide/from16 v13, v24

    move-wide/from16 v15, v24

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v11, v26

    move-wide/from16 v13, v28

    move-wide/from16 v15, v28

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v11, v30

    move-wide/from16 v13, v32

    move-wide/from16 v15, v32

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v11, v34

    move-wide/from16 v13, v36

    move-wide/from16 v15, v36

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v11, v40

    move-wide/from16 v13, v42

    move-wide/from16 v15, v42

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v11, v15

    move-wide v13, v15

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v42

    move-wide/from16 v13, v40

    move-wide/from16 v15, v40

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v36

    move-wide/from16 v13, v34

    move-wide/from16 v15, v34

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v32

    move-wide/from16 v13, v30

    move-wide/from16 v15, v30

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v28

    move-wide/from16 v13, v26

    move-wide/from16 v15, v26

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v24

    move-wide/from16 v13, v22

    move-wide/from16 v15, v22

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v11, v20

    move-wide/from16 v13, v18

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v17}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v12, 0x10

    int-to-float v12, v12

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v11, 0x14f3d6b

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_16

    new-instance v11, Lcom/twitter/communities/admintools/reportedtweets/f$a;

    invoke-direct {v11, v3}, Lcom/twitter/communities/admintools/reportedtweets/f$a;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/a;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v18, 0x7

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v13

    const v11, 0x7f1503a3

    invoke-static {v11, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v11, v0

    move-wide/from16 v14, v38

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v18}, Landroidx/compose/material/u3;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v0, 0x14f574c

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    new-instance v0, Lcom/twitter/communities/admintools/reportedtweets/f$b;

    invoke-direct {v0, v3}, Lcom/twitter/communities/admintools/reportedtweets/f$b;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/a;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    int-to-float v0, v1

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->h:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/i;->f(FF)J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v13, Lcom/twitter/communities/admintools/reportedtweets/f$c;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v18, v3

    move-object/from16 v3, p2

    move-object/from16 v22, v4

    move-object/from16 v4, p3

    move-object v6, v5

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/twitter/communities/admintools/reportedtweets/f$c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V

    const v0, -0x3964c561

    invoke-static {v0, v13, v6}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v18

    const v20, 0x180030

    const/16 v21, 0x34

    const/4 v13, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v11 .. v21}, Landroidx/compose/material/x;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;JLandroidx/compose/foundation/r2;Landroidx/compose/ui/window/f0;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, v22

    :goto_e
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v12, Lcom/twitter/communities/admintools/reportedtweets/f$d;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/communities/admintools/reportedtweets/f$d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 10

    const v0, -0x16bd69a6

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, Lcom/twitter/communities/admintools/reportedtweets/d;

    invoke-direct {v1, p0}, Lcom/twitter/communities/admintools/reportedtweets/d;-><init>(Ljava/lang/String;)V

    const v6, 0x447d547d

    invoke-static {v6, v1, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x30000

    or-int v8, v0, v1

    const/16 v9, 0x1e

    move-object v1, p1

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Landroidx/compose/material/x;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/twitter/communities/admintools/reportedtweets/e;

    invoke-direct {v0, p0, p1, p3}, Lcom/twitter/communities/admintools/reportedtweets/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method
