.class public final Lcom/twitter/rooms/ui/conference/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
    .locals 46
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/rooms/ui/conference/c2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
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
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/rooms/ui/conference/c2;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    const-string v0, "actions"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewState"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x43aaa096

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p6, 0x1

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v3, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x70

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v5, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p2

    :goto_6
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v5, 0x1c00

    if-nez v9, :cond_b

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_7

    :cond_a
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v3, v10

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v9, p3

    :goto_9
    and-int/lit16 v10, v3, 0x16db

    const/16 v11, 0x492

    if-ne v10, v11, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v7

    move v4, v9

    goto/16 :goto_f

    :cond_d
    :goto_a
    if-eqz v6, :cond_e

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v26, v6

    goto :goto_b

    :cond_e
    move-object/from16 v26, v7

    :goto_b
    const/4 v13, 0x0

    if-eqz v8, :cond_f

    move/from16 v27, v13

    goto :goto_c

    :cond_f
    move/from16 v27, v9

    :goto_c
    const/4 v15, 0x3

    if-nez v27, :cond_10

    const v6, -0x338574ff    # -6.567834E7f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v13, v0, v13, v15}, Landroidx/compose/material3/j5;->f(ZLandroidx/compose/runtime/l;II)Landroidx/compose/material3/t7;

    move-result-object v6

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_d

    :cond_10
    const v6, -0x33856f45    # -6.5684204E7f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v6, 0x0

    invoke-static {v6, v0, v15}, Landroidx/compose/material3/s;->a(Landroidx/compose/material3/u7;Landroidx/compose/runtime/l;I)Landroidx/compose/material3/t7;

    move-result-object v6

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_d
    move-object/from16 v22, v6

    iget-boolean v6, v2, Lcom/twitter/rooms/ui/conference/c2;->u:Z

    if-eqz v6, :cond_14

    sget-object v6, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    move-wide/from16 v10, v18

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v6, v20

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v6, v28

    move-wide/from16 v8, v30

    move-wide/from16 v10, v30

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v6, v32

    move-wide/from16 v8, v34

    move-wide/from16 v10, v34

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v6, v36

    move-wide/from16 v8, v38

    move-wide/from16 v10, v38

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v6, v40

    move-wide/from16 v8, v42

    move-wide/from16 v10, v42

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v42

    move-wide/from16 v8, v40

    move-wide/from16 v10, v40

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v38

    move-wide/from16 v8, v36

    move-wide/from16 v10, v36

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v34

    move-wide/from16 v8, v32

    move-wide/from16 v10, v32

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v30

    move-wide/from16 v8, v28

    move-wide/from16 v10, v28

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v20

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v18

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    move-wide/from16 v10, v18

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v28

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v6, v20

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v6, v30

    move-wide/from16 v8, v32

    move-wide/from16 v10, v32

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v6, v34

    move-wide/from16 v8, v36

    move-wide/from16 v10, v36

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v6, v38

    move-wide/from16 v8, v40

    move-wide/from16 v10, v40

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v6, v42

    move-wide/from16 v8, v44

    move-wide/from16 v10, v44

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v44

    move-wide/from16 v8, v42

    move-wide/from16 v10, v42

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v40

    move-wide/from16 v8, v38

    move-wide/from16 v10, v38

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v36

    move-wide/from16 v8, v34

    move-wide/from16 v10, v34

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v32

    move-wide/from16 v8, v30

    move-wide/from16 v10, v30

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v20

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v18

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    move-wide/from16 v10, v18

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v6, v20

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v6, v30

    move-wide/from16 v8, v32

    move-wide/from16 v10, v32

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v6, v34

    move-wide/from16 v8, v36

    move-wide/from16 v10, v36

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v6, v38

    move-wide/from16 v8, v40

    move-wide/from16 v10, v40

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v6, v42

    move-wide/from16 v8, v44

    move-wide/from16 v10, v44

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v44

    move-wide/from16 v8, v42

    move-wide/from16 v10, v42

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v40

    move-wide/from16 v8, v38

    move-wide/from16 v10, v38

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v36

    move-wide/from16 v8, v34

    move-wide/from16 v10, v34

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v32

    move-wide/from16 v8, v30

    move-wide/from16 v10, v30

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v20

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v18

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    move-wide/from16 v10, v18

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v6, v20

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v6, v30

    move-wide/from16 v8, v32

    move-wide/from16 v10, v32

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v6, v34

    move-wide/from16 v8, v36

    move-wide/from16 v10, v36

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v6, v38

    move-wide/from16 v8, v40

    move-wide/from16 v10, v40

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v6, v42

    move-wide/from16 v8, v44

    move-wide/from16 v10, v44

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v44

    move-wide/from16 v8, v42

    move-wide/from16 v10, v42

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v40

    move-wide/from16 v8, v38

    move-wide/from16 v10, v38

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v36

    move-wide/from16 v8, v34

    move-wide/from16 v10, v34

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v32

    move-wide/from16 v8, v30

    move-wide/from16 v10, v30

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v20

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v18

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    move-wide/from16 v10, v18

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v6, v20

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v6, v30

    move-wide/from16 v8, v32

    move-wide/from16 v10, v32

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v6, v34

    move-wide/from16 v8, v36

    move-wide/from16 v10, v36

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v6, v38

    move-wide/from16 v8, v40

    move-wide/from16 v10, v40

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v6, v42

    move-wide/from16 v8, v44

    move-wide/from16 v10, v44

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v44

    move-wide/from16 v8, v42

    move-wide/from16 v10, v42

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v40

    move-wide/from16 v8, v38

    move-wide/from16 v10, v38

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v36

    move-wide/from16 v8, v34

    move-wide/from16 v10, v34

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v32

    move-wide/from16 v8, v30

    move-wide/from16 v10, v30

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v20

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v18

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    move-wide/from16 v10, v18

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v6, v20

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v6, v30

    move-wide/from16 v8, v32

    move-wide/from16 v10, v32

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v6, v34

    move-wide/from16 v8, v36

    move-wide/from16 v10, v36

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v6, v38

    move-wide/from16 v8, v40

    move-wide/from16 v10, v40

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v6, v42

    move-wide/from16 v8, v44

    move-wide/from16 v10, v44

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v44

    move-wide/from16 v8, v42

    move-wide/from16 v10, v42

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v40

    move-wide/from16 v8, v38

    move-wide/from16 v10, v38

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v36

    move-wide/from16 v8, v34

    move-wide/from16 v10, v34

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v32

    move-wide/from16 v8, v30

    move-wide/from16 v10, v30

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v20

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v18

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    move-wide/from16 v10, v18

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v6, v20

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v6, v30

    move-wide/from16 v8, v32

    move-wide/from16 v10, v32

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v6, v34

    move-wide/from16 v8, v36

    move-wide/from16 v10, v36

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v6, v38

    move-wide/from16 v8, v40

    move-wide/from16 v10, v40

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v6, v42

    move-wide/from16 v8, v44

    move-wide/from16 v10, v44

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v44

    move-wide/from16 v8, v42

    move-wide/from16 v10, v42

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v40

    move-wide/from16 v8, v38

    move-wide/from16 v10, v38

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v36

    move-wide/from16 v8, v34

    move-wide/from16 v10, v34

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v32

    move-wide/from16 v8, v30

    move-wide/from16 v10, v30

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v20

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v18

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    move-wide/from16 v10, v18

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v6, v20

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v6, v30

    move-wide/from16 v8, v32

    move-wide/from16 v10, v32

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v6, v34

    move-wide/from16 v8, v36

    move-wide/from16 v10, v36

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v6, v38

    move-wide/from16 v8, v40

    move-wide/from16 v10, v40

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v6, v42

    move-wide/from16 v8, v44

    move-wide/from16 v10, v44

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v44

    move-wide/from16 v8, v42

    move-wide/from16 v10, v42

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v40

    move-wide/from16 v8, v38

    move-wide/from16 v10, v38

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v36

    move-wide/from16 v8, v34

    move-wide/from16 v10, v34

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v32

    move-wide/from16 v8, v30

    move-wide/from16 v10, v30

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v20

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v18

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    move-wide/from16 v10, v18

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v6, v20

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v6, v30

    move-wide/from16 v8, v32

    move-wide/from16 v10, v32

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v6, v34

    move-wide/from16 v8, v36

    move-wide/from16 v10, v36

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v6, v38

    move-wide/from16 v8, v40

    move-wide/from16 v10, v40

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v6, v42

    move-wide/from16 v8, v44

    move-wide/from16 v10, v44

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v44

    move-wide/from16 v8, v42

    move-wide/from16 v10, v42

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v40

    move-wide/from16 v8, v38

    move-wide/from16 v10, v38

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v36

    move-wide/from16 v8, v34

    move-wide/from16 v10, v34

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v32

    move-wide/from16 v8, v30

    move-wide/from16 v10, v30

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v20

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v18

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    move-wide/from16 v10, v18

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v6, v20

    move-wide/from16 v8, v23

    move-wide/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v6, v30

    move-wide/from16 v8, v32

    move-wide/from16 v10, v32

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v6, v34

    move-wide/from16 v8, v36

    move-wide/from16 v10, v36

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v6, v38

    move-wide/from16 v8, v40

    move-wide/from16 v10, v40

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v6, v42

    move-wide/from16 v8, v44

    move-wide/from16 v10, v44

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v6, v10

    move-wide v8, v10

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v44

    move-wide/from16 v8, v42

    move-wide/from16 v10, v42

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v40

    move-wide/from16 v8, v38

    move-wide/from16 v10, v38

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v36

    move-wide/from16 v8, v34

    move-wide/from16 v10, v34

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v32

    move-wide/from16 v8, v30

    move-wide/from16 v10, v30

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v23

    move-wide/from16 v8, v20

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v6, v18

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v12}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const v6, -0x338557df    # -6.5708164E7f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v6, v3, 0xe

    if-ne v6, v4, :cond_11

    const/4 v4, 0x1

    goto :goto_e

    :cond_11
    move v4, v13

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v4, :cond_13

    :cond_12
    new-instance v6, Lcom/twitter/rooms/ui/conference/e$a;

    invoke-direct {v6, v1}, Lcom/twitter/rooms/ui/conference/e$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v4, 0x0

    move v7, v15

    move v15, v4

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v4, Lcom/twitter/rooms/ui/conference/e$b;

    invoke-direct {v4, v2, v1}, Lcom/twitter/rooms/ui/conference/e$b;-><init>(Lcom/twitter/rooms/ui/conference/c2;Lkotlin/jvm/functions/l;)V

    const v8, 0x709cd58e

    invoke-static {v8, v4, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v21

    shr-int/2addr v3, v7

    and-int/lit8 v23, v3, 0x70

    const/16 v24, 0x180

    const/16 v25, 0xfd8

    const/4 v9, 0x0

    move-object/from16 v7, v26

    move-object/from16 v8, v22

    move-wide/from16 v11, v28

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v25}, Landroidx/compose/material3/j5;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFJLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/h6;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    :cond_14
    move-object/from16 v3, v26

    move/from16 v4, v27

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v8, Lcom/twitter/rooms/ui/conference/e$c;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/ui/conference/e$c;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;ZII)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void
.end method

