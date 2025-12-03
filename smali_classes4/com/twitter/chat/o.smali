.class public final Lcom/twitter/chat/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/l;Lcom/twitter/chat/messages/d3;Lcom/twitter/model/dm/ConversationId;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 44
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/chat/messages/d3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/chat/messages/d3;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "messagesActions"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xe9c2ebc

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_0

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v4

    goto :goto_0

    :cond_0
    move-object/from16 v12, p3

    :goto_0
    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    shr-int/lit8 v4, p5, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    sget-object v14, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v5, v4, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v5

    invoke-static {v14, v13, v0, v4}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v12}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v11, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v8, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_1

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v4, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v5, v0, v5, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v7, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v17, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v4, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v4, v18

    move-object v3, v6

    move-object/from16 p3, v11

    move-object v11, v7

    move-wide/from16 v6, v20

    move-object v1, v9

    move-object/from16 p4, v12

    move-object v12, v8

    move-wide/from16 v8, v20

    move-object v2, v10

    move-object v10, v0

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v4, v26

    move-wide/from16 v6, v28

    move-wide/from16 v8, v28

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v4, v30

    move-wide/from16 v6, v32

    move-wide/from16 v8, v32

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v4, v34

    move-wide/from16 v6, v36

    move-wide/from16 v8, v36

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v4, v38

    move-wide/from16 v6, v40

    move-wide/from16 v8, v40

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v40

    move-wide/from16 v6, v38

    move-wide/from16 v8, v38

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v36

    move-wide/from16 v6, v34

    move-wide/from16 v8, v34

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v32

    move-wide/from16 v6, v30

    move-wide/from16 v8, v30

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v28

    move-wide/from16 v6, v26

    move-wide/from16 v8, v26

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v24

    move-wide/from16 v6, v22

    move-wide/from16 v8, v22

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v20

    move-wide/from16 v6, v18

    move-wide/from16 v8, v18

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v4, v18

    move-wide/from16 v6, v20

    move-wide/from16 v8, v20

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v4, v26

    move-wide/from16 v6, v28

    move-wide/from16 v8, v28

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v4, v30

    move-wide/from16 v6, v32

    move-wide/from16 v8, v32

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v4, v34

    move-wide/from16 v6, v36

    move-wide/from16 v8, v36

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v8

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v4, v38

    move-wide/from16 v6, v40

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    move-wide v1, v8

    move-wide/from16 v8, v40

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v40

    move-wide/from16 v6, v38

    move-wide/from16 v8, v38

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v36

    move-wide/from16 v6, v34

    move-wide/from16 v8, v34

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v32

    move-wide/from16 v6, v30

    move-wide/from16 v8, v30

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v28

    move-wide/from16 v6, v26

    move-wide/from16 v8, v26

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v24

    move-wide/from16 v6, v22

    move-wide/from16 v8, v22

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v20

    move-wide/from16 v6, v18

    move-wide/from16 v8, v18

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v4, v18

    move-wide/from16 v6, v20

    move-wide/from16 v8, v20

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v4, v26

    move-wide/from16 v6, v28

    move-wide/from16 v8, v28

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v4, v30

    move-wide/from16 v6, v32

    move-wide/from16 v8, v32

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v4, v34

    move-wide/from16 v6, v36

    move-wide/from16 v8, v36

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v4, v38

    move-wide/from16 v6, v40

    move-wide/from16 v8, v40

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v40

    move-wide/from16 v6, v38

    move-wide/from16 v8, v38

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v36

    move-wide/from16 v6, v34

    move-wide/from16 v8, v34

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v32

    move-wide/from16 v6, v30

    move-wide/from16 v8, v30

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v28

    move-wide/from16 v6, v26

    move-wide/from16 v8, v26

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v24

    move-wide/from16 v6, v22

    move-wide/from16 v8, v22

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v20

    move-wide/from16 v6, v18

    move-wide/from16 v8, v18

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v4, v18

    move-wide/from16 v6, v20

    move-wide/from16 v8, v20

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v4, v26

    move-wide/from16 v6, v28

    move-wide/from16 v8, v28

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v4, v30

    move-wide/from16 v6, v32

    move-wide/from16 v8, v32

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v4, v34

    move-wide/from16 v6, v36

    move-wide/from16 v8, v36

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v4, v38

    move-wide/from16 v6, v40

    move-wide/from16 v8, v40

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v40

    move-wide/from16 v6, v38

    move-wide/from16 v8, v38

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v36

    move-wide/from16 v6, v34

    move-wide/from16 v8, v34

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v32

    move-wide/from16 v6, v30

    move-wide/from16 v8, v30

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v28

    move-wide/from16 v6, v26

    move-wide/from16 v8, v26

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v24

    move-wide/from16 v6, v22

    move-wide/from16 v8, v22

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v20

    move-wide/from16 v6, v18

    move-wide/from16 v8, v18

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v4, v18

    move-wide/from16 v6, v20

    move-wide/from16 v8, v20

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v4, v26

    move-wide/from16 v6, v28

    move-wide/from16 v8, v28

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v4, v30

    move-wide/from16 v6, v32

    move-wide/from16 v8, v32

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v4, v34

    move-wide/from16 v6, v36

    move-wide/from16 v8, v36

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v4, v38

    move-wide/from16 v6, v40

    move-wide/from16 v8, v40

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v40

    move-wide/from16 v6, v38

    move-wide/from16 v8, v38

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v36

    move-wide/from16 v6, v34

    move-wide/from16 v8, v34

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v32

    move-wide/from16 v6, v30

    move-wide/from16 v8, v30

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v28

    move-wide/from16 v6, v26

    move-wide/from16 v8, v26

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v24

    move-wide/from16 v6, v22

    move-wide/from16 v8, v22

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v20

    move-wide/from16 v6, v18

    move-wide/from16 v8, v18

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v4, v18

    move-wide/from16 v6, v20

    move-wide/from16 v8, v20

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v4, v26

    move-wide/from16 v6, v28

    move-wide/from16 v8, v28

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v4, v30

    move-wide/from16 v6, v32

    move-wide/from16 v8, v32

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v4, v34

    move-wide/from16 v6, v36

    move-wide/from16 v8, v36

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v4, v38

    move-wide/from16 v6, v40

    move-wide/from16 v8, v40

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v40

    move-wide/from16 v6, v38

    move-wide/from16 v8, v38

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v36

    move-wide/from16 v6, v34

    move-wide/from16 v8, v34

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v32

    move-wide/from16 v6, v30

    move-wide/from16 v8, v30

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v28

    move-wide/from16 v6, v26

    move-wide/from16 v8, v26

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v24

    move-wide/from16 v6, v22

    move-wide/from16 v8, v22

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v20

    move-wide/from16 v6, v18

    move-wide/from16 v8, v18

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v4, v18

    move-wide/from16 v6, v20

    move-wide/from16 v8, v20

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v4, v26

    move-wide/from16 v6, v28

    move-wide/from16 v8, v28

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v4, v30

    move-wide/from16 v6, v32

    move-wide/from16 v8, v32

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v4, v34

    move-wide/from16 v6, v36

    move-wide/from16 v8, v36

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v4, v38

    move-wide/from16 v6, v40

    move-wide/from16 v8, v40

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v40

    move-wide/from16 v6, v38

    move-wide/from16 v8, v38

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v36

    move-wide/from16 v6, v34

    move-wide/from16 v8, v34

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v32

    move-wide/from16 v6, v30

    move-wide/from16 v8, v30

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v28

    move-wide/from16 v6, v26

    move-wide/from16 v8, v26

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v24

    move-wide/from16 v6, v22

    move-wide/from16 v8, v22

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v20

    move-wide/from16 v6, v18

    move-wide/from16 v8, v18

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v4, v18

    move-wide/from16 v6, v20

    move-wide/from16 v8, v20

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v4, v26

    move-wide/from16 v6, v28

    move-wide/from16 v8, v28

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v4, v30

    move-wide/from16 v6, v32

    move-wide/from16 v8, v32

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v4, v34

    move-wide/from16 v6, v36

    move-wide/from16 v8, v36

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v4, v38

    move-wide/from16 v6, v40

    move-wide/from16 v8, v40

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v40

    move-wide/from16 v6, v38

    move-wide/from16 v8, v38

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v36

    move-wide/from16 v6, v34

    move-wide/from16 v8, v34

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v32

    move-wide/from16 v6, v30

    move-wide/from16 v8, v30

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v28

    move-wide/from16 v6, v26

    move-wide/from16 v8, v26

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v24

    move-wide/from16 v6, v22

    move-wide/from16 v8, v22

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v20

    move-wide/from16 v6, v18

    move-wide/from16 v8, v18

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v4, v18

    move-wide/from16 v6, v20

    move-wide/from16 v8, v20

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v4, v26

    move-wide/from16 v6, v28

    move-wide/from16 v8, v28

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v4, v30

    move-wide/from16 v6, v32

    move-wide/from16 v8, v32

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v4, v34

    move-wide/from16 v6, v36

    move-wide/from16 v8, v36

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v4, v38

    move-wide/from16 v6, v40

    move-wide/from16 v8, v40

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v40

    move-wide/from16 v6, v38

    move-wide/from16 v8, v38

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v36

    move-wide/from16 v6, v34

    move-wide/from16 v8, v34

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v32

    move-wide/from16 v6, v30

    move-wide/from16 v8, v30

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v28

    move-wide/from16 v6, v26

    move-wide/from16 v8, v26

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v24

    move-wide/from16 v6, v22

    move-wide/from16 v8, v22

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v20

    move-wide/from16 v6, v18

    move-wide/from16 v8, v18

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v4, v18

    move-wide/from16 v6, v20

    move-wide/from16 v8, v20

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v4, v26

    move-wide/from16 v6, v28

    move-wide/from16 v8, v28

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v4, v30

    move-wide/from16 v6, v32

    move-wide/from16 v8, v32

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v4, v34

    move-wide/from16 v6, v36

    move-wide/from16 v8, v36

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v4, v38

    move-wide/from16 v6, v40

    move-wide/from16 v8, v40

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v40

    move-wide/from16 v6, v38

    move-wide/from16 v8, v38

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v36

    move-wide/from16 v6, v34

    move-wide/from16 v8, v34

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v32

    move-wide/from16 v6, v30

    move-wide/from16 v8, v30

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v28

    move-wide/from16 v6, v26

    move-wide/from16 v8, v26

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v24

    move-wide/from16 v6, v22

    move-wide/from16 v8, v22

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v20

    move-wide/from16 v6, v18

    move-wide/from16 v8, v18

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {v11, v1, v2}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v11

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    move-object/from16 v1, p3

    invoke-static/range {v4 .. v11}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-static/range {v17 .. v17}, Lcom/twitter/core/ui/styles/compose/tokens/k;->m(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v14, v13, v0, v4}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    instance-of v1, v1, Landroidx/compose/runtime/f;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    move-object/from16 v1, v43

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v6, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move-object/from16 v1, v42

    invoke-static {v5, v0, v5, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Lcom/twitter/chat/messages/k3;->DeviceNotAMember:Lcom/twitter/chat/messages/k3;

    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/twitter/chat/messages/d3;->g:Lcom/twitter/chat/messages/k3;

    if-ne v3, v1, :cond_7

    const v1, 0x7f15067b

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/twitter/chat/messages/k3;->DeviceUnregistered:Lcom/twitter/chat/messages/k3;

    if-ne v3, v1, :cond_8

    const v1, 0x7f15067d

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/twitter/chat/messages/k3;->CannotMessageUnlessBlueVerified:Lcom/twitter/chat/messages/k3;

    if-ne v3, v1, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/dm/ConversationId;->isGroup()Z

    move-result v4

    if-eqz v4, :cond_9

    const v1, 0x7f15067a

    goto :goto_3

    :cond_9
    if-ne v3, v1, :cond_a

    const v1, 0x7f15067c

    goto :goto_3

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/dm/ConversationId;->isGroup()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f150679

    goto :goto_3

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f150678

    goto :goto_3

    :cond_c
    const v1, 0x7f150677

    :goto_3
    invoke-static {v1, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v8

    const v1, -0x6f388bd0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, p5, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x4

    if-le v1, v4, :cond_d

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_4

    :cond_d
    move-object/from16 v1, p0

    :goto_4
    and-int/lit8 v5, p5, 0x6

    if-ne v5, v4, :cond_f

    :cond_e
    move v4, v10

    goto :goto_5

    :cond_f
    move v4, v3

    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v4, :cond_11

    :cond_10
    new-instance v5, Lcom/twitter/chat/o$a;

    invoke-direct {v5, v1}, Lcom/twitter/chat/o$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v0

    invoke-static/range {v4 .. v9}, Lcom/twitter/chat/messages/composables/o;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-static {v0, v10, v10}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v8, Lcom/twitter/chat/o$b;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/chat/o$b;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/messages/d3;Lcom/twitter/model/dm/ConversationId;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method
