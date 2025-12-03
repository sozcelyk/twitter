.class public final Lcom/twitter/ui/components/inlinecallout/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 41
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/core/ui/styles/icons/implementation/Icon;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Lcom/twitter/core/ui/styles/icons/implementation/Icon;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v7, p7

    const v0, -0x5441ba71

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p8, 0x1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    or-int/lit8 v3, v7, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v7, 0xe

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v7

    :goto_1
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v7, 0x70

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v4, v4, 0x80

    :cond_6
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v4, v4, 0xc00

    goto :goto_6

    :cond_7
    and-int/lit16 v10, v7, 0x1c00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_5

    :cond_8
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v4, v11

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v10, p3

    :goto_7
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_a

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_a
    const v12, 0xe000

    and-int/2addr v12, v7

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_8

    :cond_b
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v4, v13

    goto :goto_a

    :cond_c
    :goto_9
    move-object/from16 v12, p4

    :goto_a
    and-int/lit8 v13, p8, 0x20

    const/high16 v15, 0x70000

    if-eqz v13, :cond_d

    const/high16 v16, 0x30000

    or-int v4, v4, v16

    move-object/from16 v14, p5

    goto :goto_c

    :cond_d
    and-int v16, v7, v15

    move-object/from16 v14, p5

    if-nez v16, :cond_f

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_e
    const/high16 v17, 0x10000

    :goto_b
    or-int v4, v4, v17

    :cond_f
    :goto_c
    if-ne v8, v2, :cond_11

    const v2, 0x5b6db

    and-int/2addr v2, v4

    const v15, 0x12492

    if-ne v2, v15, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v1, v3

    move-object v2, v6

    move-object v4, v10

    move-object v5, v12

    move-object v6, v14

    move-object/from16 v3, p2

    goto/16 :goto_17

    :cond_11
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    if-eqz v8, :cond_13

    and-int/lit16 v4, v4, -0x381

    :cond_13
    move-object/from16 v2, p2

    move-object v1, v3

    :cond_14
    move v8, v4

    move-object v3, v10

    move-object v4, v12

    move-object v5, v14

    goto :goto_11

    :cond_15
    :goto_e
    if-eqz v1, :cond_16

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    goto :goto_f

    :cond_16
    move-object v1, v3

    :goto_f
    if-eqz v5, :cond_17

    const/4 v6, 0x0

    :cond_17
    if-eqz v8, :cond_18

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->w0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    and-int/lit16 v4, v4, -0x381

    goto :goto_10

    :cond_18
    move-object/from16 v2, p2

    :goto_10
    if-eqz v9, :cond_19

    const/4 v10, 0x0

    :cond_19
    if-eqz v11, :cond_1a

    const/4 v12, 0x0

    :cond_1a
    if-eqz v13, :cond_14

    sget-object v3, Lcom/twitter/ui/components/inlinecallout/a$a;->f:Lcom/twitter/ui/components/inlinecallout/a$a;

    move-object v5, v3

    move v8, v4

    move-object v3, v10

    move-object v4, v12

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v9, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    move-wide/from16 p4, v11

    move-object/from16 p6, v0

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v13

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 p0, v18

    move-wide/from16 p2, v20

    move-wide/from16 p4, v20

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 p0, v22

    move-wide/from16 p2, v24

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 p0, v26

    move-wide/from16 p2, v28

    move-wide/from16 p4, v28

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 p0, v30

    move-wide/from16 p2, v32

    move-wide/from16 p4, v32

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 p0, v34

    move-wide/from16 p2, v36

    move-wide/from16 p4, v36

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide/from16 p0, v38

    move-wide/from16 p2, v38

    move-wide/from16 p4, v38

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v36

    move-wide/from16 p2, v34

    move-wide/from16 p4, v34

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v32

    move-wide/from16 p2, v30

    move-wide/from16 p4, v30

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v28

    move-wide/from16 p2, v26

    move-wide/from16 p4, v26

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v24

    move-wide/from16 p2, v22

    move-wide/from16 p4, v22

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v20

    move-wide/from16 p2, v18

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v11

    move-wide/from16 p2, v9

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 p0, v18

    move-wide/from16 p2, v20

    move-wide/from16 p4, v20

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 p0, v22

    move-wide/from16 p2, v24

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 p0, v26

    move-wide/from16 p2, v28

    move-wide/from16 p4, v28

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 p0, v30

    move-wide/from16 p2, v32

    move-wide/from16 p4, v32

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 p0, v34

    move-wide/from16 p2, v36

    move-wide/from16 p4, v36

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide/from16 p0, v38

    move-wide/from16 p2, v38

    move-wide/from16 p4, v38

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v36

    move-wide/from16 p2, v34

    move-wide/from16 p4, v34

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v32

    move-wide/from16 p2, v30

    move-wide/from16 p4, v30

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v28

    move-wide/from16 p2, v26

    move-wide/from16 p4, v26

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v24

    move-wide/from16 p2, v22

    move-wide/from16 p4, v22

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v20

    move-wide/from16 p2, v18

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v11

    move-wide/from16 p2, v9

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 p0, v18

    move-wide/from16 p2, v20

    move-wide/from16 p4, v20

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 p0, v22

    move-wide/from16 p2, v24

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 p0, v26

    move-wide/from16 p2, v28

    move-wide/from16 p4, v28

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 p0, v30

    move-wide/from16 p2, v32

    move-wide/from16 p4, v32

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 p0, v34

    move-wide/from16 p2, v36

    move-wide/from16 p4, v36

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide/from16 p0, v38

    move-wide/from16 p2, v38

    move-wide/from16 p4, v38

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v36

    move-wide/from16 p2, v34

    move-wide/from16 p4, v34

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v32

    move-wide/from16 p2, v30

    move-wide/from16 p4, v30

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v28

    move-wide/from16 p2, v26

    move-wide/from16 p4, v26

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v24

    move-wide/from16 p2, v22

    move-wide/from16 p4, v22

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v20

    move-wide/from16 p2, v18

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v11

    move-wide/from16 p2, v9

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 p0, v18

    move-wide/from16 p2, v20

    move-wide/from16 p4, v20

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 p0, v22

    move-wide/from16 p2, v24

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 p0, v26

    move-wide/from16 p2, v28

    move-wide/from16 p4, v28

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 p0, v30

    move-wide/from16 p2, v32

    move-wide/from16 p4, v32

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 p0, v34

    move-wide/from16 p2, v36

    move-wide/from16 p4, v36

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide/from16 p0, v38

    move-wide/from16 p2, v38

    move-wide/from16 p4, v38

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v36

    move-wide/from16 p2, v34

    move-wide/from16 p4, v34

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v32

    move-wide/from16 p2, v30

    move-wide/from16 p4, v30

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v28

    move-wide/from16 p2, v26

    move-wide/from16 p4, v26

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v24

    move-wide/from16 p2, v22

    move-wide/from16 p4, v22

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v20

    move-wide/from16 p2, v18

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v11

    move-wide/from16 p2, v9

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 p0, v18

    move-wide/from16 p2, v20

    move-wide/from16 p4, v20

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 p0, v22

    move-wide/from16 p2, v24

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 p0, v26

    move-wide/from16 p2, v28

    move-wide/from16 p4, v28

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 p0, v30

    move-wide/from16 p2, v32

    move-wide/from16 p4, v32

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 p0, v34

    move-wide/from16 p2, v36

    move-wide/from16 p4, v36

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide/from16 p0, v38

    move-wide/from16 p2, v38

    move-wide/from16 p4, v38

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v36

    move-wide/from16 p2, v34

    move-wide/from16 p4, v34

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v32

    move-wide/from16 p2, v30

    move-wide/from16 p4, v30

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v28

    move-wide/from16 p2, v26

    move-wide/from16 p4, v26

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v24

    move-wide/from16 p2, v22

    move-wide/from16 p4, v22

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v20

    move-wide/from16 p2, v18

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v11

    move-wide/from16 p2, v9

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 p0, v18

    move-wide/from16 p2, v20

    move-wide/from16 p4, v20

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 p0, v22

    move-wide/from16 p2, v24

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 p0, v26

    move-wide/from16 p2, v28

    move-wide/from16 p4, v28

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 p0, v30

    move-wide/from16 p2, v32

    move-wide/from16 p4, v32

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 p0, v34

    move-wide/from16 p2, v36

    move-wide/from16 p4, v36

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide/from16 p0, v38

    move-wide/from16 p2, v38

    move-wide/from16 p4, v38

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v36

    move-wide/from16 p2, v34

    move-wide/from16 p4, v34

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v32

    move-wide/from16 p2, v30

    move-wide/from16 p4, v30

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v28

    move-wide/from16 p2, v26

    move-wide/from16 p4, v26

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v24

    move-wide/from16 p2, v22

    move-wide/from16 p4, v22

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v20

    move-wide/from16 p2, v18

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v11

    move-wide/from16 p2, v9

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 p0, v18

    move-wide/from16 p2, v20

    move-wide/from16 p4, v20

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 p0, v22

    move-wide/from16 p2, v24

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 p0, v26

    move-wide/from16 p2, v28

    move-wide/from16 p4, v28

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 p0, v30

    move-wide/from16 p2, v32

    move-wide/from16 p4, v32

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 p0, v34

    move-wide/from16 p2, v36

    move-wide/from16 p4, v36

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide/from16 p0, v38

    move-wide/from16 p2, v38

    move-wide/from16 p4, v38

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v36

    move-wide/from16 p2, v34

    move-wide/from16 p4, v34

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v32

    move-wide/from16 p2, v30

    move-wide/from16 p4, v30

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v28

    move-wide/from16 p2, v26

    move-wide/from16 p4, v26

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v24

    move-wide/from16 p2, v22

    move-wide/from16 p4, v22

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v20

    move-wide/from16 p2, v18

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v11

    move-wide/from16 p2, v9

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 p0, v18

    move-wide/from16 p2, v20

    move-wide/from16 p4, v20

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 p0, v22

    move-wide/from16 p2, v24

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 p0, v26

    move-wide/from16 p2, v28

    move-wide/from16 p4, v28

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 p0, v30

    move-wide/from16 p2, v32

    move-wide/from16 p4, v32

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 p0, v34

    move-wide/from16 p2, v36

    move-wide/from16 p4, v36

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide/from16 p0, v38

    move-wide/from16 p2, v38

    move-wide/from16 p4, v38

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v36

    move-wide/from16 p2, v34

    move-wide/from16 p4, v34

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v32

    move-wide/from16 p2, v30

    move-wide/from16 p4, v30

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v28

    move-wide/from16 p2, v26

    move-wide/from16 p4, v26

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v24

    move-wide/from16 p2, v22

    move-wide/from16 p4, v22

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v20

    move-wide/from16 p2, v18

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v11

    move-wide/from16 p2, v9

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 p0, v18

    move-wide/from16 p2, v20

    move-wide/from16 p4, v20

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 p0, v22

    move-wide/from16 p2, v24

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 p0, v26

    move-wide/from16 p2, v28

    move-wide/from16 p4, v28

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 p0, v30

    move-wide/from16 p2, v32

    move-wide/from16 p4, v32

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 p0, v34

    move-wide/from16 p2, v36

    move-wide/from16 p4, v36

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide/from16 p0, v38

    move-wide/from16 p2, v38

    move-wide/from16 p4, v38

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v36

    move-wide/from16 p2, v34

    move-wide/from16 p4, v34

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v32

    move-wide/from16 p2, v30

    move-wide/from16 p4, v30

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v28

    move-wide/from16 p2, v26

    move-wide/from16 p4, v26

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v24

    move-wide/from16 p2, v22

    move-wide/from16 p4, v22

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v20

    move-wide/from16 p2, v18

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v11

    move-wide/from16 p2, v9

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 p0, v18

    move-wide/from16 p2, v20

    move-wide/from16 p4, v20

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 p0, v22

    move-wide/from16 p2, v24

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 p0, v26

    move-wide/from16 p2, v28

    move-wide/from16 p4, v28

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 p0, v30

    move-wide/from16 p2, v32

    move-wide/from16 p4, v32

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 p0, v34

    move-wide/from16 p2, v36

    move-wide/from16 p4, v36

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide/from16 p0, v38

    move-wide/from16 p2, v38

    move-wide/from16 p4, v38

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v36

    move-wide/from16 p2, v34

    move-wide/from16 p4, v34

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v32

    move-wide/from16 p2, v30

    move-wide/from16 p4, v30

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v28

    move-wide/from16 p2, v26

    move-wide/from16 p4, v26

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v24

    move-wide/from16 p2, v22

    move-wide/from16 p4, v22

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v20

    move-wide/from16 p2, v18

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p0, v11

    move-wide/from16 p2, v9

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    if-eqz v2, :cond_1b

    sget-object v9, Lcom/twitter/ui/components/inlinecallout/a$b;->f:Lcom/twitter/ui/components/inlinecallout/a$b;

    invoke-virtual {v9, v2}, Lcom/twitter/ui/components/inlinecallout/a$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_12

    :cond_1b
    const/4 v9, 0x0

    :goto_12
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/p;

    if-eqz v6, :cond_1c

    sget-object v9, Lcom/twitter/ui/components/inlinecallout/a$c;->f:Lcom/twitter/ui/components/inlinecallout/a$c;

    invoke-virtual {v9, v6}, Lcom/twitter/ui/components/inlinecallout/a$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_13

    :cond_1c
    const/4 v9, 0x0

    :goto_13
    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/q;

    if-eqz v3, :cond_1d

    sget-object v9, Lcom/twitter/ui/components/inlinecallout/a$d;->f:Lcom/twitter/ui/components/inlinecallout/a$d;

    invoke-virtual {v9, v3}, Lcom/twitter/ui/components/inlinecallout/a$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_14

    :cond_1d
    const/4 v9, 0x0

    :goto_14
    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/q;

    const v9, -0x18bd2caa

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v9, 0x70000

    and-int/2addr v9, v8

    const/4 v11, 0x0

    const/high16 v15, 0x20000

    if-ne v9, v15, :cond_1e

    const/4 v9, 0x1

    goto :goto_15

    :cond_1e
    move v9, v11

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_1f

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v15, v9, :cond_20

    :cond_1f
    new-instance v15, Lcom/twitter/ui/components/inlinecallout/a$e;

    invoke-direct {v15, v5}, Lcom/twitter/ui/components/inlinecallout/a$e;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    check-cast v15, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v4, :cond_21

    invoke-interface {v15, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_16

    :cond_21
    const/4 v15, 0x0

    :goto_16
    check-cast v15, Lkotlin/jvm/functions/q;

    shl-int/lit8 v8, v8, 0x6

    and-int/lit16 v11, v8, 0x380

    const/16 v17, 0x0

    move-wide v8, v13

    move/from16 v16, v11

    move-object v11, v1

    move-object/from16 v13, v18

    move-object v14, v15

    move-object v15, v0

    invoke-static/range {v8 .. v17}, Lcom/twitter/ui/components/inlinecallout/a;->b(JLkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v40, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, v40

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v10, Lcom/twitter/ui/components/inlinecallout/a$f;

    move-object v0, v10

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/ui/components/inlinecallout/a$f;-><init>(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_22
    return-void
.end method

.method public static final b(JLkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 27
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v8, p8

    const v0, -0x39dfd51c

    move-object/from16 v4, p7

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v8, 0xe

    if-nez v4, :cond_2

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v8, 0x70

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v8, 0x380

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v6, p3

    :goto_6
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v8, 0x1c00

    if-nez v9, :cond_b

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_7

    :cond_a
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v4, v10

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v9, p4

    :goto_9
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_b

    :cond_c
    const v11, 0xe000

    and-int/2addr v11, v8

    if-nez v11, :cond_e

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_a

    :cond_d
    const/16 v12, 0x2000

    :goto_a
    or-int/2addr v4, v12

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v11, p5

    :goto_c
    and-int/lit8 v12, p9, 0x20

    if-eqz v12, :cond_f

    const/high16 v13, 0x30000

    or-int/2addr v4, v13

    goto :goto_e

    :cond_f
    const/high16 v13, 0x70000

    and-int/2addr v13, v8

    if-nez v13, :cond_11

    move-object/from16 v13, p6

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v14, 0x10000

    :goto_d
    or-int/2addr v4, v14

    goto :goto_f

    :cond_11
    :goto_e
    move-object/from16 v13, p6

    :goto_f
    const v14, 0x5b6db

    and-int/2addr v14, v4

    const v15, 0x12492

    if-ne v14, v15, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_11

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v6

    :goto_10
    move-object v5, v9

    move-object v6, v11

    move-object v7, v13

    goto/16 :goto_17

    :cond_13
    :goto_11
    if-eqz v5, :cond_14

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    move-object v6, v5

    :cond_14
    if-eqz v7, :cond_15

    const/4 v5, 0x0

    move-object v9, v5

    :cond_15
    if-eqz v10, :cond_16

    const/4 v5, 0x0

    move-object v11, v5

    :cond_16
    if-eqz v12, :cond_17

    const/4 v5, 0x0

    move-object v13, v5

    :cond_17
    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/c;->c:F

    invoke-static {v5}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5, v1, v2}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v5

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    sget v10, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    invoke-static {v5, v7, v10}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v10

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    invoke-static {v0, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v15, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v1, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v2, v1, Landroidx/compose/runtime/f;

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v2, :cond_18

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_12
    sget-object v2, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v14, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v14, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move-object/from16 p3, v6

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    invoke-static {v12, v0, v12, v14}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1a
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v12, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    move-object/from16 p4, v11

    sget-object v11, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    move-object/from16 p5, v13

    const/4 v13, 0x0

    invoke-static {v12, v11, v0, v13}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v11

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    move/from16 p7, v4

    instance-of v4, v1, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_29

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_13
    invoke-static {v0, v11, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v13, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_1c
    invoke-static {v12, v0, v12, v14}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1d
    invoke-static {v0, v8, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    const v8, 0x72f6dd30

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v3, :cond_22

    if-eqz v9, :cond_22

    invoke-virtual {v4, v5}, Landroidx/compose/foundation/layout/h2;->c(Landroidx/compose/ui/j$a;)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    iget v11, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    instance-of v13, v1, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_14
    invoke-static {v0, v7, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v12, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    :cond_1f
    invoke-static {v11, v0, v11, v14}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_20
    invoke-static {v0, v8, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v7, p7, 0x3

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v0, v7}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    goto :goto_15

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_22
    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-virtual {v4, v5, v8, v11}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v5, v8, v0, v7}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v5

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    instance-of v1, v1, Landroidx/compose/runtime/f;

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v1, :cond_23

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_16

    :cond_23
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_16
    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v8, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    invoke-static {v7, v0, v7, v14}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_25
    invoke-static {v0, v4, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, -0x5276cb0a

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v1, 0x30

    if-eqz v9, :cond_26

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v23, v2

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/16 v24, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v12, 0xfffffb

    invoke-static/range {v10 .. v26}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v2

    new-instance v4, Lcom/twitter/ui/components/inlinecallout/a$g;

    invoke-direct {v4, v9}, Lcom/twitter/ui/components/inlinecallout/a$g;-><init>(Lkotlin/jvm/functions/q;)V

    const v5, 0x216a5d0

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    invoke-static {v2, v4, v0, v1}, Landroidx/compose/material/p8;->a(Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :cond_26
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v2

    new-instance v4, Lcom/twitter/ui/components/inlinecallout/a$h;

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    invoke-direct {v4, v11, v9, v13}, Lcom/twitter/ui/components/inlinecallout/a$h;-><init>(Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;)V

    const v5, -0x3040844b

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    iget-object v2, v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->i:Landroidx/compose/ui/text/u0;

    invoke-static {v2, v4, v0, v1}, Landroidx/compose/material/p8;->a(Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v4, p3

    goto/16 :goto_10

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_27

    new-instance v11, Lcom/twitter/ui/components/inlinecallout/a$i;

    move-object v0, v11

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/twitter/ui/components/inlinecallout/a$i;-><init>(JLkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_27
    return-void

    :cond_28
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_29
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_2a
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V
    .locals 28
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    const-string v3, "ctaText"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onCtaClick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x5b049eac

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v1, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v1, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p3

    :goto_4
    and-int/lit8 v6, p1, 0x4

    const/16 v7, 0x100

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v1, 0x380

    if-nez v6, :cond_8

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v7

    goto :goto_5

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v3, v6

    :cond_8
    :goto_6
    move v14, v3

    and-int/lit16 v3, v14, 0x2db

    const/16 v6, 0x92

    if-ne v3, v6, :cond_a

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v5

    move-object/from16 v27, v15

    goto/16 :goto_a

    :cond_a
    :goto_7
    if-eqz v4, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v26, v3

    goto :goto_8

    :cond_b
    move-object/from16 v26, v5

    :goto_8
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v3, -0x35e3cacc    # -2559309.0f

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v3, v14, 0x380

    const/4 v4, 0x0

    if-ne v3, v7, :cond_c

    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    move v3, v4

    :goto_9
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v3, :cond_e

    :cond_d
    new-instance v5, Lcom/twitter/ui/components/inlinecallout/g;

    invoke-direct {v5, v2}, Lcom/twitter/ui/components/inlinecallout/g;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/a;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v13, 0x7

    move-object/from16 v8, v26

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    sget-object v4, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    move/from16 v22, v14

    move/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v27, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x6030000

    and-int/lit8 v22, v22, 0xe

    or-int v23, v22, v23

    const/16 v24, 0x0

    const v25, 0xfedc

    move-object/from16 v2, p4

    move-object/from16 v22, v27

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move-object/from16 v3, v26

    :goto_a
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lcom/twitter/ui/components/inlinecallout/h;

    move-object v0, v7

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/ui/components/inlinecallout/h;-><init>(IILandroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method

.method public static final d(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V
    .locals 15
    .param p0    # Lcom/twitter/core/ui/styles/icons/implementation/Icon;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "icon"

    move-object v10, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x10c64819

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p1

    :goto_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v1

    move/from16 v12, p5

    and-int/lit16 v3, v12, -0x381

    move-wide v13, v1

    goto :goto_1

    :cond_1
    move/from16 v12, p5

    move-wide/from16 v13, p2

    move v3, v12

    :goto_1
    const/4 v2, 0x0

    const/4 v6, 0x0

    shl-int/lit8 v1, v3, 0x3

    and-int/lit16 v3, v1, 0x380

    or-int/lit8 v3, v3, 0x38

    and-int/lit16 v1, v1, 0x1c00

    or-int v8, v3, v1

    const/16 v9, 0x10

    move-object v1, p0

    move-object v3, v11

    move-wide v4, v13

    move-object v7, v0

    invoke-static/range {v1 .. v9}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v8, Lcom/twitter/ui/components/inlinecallout/a$j;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v11

    move-wide v3, v13

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/ui/components/inlinecallout/a$j;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Landroidx/compose/ui/j;JII)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method
