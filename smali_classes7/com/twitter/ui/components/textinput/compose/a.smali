.class public final Lcom/twitter/ui/components/textinput/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/runtime/l;)Landroidx/compose/material/j1;
    .locals 42
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v14, p0

    const v0, 0x2a0d8f0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v2, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v18

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v15

    sget-object v0, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v0, v9

    move-wide v2, v11

    move-wide v4, v11

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v0, v36

    move-wide/from16 v2, v38

    move-wide/from16 v4, v38

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v38

    move-wide/from16 v2, v36

    move-wide/from16 v4, v36

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v11

    move-wide v2, v9

    move-wide v4, v9

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v0, v9

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v36

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v0, v38

    move-wide/from16 v2, v40

    move-wide/from16 v4, v40

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v40

    move-wide/from16 v2, v38

    move-wide/from16 v4, v38

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v11

    move-wide v2, v9

    move-wide v4, v9

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v0, v9

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v0, v38

    move-wide/from16 v2, v40

    move-wide/from16 v4, v40

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v40

    move-wide/from16 v2, v38

    move-wide/from16 v4, v38

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v11

    move-wide v2, v9

    move-wide v4, v9

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v0, v9

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v0, v38

    move-wide/from16 v2, v40

    move-wide/from16 v4, v40

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v40

    move-wide/from16 v2, v38

    move-wide/from16 v4, v38

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v11

    move-wide v2, v9

    move-wide v4, v9

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v0, v9

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v0, v38

    move-wide/from16 v2, v40

    move-wide/from16 v4, v40

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v40

    move-wide/from16 v2, v38

    move-wide/from16 v4, v38

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v11

    move-wide v2, v9

    move-wide v4, v9

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v0, v9

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v0, v38

    move-wide/from16 v2, v40

    move-wide/from16 v4, v40

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v40

    move-wide/from16 v2, v38

    move-wide/from16 v4, v38

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v11

    move-wide v2, v9

    move-wide v4, v9

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v0, v9

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v0, v38

    move-wide/from16 v2, v40

    move-wide/from16 v4, v40

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v40

    move-wide/from16 v2, v38

    move-wide/from16 v4, v38

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v11

    move-wide v2, v9

    move-wide v4, v9

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v0, v9

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v0, v38

    move-wide/from16 v2, v40

    move-wide/from16 v4, v40

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v40

    move-wide/from16 v2, v38

    move-wide/from16 v4, v38

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v11

    move-wide v2, v9

    move-wide v4, v9

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v0, v9

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v0, v38

    move-wide/from16 v2, v40

    move-wide/from16 v4, v40

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v40

    move-wide/from16 v2, v38

    move-wide/from16 v4, v38

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v11

    move-wide v2, v9

    move-wide v4, v9

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v0, v9

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v0, v38

    move-wide/from16 v2, v40

    move-wide/from16 v4, v40

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v40

    move-wide/from16 v2, v38

    move-wide/from16 v4, v38

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v11

    move-wide v2, v9

    move-wide v4, v9

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/q1;->i:J

    sget-object v0, Landroidx/compose/material/u7;->a:Landroidx/compose/material/u7;

    const v21, 0x166d92

    move-wide v0, v7

    move-wide v4, v15

    move-wide v6, v15

    move-wide/from16 v8, v36

    move-wide/from16 v10, v18

    move-wide/from16 v12, v18

    move-wide v14, v15

    move-wide/from16 v16, v18

    move-object/from16 v20, p0

    invoke-static/range {v0 .. v21}, Landroidx/compose/material/u7;->d(JJJJJJJJJJLandroidx/compose/runtime/l;I)Landroidx/compose/material/j1;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
