.class public final Lcom/twitter/chat/messages/composables/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLcom/twitter/chat/model/x$a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 40
    .param p2    # Lcom/twitter/chat/model/x$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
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
            "(J",
            "Lcom/twitter/chat/model/x$a;",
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

    move-wide/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p6

    const-string v0, "hiddenState"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x396d9499

    move-object/from16 v5, p5

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    sget-object v7, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v7, v14

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    move-object v13, v0

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v16

    move-wide v9, v14

    move-wide v11, v14

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v7, v14

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v11

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v24

    move-wide v1, v11

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v16

    move-wide v9, v14

    move-wide v11, v14

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v7, v14

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v16

    move-wide v9, v14

    move-wide v11, v14

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v7, v14

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v16

    move-wide v9, v14

    move-wide v11, v14

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v7, v14

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v16

    move-wide v9, v14

    move-wide v11, v14

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v7, v14

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v16

    move-wide v9, v14

    move-wide v11, v14

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v7, v14

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v16

    move-wide v9, v14

    move-wide v11, v14

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v7, v14

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v16

    move-wide v9, v14

    move-wide v11, v14

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v7, v14

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v16

    move-wide v9, v14

    move-wide v11, v14

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v7, v14

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v7, v22

    move-wide/from16 v9, v24

    move-wide/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v7, v26

    move-wide/from16 v9, v28

    move-wide/from16 v11, v28

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v7, v30

    move-wide/from16 v9, v32

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v7, v34

    move-wide/from16 v9, v36

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v36

    move-wide/from16 v9, v34

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v32

    move-wide/from16 v9, v30

    move-wide/from16 v11, v30

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v28

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v24

    move-wide/from16 v9, v22

    move-wide/from16 v11, v22

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v20

    move-wide/from16 v9, v18

    move-wide/from16 v11, v18

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v16

    move-wide v9, v14

    move-wide v11, v14

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-object v7, Lcom/twitter/chat/messages/composables/m0;->a:Lkotlin/j;

    invoke-interface {v7}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/shape/g;

    invoke-static {v5, v1, v2, v7}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->m(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v8, 0x0

    invoke-static {v2, v7, v0, v8}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_1

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v8, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v0, v7, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/16 v1, 0xe

    invoke-static {v1}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v1

    invoke-interface/range {p2 .. p2}, Lcom/twitter/chat/model/x$a;->getTitle()Ljava/lang/String;

    move-result-object v7

    const v8, 0x28bffd3c

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v8, 0x8

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    sget-object v9, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v9

    iget-object v9, v9, Lcom/twitter/core/ui/styles/compose/tokens/i;->j:Landroidx/compose/ui/text/u0;

    move-object/from16 v35, v9

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    sget-object v9, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v37, Landroidx/compose/ui/text/font/b0;->h:Landroidx/compose/ui/text/font/b0;

    const/16 v36, 0x0

    const-wide/16 v29, 0x0

    move-wide/from16 v20, v29

    const/16 v33, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const v24, 0xfffffb

    invoke-static/range {v22 .. v38}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v25

    sget-object v9, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v9}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v9

    sget-object v11, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x5

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    int-to-float v15, v8

    const/16 v16, 0x7

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0xc30

    const/16 v29, 0x0

    const v30, 0xbdf0

    move-wide v11, v1

    move-object/from16 v27, v0

    invoke-static/range {v7 .. v30}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {p2 .. p2}, Lcom/twitter/chat/model/x$a;->getDescription()Landroidx/compose/ui/text/b;

    move-result-object v7

    const v8, 0x28c032fa

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/16 v8, 0x100

    if-nez v7, :cond_5

    move-object/from16 v39, v15

    goto/16 :goto_4

    :cond_5
    sget-object v9, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v9

    iget-object v14, v9, Lcom/twitter/core/ui/styles/compose/tokens/i;->j:Landroidx/compose/ui/text/u0;

    sget-object v9, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v9}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v9

    sget-object v11, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x5

    sget-object v20, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v11, 0x8

    int-to-float v11, v11

    const/16 v25, 0x7

    move/from16 v24, v11

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const v12, -0x4064352e

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v13, v6, 0x380

    xor-int/lit16 v13, v13, 0x180

    if-le v13, v8, :cond_6

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    and-int/lit16 v13, v6, 0x180

    if-ne v13, v8, :cond_8

    :cond_7
    const/4 v8, 0x1

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    or-int/2addr v8, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_9

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v15, :cond_a

    :cond_9
    new-instance v12, Lcom/twitter/chat/messages/composables/e$a;

    invoke-direct {v12, v7, v4}, Lcom/twitter/chat/messages/composables/e$a;-><init>(Landroidx/compose/ui/text/b;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v27, v12

    check-cast v27, Lkotlin/jvm/functions/l;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v29, 0xc30

    const/16 v30, 0x0

    const/16 v31, 0x7df0

    move-object v8, v11

    move-wide v11, v1

    const/4 v13, 0x0

    move-object/from16 v32, v14

    move-object/from16 v14, v16

    move-object/from16 v39, v15

    move-object/from16 v15, v17

    move-wide/from16 v16, v20

    move-wide/from16 v20, v22

    move/from16 v22, v24

    move/from16 v23, v25

    move/from16 v24, v26

    move-object/from16 v25, v28

    move-object/from16 v26, v32

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v31}, Lcom/twitter/core/ui/components/text/compose/b;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {p2 .. p2}, Lcom/twitter/chat/model/x$a;->a()Ljava/lang/String;

    move-result-object v9

    const v8, 0x28c0a048

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v9, :cond_b

    goto/16 :goto_6

    :cond_b
    sget-object v8, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v8

    iget-object v11, v8, Lcom/twitter/core/ui/styles/compose/tokens/i;->j:Landroidx/compose/ui/text/u0;

    sget-object v8, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v8}, Lcom/twitter/core/ui/styles/compose/theme/b;->f()J

    move-result-wide v31

    sget-object v8, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x5

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v13, 0x0

    const v8, -0x4063d098

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v8, v6, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v10, 0x100

    if-le v8, v10, :cond_c

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    and-int/lit16 v8, v6, 0x180

    if-ne v8, v10, :cond_e

    :cond_d
    const/4 v7, 0x1

    :cond_e
    and-int/lit8 v8, v6, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v10, 0x4

    move-wide/from16 v14, p0

    if-le v8, v10, :cond_f

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    and-int/lit8 v8, v6, 0x6

    if-ne v8, v10, :cond_11

    :cond_10
    const/4 v8, 0x1

    goto :goto_5

    :cond_11
    const/4 v8, 0x0

    :goto_5
    or-int/2addr v7, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v39

    if-ne v8, v7, :cond_13

    :cond_12
    new-instance v8, Lcom/twitter/chat/messages/composables/e$b;

    invoke-direct {v8, v14, v15, v4}, Lcom/twitter/chat/messages/composables/e$b;-><init>(JLkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v16, v8

    check-cast v16, Lkotlin/jvm/functions/a;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v7, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move-object v15, v7

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0xc00

    const/16 v29, 0x0

    const v30, 0xbdf0

    move-object v7, v9

    move-wide/from16 v9, v31

    move-object/from16 v25, v11

    move-wide v11, v1

    move-object/from16 v27, v0

    invoke-static/range {v7 .. v30}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_6
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v9, Lcom/twitter/chat/messages/composables/e$c;

    move-object v0, v9

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/chat/messages/composables/e$c;-><init>(JLcom/twitter/chat/model/x$a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
