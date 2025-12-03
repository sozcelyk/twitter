.class public final Lcom/twitter/chat/composer/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/chat/composer/ChatComposerViewModel$g;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 51
    .param p0    # Lcom/twitter/chat/composer/ChatComposerViewModel$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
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
            "Lcom/twitter/chat/composer/ChatComposerViewModel$g;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v11, p4

    const-string v0, "buttonState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x318bfa84

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v11, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v11, 0x380

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p2

    :goto_6
    and-int/lit16 v2, v2, 0x2db

    const/16 v5, 0x92

    if-ne v2, v5, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    goto/16 :goto_d

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v2

    goto :goto_8

    :cond_b
    move-object v15, v4

    :goto_8
    instance-of v2, v1, Lcom/twitter/chat/composer/ChatComposerViewModel$g$b;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v14, 0x7f15105f

    if-eqz v2, :cond_d

    const v2, 0x4b0f726a    # 9400938.0f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v16, Lcom/twitter/core/ui/styles/icons/implementation/a;->z1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v2, v17

    move-wide v4, v6

    move-object v8, v0

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v19

    move-object v2, v1

    check-cast v2, Lcom/twitter/chat/composer/ChatComposerViewModel$g$b;

    iget-boolean v2, v2, Lcom/twitter/chat/composer/ChatComposerViewModel$g$b;->a:Z

    if-eqz v2, :cond_c

    const v2, 0x6584c5b7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    move-object v8, v0

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v2, v37

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v43

    move-wide/from16 v6, v43

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v43

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v37

    move-wide/from16 v6, v37

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v2, v37

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v43

    move-wide/from16 v6, v43

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v43

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v37

    move-wide/from16 v6, v37

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v2, v37

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v43

    move-wide/from16 v6, v43

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v43

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v37

    move-wide/from16 v6, v37

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v2, v37

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v43

    move-wide/from16 v6, v43

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v43

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v37

    move-wide/from16 v6, v37

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v2, v37

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v43

    move-wide/from16 v6, v43

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v43

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v37

    move-wide/from16 v6, v37

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v2, v37

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v43

    move-wide/from16 v6, v43

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v43

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v37

    move-wide/from16 v6, v37

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v2, v37

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v43

    move-wide/from16 v6, v43

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v45

    move-wide/from16 v2, v43

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v37

    move-wide/from16 v6, v37

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v2, v37

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v43

    move-wide/from16 v6, v43

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v43

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v37

    move-wide/from16 v6, v37

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v2, v37

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v43

    move-wide/from16 v6, v43

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v43

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v37

    move-wide/from16 v6, v37

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v2, v37

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v43

    move-wide/from16 v6, v43

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v43

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v37

    move-wide/from16 v6, v37

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_9

    :cond_c
    const v2, 0x6584ca45

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-wide v2, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    move-object v8, v0

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v45

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_9
    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    move-wide/from16 v2, v17

    move-wide v4, v6

    move-object v8, v0

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {v14, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v6, 0x14

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    int-to-float v6, v13

    const/4 v7, 0x2

    invoke-static {v5, v6, v9, v7}, Landroidx/compose/foundation/layout/o1;->c(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide v7, v2

    move-object/from16 v17, v4

    move-object v6, v5

    move v14, v13

    move-wide/from16 v2, v45

    goto/16 :goto_b

    :cond_d
    sget-object v2, Lcom/twitter/chat/composer/ChatComposerViewModel$g$a;->a:Lcom/twitter/chat/composer/ChatComposerViewModel$g$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x4b1d4089    # 1.0305673E7f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->B1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->C1:J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    const v14, 0x7f15105d

    invoke-static {v14, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v14

    sget-object v16, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_a

    :cond_e
    sget-object v2, Lcom/twitter/chat/composer/ChatComposerViewModel$g$d;->a:Lcom/twitter/chat/composer/ChatComposerViewModel$g$d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x4b22a827    # 1.0659879E7f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->V1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->G1:J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->C1:J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    const v14, 0x7f151060    # 1.9814E38f

    invoke-static {v14, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v14

    sget-object v16, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_a
    move-wide/from16 v19, v3

    move-object/from16 v17, v14

    move v14, v13

    move-object/from16 v50, v16

    move-object/from16 v16, v2

    move-wide v2, v5

    move-object/from16 v6, v50

    goto/16 :goto_b

    :cond_f
    sget-object v2, Lcom/twitter/chat/composer/ChatComposerViewModel$g$c;->a:Lcom/twitter/chat/composer/ChatComposerViewModel$g$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x4b2813c4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v16, Lcom/twitter/core/ui/styles/icons/implementation/a;->z1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v2, v17

    move-wide/from16 v4, v19

    move-wide/from16 v6, v19

    move-object v8, v0

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v2, v37

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v37

    move-wide/from16 v6, v37

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v19

    move-wide/from16 v4, v17

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v2, v17

    move-wide/from16 v4, v19

    move-wide/from16 v6, v19

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v2, v37

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v37

    move-wide/from16 v6, v37

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v37

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v19

    move-wide/from16 v4, v17

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v2, v17

    move-wide/from16 v4, v19

    move-wide/from16 v6, v19

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v19

    move-wide/from16 v4, v17

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v2, v17

    move-wide/from16 v4, v19

    move-wide/from16 v6, v19

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v19

    move-wide/from16 v4, v17

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v2, v17

    move-wide/from16 v4, v19

    move-wide/from16 v6, v19

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v19

    move-wide/from16 v4, v17

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v2, v17

    move-wide/from16 v4, v19

    move-wide/from16 v6, v19

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v19

    move-wide/from16 v4, v17

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v2, v17

    move-wide/from16 v4, v19

    move-wide/from16 v6, v19

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v19

    move-wide/from16 v4, v17

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v2, v17

    move-wide/from16 v4, v19

    move-wide/from16 v6, v19

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v19

    move-wide/from16 v4, v17

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v2, v17

    move-wide/from16 v4, v19

    move-wide/from16 v6, v19

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v19

    move-wide/from16 v4, v17

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v2, v17

    move-wide/from16 v4, v19

    move-wide/from16 v6, v19

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v2, v25

    move-wide/from16 v4, v27

    move-wide/from16 v6, v27

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v2, v29

    move-wide/from16 v4, v31

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    move-wide/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v2, v39

    move-wide/from16 v4, v41

    move-wide/from16 v6, v41

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v41

    move-wide/from16 v4, v39

    move-wide/from16 v6, v39

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v35

    move-wide/from16 v4, v33

    move-wide/from16 v6, v33

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v31

    move-wide/from16 v4, v29

    move-wide/from16 v6, v29

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-wide/from16 v6, v25

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v23

    move-wide/from16 v4, v21

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v19

    move-wide/from16 v4, v17

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v2, Lcom/twitter/core/ui/styles/compose/tokens/l;->C1:J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    invoke-static {v14, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v17, v6

    move-object v6, v7

    move v14, v12

    move-wide/from16 v19, v37

    move-wide v7, v4

    :goto_b
    const/4 v4, 0x0

    const-string v5, "rightIconAnimatedBgColor"

    const/16 v18, 0x180

    const/16 v21, 0xa

    move-object/from16 v47, v6

    move-object v6, v0

    move-wide/from16 v48, v7

    move/from16 v7, v18

    move/from16 v8, v21

    invoke-static/range {v2 .. v8}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v2

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v15, v9, v3, v13}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v4, 0x20

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v4, v2, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v2, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v3, v4, v5, v2}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x3

    move-wide/from16 v4, v48

    invoke-static {v12, v9, v4, v5, v3}, Landroidx/compose/material/k5;->b(ZFJI)Landroidx/compose/material/l5;

    move-result-object v4

    const v3, 0x6585cdb5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v5, :cond_10

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v3

    :cond_10
    check-cast v3, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v5, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    new-instance v7, Landroidx/compose/ui/semantics/i;

    invoke-direct {v7, v12}, Landroidx/compose/ui/semantics/i;-><init>(I)V

    const/16 v9, 0x8

    move v5, v14

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_11

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v4, v0, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_13
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v4, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v2

    move-object/from16 v5, v47

    invoke-interface {v2, v5}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    const/4 v2, 0x1

    const/16 v3, 0x6008

    const/4 v4, 0x0

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object v5, v15

    move-wide/from16 v15, v19

    move/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-static/range {v12 .. v20}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v5

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v7, Lcom/twitter/chat/composer/t2$a;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/composer/t2$a;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel$g;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    const v1, 0x6583a66e

    invoke-static {v0, v1, v12}, Lcom/twitter/android/pinnedreplies/core/ui/c;->e(Landroidx/compose/runtime/m;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
