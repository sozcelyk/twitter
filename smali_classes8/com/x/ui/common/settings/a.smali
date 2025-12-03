.class public final Lcom/x/ui/common/settings/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/material3/c0;Lcom/x/icons/b;JLjava/lang/String;Ljava/lang/String;Lcom/x/ui/common/ports/h;Landroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 47
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/c0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/icons/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/ui/common/ports/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/material3/c0;",
            "Lcom/x/icons/b;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/x/ui/common/ports/h;",
            "Landroidx/compose/ui/graphics/f3;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move/from16 v12, p12

    move/from16 v13, p13

    const-string v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x5c01cc36

    move-object/from16 v3, p11

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object/from16 v5, p1

    :goto_4
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, v13, 0x4

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v6, p2

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v3, v7

    goto :goto_6

    :cond_8
    move-object/from16 v6, p2

    :goto_6
    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_c

    and-int/lit16 v8, v12, 0x1000

    if-nez v8, :cond_a

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    :goto_7
    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_8

    :cond_b
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v3, v8

    :cond_c
    :goto_9
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_f

    and-int/lit8 v8, v13, 0x10

    if-nez v8, :cond_d

    move-wide/from16 v8, p4

    invoke-virtual {v2, v8, v9}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_a

    :cond_d
    move-wide/from16 v8, p4

    :cond_e
    const/16 v10, 0x2000

    :goto_a
    or-int/2addr v3, v10

    goto :goto_b

    :cond_f
    move-wide/from16 v8, p4

    :goto_b
    and-int/lit8 v10, v13, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_10

    or-int/2addr v3, v11

    goto :goto_d

    :cond_10
    and-int v14, v12, v11

    if-nez v14, :cond_12

    move-object/from16 v14, p6

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_c

    :cond_11
    const/high16 v15, 0x10000

    :goto_c
    or-int/2addr v3, v15

    goto :goto_e

    :cond_12
    :goto_d
    move-object/from16 v14, p6

    :goto_e
    and-int/lit8 v15, v13, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_13

    or-int v3, v3, v16

    move-object/from16 v11, p7

    goto :goto_10

    :cond_13
    and-int v16, v12, v16

    move-object/from16 v11, p7

    if-nez v16, :cond_15

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_f

    :cond_14
    const/high16 v16, 0x80000

    :goto_f
    or-int v3, v3, v16

    :cond_15
    :goto_10
    const/high16 v16, 0xc00000

    and-int v16, v12, v16

    if-nez v16, :cond_18

    and-int/lit16 v0, v13, 0x80

    if-nez v0, :cond_16

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x800000

    goto :goto_11

    :cond_16
    move-object/from16 v0, p8

    :cond_17
    const/high16 v16, 0x400000

    :goto_11
    or-int v3, v3, v16

    goto :goto_12

    :cond_18
    move-object/from16 v0, p8

    :goto_12
    const/high16 v16, 0x6000000

    and-int v16, v12, v16

    if-nez v16, :cond_1b

    and-int/lit16 v0, v13, 0x100

    if-nez v0, :cond_19

    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/high16 v16, 0x4000000

    goto :goto_13

    :cond_19
    move-object/from16 v0, p9

    :cond_1a
    const/high16 v16, 0x2000000

    :goto_13
    or-int v3, v3, v16

    goto :goto_14

    :cond_1b
    move-object/from16 v0, p9

    :goto_14
    and-int/lit16 v0, v13, 0x200

    const/high16 v16, 0x30000000

    if-eqz v0, :cond_1c

    or-int v3, v3, v16

    move-object/from16 v1, p10

    goto :goto_16

    :cond_1c
    and-int v16, v12, v16

    move-object/from16 v1, p10

    if-nez v16, :cond_1e

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    const/high16 v16, 0x20000000

    goto :goto_15

    :cond_1d
    const/high16 v16, 0x10000000

    :goto_15
    or-int v3, v3, v16

    :cond_1e
    :goto_16
    const v16, 0x12492493

    and-int v1, v3, v16

    const v5, 0x12492492

    if-ne v1, v5, :cond_20

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p1

    move-object/from16 v10, p9

    move-object v4, v6

    move-wide v5, v8

    move-object v8, v11

    move-object v7, v14

    move-object/from16 v11, p3

    move-object/from16 v9, p8

    move-object/from16 v14, p10

    goto/16 :goto_20

    :cond_20
    :goto_17
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v12, 0x1

    const v5, -0xe000001

    const v16, -0x1c00001

    const v17, -0xe001

    if-eqz v1, :cond_26

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_18

    :cond_21
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_22

    and-int/lit16 v3, v3, -0x381

    :cond_22
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_23

    and-int v3, v3, v17

    :cond_23
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_24

    and-int v3, v3, v16

    :cond_24
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_25

    and-int/2addr v3, v5

    :cond_25
    move-object/from16 v1, p1

    move-object/from16 v10, p8

    move-object/from16 v5, p9

    move-object/from16 v0, p10

    move-object v4, v6

    move-wide/from16 v26, v8

    move-object/from16 v25, v11

    move-object/from16 v11, p3

    goto/16 :goto_1f

    :cond_26
    :goto_18
    if-eqz v4, :cond_27

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_19

    :cond_27
    move-object/from16 v1, p1

    :goto_19
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_28

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/theme/c;

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->e()J

    move-result-wide v19

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/theme/c;

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v21

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/theme/c;

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->e()J

    move-result-wide v25

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v23

    new-instance v4, Landroidx/compose/material3/c0;

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v26}, Landroidx/compose/material3/c0;-><init>(JJJJ)V

    and-int/lit16 v3, v3, -0x381

    goto :goto_1a

    :cond_28
    move-object v4, v6

    :goto_1a
    const/4 v6, 0x0

    if-eqz v7, :cond_29

    move-object v7, v6

    goto :goto_1b

    :cond_29
    move-object/from16 v7, p3

    :goto_1b
    and-int/lit8 v18, v13, 0x10

    if-eqz v18, :cond_2a

    sget-object v8, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/compose/theme/c;

    invoke-virtual {v8}, Lcom/x/compose/theme/c;->h()J

    move-result-wide v8

    and-int v3, v3, v17

    :cond_2a
    if-eqz v10, :cond_2b

    move-object v14, v6

    :cond_2b
    if-eqz v15, :cond_2c

    goto :goto_1c

    :cond_2c
    move-object v6, v11

    :goto_1c
    and-int/lit16 v10, v13, 0x80

    if-eqz v10, :cond_2d

    const v10, -0x6ced010

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->p(I)V

    const v10, -0x648c0514

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v10, Lcom/x/ui/common/ports/h;

    sget-object v11, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lcom/x/compose/core/f0;->b:J

    sget-wide v19, Lcom/x/compose/core/f0;->n:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    move-object/from16 p7, v2

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->c:J

    sget-wide v23, Lcom/x/compose/core/f0;->m:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/x/compose/core/f0;->d:J

    sget-wide v27, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 p1, v25

    move-wide/from16 p3, v27

    move-wide/from16 p5, v27

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/x/compose/core/f0;->e:J

    sget-wide v31, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 p1, v29

    move-wide/from16 p3, v31

    move-wide/from16 p5, v31

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/x/compose/core/f0;->f:J

    sget-wide v35, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 p1, v33

    move-wide/from16 p3, v35

    move-wide/from16 p5, v35

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/x/compose/core/f0;->g:J

    sget-wide v39, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 p1, v37

    move-wide/from16 p3, v39

    move-wide/from16 p5, v39

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/x/compose/core/f0;->h:J

    move-wide/from16 p1, v41

    move-wide/from16 p3, v41

    move-wide/from16 p5, v41

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v39

    move-wide/from16 p3, v37

    move-wide/from16 p5, v37

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v35

    move-wide/from16 p3, v33

    move-wide/from16 p5, v33

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v31

    move-wide/from16 p3, v29

    move-wide/from16 p5, v29

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v27

    move-wide/from16 p3, v25

    move-wide/from16 p5, v25

    move-object/from16 v25, v6

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v5

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->o:J

    sget-wide v19, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->p:J

    sget-wide v23, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->q:J

    sget-wide v28, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 p1, v26

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->r:J

    sget-wide v32, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->s:J

    sget-wide v36, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->t:J

    sget-wide v40, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->u:J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v26

    move-wide/from16 p5, v26

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->B:J

    sget-wide v19, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->C:J

    sget-wide v23, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->D:J

    sget-wide v28, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 p1, v26

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->E:J

    sget-wide v32, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->F:J

    sget-wide v36, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->G:J

    sget-wide v40, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->H:J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v26

    move-wide/from16 p5, v26

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->O:J

    sget-wide v19, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->P:J

    sget-wide v23, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->Q:J

    sget-wide v28, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 p1, v26

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->R:J

    sget-wide v32, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->S:J

    sget-wide v36, Lcom/x/compose/core/f0;->W:J

    sget-object v38, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p1, v34

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->T:J

    sget-wide v40, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->U:J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v26

    move-wide/from16 p5, v26

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->b0:J

    sget-wide v19, Lcom/x/compose/core/f0;->n0:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->c0:J

    sget-wide v23, Lcom/x/compose/core/f0;->m0:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->d0:J

    sget-wide v28, Lcom/x/compose/core/f0;->l0:J

    move-wide/from16 p1, v26

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->e0:J

    sget-wide v32, Lcom/x/compose/core/f0;->k0:J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->f0:J

    sget-wide v36, Lcom/x/compose/core/f0;->j0:J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->g0:J

    sget-wide v40, Lcom/x/compose/core/f0;->i0:J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->h0:J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v26

    move-wide/from16 p5, v26

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->o0:J

    sget-wide v19, Lcom/x/compose/core/f0;->A0:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->p0:J

    sget-wide v23, Lcom/x/compose/core/f0;->z0:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->q0:J

    sget-wide v28, Lcom/x/compose/core/f0;->y0:J

    move-wide/from16 p1, v26

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->r0:J

    sget-wide v32, Lcom/x/compose/core/f0;->x0:J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->s0:J

    sget-wide v36, Lcom/x/compose/core/f0;->w0:J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->t0:J

    sget-wide v40, Lcom/x/compose/core/f0;->v0:J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->u0:J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v26

    move-wide/from16 p5, v26

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->B0:J

    sget-wide v19, Lcom/x/compose/core/f0;->N0:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->C0:J

    sget-wide v23, Lcom/x/compose/core/f0;->M0:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->D0:J

    sget-wide v28, Lcom/x/compose/core/f0;->L0:J

    move-wide/from16 p1, v26

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->E0:J

    sget-wide v32, Lcom/x/compose/core/f0;->K0:J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->F0:J

    sget-wide v36, Lcom/x/compose/core/f0;->J0:J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->G0:J

    sget-wide v40, Lcom/x/compose/core/f0;->I0:J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->H0:J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v26

    move-wide/from16 p5, v26

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->O0:J

    sget-wide v19, Lcom/x/compose/core/f0;->a1:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->P0:J

    sget-wide v23, Lcom/x/compose/core/f0;->Z0:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->Q0:J

    sget-wide v28, Lcom/x/compose/core/f0;->Y0:J

    move-wide/from16 p1, v26

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->R0:J

    sget-wide v32, Lcom/x/compose/core/f0;->X0:J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->S0:J

    sget-wide v36, Lcom/x/compose/core/f0;->W0:J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->T0:J

    sget-wide v40, Lcom/x/compose/core/f0;->V0:J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->U0:J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v26

    move-wide/from16 p5, v26

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->b1:J

    sget-wide v19, Lcom/x/compose/core/f0;->n1:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->c1:J

    sget-wide v23, Lcom/x/compose/core/f0;->m1:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->d1:J

    sget-wide v28, Lcom/x/compose/core/f0;->l1:J

    move-wide/from16 p1, v26

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->e1:J

    sget-wide v32, Lcom/x/compose/core/f0;->k1:J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->f1:J

    sget-wide v36, Lcom/x/compose/core/f0;->j1:J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->g1:J

    sget-wide v40, Lcom/x/compose/core/f0;->i1:J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->h1:J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v26

    move-wide/from16 p5, v26

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->o1:J

    sget-wide v19, Lcom/x/compose/core/f0;->A1:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->p1:J

    sget-wide v23, Lcom/x/compose/core/f0;->z1:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->q1:J

    sget-wide v28, Lcom/x/compose/core/f0;->y1:J

    move-wide/from16 p1, v26

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->r1:J

    sget-wide v32, Lcom/x/compose/core/f0;->x1:J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->s1:J

    sget-wide v36, Lcom/x/compose/core/f0;->w1:J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->t1:J

    sget-wide v40, Lcom/x/compose/core/f0;->v1:J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->u1:J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v26

    move-wide/from16 p5, v26

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lcom/x/compose/core/f0;->b:J

    sget-wide v19, Lcom/x/compose/core/f0;->n:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    move-object/from16 p7, v2

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->c:J

    sget-wide v23, Lcom/x/compose/core/f0;->m:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    move-object v11, v7

    move-wide/from16 v26, v8

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v7

    sget-wide v28, Lcom/x/compose/core/f0;->d:J

    sget-wide v30, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->e:J

    sget-wide v34, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->f:J

    sget-wide v38, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/x/compose/core/f0;->g:J

    sget-wide v42, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/x/compose/core/f0;->h:J

    move-wide/from16 p1, v44

    move-wide/from16 p3, v44

    move-wide/from16 p5, v44

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->o:J

    sget-wide v19, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->p:J

    sget-wide v23, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->q:J

    sget-wide v30, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->r:J

    sget-wide v34, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->s:J

    sget-wide v38, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/x/compose/core/f0;->t:J

    sget-wide v42, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/x/compose/core/f0;->u:J

    move-wide/from16 p1, v44

    move-wide/from16 p3, v44

    move-wide/from16 p5, v44

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->B:J

    sget-wide v19, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->C:J

    sget-wide v23, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->D:J

    sget-wide v30, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->E:J

    sget-wide v34, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->F:J

    sget-wide v38, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/x/compose/core/f0;->G:J

    sget-wide v42, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/x/compose/core/f0;->H:J

    move-wide/from16 p1, v44

    move-wide/from16 p3, v44

    move-wide/from16 p5, v44

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->O:J

    sget-wide v19, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->P:J

    sget-wide v23, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->Q:J

    sget-wide v30, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->R:J

    sget-wide v34, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->S:J

    sget-wide v38, Lcom/x/compose/core/f0;->W:J

    sget-object v9, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p1, v36

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/x/compose/core/f0;->T:J

    sget-wide v42, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/x/compose/core/f0;->U:J

    move-wide/from16 p1, v44

    move-wide/from16 p3, v44

    move-wide/from16 p5, v44

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->b0:J

    sget-wide v19, Lcom/x/compose/core/f0;->n0:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->c0:J

    sget-wide v23, Lcom/x/compose/core/f0;->m0:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->d0:J

    sget-wide v30, Lcom/x/compose/core/f0;->l0:J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->e0:J

    sget-wide v34, Lcom/x/compose/core/f0;->k0:J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->f0:J

    sget-wide v38, Lcom/x/compose/core/f0;->j0:J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/x/compose/core/f0;->g0:J

    sget-wide v42, Lcom/x/compose/core/f0;->i0:J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/x/compose/core/f0;->h0:J

    move-wide/from16 p1, v44

    move-wide/from16 p3, v44

    move-wide/from16 p5, v44

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->o0:J

    sget-wide v19, Lcom/x/compose/core/f0;->A0:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->p0:J

    sget-wide v23, Lcom/x/compose/core/f0;->z0:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->q0:J

    sget-wide v30, Lcom/x/compose/core/f0;->y0:J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->r0:J

    sget-wide v34, Lcom/x/compose/core/f0;->x0:J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->s0:J

    sget-wide v38, Lcom/x/compose/core/f0;->w0:J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/x/compose/core/f0;->t0:J

    sget-wide v42, Lcom/x/compose/core/f0;->v0:J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/x/compose/core/f0;->u0:J

    move-wide/from16 p1, v44

    move-wide/from16 p3, v44

    move-wide/from16 p5, v44

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->B0:J

    sget-wide v19, Lcom/x/compose/core/f0;->N0:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->C0:J

    sget-wide v23, Lcom/x/compose/core/f0;->M0:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->D0:J

    sget-wide v30, Lcom/x/compose/core/f0;->L0:J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->E0:J

    sget-wide v34, Lcom/x/compose/core/f0;->K0:J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->F0:J

    sget-wide v38, Lcom/x/compose/core/f0;->J0:J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/x/compose/core/f0;->G0:J

    sget-wide v42, Lcom/x/compose/core/f0;->I0:J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/x/compose/core/f0;->H0:J

    move-wide/from16 p1, v44

    move-wide/from16 p3, v44

    move-wide/from16 p5, v44

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->O0:J

    sget-wide v19, Lcom/x/compose/core/f0;->a1:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->P0:J

    sget-wide v23, Lcom/x/compose/core/f0;->Z0:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->Q0:J

    sget-wide v30, Lcom/x/compose/core/f0;->Y0:J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->R0:J

    sget-wide v34, Lcom/x/compose/core/f0;->X0:J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->S0:J

    sget-wide v38, Lcom/x/compose/core/f0;->W0:J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/x/compose/core/f0;->T0:J

    sget-wide v42, Lcom/x/compose/core/f0;->V0:J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/x/compose/core/f0;->U0:J

    move-wide/from16 p1, v44

    move-wide/from16 p3, v44

    move-wide/from16 p5, v44

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->b1:J

    sget-wide v19, Lcom/x/compose/core/f0;->n1:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->c1:J

    sget-wide v23, Lcom/x/compose/core/f0;->m1:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->d1:J

    sget-wide v30, Lcom/x/compose/core/f0;->l1:J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->e1:J

    sget-wide v34, Lcom/x/compose/core/f0;->k1:J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->f1:J

    sget-wide v38, Lcom/x/compose/core/f0;->j1:J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/x/compose/core/f0;->g1:J

    sget-wide v42, Lcom/x/compose/core/f0;->i1:J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/x/compose/core/f0;->h1:J

    move-wide/from16 p1, v44

    move-wide/from16 p3, v44

    move-wide/from16 p5, v44

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/x/compose/core/f0;->o1:J

    sget-wide v19, Lcom/x/compose/core/f0;->A1:J

    move-wide/from16 p1, v17

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->p1:J

    sget-wide v23, Lcom/x/compose/core/f0;->z1:J

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-wide/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->q1:J

    sget-wide v30, Lcom/x/compose/core/f0;->y1:J

    move-wide/from16 p1, v28

    move-wide/from16 p3, v30

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->r1:J

    sget-wide v34, Lcom/x/compose/core/f0;->x1:J

    move-wide/from16 p1, v32

    move-wide/from16 p3, v34

    move-wide/from16 p5, v34

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->s1:J

    sget-wide v38, Lcom/x/compose/core/f0;->w1:J

    move-wide/from16 p1, v36

    move-wide/from16 p3, v38

    move-wide/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/x/compose/core/f0;->t1:J

    sget-wide v42, Lcom/x/compose/core/f0;->v1:J

    move-wide/from16 p1, v40

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/x/compose/core/f0;->u1:J

    move-wide/from16 p1, v44

    move-wide/from16 p3, v44

    move-wide/from16 p5, v44

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v42

    move-wide/from16 p3, v40

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v38

    move-wide/from16 p3, v36

    move-wide/from16 p5, v36

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v34

    move-wide/from16 p3, v32

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v30

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v23

    move-wide/from16 p3, v21

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 p1, v19

    move-wide/from16 p3, v17

    move-wide/from16 p5, v17

    invoke-static/range {p1 .. p7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-direct {v10, v5, v6, v7, v8}, Lcom/x/ui/common/ports/h;-><init>(JJ)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int v3, v3, v16

    goto :goto_1d

    :cond_2d
    move-object/from16 v25, v6

    move-object v11, v7

    move-wide/from16 v26, v8

    move-object/from16 v10, p8

    :goto_1d
    and-int/lit16 v5, v13, 0x100

    if-eqz v5, :cond_2e

    sget-object v5, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/n7;

    iget-object v5, v5, Landroidx/compose/material3/n7;->c:Landroidx/compose/foundation/shape/a;

    const v6, -0xe000001

    and-int/2addr v3, v6

    goto :goto_1e

    :cond_2e
    move-object/from16 v5, p9

    :goto_1e
    if-eqz v0, :cond_2f

    sget-object v0, Lcom/x/ui/common/settings/a$a;->f:Lcom/x/ui/common/settings/a$a;

    goto :goto_1f

    :cond_2f
    move-object/from16 v0, p10

    :goto_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    move-object/from16 p1, v1

    move/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v0

    move/from16 p6, v9

    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x30

    int-to-float v8, v8

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xd

    move-object/from16 p1, v6

    move/from16 p2, v7

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v15

    move/from16 p6, v16

    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/layout/j2;->t(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v6

    new-instance v7, Lcom/x/ui/common/settings/a$b;

    move-object/from16 p1, v7

    move-object/from16 p2, v11

    move-object/from16 p3, p0

    move-object/from16 p4, v14

    move-object/from16 p5, v25

    move-wide/from16 p6, v26

    move-object/from16 p8, v10

    invoke-direct/range {p1 .. p8}, Lcom/x/ui/common/settings/a$b;-><init>(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/x/ui/common/ports/h;)V

    const v8, -0x207a5fd8

    invoke-static {v8, v7, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    shr-int/lit8 v8, v3, 0x15

    and-int/lit8 v8, v8, 0x70

    const/high16 v9, 0x30000

    or-int/2addr v8, v9

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v8

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v9

    move-object/from16 p5, v15

    move-object/from16 p6, v7

    move-object/from16 p7, v2

    move/from16 p8, v3

    move/from16 p9, v8

    invoke-static/range {p1 .. p9}, Landroidx/compose/material3/h0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material3/c0;Landroidx/compose/material3/g0;Landroidx/compose/foundation/t;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v3, v1

    move-object v9, v10

    move-object v7, v14

    move-object/from16 v8, v25

    move-object v14, v0

    move-object v10, v5

    move-wide/from16 v5, v26

    :goto_20
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_30

    new-instance v2, Lcom/x/ui/common/settings/a$c;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object/from16 v46, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v11

    move-object v11, v14

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/x/ui/common/settings/a$c;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/material3/c0;Lcom/x/icons/b;JLjava/lang/String;Ljava/lang/String;Lcom/x/ui/common/ports/h;Landroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;II)V

    move-object/from16 v0, v46

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_30
    return-void
.end method
