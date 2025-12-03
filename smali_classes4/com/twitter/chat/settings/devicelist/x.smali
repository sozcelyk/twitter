.class public final Lcom/twitter/chat/settings/devicelist/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lcom/twitter/chat/settings/devicelist/g;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Ljava/lang/String;Z)V
    .locals 42

    move/from16 v1, p0

    move-object/from16 v10, p4

    move/from16 v11, p7

    const v0, -0x6d8e4acf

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

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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

    const/16 v4, 0x10

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v12, p6

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v1, 0x380

    move-object/from16 v12, p6

    if-nez v3, :cond_8

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, p1, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v1, 0x1c00

    if-nez v5, :cond_b

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v5, p3

    :goto_8
    and-int/lit8 v6, p1, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v2, v2, 0x2000

    :cond_c
    if-ne v6, v4, :cond_e

    const v4, 0xb6db

    and-int/2addr v4, v2

    const/16 v7, 0x2492

    if-ne v4, v7, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v5

    move-object/from16 v5, p5

    goto/16 :goto_f

    :cond_e
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v1, 0x1

    const v7, -0xe001

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    if-eqz v6, :cond_10

    and-int/2addr v2, v7

    :cond_10
    move-object/from16 v9, p5

    move v13, v2

    move-object/from16 v19, v5

    goto :goto_c

    :cond_11
    :goto_a
    if-eqz v3, :cond_12

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_b

    :cond_12
    move-object v3, v5

    :goto_b
    if-eqz v6, :cond_13

    sget-object v4, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/compose/t;

    iget-object v4, v4, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v5, Lcom/twitter/weaver/cache/f$b;

    new-instance v6, Lcom/twitter/weaver/y;

    const-class v8, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    const-string v9, ""

    invoke-direct {v6, v8, v9}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v4, v5}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v4

    check-cast v4, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    and-int/2addr v2, v7

    move v13, v2

    move-object/from16 v19, v3

    move-object v9, v4

    goto :goto_c

    :cond_13
    move-object/from16 v9, p5

    move v13, v2

    move-object/from16 v19, v3

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v2, 0x7f1506f2

    invoke-static {v2, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    invoke-static {v4, v5, v5, v5, v6}, Landroidx/compose/foundation/layout/s1;->i(Landroidx/compose/ui/j;FFFF)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    move-object v6, v0

    invoke-static/range {v2 .. v8}, Lcom/twitter/ui/components/preference/k;->b(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    const/4 v15, 0x0

    if-nez v10, :cond_15

    const v2, 0x1bc57e2b

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v11, :cond_14

    const v2, 0x7f1506f8

    goto :goto_d

    :cond_14
    const v2, 0x7f150701

    :goto_d
    sget-object v20, Lcom/twitter/chat/settings/devicelist/n0;->Android:Lcom/twitter/chat/settings/devicelist/n0;

    invoke-static {v2, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v21

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v2, v13

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    move-object v8, v0

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v6

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide v10, v6

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v13

    move-wide v6, v13

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v2, v13

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v13

    move-wide v6, v13

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v2, v13

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v13

    move-wide v6, v13

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v2, v13

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v13

    move-wide v6, v13

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v2, v13

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v13

    move-wide v6, v13

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v2, v13

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v13

    move-wide v6, v13

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v2, v13

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v13

    move-wide v6, v13

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v2, v13

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v13

    move-wide v6, v13

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v2, v13

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v13

    move-wide v6, v13

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v2, v13

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v13

    move-wide v6, v13

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    new-instance v3, Lcom/twitter/chat/settings/devicelist/v;

    invoke-direct {v3, v9}, Lcom/twitter/chat/settings/devicelist/v;-><init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;)V

    const/16 v18, 0x7

    move-object/from16 v13, v19

    move v8, v15

    move-object v15, v2

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v10, v11}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    const/4 v6, 0x0

    const/16 v10, 0x6006

    const/4 v11, 0x0

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object v7, v0

    move v14, v8

    move v8, v10

    move-object v10, v9

    move v9, v11

    invoke-static/range {v2 .. v9}, Lcom/twitter/chat/settings/devicelist/x;->b(Lcom/twitter/chat/settings/devicelist/n0;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/q1;ZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_e

    :cond_15
    move-object v10, v9

    move v14, v15

    const v2, 0x1bce2fc0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v9, 0x1

    const/4 v7, 0x0

    and-int/lit8 v2, v13, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v3, v13, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v13, 0x1c00

    or-int/2addr v2, v3

    const/16 v3, 0x10

    move-object v4, v0

    move-object/from16 v5, v19

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    invoke-static/range {v2 .. v9}, Lcom/twitter/chat/settings/devicelist/x;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lcom/twitter/chat/settings/devicelist/g;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Ljava/lang/String;Z)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_e
    move-object v5, v10

    move-object/from16 v3, v19

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v9, Lcom/twitter/chat/settings/devicelist/w;

    move-object v0, v9

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/chat/settings/devicelist/w;-><init>(IILandroidx/compose/ui/j;Lcom/twitter/chat/settings/devicelist/g;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Ljava/lang/String;Z)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_16
    return-void
.end method

.method public static final b(Lcom/twitter/chat/settings/devicelist/n0;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/q1;ZLandroidx/compose/runtime/l;II)V
    .locals 50
    .param p0    # Lcom/twitter/chat/settings/devicelist/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/q1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v4, p6

    const-string v2, "deviceType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "subtitle"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7a0a9ef2

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v4, 0x70

    if-nez v5, :cond_5

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v4, 0x380

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v4, 0x1c00

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    const v10, 0xe000

    and-int/2addr v10, v4

    if-nez v10, :cond_e

    move/from16 v10, p4

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_a

    :cond_d
    const/16 v11, 0x2000

    :goto_a
    or-int/2addr v3, v11

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v10, p4

    :goto_c
    move/from16 v29, v3

    const v3, 0xb6db

    and-int v3, v29, v3

    const/16 v11, 0x2492

    if-ne v3, v11, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v6

    move-object v4, v8

    move v5, v10

    goto/16 :goto_15

    :cond_10
    :goto_d
    if-eqz v5, :cond_11

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_e

    :cond_11
    move-object v3, v6

    :goto_e
    if-eqz v7, :cond_12

    const/4 v5, 0x0

    move-object v14, v5

    goto :goto_f

    :cond_12
    move-object v14, v8

    :goto_f
    const/4 v5, 0x1

    if-eqz v9, :cond_13

    move/from16 v30, v5

    goto :goto_10

    :cond_13
    move/from16 v30, v10

    :goto_10
    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/4 v8, 0x0

    invoke-static {v3, v8, v7, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v8, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v9, 0x30

    invoke-static {v8, v6, v2, v9}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v6

    iget v8, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v2, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v13, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_21

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_14

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_11

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_11
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v6, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v9, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_15

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    invoke-static {v8, v2, v8, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_16
    sget-object v10, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v7, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/chat/settings/devicelist/n0;->a()Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/chat/settings/devicelist/n0;->f()I

    move-result v6

    invoke-static {v6, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v17

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v6, 0x28

    int-to-float v6, v6

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    int-to-float v5, v5

    sget-object v31, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move v0, v5

    move-wide/from16 v5, v18

    move-object/from16 v22, v7

    move-object v1, v8

    move-wide/from16 v7, v20

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-wide/from16 v9, v20

    move-object/from16 v34, v11

    move-object v11, v2

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v5, v23

    move-wide/from16 v7, v25

    move-wide/from16 v9, v25

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v5, v27

    move-wide/from16 v7, v35

    move-wide/from16 v9, v35

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v5, v37

    move-wide/from16 v7, v39

    move-wide/from16 v9, v39

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v5, v41

    move-wide/from16 v7, v43

    move-wide/from16 v9, v43

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v5, v45

    move-wide/from16 v7, v47

    move-wide/from16 v9, v47

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v5, v9

    move-wide v7, v9

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v47

    move-wide/from16 v7, v45

    move-wide/from16 v9, v45

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v43

    move-wide/from16 v7, v41

    move-wide/from16 v9, v41

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v39

    move-wide/from16 v7, v37

    move-wide/from16 v9, v37

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v35

    move-wide/from16 v7, v27

    move-wide/from16 v9, v27

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v25

    move-wide/from16 v7, v23

    move-wide/from16 v9, v23

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v20

    move-wide/from16 v7, v18

    move-wide/from16 v9, v18

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v5, v18

    move-wide/from16 v7, v20

    move-wide/from16 v9, v20

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v5, v23

    move-wide/from16 v7, v25

    move-wide/from16 v9, v25

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v5, v27

    move-wide/from16 v7, v35

    move-wide/from16 v9, v35

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v5, v37

    move-wide/from16 v7, v39

    move-wide/from16 v9, v39

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v9

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v5, v41

    move-wide/from16 v7, v43

    move-object/from16 v45, v3

    move-wide v3, v9

    move-wide/from16 v9, v43

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v5, v46

    move-wide/from16 v7, v48

    move-wide/from16 v9, v48

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v5, v9

    move-wide v7, v9

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v48

    move-wide/from16 v7, v46

    move-wide/from16 v9, v46

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v43

    move-wide/from16 v7, v41

    move-wide/from16 v9, v41

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v39

    move-wide/from16 v7, v37

    move-wide/from16 v9, v37

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v35

    move-wide/from16 v7, v27

    move-wide/from16 v9, v27

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v25

    move-wide/from16 v7, v23

    move-wide/from16 v9, v23

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v20

    move-wide/from16 v7, v18

    move-wide/from16 v9, v18

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v5, v18

    move-wide/from16 v7, v20

    move-wide/from16 v9, v20

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v5, v23

    move-wide/from16 v7, v25

    move-wide/from16 v9, v25

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v5, v27

    move-wide/from16 v7, v35

    move-wide/from16 v9, v35

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v5, v37

    move-wide/from16 v7, v39

    move-wide/from16 v9, v39

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v5, v41

    move-wide/from16 v7, v43

    move-wide/from16 v9, v43

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v5, v46

    move-wide/from16 v7, v48

    move-wide/from16 v9, v48

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v5, v9

    move-wide v7, v9

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v48

    move-wide/from16 v7, v46

    move-wide/from16 v9, v46

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v43

    move-wide/from16 v7, v41

    move-wide/from16 v9, v41

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v39

    move-wide/from16 v7, v37

    move-wide/from16 v9, v37

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v35

    move-wide/from16 v7, v27

    move-wide/from16 v9, v27

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v25

    move-wide/from16 v7, v23

    move-wide/from16 v9, v23

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v20

    move-wide/from16 v7, v18

    move-wide/from16 v9, v18

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v5, v18

    move-wide/from16 v7, v20

    move-wide/from16 v9, v20

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v5, v23

    move-wide/from16 v7, v25

    move-wide/from16 v9, v25

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v5, v27

    move-wide/from16 v7, v35

    move-wide/from16 v9, v35

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v5, v37

    move-wide/from16 v7, v39

    move-wide/from16 v9, v39

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v5, v41

    move-wide/from16 v7, v43

    move-wide/from16 v9, v43

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v5, v46

    move-wide/from16 v7, v48

    move-wide/from16 v9, v48

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v5, v9

    move-wide v7, v9

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v48

    move-wide/from16 v7, v46

    move-wide/from16 v9, v46

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v43

    move-wide/from16 v7, v41

    move-wide/from16 v9, v41

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v39

    move-wide/from16 v7, v37

    move-wide/from16 v9, v37

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v35

    move-wide/from16 v7, v27

    move-wide/from16 v9, v27

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v25

    move-wide/from16 v7, v23

    move-wide/from16 v9, v23

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v20

    move-wide/from16 v7, v18

    move-wide/from16 v9, v18

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v5, v18

    move-wide/from16 v7, v20

    move-wide/from16 v9, v20

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v5, v23

    move-wide/from16 v7, v25

    move-wide/from16 v9, v25

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v5, v27

    move-wide/from16 v7, v35

    move-wide/from16 v9, v35

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v5, v37

    move-wide/from16 v7, v39

    move-wide/from16 v9, v39

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v5, v41

    move-wide/from16 v7, v43

    move-wide/from16 v9, v43

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v5, v46

    move-wide/from16 v7, v48

    move-wide/from16 v9, v48

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v5, v9

    move-wide v7, v9

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v48

    move-wide/from16 v7, v46

    move-wide/from16 v9, v46

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v43

    move-wide/from16 v7, v41

    move-wide/from16 v9, v41

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v39

    move-wide/from16 v7, v37

    move-wide/from16 v9, v37

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v35

    move-wide/from16 v7, v27

    move-wide/from16 v9, v27

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v25

    move-wide/from16 v7, v23

    move-wide/from16 v9, v23

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v20

    move-wide/from16 v7, v18

    move-wide/from16 v9, v18

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v5, v18

    move-wide/from16 v7, v20

    move-wide/from16 v9, v20

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v5, v23

    move-wide/from16 v7, v25

    move-wide/from16 v9, v25

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v5, v27

    move-wide/from16 v7, v35

    move-wide/from16 v9, v35

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v5, v37

    move-wide/from16 v7, v39

    move-wide/from16 v9, v39

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v5, v41

    move-wide/from16 v7, v43

    move-wide/from16 v9, v43

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v5, v46

    move-wide/from16 v7, v48

    move-wide/from16 v9, v48

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v5, v9

    move-wide v7, v9

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v48

    move-wide/from16 v7, v46

    move-wide/from16 v9, v46

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v43

    move-wide/from16 v7, v41

    move-wide/from16 v9, v41

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v39

    move-wide/from16 v7, v37

    move-wide/from16 v9, v37

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v35

    move-wide/from16 v7, v27

    move-wide/from16 v9, v27

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v25

    move-wide/from16 v7, v23

    move-wide/from16 v9, v23

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v20

    move-wide/from16 v7, v18

    move-wide/from16 v9, v18

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v5, v18

    move-wide/from16 v7, v20

    move-wide/from16 v9, v20

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v5, v23

    move-wide/from16 v7, v25

    move-wide/from16 v9, v25

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v5, v27

    move-wide/from16 v7, v35

    move-wide/from16 v9, v35

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v5, v37

    move-wide/from16 v7, v39

    move-wide/from16 v9, v39

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v5, v41

    move-wide/from16 v7, v43

    move-wide/from16 v9, v43

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v5, v46

    move-wide/from16 v7, v48

    move-wide/from16 v9, v48

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v5, v9

    move-wide v7, v9

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v48

    move-wide/from16 v7, v46

    move-wide/from16 v9, v46

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v43

    move-wide/from16 v7, v41

    move-wide/from16 v9, v41

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v39

    move-wide/from16 v7, v37

    move-wide/from16 v9, v37

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v35

    move-wide/from16 v7, v27

    move-wide/from16 v9, v27

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v25

    move-wide/from16 v7, v23

    move-wide/from16 v9, v23

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v20

    move-wide/from16 v7, v18

    move-wide/from16 v9, v18

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v5, v18

    move-wide/from16 v7, v20

    move-wide/from16 v9, v20

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v5, v23

    move-wide/from16 v7, v25

    move-wide/from16 v9, v25

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v5, v27

    move-wide/from16 v7, v35

    move-wide/from16 v9, v35

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v5, v37

    move-wide/from16 v7, v39

    move-wide/from16 v9, v39

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v5, v41

    move-wide/from16 v7, v43

    move-wide/from16 v9, v43

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v5, v46

    move-wide/from16 v7, v48

    move-wide/from16 v9, v48

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v5, v9

    move-wide v7, v9

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v48

    move-wide/from16 v7, v46

    move-wide/from16 v9, v46

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v43

    move-wide/from16 v7, v41

    move-wide/from16 v9, v41

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v39

    move-wide/from16 v7, v37

    move-wide/from16 v9, v37

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v35

    move-wide/from16 v7, v27

    move-wide/from16 v9, v27

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v25

    move-wide/from16 v7, v23

    move-wide/from16 v9, v23

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v20

    move-wide/from16 v7, v18

    move-wide/from16 v9, v18

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v5, v18

    move-wide/from16 v7, v20

    move-wide/from16 v9, v20

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v5, v23

    move-wide/from16 v7, v25

    move-wide/from16 v9, v25

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v5, v27

    move-wide/from16 v7, v35

    move-wide/from16 v9, v35

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v5, v37

    move-wide/from16 v7, v39

    move-wide/from16 v9, v39

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v5, v41

    move-wide/from16 v7, v43

    move-wide/from16 v9, v43

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v5, v46

    move-wide/from16 v7, v48

    move-wide/from16 v9, v48

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v5, v9

    move-wide v7, v9

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v48

    move-wide/from16 v7, v46

    move-wide/from16 v9, v46

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v43

    move-wide/from16 v7, v41

    move-wide/from16 v9, v41

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v39

    move-wide/from16 v7, v37

    move-wide/from16 v9, v37

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v35

    move-wide/from16 v7, v27

    move-wide/from16 v9, v27

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v25

    move-wide/from16 v7, v23

    move-wide/from16 v9, v23

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v20

    move-wide/from16 v7, v18

    move-wide/from16 v9, v18

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v5, v18

    move-wide/from16 v7, v20

    move-wide/from16 v9, v20

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v5, v23

    move-wide/from16 v7, v25

    move-wide/from16 v9, v25

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v5, v27

    move-wide/from16 v7, v35

    move-wide/from16 v9, v35

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v5, v37

    move-wide/from16 v7, v39

    move-wide/from16 v9, v39

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v5, v41

    move-wide/from16 v7, v43

    move-wide/from16 v9, v43

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v48, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v5, v46

    move-wide/from16 v7, v48

    move-wide/from16 v9, v48

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v5, v9

    move-wide v7, v9

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v48

    move-wide/from16 v7, v46

    move-wide/from16 v9, v46

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v43

    move-wide/from16 v7, v41

    move-wide/from16 v9, v41

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v39

    move-wide/from16 v7, v37

    move-wide/from16 v9, v37

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v35

    move-wide/from16 v7, v27

    move-wide/from16 v9, v27

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v25

    move-wide/from16 v7, v23

    move-wide/from16 v9, v23

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v20

    move-wide/from16 v7, v18

    move-wide/from16 v9, v18

    invoke-static/range {v5 .. v11}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-object v5, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v1, v0, v3, v4, v5}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v0

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v0, 0x8

    const/16 v1, 0x18

    const/4 v3, 0x1

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object v4, v12

    move v12, v0

    move-object v0, v13

    move v13, v1

    invoke-static/range {v5 .. v13}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    const/16 v1, 0xc

    int-to-float v1, v1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/16 v23, 0xe

    move-object/from16 v18, v22

    move/from16 v19, v1

    move/from16 v22, v5

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_17

    move v6, v3

    goto :goto_12

    :cond_17
    const/4 v6, 0x0

    :goto_12
    if-eqz v6, :cond_20

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v5, v7

    if-lez v8, :cond_18

    move v5, v7

    :cond_18
    invoke-direct {v6, v5, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v1, v6}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v5, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v6, 0x0

    invoke-static {v3, v5, v2, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v5, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v2, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    instance-of v0, v0, Landroidx/compose/runtime/f;

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v0, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_13

    :cond_19
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_13
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v0, v34

    invoke-static {v2, v6, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v0, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_1a

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object/from16 v0, v32

    invoke-static {v5, v2, v5, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1b
    move-object/from16 v0, v33

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/chat/settings/devicelist/n0;->f()I

    move-result v0

    invoke-static {v0, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v0, 0x0

    move-object v4, v14

    move-wide v14, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v23, v1

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0xbffe

    move-object/from16 v25, v2

    invoke-static/range {v5 .. v28}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->i:Landroidx/compose/ui/text/u0;

    const v3, 0x7dfc3b3b

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v4, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->i:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v5

    goto :goto_14

    :cond_1c
    iget-wide v5, v4, Landroidx/compose/ui/graphics/q1;->a:J

    :goto_14
    move-wide/from16 v26, v5

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x0

    move-object/from16 v0, v45

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    shr-int/lit8 v5, v29, 0x3

    and-int/lit8 v23, v5, 0xe

    const/16 v24, 0x0

    const v25, 0xbffa

    move-object v5, v2

    move-object/from16 v2, p1

    move-object/from16 v28, v4

    move-object/from16 p2, v5

    move-wide/from16 v4, v26

    move-object/from16 v20, v1

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x1

    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, -0x3eddeb83    # -10.130002f

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v30, :cond_1d

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->I:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v3, v12

    move-wide v5, v14

    move-wide v7, v14

    move-object v9, v2

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v12

    move-wide v7, v12

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v3, v12

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v31

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v12

    move-wide v7, v12

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v3, v12

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v12

    move-wide v7, v12

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v3, v12

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v12

    move-wide v7, v12

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v3, v12

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v12

    move-wide v7, v12

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v3, v12

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v12

    move-wide v7, v12

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v3, v12

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v12

    move-wide v7, v12

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v3, v12

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v12

    move-wide v7, v12

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v3, v12

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v12

    move-wide v7, v12

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v3, v12

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v26

    move-wide/from16 v7, v26

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v3, v37

    move-wide/from16 v5, v39

    move-wide/from16 v7, v39

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v39

    move-wide/from16 v5, v37

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v26

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v12

    move-wide v7, v12

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const/4 v8, 0x0

    const/16 v12, 0x38

    const/16 v13, 0x14

    move-object v3, v1

    move-object v4, v10

    move-object v5, v11

    move-wide/from16 v6, v31

    move v10, v12

    move v11, v13

    invoke-static/range {v3 .. v11}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    :cond_1d
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2, v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v0

    move-object/from16 v4, v28

    move/from16 v5, v30

    :goto_15
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v9, Lcom/twitter/chat/settings/devicelist/x$a;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/chat/settings/devicelist/x$a;-><init>(Lcom/twitter/chat/settings/devicelist/n0;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/q1;ZII)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1e
    return-void

    :cond_1f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_20
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v5, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Lcom/twitter/chat/settings/devicelist/g;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/settings/devicelist/u;ZLjava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 20
    .param p0    # Lcom/twitter/chat/settings/devicelist/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/chat/settings/devicelist/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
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
            "Lcom/twitter/chat/settings/devicelist/g;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/chat/settings/devicelist/g;",
            ">;",
            "Lcom/twitter/chat/settings/devicelist/u;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p2

    move/from16 v8, p7

    const-string v0, "loadingState"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x10fbf79d

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v6

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0xe

    move-object/from16 v5, p0

    if-nez v0, :cond_2

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v8, 0x70

    move-object/from16 v4, p1

    if-nez v1, :cond_5

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v8, 0x380

    if-nez v1, :cond_8

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    move/from16 v3, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v1, v8, 0x1c00

    move/from16 v3, p3

    if-nez v1, :cond_b

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x800

    goto :goto_6

    :cond_a
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    :goto_7
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v2, p4

    goto :goto_9

    :cond_c
    const v1, 0xe000

    and-int/2addr v1, v8

    move-object/from16 v2, p4

    if-nez v1, :cond_e

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x4000

    goto :goto_8

    :cond_d
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_e
    :goto_9
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_f

    const/high16 v9, 0x30000

    or-int/2addr v0, v9

    goto :goto_b

    :cond_f
    const/high16 v9, 0x70000

    and-int/2addr v9, v8

    if-nez v9, :cond_11

    move-object/from16 v9, p5

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v0, v10

    goto :goto_c

    :cond_11
    :goto_b
    move-object/from16 v9, p5

    :goto_c
    const v10, 0x5b6db

    and-int/2addr v10, v0

    const v11, 0x12492

    if-ne v10, v11, :cond_13

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v19, v9

    move-object v9, v6

    move-object/from16 v6, v19

    goto/16 :goto_10

    :cond_13
    :goto_d
    if-eqz v1, :cond_14

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_e

    :cond_14
    move-object v1, v9

    :goto_e
    shr-int/lit8 v9, v0, 0xf

    and-int/lit8 v9, v9, 0xe

    sget-object v10, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v11, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v12, v9, 0xe

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v9, v12

    invoke-static {v10, v11, v6, v9}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v9

    iget v10, v6, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v6, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v14, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_19

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v6, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_15

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v6, v9, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v6, v11, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v11, v6, Landroidx/compose/runtime/m;->O:Z

    if-nez v11, :cond_16

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    :cond_16
    invoke-static {v10, v6, v10, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_17
    sget-object v9, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v6, v12, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v9}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    const/4 v14, 0x0

    and-int/lit8 v9, v0, 0xe

    or-int/lit16 v9, v9, 0xc00

    shr-int/lit8 v15, v0, 0x6

    and-int/lit8 v10, v15, 0x70

    or-int/2addr v9, v10

    and-int/lit16 v13, v15, 0x380

    or-int/2addr v9, v13

    const/16 v10, 0x10

    move-object v11, v6

    move/from16 v17, v13

    move-object/from16 v13, p0

    move/from16 v18, v15

    move-object/from16 v15, p4

    move/from16 v16, p3

    invoke-static/range {v9 .. v16}, Lcom/twitter/chat/settings/devicelist/x;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lcom/twitter/chat/settings/devicelist/g;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Ljava/lang/String;Z)V

    const/4 v9, 0x0

    and-int/lit8 v10, v18, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v10

    or-int v10, v0, v17

    const/16 v11, 0x8

    move-object/from16 v0, p2

    move-object v12, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object v3, v9

    move-object v4, v6

    move v5, v10

    move-object v9, v6

    move v6, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/chat/settings/devicelist/x;->f(Lcom/twitter/chat/settings/devicelist/u;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v6, v12

    :goto_10
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v10, Lcom/twitter/chat/settings/devicelist/x$b;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/chat/settings/devicelist/x$b;-><init>(Lcom/twitter/chat/settings/devicelist/g;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/settings/devicelist/u;ZLjava/lang/String;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lcom/twitter/chat/settings/devicelist/g;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Ljava/lang/String;Z)V
    .locals 17
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/chat/settings/devicelist/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, p7

    const-string v0, "device"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x63c3cd58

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

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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

    const/16 v5, 0x10

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v1, 0x380

    if-nez v3, :cond_8

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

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
    and-int/lit8 v3, p1, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v1, 0x1c00

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v8, p3

    :goto_8
    and-int/lit8 v9, p1, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v2, v2, 0x2000

    :cond_c
    if-ne v9, v5, :cond_e

    const v5, 0xb6db

    and-int/2addr v2, v5

    const/16 v5, 0x2492

    if-ne v2, v5, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v5, p5

    move-object v3, v8

    goto/16 :goto_e

    :cond_e
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto :goto_b

    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v8, v2

    :cond_11
    if-eqz v9, :cond_12

    sget-object v2, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/compose/t;

    iget-object v2, v2, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v3, Lcom/twitter/weaver/cache/f$b;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v9, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    const-string v10, ""

    invoke-direct {v5, v9, v10}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v2, v3}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    move-object v3, v2

    goto :goto_c

    :cond_12
    :goto_b
    move-object/from16 v3, p5

    :goto_c
    move-object v2, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v5, -0x1efc9e18

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v5, v4, Lcom/twitter/chat/settings/devicelist/g;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, 0x7f150702

    invoke-static {v5, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_13
    iget-object v5, v4, Lcom/twitter/chat/settings/devicelist/g;->c:Ljava/lang/String;

    :goto_d
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v8, v4, Lcom/twitter/chat/settings/devicelist/g;->a:Lcom/twitter/chat/settings/devicelist/n0;

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/twitter/chat/settings/devicelist/y;

    invoke-direct {v13, v3, v4, v7}, Lcom/twitter/chat/settings/devicelist/y;-><init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Lcom/twitter/chat/settings/devicelist/g;Z)V

    const/4 v14, 0x7

    const/4 v11, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x18

    move-object v9, v5

    move-object v11, v15

    move-object v13, v0

    move/from16 v15, v16

    invoke-static/range {v8 .. v15}, Lcom/twitter/chat/settings/devicelist/x;->b(Lcom/twitter/chat/settings/devicelist/n0;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/q1;ZLandroidx/compose/runtime/l;II)V

    move-object v5, v3

    move-object v3, v2

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v9, Lcom/twitter/chat/settings/devicelist/z;

    move-object v0, v9

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/chat/settings/devicelist/z;-><init>(IILandroidx/compose/ui/j;Lcom/twitter/chat/settings/devicelist/g;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Ljava/lang/String;Z)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void
.end method

.method public static final e(Landroidx/compose/ui/j;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Landroidx/compose/runtime/l;II)V
    .locals 33
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p3

    move/from16 v1, p4

    const v2, -0x6a90e3de

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0xe

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, v1, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x10

    :cond_3
    if-ne v7, v4, :cond_5

    and-int/lit8 v4, v6, 0x5b

    const/16 v6, 0x12

    if-ne v4, v6, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p1

    goto/16 :goto_9

    :cond_5
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v15, p1

    move-object/from16 v18, v5

    goto :goto_5

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_4

    :cond_8
    move-object v3, v5

    :goto_4
    if-eqz v7, :cond_9

    sget-object v4, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/compose/t;

    iget-object v4, v4, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v5, Lcom/twitter/weaver/cache/f$b;

    new-instance v6, Lcom/twitter/weaver/y;

    const-class v7, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    const-string v8, ""

    invoke-direct {v6, v7, v8}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v4, v5}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v4

    check-cast v4, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    move-object/from16 v18, v3

    move-object v15, v4

    goto :goto_5

    :cond_9
    move-object/from16 v15, p1

    move-object/from16 v18, v3

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    const/4 v14, 0x0

    const/4 v3, 0x1

    invoke-static {v15, v14, v2, v3}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v19

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/z2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/z2;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v6, 0x0

    invoke-static {v4, v5, v2, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v2, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v13, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_13

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_a

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_6
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v4, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v6, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_b

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v5, v2, v5, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_c
    sget-object v9, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v3, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v3, 0x0

    new-instance v4, Lcom/twitter/chat/settings/devicelist/x$c;

    invoke-direct {v4, v15}, Lcom/twitter/chat/settings/devicelist/x$c;-><init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;)V

    const v5, 0x2231f8ab

    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    sget-object v5, Lcom/twitter/chat/settings/devicelist/a;->a:Landroidx/compose/runtime/internal/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1b0

    const/16 v26, 0x1f9

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-wide/from16 v8, v16

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-wide/from16 v10, v20

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-wide/from16 v12, v22

    move-object/from16 v20, v14

    move/from16 v14, v24

    move-object/from16 v21, v15

    move-object v15, v2

    move/from16 v16, v25

    move/from16 v17, v26

    invoke-static/range {v3 .. v17}, Lcom/twitter/ui/components/appbar/n;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJFLandroidx/compose/runtime/l;II)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/settings/devicelist/l0;

    iget-object v3, v3, Lcom/twitter/chat/settings/devicelist/l0;->c:Lcom/twitter/chat/settings/devicelist/u;

    sget-object v4, Lcom/twitter/chat/settings/devicelist/u;->Loading:Lcom/twitter/chat/settings/devicelist/u;

    if-ne v3, v4, :cond_11

    const v3, -0x42de1a40

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v4}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v5, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v2, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    move-object/from16 v7, v32

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_d

    move-object/from16 v7, v31

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_7
    move-object/from16 v7, v29

    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v3, v30

    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_e

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    move-object/from16 v3, v27

    invoke-static {v5, v2, v5, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_f
    move-object/from16 v3, v28

    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/twitter/ui/components/progress/compose/d;->b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v20

    :cond_11
    const/4 v12, 0x0

    const/4 v13, 0x1

    const v3, -0x42d9ffa4

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/settings/devicelist/l0;

    iget-object v3, v3, Lcom/twitter/chat/settings/devicelist/l0;->a:Lcom/twitter/chat/settings/devicelist/g;

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/chat/settings/devicelist/l0;

    iget-object v4, v4, Lcom/twitter/chat/settings/devicelist/l0;->b:Lkotlinx/collections/immutable/c;

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/chat/settings/devicelist/l0;

    iget-object v5, v5, Lcom/twitter/chat/settings/devicelist/l0;->c:Lcom/twitter/chat/settings/devicelist/u;

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/chat/settings/devicelist/l0;

    iget-boolean v6, v6, Lcom/twitter/chat/settings/devicelist/l0;->d:Z

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/chat/settings/devicelist/l0;

    iget-object v7, v7, Lcom/twitter/chat/settings/devicelist/l0;->e:Ljava/lang/String;

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v8, v9}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v10, 0x0

    move-object v9, v2

    invoke-static/range {v3 .. v11}, Lcom/twitter/chat/settings/devicelist/x;->c(Lcom/twitter/chat/settings/devicelist/g;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/settings/devicelist/u;ZLjava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    move v3, v13

    :goto_8
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, v18

    move-object/from16 v3, v21

    :goto_9
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v4, Lcom/twitter/chat/settings/devicelist/x$d;

    invoke-direct {v4, v5, v3, v0, v1}, Lcom/twitter/chat/settings/devicelist/x$d;-><init>(Landroidx/compose/ui/j;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;II)V

    iput-object v4, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void

    :cond_13
    move-object/from16 v20, v14

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v20
.end method

.method public static final f(Lcom/twitter/chat/settings/devicelist/u;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Landroidx/compose/runtime/l;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/devicelist/u;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/chat/settings/devicelist/g;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    const v0, 0x38202731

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

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit16 v4, v5, 0x380

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p2

    :goto_6
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0x400

    :cond_9
    const/16 v7, 0x8

    if-ne v6, v7, :cond_b

    and-int/lit16 v7, v3, 0x16db

    const/16 v8, 0x492

    if-ne v7, v8, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v6, p3

    goto/16 :goto_d

    :cond_b
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v7, v5, 0x1

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    if-eqz v6, :cond_e

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_9

    :cond_d
    :goto_8
    if-eqz v6, :cond_e

    sget-object v6, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/compose/t;

    iget-object v6, v6, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v7, Lcom/twitter/weaver/cache/f$b;

    new-instance v8, Lcom/twitter/weaver/y;

    const-class v9, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    const-string v10, ""

    invoke-direct {v8, v9, v10}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v6, v7}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v6

    check-cast v6, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    and-int/lit16 v3, v3, -0x1c01

    move v14, v3

    move-object v3, v6

    goto :goto_a

    :cond_e
    :goto_9
    move v14, v3

    move-object/from16 v3, p3

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    sget v8, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    invoke-static {v6, v7, v7, v7, v8}, Landroidx/compose/foundation/layout/s1;->i(Landroidx/compose/ui/j;FFFF)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v6, 0x0

    sget-object v8, Lcom/twitter/chat/settings/devicelist/a;->b:Landroidx/compose/runtime/internal/a;

    new-instance v9, Lcom/twitter/chat/settings/devicelist/x$e;

    invoke-direct {v9, v1, v2, v3}, Lcom/twitter/chat/settings/devicelist/x$e;-><init>(Lcom/twitter/chat/settings/devicelist/u;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;)V

    const v10, 0x770aa599

    invoke-static {v10, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    const/16 v11, 0xd80

    const/4 v12, 0x1

    move-object v10, v0

    invoke-static/range {v6 .. v12}, Lcom/twitter/ui/components/preference/k;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    if-nez v2, :cond_f

    goto :goto_c

    :cond_f
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/twitter/chat/settings/devicelist/g;

    const/4 v13, 0x0

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v6}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    const/4 v11, 0x0

    shr-int/lit8 v6, v14, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0xd80

    const/16 v7, 0x10

    move-object v8, v0

    move-object/from16 v12, p2

    invoke-static/range {v6 .. v13}, Lcom/twitter/chat/settings/devicelist/x;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lcom/twitter/chat/settings/devicelist/g;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_10
    :goto_c
    move-object v6, v3

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v8, Lcom/twitter/chat/settings/devicelist/x$f;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v6

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/chat/settings/devicelist/x$f;-><init>(Lcom/twitter/chat/settings/devicelist/u;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void
.end method
