.class public final Lcom/twitter/ui/components/filterbar/compose/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/ui/components/filterbar/compose/g$a;->f:Lcom/twitter/ui/components/filterbar/compose/g$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/ui/components/filterbar/compose/g;->a:Lkotlin/s;

    return-void
.end method

.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Z)V
    .locals 46
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v5, p5

    move/from16 v6, p6

    const-string v0, "item"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x36220f6

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->q(Z)Z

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
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v1, 0x380

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p3

    :goto_6
    and-int/lit8 v7, p1, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v1, 0x1c00

    if-nez v8, :cond_b

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_7

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v2, v9

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v8, p4

    :goto_9
    and-int/lit16 v9, v2, 0x16db

    const/16 v10, 0x492

    if-ne v9, v10, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v4, v8

    goto/16 :goto_f

    :cond_d
    :goto_a
    if-eqz v3, :cond_e

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_b

    :cond_e
    move-object v3, v4

    :goto_b
    if-eqz v7, :cond_f

    sget-object v4, Lcom/twitter/ui/components/filterbar/compose/a;->f:Lcom/twitter/ui/components/filterbar/compose/a;

    goto :goto_c

    :cond_f
    move-object v4, v8

    :goto_c
    const/4 v14, 0x0

    if-eqz v6, :cond_10

    const v7, 0x6166e9e5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v7, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v7, v15

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    move-object v13, v0

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v19

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v39

    move-wide/from16 v11, v39

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v39

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v17

    move-wide v9, v15

    move-wide v11, v15

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v7, v15

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v39

    move-wide/from16 v11, v39

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v39

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v17

    move-wide v9, v15

    move-wide v11, v15

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v7, v15

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v39

    move-wide/from16 v11, v39

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v39

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v17

    move-wide v9, v15

    move-wide v11, v15

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v7, v15

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v39

    move-wide/from16 v11, v39

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v39

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v17

    move-wide v9, v15

    move-wide v11, v15

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v7, v15

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v39

    move-wide/from16 v11, v39

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v39

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v17

    move-wide v9, v15

    move-wide v11, v15

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v7, v15

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v39

    move-wide/from16 v11, v39

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v39

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v17

    move-wide v9, v15

    move-wide v11, v15

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v7, v15

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v39

    move-wide/from16 v11, v39

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v39

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v17

    move-wide v9, v15

    move-wide v11, v15

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v7, v15

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v39

    move-wide/from16 v11, v39

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v39

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v17

    move-wide v9, v15

    move-wide v11, v15

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v7, v15

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v39

    move-wide/from16 v11, v39

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v39

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v17

    move-wide v9, v15

    move-wide v11, v15

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v7, v15

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v39

    move-wide/from16 v11, v39

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v39

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v17

    move-wide v9, v15

    move-wide v11, v15

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_d

    :cond_10
    const v7, 0x6166efae

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v7, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v7}, Lcom/twitter/core/ui/styles/compose/theme/b;->c()J

    move-result-wide v7

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide/from16 v19, v7

    :goto_d
    sget-object v15, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    move-object v13, v0

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v7, v39

    move-wide/from16 v9, v41

    move-wide/from16 v11, v41

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v41

    move-wide/from16 v9, v39

    move-wide/from16 v11, v39

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v39

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v7, v41

    move-wide/from16 v9, v43

    move-wide/from16 v11, v43

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v43

    move-wide/from16 v9, v41

    move-wide/from16 v11, v41

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v7, v41

    move-wide/from16 v9, v43

    move-wide/from16 v11, v43

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v43

    move-wide/from16 v9, v41

    move-wide/from16 v11, v41

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v7, v41

    move-wide/from16 v9, v43

    move-wide/from16 v11, v43

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v43

    move-wide/from16 v9, v41

    move-wide/from16 v11, v41

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v7, v41

    move-wide/from16 v9, v43

    move-wide/from16 v11, v43

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v43

    move-wide/from16 v9, v41

    move-wide/from16 v11, v41

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v7, v41

    move-wide/from16 v9, v43

    move-wide/from16 v11, v43

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v43

    move-wide/from16 v9, v41

    move-wide/from16 v11, v41

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v7, v41

    move-wide/from16 v9, v43

    move-wide/from16 v11, v43

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v43

    move-wide/from16 v9, v41

    move-wide/from16 v11, v41

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v7, v41

    move-wide/from16 v9, v43

    move-wide/from16 v11, v43

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v43

    move-wide/from16 v9, v41

    move-wide/from16 v11, v41

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v7, v41

    move-wide/from16 v9, v43

    move-wide/from16 v11, v43

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v43

    move-wide/from16 v9, v41

    move-wide/from16 v11, v41

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v7, v16

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v7, v41

    move-wide/from16 v9, v43

    move-wide/from16 v11, v43

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v43

    move-wide/from16 v9, v41

    move-wide/from16 v11, v41

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v16

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-object v7, Lcom/twitter/ui/components/filterbar/compose/g;->a:Lkotlin/s;

    invoke-virtual {v7}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Landroidx/compose/foundation/shape/g;

    const v7, 0x61670287

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v6, :cond_11

    const/4 v7, 0x0

    move/from16 v41, v2

    move-object v13, v7

    goto/16 :goto_e

    :cond_11
    sget v13, Lcom/twitter/core/ui/styles/compose/tokens/a;->a:F

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    move v15, v13

    move-object v13, v0

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v7, v41

    move-wide/from16 v9, v43

    move-wide/from16 v11, v43

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v43

    move-wide/from16 v9, v41

    move-wide/from16 v11, v41

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v11

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move/from16 v41, v2

    move-wide v1, v11

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v7, v42

    move-wide/from16 v9, v44

    move-wide/from16 v11, v44

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v44

    move-wide/from16 v9, v42

    move-wide/from16 v11, v42

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v7, v42

    move-wide/from16 v9, v44

    move-wide/from16 v11, v44

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v44

    move-wide/from16 v9, v42

    move-wide/from16 v11, v42

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v7, v42

    move-wide/from16 v9, v44

    move-wide/from16 v11, v44

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v44

    move-wide/from16 v9, v42

    move-wide/from16 v11, v42

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v7, v42

    move-wide/from16 v9, v44

    move-wide/from16 v11, v44

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v44

    move-wide/from16 v9, v42

    move-wide/from16 v11, v42

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v7, v42

    move-wide/from16 v9, v44

    move-wide/from16 v11, v44

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v44

    move-wide/from16 v9, v42

    move-wide/from16 v11, v42

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v7, v42

    move-wide/from16 v9, v44

    move-wide/from16 v11, v44

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v44

    move-wide/from16 v9, v42

    move-wide/from16 v11, v42

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v7, v42

    move-wide/from16 v9, v44

    move-wide/from16 v11, v44

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v44

    move-wide/from16 v9, v42

    move-wide/from16 v11, v42

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v7, v42

    move-wide/from16 v9, v44

    move-wide/from16 v11, v44

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v44

    move-wide/from16 v9, v42

    move-wide/from16 v11, v42

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    move-wide/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v7, v31

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v7, v42

    move-wide/from16 v9, v44

    move-wide/from16 v11, v44

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v7, v11

    move-wide v9, v11

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v44

    move-wide/from16 v9, v42

    move-wide/from16 v11, v42

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v37

    move-wide/from16 v9, v35

    move-wide/from16 v11, v35

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v29

    move-wide/from16 v9, v27

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v25

    move-wide/from16 v9, v23

    move-wide/from16 v11, v23

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v7, v21

    move-wide/from16 v9, v17

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v13}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {v15, v1, v2}, Landroidx/compose/foundation/u;->a(FJ)Landroidx/compose/foundation/t;

    move-result-object v1

    move-object v13, v1

    :goto_e
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v1, Lcom/twitter/ui/components/filterbar/compose/e;

    invoke-direct {v1, v6, v4, v5}, Lcom/twitter/ui/components/filterbar/compose/e;-><init>(ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;)V

    const v2, -0x5e5679b2

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v15

    shr-int/lit8 v1, v41, 0x6

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x180000

    or-int v17, v1, v2

    const/16 v18, 0x20

    const/4 v14, 0x0

    move-object v7, v3

    move-object/from16 v8, v16

    move-wide/from16 v9, v19

    move-wide/from16 v11, v39

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v18}, Landroidx/compose/material/y6;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v8, Lcom/twitter/ui/components/filterbar/compose/f;

    move-object v0, v8

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/ui/components/filterbar/compose/f;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Z)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method