.method public static final b(Lcom/x/android/videochat/x;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 63
    .param p0    # Lcom/x/android/videochat/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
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
            "Lcom/x/android/videochat/x;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/android/videochat/x;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    const-string v0, "participant"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x39de4d33

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v5, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v5, 0x380

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v6, p2

    :goto_6
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v5, 0x1c00

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_7

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v3, v9

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v8, p3

    :goto_9
    and-int/lit16 v9, v3, 0x16db

    const/16 v10, 0x492

    if-ne v9, v10, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v6

    move-object v4, v8

    goto/16 :goto_13

    :cond_d
    :goto_a
    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_b

    :cond_e
    move-object v4, v6

    :goto_b
    if-eqz v7, :cond_f

    sget-object v6, Lcom/twitter/rooms/ui/conference/e$d;->f:Lcom/twitter/rooms/ui/conference/e$d;

    move-object v15, v6

    goto :goto_c

    :cond_f
    move-object v15, v8

    :goto_c
    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x1b0

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v8, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v8

    invoke-static {v6, v7, v0, v3}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v13, Landroidx/compose/runtime/f;

    const/16 v22, 0x0

    if-eqz v9, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_10

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    invoke-static {v6, v0, v6, v11}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_12
    sget-object v10, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v8, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v6, 0xaa87383

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const-string v23, ""

    iget-object v6, v1, Lcom/x/android/videochat/x;->f:Ljava/lang/String;

    if-nez v6, :cond_13

    move-object/from16 v6, v23

    :cond_13
    iget-object v7, v1, Lcom/x/android/videochat/x;->c:Ljava/lang/String;

    new-instance v8, Lcom/twitter/ui/components/userimage/a$a;

    const/16 v9, 0x2c

    int-to-float v9, v9

    invoke-direct {v8, v9}, Lcom/twitter/ui/components/userimage/a$a;-><init>(F)V

    iget-boolean v9, v1, Lcom/x/android/videochat/x;->g:Z

    if-eqz v9, :cond_14

    sget-object v9, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    new-instance v9, Landroidx/compose/foundation/shape/f;

    invoke-direct {v9}, Landroidx/compose/foundation/shape/f;-><init>()V

    move-object/from16 p4, v4

    new-instance v4, Landroidx/compose/foundation/shape/g;

    invoke-direct {v4, v9, v9, v9, v9}, Landroidx/compose/foundation/shape/g;-><init>(Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;)V

    goto :goto_e

    :cond_14
    move-object/from16 p4, v4

    sget-object v4, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    :goto_e
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xfcc

    const/4 v9, 0x0

    move-object/from16 v27, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object/from16 v58, v10

    move-object/from16 v10, v27

    move-object/from16 v59, v11

    move-object v11, v4

    move-object v4, v12

    move/from16 v12, v16

    move-object/from16 v60, v13

    move-object/from16 v13, v17

    move-object/from16 v61, v14

    move-object/from16 v14, v18

    move-object/from16 v62, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v0

    move/from16 v19, v24

    move/from16 v20, v25

    move/from16 v21, v26

    invoke-static/range {v6 .. v21}, Lcom/twitter/ui/components/userimage/i;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    sget-object v6, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v9, 0x6

    invoke-static {v6, v8, v0, v9}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    move-object/from16 v11, v60

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_15

    move-object/from16 v11, v61

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v9, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    move-object/from16 v3, v59

    invoke-static {v8, v0, v8, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_17
    move-object/from16 v3, v58

    invoke-static {v0, v10, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v3, v1, Lcom/x/android/videochat/x;->c:Ljava/lang/String;

    if-nez v3, :cond_18

    goto :goto_10

    :cond_18
    move-object/from16 v23, v3

    :goto_10
    invoke-static/range {v23 .. v23}, Lcom/twitter/core/ui/components/text/compose/utils/a;->b(Ljava/lang/String;)Landroidx/compose/ui/text/b;

    move-result-object v6

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v8

    sget-object v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v10

    iget-object v10, v10, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v27, v10

    const v10, 0x7477d13d

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v10, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Landroidx/compose/ui/unit/u;->c:J

    move-wide/from16 v36, v15

    move-wide/from16 v45, v15

    move-wide/from16 v41, v15

    move-wide/from16 v19, v15

    move-wide v10, v15

    const/4 v14, 0x0

    move-object/from16 v17, v14

    sget-object v12, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x1

    const/16 v22, 0x1

    const v23, 0x7fffffff

    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v25

    new-instance v12, Landroidx/compose/ui/text/style/i;

    move-object/from16 v18, v12

    const/high16 v13, -0x80000000

    invoke-direct {v12, v13}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const v31, 0x14000

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v12, 0x0

    const/16 v28, 0x0

    move-object/from16 v13, v28

    move-object/from16 v33, v7

    move-object/from16 v28, v0

    invoke-static/range {v6 .. v31}, Landroidx/compose/material/p8;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v6, v1, Lcom/x/android/videochat/x;->i:Ljava/lang/String;

    invoke-static {v6}, Lcom/twitter/core/ui/components/text/compose/utils/a;->a(Ljava/lang/String;)Landroidx/compose/ui/text/b;

    move-result-object v32

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v34

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v53, v3

    const v3, 0x7477d13d

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x1

    const v49, 0x7fffffff

    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v51

    new-instance v3, Landroidx/compose/ui/text/style/i;

    move-object/from16 v44, v3

    const/high16 v4, -0x80000000

    invoke-direct {v3, v4}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    const/16 v50, 0x0

    const/16 v52, 0x0

    const v57, 0x14000

    move-object/from16 v54, v0

    invoke-static/range {v32 .. v57}, Landroidx/compose/material/p8;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0xaa8dec3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v2, :cond_1e

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v6, v4

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_19

    move v6, v3

    goto :goto_11

    :cond_19
    move v6, v14

    :goto_11
    if-eqz v6, :cond_1d

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v4, v7

    if-lez v8, :cond_1a

    move v4, v7

    :cond_1a
    invoke-direct {v6, v4, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    const v4, 0x875c50

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v6, :cond_1b

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Landroidx/compose/runtime/w1;

    const v7, 0x876561

    invoke-static {v0, v14, v7}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1c

    new-instance v7, Lcom/twitter/rooms/ui/conference/e$e;

    invoke-direct {v7, v4}, Lcom/twitter/rooms/ui/conference/e$e;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/twitter/rooms/ui/conference/e$f;

    move-object/from16 v15, v62

    invoke-direct {v10, v1, v15, v4}, Lcom/twitter/rooms/ui/conference/e$f;-><init>(Lcom/x/android/videochat/x;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;)V

    const v4, -0x16716077

    invoke-static {v4, v10, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v10

    const/16 v12, 0x6006

    const/16 v13, 0xe

    move-object v11, v0

    invoke-static/range {v6 .. v13}, Landroidx/compose/material/t3;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    goto :goto_12

    :cond_1d
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v4, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    move-object/from16 v15, v62

    :goto_12
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, p4

    move-object v4, v15

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v8, Lcom/twitter/rooms/ui/conference/e$g;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/ui/conference/e$g;-><init>(Lcom/x/android/videochat/x;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1f
    return-void

    :cond_20
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v22

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v22
.end method

.method public static final c(Lcom/x/android/videochat/x;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 34
    .param p0    # Lcom/x/android/videochat/x;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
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
            "Lcom/x/android/videochat/x;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/android/videochat/x;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/android/videochat/x;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    const-string v0, "participants"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x645bbcd0

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    const/16 v6, 0x10

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_2

    :cond_3
    and-int/lit8 v4, v5, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v6, 0x20

    :cond_4
    or-int/2addr v3, v6

    :cond_5
    :goto_2
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_4

    :cond_6
    and-int/lit16 v6, v5, 0x380

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_3

    :cond_7
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v6, p2

    :goto_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v5, 0x1c00

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v8, p3

    :goto_8
    and-int/lit16 v9, v3, 0x16db

    const/16 v10, 0x492

    if-ne v9, v10, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v6

    move-object v4, v8

    goto/16 :goto_d

    :cond_d
    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_a

    :cond_e
    move-object v4, v6

    :goto_a
    if-eqz v7, :cond_f

    sget-object v6, Lcom/twitter/rooms/ui/conference/e$h;->f:Lcom/twitter/rooms/ui/conference/e$h;

    move-object v15, v6

    goto :goto_b

    :cond_f
    move-object v15, v8

    :goto_b
    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    sget-object v6, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v8, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v8

    invoke-static {v6, v7, v0, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_10

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    invoke-static {v6, v0, v6, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_12
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v8, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v3, 0x7f1518dc

    invoke-static {v3, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object v3, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v30, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v7

    iget-object v7, v7, Lcom/twitter/core/ui/styles/compose/tokens/i;->b:Landroidx/compose/ui/text/u0;

    move-object/from16 v24, v7

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0xbffe

    move-object/from16 v26, v0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v29}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v15, 0x1

    add-int/2addr v6, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f13006b

    invoke-static {v8, v6, v7, v0}, Landroidx/compose/ui/res/h;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    const v8, -0x53f55e0a

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    rsub-int/lit8 v6, v6, 0x32

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f13006d

    invoke-static {v9, v6, v8, v0}, Landroidx/compose/ui/res/h;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f1518cf

    invoke-static {v7, v6, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    const/16 v31, 0x0

    move-object/from16 v7, v31

    const-wide/16 v8, 0x0

    const/16 v32, 0x0

    move-object/from16 v12, v32

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v15

    iget-object v15, v15, Lcom/twitter/core/ui/styles/compose/tokens/i;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v24, v15

    const-wide/16 v15, 0x0

    invoke-static/range {v6 .. v29}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v7, 0x10

    int-to-float v7, v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/twitter/rooms/ui/conference/e$i;

    invoke-direct {v14, v1, v2, v3}, Lcom/twitter/rooms/ui/conference/e$i;-><init>(Lcom/x/android/videochat/x;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V

    const/16 v16, 0x6000

    const/16 v17, 0xef

    move-object/from16 v7, v31

    move-object v15, v0

    invoke-static/range {v6 .. v17}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v33, v4

    move-object v4, v3

    move-object/from16 v3, v33

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v8, Lcom/twitter/rooms/ui/conference/e$j;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/ui/conference/e$j;-><init>(Lcom/x/android/videochat/x;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(Lcom/x/android/videochat/x;ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 19
    .param p0    # Lcom/x/android/videochat/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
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
            "Lcom/x/android/videochat/x;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/android/videochat/x;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v13, p2

    move/from16 v14, p6

    const-string v0, "participant"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismissRequest"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x32e6cc07

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    move/from16 v15, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v14, 0x70

    move/from16 v15, p1

    if-nez v3, :cond_5

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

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

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit16 v4, v14, 0x1c00

    if-nez v4, :cond_b

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_6

    :cond_a
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v2, v5

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v4, p3

    :goto_8
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_a

    :cond_c
    const v6, 0xe000

    and-int/2addr v6, v14

    if-nez v6, :cond_e

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_9

    :cond_d
    const/16 v7, 0x2000

    :goto_9
    or-int/2addr v2, v7

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v6, p4

    :goto_b
    const v7, 0xb6db

    and-int/2addr v7, v2

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v6

    goto :goto_f

    :cond_10
    :goto_c
    if-eqz v3, :cond_11

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v3

    goto :goto_d

    :cond_11
    move-object/from16 v16, v4

    :goto_d
    if-eqz v5, :cond_12

    sget-object v3, Lcom/twitter/rooms/ui/conference/e$k;->f:Lcom/twitter/rooms/ui/conference/e$k;

    move-object v12, v3

    goto :goto_e

    :cond_12
    move-object v12, v6

    :goto_e
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, Lcom/twitter/rooms/ui/conference/e$l;

    invoke-direct {v3, v12, v1, v13}, Lcom/twitter/rooms/ui/conference/e$l;-><init>(Lkotlin/jvm/functions/l;Lcom/x/android/videochat/x;Lkotlin/jvm/functions/a;)V

    const v4, 0x112f6934

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v3, v2, 0xe

    const/high16 v4, 0x180000

    or-int/2addr v3, v4

    and-int/lit8 v4, v2, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x380

    or-int v11, v3, v2

    const/16 v17, 0x38

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v16

    move-object v10, v0

    move-object/from16 v18, v12

    move/from16 v12, v17

    invoke-static/range {v2 .. v12}, Landroidx/compose/material/x;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;JLandroidx/compose/foundation/r2;Landroidx/compose/ui/window/f0;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v5, v18

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v9, Lcom/twitter/rooms/ui/conference/e$m;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/ui/conference/e$m;-><init>(Lcom/x/android/videochat/x;ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void
.end method
