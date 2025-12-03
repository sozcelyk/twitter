.class public final Lcom/twitter/chat/composer/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/l;Ljava/lang/String;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x61660117

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v14

    and-int/lit8 v2, v0, 0xe

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    move/from16 v21, v2

    goto :goto_1

    :cond_1
    move/from16 v21, v0

    :goto_1
    and-int/lit8 v2, v21, 0xb

    if-ne v2, v3, :cond_3

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v25, v14

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->j:Landroidx/compose/ui/text/u0;

    move-object/from16 v19, v2

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v3

    sget-object v2, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v25, v14

    move-wide/from16 v14, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    and-int/lit8 v22, v21, 0xe

    const/16 v23, 0xc30

    const v24, 0x97fa

    move-object/from16 v1, p2

    move-object/from16 v21, v25

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_3
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/twitter/chat/composer/o2;

    move-object/from16 v3, p2

    invoke-direct {v2, v3, v0}, Lcom/twitter/chat/composer/o2;-><init>(Ljava/lang/String;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method

.method public static final b(Lcom/twitter/chat/model/i0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 51
    .param p0    # Lcom/twitter/chat/model/i0;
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
            "Lcom/twitter/chat/model/i0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "replyData"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7a079481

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

    sget-object v12, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v10, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v3, v13

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    move-object v9, v0

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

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

    move-wide/from16 v3, v28

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v16

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v3, v13

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v7

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v24

    move-wide v1, v7

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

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

    move-wide/from16 v3, v28

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v16

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v3, v13

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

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

    move-wide/from16 v3, v28

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v16

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v3, v13

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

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

    move-wide/from16 v3, v28

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v16

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v3, v13

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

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

    move-wide/from16 v3, v28

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v16

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v3, v13

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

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

    move-wide/from16 v3, v28

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v16

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v3, v13

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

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

    move-wide/from16 v3, v28

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v16

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v3, v13

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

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

    move-wide/from16 v3, v28

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v16

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v3, v13

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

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

    move-wide/from16 v3, v28

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v16

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v3, v13

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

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

    move-wide/from16 v3, v28

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v16

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {v15, v1, v2}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/i1;->Max:Landroidx/compose/foundation/layout/i1;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/h1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/i1;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v3, 0x30

    invoke-static {v2, v12, v0, v3}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v11, Landroidx/compose/runtime/f;

    const/16 v27, 0x0

    if-eqz v6, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v14, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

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

    invoke-static {v0, v1, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v4, 0x4

    int-to-float v5, v4

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v3, v16

    move/from16 v28, v5

    move-object v10, v6

    move-wide/from16 v5, v18

    move-object/from16 p2, v12

    move-object/from16 v20, v15

    move-object v15, v7

    move-object v12, v8

    move-wide/from16 v7, v18

    move-object/from16 p3, v1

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

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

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

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v41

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

    move-result-wide v7

    move-wide/from16 v3, v29

    move-wide/from16 v5, v25

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    move-wide v1, v7

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v43

    move-wide/from16 v7, v43

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v43

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v43

    move-wide/from16 v7, v43

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v43

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v43

    move-wide/from16 v7, v43

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v43

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v43

    move-wide/from16 v7, v43

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v43

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v43

    move-wide/from16 v7, v43

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v43

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v43

    move-wide/from16 v7, v43

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v43

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v43

    move-wide/from16 v7, v43

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v43

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v3, v41

    move-wide/from16 v5, v43

    move-wide/from16 v7, v43

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v43

    move-wide/from16 v5, v41

    move-wide/from16 v7, v41

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {v10, v1, v2}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v3, v1

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    const/4 v4, 0x1

    if-lez v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    if-eqz v3, :cond_1a

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v1, v5

    if-lez v6, :cond_5

    move v1, v5

    :cond_5
    invoke-direct {v3, v1, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v5, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v4, v5, v0, v2}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v6, v11, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_6

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    invoke-static {v0, v2, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v2, v30

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v4, v0, v4, v15}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    invoke-static {v0, v3, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/twitter/chat/model/i0;->d:Lcom/twitter/chat/model/j0;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/twitter/chat/model/j0;->b:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    iget-object v4, v3, Lcom/twitter/chat/model/i0;->e:Ljava/lang/String;

    :cond_a
    move-object/from16 v23, v4

    const v4, 0x2f1bf3f2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v23, :cond_b

    move-object/from16 v47, p2

    move-object/from16 v45, v11

    move-object/from16 v49, v12

    move-object/from16 v48, v13

    move-object/from16 v46, v14

    move-object/from16 v50, v15

    move-object/from16 v30, v20

    goto :goto_4

    :cond_b
    sget-object v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->j:Landroidx/compose/ui/text/u0;

    move-object/from16 v21, v4

    sget-object v4, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/text/font/b0;->g:Landroidx/compose/ui/text/font/b0;

    sget-object v4, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v9, v7

    move-object v8, v14

    move-object v14, v7

    move-object v4, v7

    move-object/from16 v45, v11

    move-object v11, v7

    const-wide/16 v16, 0x0

    move-object/from16 v46, v8

    move-wide/from16 v7, v16

    move-object/from16 v47, p2

    move-object/from16 v49, v12

    move-object/from16 v48, v13

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v50, v15

    move-object/from16 v30, v20

    move/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v24, 0x30000

    const/16 v25, 0x0

    const v26, 0xbfda

    move-object/from16 v3, v23

    move-object/from16 v23, v0

    invoke-static/range {v3 .. v26}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_4
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, 0x2f1c1926

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v13, p0

    iget-object v3, v13, Lcom/twitter/chat/model/i0;->b:Ljava/lang/String;

    if-nez v3, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v12, v0, v3}, Lcom/twitter/chat/composer/p2;->a(ILandroidx/compose/runtime/l;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, 0x2f1c2584

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    iget-boolean v3, v13, Lcom/twitter/chat/model/i0;->c:Z

    if-eqz v3, :cond_11

    const/16 v14, 0x30

    move-object/from16 v4, v29

    move-object/from16 v3, v47

    invoke-static {v4, v3, v0, v14}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    move-object/from16 v15, p3

    invoke-static {v0, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    move-object/from16 v7, v45

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_d

    move-object/from16 v7, v48

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_6
    move-object/from16 v7, v46

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v2, v50

    invoke-static {v4, v0, v4, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_f
    move-object/from16 v2, v49

    invoke-static {v0, v6, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->c2:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const/4 v4, 0x0

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xb

    move/from16 v19, v28

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1b8

    const/16 v11, 0x18

    move-object v9, v0

    invoke-static/range {v3 .. v11}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    const v2, 0x7f15075e

    invoke-static {v2, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v0, v2}, Lcom/twitter/chat/composer/p2;->a(ILandroidx/compose/runtime/l;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_7

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v27

    :cond_11
    move-object/from16 v15, p3

    const/4 v2, 0x1

    const/16 v14, 0x30

    :goto_7
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, 0x6f079c23

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v3, 0x20

    iget-object v4, v13, Lcom/twitter/chat/model/i0;->f:Lcom/twitter/model/core/entity/b0;

    if-nez v4, :cond_12

    goto :goto_8

    :cond_12
    const/16 v17, 0x0

    const/16 v21, 0x1

    move-object/from16 v16, v15

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    int-to-float v5, v3

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v5, 0x6

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v5

    invoke-static {v1, v5}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v1

    const/16 v5, 0x8

    invoke-static {v4, v1, v0, v5, v12}, Lcom/twitter/subsystem/chat/ui/h0;->a(Lcom/twitter/model/core/entity/b0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_8
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->I:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v4, 0x7f150029

    invoke-static {v4, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v5, 0x6f07d8b9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v5, p4, 0x70

    xor-int/2addr v5, v14

    move-object/from16 v14, p1

    if-le v5, v3, :cond_13

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    and-int/lit8 v5, p4, 0x30

    if-ne v5, v3, :cond_15

    :cond_14
    move v5, v2

    goto :goto_9

    :cond_15
    move v5, v12

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v5, :cond_17

    :cond_16
    new-instance v6, Lcom/twitter/chat/composer/p2$a;

    invoke-direct {v6, v14}, Lcom/twitter/chat/composer/p2$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v21, 0x7

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v5

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->o(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x8

    const/16 v11, 0x18

    move-object v3, v1

    move-object v9, v0

    invoke-static/range {v3 .. v11}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-static {v0, v12}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v7, Lcom/twitter/chat/composer/p2$b;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v30

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/composer/p2$b;-><init>(Lcom/twitter/chat/model/i0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v27

    :cond_1a
    const-string v0, "invalid weight "

    const-string v2, "; must be greater than zero"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v27
.end method
