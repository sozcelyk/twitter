.class public final Lcom/twitter/chat/messages/composables/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/subsystem/chat/api/u$a;Landroidx/compose/runtime/l;I)V
    .locals 35

    const v0, 0x7c48f0f0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Lcom/twitter/subsystem/chat/api/u$a;->a()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-interface/range {p0 .. p0}, Lcom/twitter/subsystem/chat/api/u$a;->a()F

    move-result v8

    sget-object v1, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v1, v9

    move-wide v3, v11

    move-wide v5, v11

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide v1, v13

    move-wide v3, v15

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v15

    move-wide v3, v13

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v11

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v1, v9

    move-wide v3, v11

    move-wide v5, v11

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide v1, v13

    move-wide v3, v15

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v25

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v15

    move-wide v3, v13

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v11

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v1, v9

    move-wide v3, v11

    move-wide v5, v11

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide v1, v13

    move-wide v3, v15

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v15

    move-wide v3, v13

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v11

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v1, v9

    move-wide v3, v11

    move-wide v5, v11

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide v1, v13

    move-wide v3, v15

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v15

    move-wide v3, v13

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v11

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v1, v9

    move-wide v3, v11

    move-wide v5, v11

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide v1, v13

    move-wide v3, v15

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v15

    move-wide v3, v13

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v11

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v1, v9

    move-wide v3, v11

    move-wide v5, v11

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide v1, v13

    move-wide v3, v15

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v15

    move-wide v3, v13

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v11

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v1, v9

    move-wide v3, v11

    move-wide v5, v11

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide v1, v13

    move-wide v3, v15

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v15

    move-wide v3, v13

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v11

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v1, v9

    move-wide v3, v11

    move-wide v5, v11

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide v1, v13

    move-wide v3, v15

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v15

    move-wide v3, v13

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v11

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v1, v9

    move-wide v3, v11

    move-wide v5, v11

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide v1, v13

    move-wide v3, v15

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v15

    move-wide v3, v13

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v11

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v1, v9

    move-wide v3, v11

    move-wide v5, v11

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide v1, v13

    move-wide v3, v15

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v15

    move-wide v3, v13

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v11

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->b:F

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, v8

    move-wide/from16 v5, v25

    move-object v7, v0

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/twitter/ui/components/progress/compose/d;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/twitter/chat/messages/composables/b$a;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lcom/twitter/chat/messages/composables/b$a;-><init>(Lcom/twitter/subsystem/chat/api/u$a;I)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final b(Lcom/twitter/chat/model/k0;Lkotlinx/coroutines/flow/f2;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 47
    .param p0    # Lcom/twitter/chat/model/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/flow/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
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
            "Lcom/twitter/chat/model/k0;",
            "Lkotlinx/coroutines/flow/f2<",
            "+",
            "Lcom/twitter/subsystem/chat/api/u$a;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadStatusFlow"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorOnClick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4e305f55

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_0

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x1

    invoke-static {v2, v6, v0, v7, v8}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v42

    sget-object v12, Landroidx/compose/foundation/layout/g;->b:Landroidx/compose/foundation/layout/g$d;

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget v9, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    const/4 v8, 0x0

    const/16 v6, 0x12

    int-to-float v10, v6

    const/4 v11, 0x2

    move-object v6, v4

    move v7, v9

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Lcom/twitter/chat/messages/composables/b$b;->f:Lcom/twitter/chat/messages/composables/b$b;

    invoke-static {v6, v7}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v12, v13, v0, v7}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_1

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v7, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v8, v0, v8, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "getResources(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v1, Lcom/twitter/chat/model/k0;->a:Lcom/twitter/chat/model/w$a;

    invoke-virtual {v15}, Lcom/twitter/chat/model/w$a;->q()Lcom/twitter/chat/model/d0$a;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/chat/model/k0;->d()J

    move-result-wide v8

    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/subsystem/chat/api/u$a;

    invoke-static {v6, v7, v8, v9, v10}, Lcom/twitter/chat/messages/l3;->a(Landroid/content/res/Resources;Lcom/twitter/chat/model/d0$a;JLcom/twitter/subsystem/chat/api/u$a;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v15}, Lcom/twitter/chat/model/w$a;->q()Lcom/twitter/chat/model/d0$a;

    move-result-object v6

    sget-object v7, Lcom/twitter/chat/model/d0$a;->Error:Lcom/twitter/chat/model/d0$a;

    const/4 v14, 0x0

    if-ne v6, v7, :cond_4

    const/4 v6, 0x1

    move/from16 v16, v6

    goto :goto_2

    :cond_4
    move/from16 v16, v14

    :goto_2
    const v6, -0x7975c411

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v16, :cond_5

    sget-object v13, Lcom/twitter/core/ui/styles/icons/implementation/a;->U:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v6, 0x7f15064c

    invoke-static {v6, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v17

    sget-object v6, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v39

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v45

    move-wide/from16 v10, v45

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v45

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v45

    move-wide/from16 v10, v45

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v45

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v7, 0xe

    int-to-float v7, v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v19, 0x188

    const/16 v20, 0x10

    move-object v6, v13

    move-object/from16 v7, v17

    move-wide/from16 v9, v39

    move/from16 v13, v19

    move v1, v14

    move/from16 v14, v20

    invoke-static/range {v6 .. v14}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    goto :goto_3

    :cond_5
    move v1, v14

    :goto_3
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v6, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v6

    iget-object v14, v6, Lcom/twitter/core/ui/styles/compose/tokens/i;->k:Landroidx/compose/ui/text/u0;

    if-eqz v16, :cond_6

    const v6, -0x79758cd0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v6, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v6, v39

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v39

    move-wide/from16 v10, v39

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v39

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v45

    move-wide/from16 v10, v45

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v45

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    move-wide/from16 v10, v25

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v6, v27

    move-wide/from16 v8, v29

    move-wide/from16 v10, v29

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v6, v31

    move-wide/from16 v8, v33

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move-wide/from16 v10, v37

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v6, v43

    move-wide/from16 v8, v45

    move-wide/from16 v10, v45

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v45

    move-wide/from16 v8, v43

    move-wide/from16 v10, v43

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v37

    move-wide/from16 v8, v35

    move-wide/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v33

    move-wide/from16 v8, v31

    move-wide/from16 v10, v31

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v29

    move-wide/from16 v8, v27

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v25

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide/from16 v10, v19

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide/from16 v20, v39

    goto :goto_4

    :cond_6
    const v6, -0x797588c9

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v6, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v6}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v6

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide/from16 v20, v6

    :goto_4
    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const v7, -0x79757beb

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v7, v5, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v8, 0x100

    if-le v7, v8, :cond_7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    and-int/lit16 v7, v5, 0x180

    if-ne v7, v8, :cond_9

    :cond_8
    const/4 v7, 0x1

    goto :goto_5

    :cond_9
    move v7, v1

    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v7, :cond_b

    :cond_a
    new-instance v8, Lcom/twitter/chat/messages/composables/b$c;

    invoke-direct {v8, v3}, Lcom/twitter/chat/messages/composables/b$c;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v7, v8

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    move-object v7, v1

    :goto_6
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v24, v12

    const/4 v13, 0x0

    move-object/from16 v25, v13

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1fe

    move-object/from16 v36, v14

    move-object v14, v1

    move-object v1, v15

    move/from16 v15, v16

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v17}, Lcom/twitter/subsystem/chat/ui/w;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/semantics/i;Lcom/twitter/chat/messages/composables/n0;Landroidx/compose/foundation/m1;ZLandroidx/compose/runtime/l;I)Landroidx/compose/ui/j;

    move-result-object v6

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    const/4 v8, 0x3

    int-to-float v8, v8

    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v19

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v41, 0xbff8

    move-object/from16 v38, v0

    invoke-static/range {v18 .. v41}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/subsystem/chat/api/u$a;

    const v7, -0x79756688

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v6, :cond_d

    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    const v7, -0x79756255

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v1}, Lcom/twitter/chat/model/w$a;->q()Lcom/twitter/chat/model/d0$a;

    move-result-object v1

    sget-object v7, Lcom/twitter/chat/model/d0$a;->InFlight:Lcom/twitter/chat/model/d0$a;

    if-ne v1, v7, :cond_e

    const/16 v1, 0x8

    invoke-static {v6, v0, v1}, Lcom/twitter/chat/messages/composables/b;->a(Lcom/twitter/subsystem/chat/api/u$a;Landroidx/compose/runtime/l;I)V

    :cond_e
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_7
    const/4 v6, 0x1

    invoke-static {v0, v1, v6}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Lcom/twitter/chat/messages/composables/b$d;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/chat/messages/composables/b$d;-><init>(Lcom/twitter/chat/model/k0;Lkotlinx/coroutines/flow/f2;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Lcom/twitter/chat/model/l0$a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 34
    .param p0    # Lcom/twitter/chat/model/l0$a;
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
            "Lcom/twitter/chat/model/l0$a;",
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

    move-object/from16 v8, p0

    const-string v0, "item"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4c659f8c    # 6.0194352E7f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p2

    :goto_0
    sget v0, Lcom/twitter/core/ui/styles/compose/tokens/j;->a:F

    iget-boolean v0, v8, Lcom/twitter/chat/model/l0$a;->e:Z

    if-eqz v0, :cond_1

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->n:F

    goto :goto_1

    :cond_1
    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    :goto_1
    const/4 v5, 0x0

    iget-object v2, v8, Lcom/twitter/chat/model/l0$a;->j:Lcom/twitter/chat/model/AddReactionContextData;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget v10, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v14, 0x3

    if-eqz v3, :cond_3

    int-to-float v11, v5

    goto :goto_3

    :cond_3
    int-to-float v11, v14

    :goto_3
    const/16 v15, 0x12

    if-eqz v3, :cond_4

    int-to-float v3, v15

    goto :goto_4

    :cond_4
    const/16 v3, 0x15

    int-to-float v3, v3

    :goto_4
    invoke-static {v6, v1, v11, v10, v3}, Landroidx/compose/foundation/layout/s1;->i(Landroidx/compose/ui/j;FFFF)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v3, Lcom/twitter/chat/messages/composables/b$e;->f:Lcom/twitter/chat/messages/composables/b$e;

    invoke-static {v1, v3}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v10, 0x30

    invoke-static {v3, v4, v7, v10}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v4, v7, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v7, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_c

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v7, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_5

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v7, v3, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v7, v10, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v7, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_6

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v4, v7, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_7
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "getResources(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v8, Lcom/twitter/chat/model/l0$a;->b:J

    invoke-static {v3, v4, v1}, Lcom/twitter/util/datetime/d;->p(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getTimeOfDayString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/twitter/chat/model/l0$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-boolean v4, v8, Lcom/twitter/chat/model/l0$a;->k:Z

    if-eqz v4, :cond_8

    const v4, 0x7f15067f

    goto :goto_6

    :cond_8
    const v4, 0x7f15067e

    :goto_6
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v1, v8, v3}, Lcom/twitter/chat/messages/l3;->b(Landroid/content/res/Resources;Lcom/twitter/chat/model/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    move-object v10, v0

    sget-object v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->k:Landroidx/compose/ui/text/u0;

    move-object/from16 v28, v0

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v12

    const/4 v11, 0x0

    const-wide/16 v0, 0x0

    move v3, v14

    move v4, v15

    move-wide v14, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xbffa

    move-object/from16 v30, v7

    invoke-static/range {v10 .. v33}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const v0, -0x4a7023cb

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v2, :cond_a

    const/4 v0, 0x1

    move v13, v5

    move-object v14, v6

    move-object v10, v7

    goto :goto_8

    :cond_a
    invoke-static {v7, v5}, Lcom/twitter/core/ui/styles/compose/tokens/k;->j(Landroidx/compose/runtime/l;I)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v1, 0x18

    int-to-float v1, v1

    int-to-float v4, v4

    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/j2;->r(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v0

    int-to-float v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v4, 0x0

    and-int/lit8 v0, p4, 0x70

    or-int/lit16 v10, v0, 0xe08

    const/16 v11, 0x10

    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v13, v5

    move-object v5, v7

    move-object v14, v6

    move v6, v10

    move-object v10, v7

    move v7, v11

    invoke-static/range {v0 .. v7}, Lcom/twitter/chat/messages/composables/p0;->a(Lcom/twitter/chat/model/h;Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/AddReactionContextData;Landroidx/compose/ui/j;Landroidx/compose/foundation/m1;Landroidx/compose/runtime/l;II)V

    move v0, v12

    :goto_8
    invoke-static {v10, v13, v0}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v7, Lcom/twitter/chat/messages/composables/b$f;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v14

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/b$f;-><init>(Lcom/twitter/chat/model/l0$a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(Lcom/twitter/chat/model/l0$b;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 30
    .param p0    # Lcom/twitter/chat/model/l0$b;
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
            "Lcom/twitter/chat/model/l0$b;",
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

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x76c01a06

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    iget-object v3, v1, Lcom/twitter/chat/model/l0$b;->c:Lcom/twitter/chat/model/h0;

    instance-of v4, v3, Lcom/twitter/chat/model/h0$a;

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    move-object v7, v3

    check-cast v7, Lcom/twitter/chat/model/h0$a;

    iget-object v7, v7, Lcom/twitter/chat/model/h0$a;->a:Ljava/util/List;

    goto :goto_1

    :cond_1
    instance-of v7, v3, Lcom/twitter/chat/model/h0$c;

    if-eqz v7, :cond_2

    move-object v7, v3

    check-cast v7, Lcom/twitter/chat/model/h0$c;

    iget-object v7, v7, Lcom/twitter/chat/model/h0$c;->a:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_1
    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->g:Landroidx/compose/ui/e;

    sget v9, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v10, 0x3

    int-to-float v10, v10

    const/16 v11, 0x15

    int-to-float v11, v11

    invoke-static {v5, v9, v10, v9, v11}, Landroidx/compose/foundation/layout/s1;->i(Landroidx/compose/ui/j;FFFF)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v10, Lcom/twitter/chat/messages/composables/b$g;->f:Lcom/twitter/chat/messages/composables/b$g;

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v8

    iget v11, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v9}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v13, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v14, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_3

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v8, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v12, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v11, v0, v11, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_5
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v9, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v8, "getResources(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v1, Lcom/twitter/chat/model/l0$b;->b:J

    invoke-static {v8, v9, v6}, Lcom/twitter/util/datetime/d;->p(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getTimeOfDayString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/twitter/chat/model/h0$b;->a:Lcom/twitter/chat/model/h0$b;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x1

    if-eqz v9, :cond_6

    move v9, v11

    goto :goto_3

    :cond_6
    instance-of v9, v3, Lcom/twitter/chat/model/h0$c;

    :goto_3
    if-eqz v9, :cond_7

    invoke-static {v6, v1, v8}, Lcom/twitter/chat/messages/l3;->b(Landroid/content/res/Resources;Lcom/twitter/chat/model/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_7
    if-eqz v4, :cond_f

    check-cast v3, Lcom/twitter/chat/model/h0$a;

    iget-boolean v4, v3, Lcom/twitter/chat/model/h0$a;->b:Z

    iget-boolean v9, v3, Lcom/twitter/chat/model/h0$a;->c:Z

    if-eqz v4, :cond_9

    if-eqz v9, :cond_8

    const v3, 0x7f15071b

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    const v3, 0x7f15071a

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    if-eqz v9, :cond_b

    iget-object v3, v3, Lcom/twitter/chat/model/h0$a;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v9, 0x7f13001c

    invoke-virtual {v6, v9, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_b
    :goto_4
    const v3, 0x7f15071c

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-boolean v4, v1, Lcom/twitter/chat/model/l0$b;->d:Z

    if-eqz v4, :cond_c

    const v4, 0x7f1506d7

    goto :goto_6

    :cond_c
    const v4, 0x7f1506d6

    :goto_6
    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_7
    sget-object v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v4

    iget-object v6, v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->k:Landroidx/compose/ui/text/u0;

    sget-object v4, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v27

    sget-object v15, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    if-eqz v7, :cond_d

    move-object v4, v7

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v11

    if-ne v4, v11, :cond_d

    move/from16 v16, v11

    goto :goto_8

    :cond_d
    move/from16 v16, v10

    :goto_8
    const/16 v17, 0x0

    const/4 v14, 0x0

    new-instance v4, Lcom/twitter/chat/messages/composables/b$h;

    invoke-direct {v4, v7, v2}, Lcom/twitter/chat/messages/composables/b$h;-><init>(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    const/16 v20, 0x6

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v4

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xbff8

    move-object/from16 v29, v5

    move-object/from16 v21, v6

    move-wide/from16 v5, v27

    move-object/from16 v23, v0

    invoke-static/range {v3 .. v26}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, Lcom/twitter/chat/messages/composables/b$i;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v29

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/b$i;-><init>(Lcom/twitter/chat/model/l0$b;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v6
.end method
