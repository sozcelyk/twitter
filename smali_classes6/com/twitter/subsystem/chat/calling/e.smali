.class public final Lcom/twitter/subsystem/chat/calling/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 45

    move/from16 v1, p0

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    const v0, -0x54ec4633

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p4

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0xe

    move-object/from16 v4, p4

    if-nez v2, :cond_2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v1, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v8, p1, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v1, 0x380

    if-nez v8, :cond_8

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    :cond_8
    :goto_6
    and-int/lit8 v8, p1, 0x8

    const/16 v9, 0x800

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v1, 0x1c00

    if-nez v8, :cond_b

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v2, v9

    :cond_b
    :goto_8
    and-int/lit8 v8, p1, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_a

    :cond_c
    const v9, 0xe000

    and-int/2addr v9, v1

    if-nez v9, :cond_e

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_9

    :cond_d
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v2, v10

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v9, p3

    :goto_b
    const v10, 0xb6db

    and-int/2addr v10, v2

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v9

    goto/16 :goto_11

    :cond_10
    :goto_c
    if-eqz v8, :cond_11

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_d

    :cond_11
    move-object v8, v9

    :goto_d
    invoke-static {v0}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v9

    sget v10, Lcom/twitter/core/ui/styles/compose/tokens/j;->h:F

    const/4 v11, 0x0

    invoke-static {v8, v10, v11, v3}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v9}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v9, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v10, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v11, 0x0

    invoke-static {v9, v10, v0, v11}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v9

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v13, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v14, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_12

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v9, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v12, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v12, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    :cond_13
    invoke-static {v10, v0, v10, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    sget-object v9, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v3, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v11}, Lcom/twitter/core/ui/styles/compose/tokens/k;->f(Landroidx/compose/runtime/l;I)V

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->e:Landroidx/compose/ui/text/u0;

    move-object/from16 v26, v3

    const/16 v27, 0x0

    and-int/lit8 v29, v2, 0xe

    const/16 v30, 0x0

    const v31, 0xbffe

    const/4 v14, 0x0

    move-object v9, v14

    move-object v3, v8

    move-object/from16 v8, p4

    move-object/from16 v28, v0

    invoke-static/range {v8 .. v31}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lcom/twitter/core/ui/styles/compose/tokens/k;->f(Landroidx/compose/runtime/l;I)V

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v8

    iget-object v8, v8, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v33, v8

    sget-object v8, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    move-wide/from16 v12, v18

    move-object v14, v0

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v8, v20

    move-wide/from16 v10, v22

    move-wide/from16 v12, v22

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v8, v24

    move-wide/from16 v10, v26

    move-wide/from16 v12, v26

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v8, v28

    move-wide/from16 v10, v30

    move-wide/from16 v12, v30

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v8, v34

    move-wide/from16 v10, v36

    move-wide/from16 v12, v36

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v8, v38

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v38

    move-wide/from16 v12, v38

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v36

    move-wide/from16 v10, v34

    move-wide/from16 v12, v34

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v30

    move-wide/from16 v10, v28

    move-wide/from16 v12, v28

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v26

    move-wide/from16 v10, v24

    move-wide/from16 v12, v24

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v22

    move-wide/from16 v10, v20

    move-wide/from16 v12, v20

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v18

    move-wide/from16 v10, v16

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v8, v19

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v29

    move-wide/from16 v12, v29

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v8, v31

    move-wide/from16 v10, v34

    move-wide/from16 v12, v34

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v8, v16

    move-wide/from16 v10, v36

    move-wide/from16 v12, v36

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v8, v38

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v38

    move-wide/from16 v12, v38

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v36

    move-wide/from16 v10, v16

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v17

    move-wide/from16 v8, v34

    move-wide/from16 v10, v31

    move-wide/from16 v12, v31

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v29

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v8, v19

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v29

    move-wide/from16 v12, v29

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v8, v31

    move-wide/from16 v10, v34

    move-wide/from16 v12, v34

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v8, v36

    move-wide/from16 v10, v38

    move-wide/from16 v12, v38

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v42

    move-wide/from16 v12, v42

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v42

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v38

    move-wide/from16 v10, v36

    move-wide/from16 v12, v36

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v34

    move-wide/from16 v10, v31

    move-wide/from16 v12, v31

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v29

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v8, v19

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v29

    move-wide/from16 v12, v29

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v8, v31

    move-wide/from16 v10, v34

    move-wide/from16 v12, v34

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v8, v36

    move-wide/from16 v10, v38

    move-wide/from16 v12, v38

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v42

    move-wide/from16 v12, v42

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v42

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v38

    move-wide/from16 v10, v36

    move-wide/from16 v12, v36

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v34

    move-wide/from16 v10, v31

    move-wide/from16 v12, v31

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v29

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v8, v19

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v29

    move-wide/from16 v12, v29

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v8, v31

    move-wide/from16 v10, v34

    move-wide/from16 v12, v34

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v8, v36

    move-wide/from16 v10, v38

    move-wide/from16 v12, v38

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v42

    move-wide/from16 v12, v42

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v42

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v38

    move-wide/from16 v10, v36

    move-wide/from16 v12, v36

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v34

    move-wide/from16 v10, v31

    move-wide/from16 v12, v31

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v29

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v8, v19

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v29

    move-wide/from16 v12, v29

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v8, v31

    move-wide/from16 v10, v34

    move-wide/from16 v12, v34

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v8, v36

    move-wide/from16 v10, v38

    move-wide/from16 v12, v38

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v42

    move-wide/from16 v12, v42

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v42

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v38

    move-wide/from16 v10, v36

    move-wide/from16 v12, v36

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v34

    move-wide/from16 v10, v31

    move-wide/from16 v12, v31

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v29

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v8, v19

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v29

    move-wide/from16 v12, v29

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v8, v31

    move-wide/from16 v10, v34

    move-wide/from16 v12, v34

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v8, v36

    move-wide/from16 v10, v38

    move-wide/from16 v12, v38

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v42

    move-wide/from16 v12, v42

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v42

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v38

    move-wide/from16 v10, v36

    move-wide/from16 v12, v36

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v34

    move-wide/from16 v10, v31

    move-wide/from16 v12, v31

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v29

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v8, v19

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v29

    move-wide/from16 v12, v29

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v8, v31

    move-wide/from16 v10, v34

    move-wide/from16 v12, v34

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v8, v36

    move-wide/from16 v10, v38

    move-wide/from16 v12, v38

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v42

    move-wide/from16 v12, v42

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v42

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v38

    move-wide/from16 v10, v36

    move-wide/from16 v12, v36

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v34

    move-wide/from16 v10, v31

    move-wide/from16 v12, v31

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v29

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v8, v19

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v29

    move-wide/from16 v12, v29

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v8, v31

    move-wide/from16 v10, v34

    move-wide/from16 v12, v34

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v8, v36

    move-wide/from16 v10, v38

    move-wide/from16 v12, v38

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v42

    move-wide/from16 v12, v42

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v42

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v38

    move-wide/from16 v10, v36

    move-wide/from16 v12, v36

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v34

    move-wide/from16 v10, v31

    move-wide/from16 v12, v31

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v29

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v8, v19

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v29

    move-wide/from16 v12, v29

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v8, v31

    move-wide/from16 v10, v34

    move-wide/from16 v12, v34

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v8, v36

    move-wide/from16 v10, v38

    move-wide/from16 v12, v38

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v42, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v42

    move-wide/from16 v12, v42

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v42

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v38

    move-wide/from16 v10, v36

    move-wide/from16 v12, v36

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v34

    move-wide/from16 v10, v31

    move-wide/from16 v12, v31

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v29

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    shr-int/lit8 v8, v2, 0x3

    and-int/lit8 v36, v8, 0xe

    const/16 v37, 0x0

    const v38, 0xbffa

    move v8, v15

    move-object/from16 v15, p5

    move-object/from16 v35, v0

    invoke-static/range {v15 .. v38}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-static {v0, v8}, Lcom/twitter/core/ui/styles/compose/tokens/k;->f(Landroidx/compose/runtime/l;I)V

    const/4 v9, 0x0

    const v10, 0x7f1505f3

    invoke-static {v10, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/twitter/ui/components/button/compose/style/b$l;->a:Lcom/twitter/ui/components/button/compose/style/b$l;

    new-instance v12, Lcom/twitter/ui/components/button/compose/style/j$a;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Lcom/twitter/ui/components/button/compose/style/j$a;-><init>(Z)V

    const v13, -0x4e3723d0

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v13, v2, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_15

    const/4 v15, 0x1

    goto :goto_f

    :cond_15
    move v15, v8

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v15, :cond_16

    sget-object v15, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v14, :cond_17

    :cond_16
    new-instance v13, Lcom/twitter/subsystem/chat/calling/b;

    invoke-direct {v13, v6}, Lcom/twitter/subsystem/chat/calling/b;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v16, v13

    check-cast v16, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v18, 0x0

    const/16 v19, 0xf1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x0

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v21

    move-object/from16 v44, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const/4 v9, 0x0

    const v10, 0x7f1505f4

    invoke-static {v10, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/twitter/ui/components/button/compose/style/j$a;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Lcom/twitter/ui/components/button/compose/style/j$a;-><init>(Z)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v13, -0x4e370115

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v2, v2, 0x1c00

    const/16 v13, 0x800

    if-ne v2, v13, :cond_18

    const/4 v13, 0x1

    goto :goto_10

    :cond_18
    move v13, v8

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_19

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v44

    if-ne v2, v13, :cond_1a

    :cond_19
    new-instance v2, Lcom/twitter/subsystem/chat/calling/c;

    invoke-direct {v2, v7}, Lcom/twitter/subsystem/chat/calling/c;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v19, 0xf5

    const/16 v18, 0x0

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    move-object/from16 v13, v20

    move-object v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v9, Lcom/twitter/subsystem/chat/calling/d;

    move-object v0, v9

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/subsystem/chat/calling/d;-><init>(IILandroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1b
    return-void

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
