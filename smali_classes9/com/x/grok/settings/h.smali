.class public final Lcom/x/grok/settings/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p6

    const v0, -0x4cbc201f

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p7, 0x1

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v3, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x70

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->q(Z)Z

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
    and-int/lit16 v5, v6, 0x380

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    move-object/from16 v5, p2

    :goto_6
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v3, v3, 0xc00

    move-object/from16 v15, p3

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v6, 0x1c00

    move-object/from16 v15, p3

    if-nez v7, :cond_b

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v3, v7

    :cond_b
    :goto_8
    and-int/lit8 v7, p7, 0x10

    const v13, 0xe000

    if-eqz v7, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a

    :cond_c
    and-int v8, v6, v13

    if-nez v8, :cond_e

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_9

    :cond_d
    const/16 v9, 0x2000

    :goto_9
    or-int/2addr v3, v9

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v8, p4

    :goto_b
    const v9, 0xb6db

    and-int/2addr v9, v3

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_f

    :cond_10
    :goto_c
    if-eqz v7, :cond_11

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v7

    goto :goto_d

    :cond_11
    move-object v14, v8

    :goto_d
    const v7, 0x33394295

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v1, :cond_12

    new-instance v8, Landroidx/compose/ui/window/s;

    const/4 v7, 0x1

    invoke-direct {v8, v7, v4}, Landroidx/compose/ui/window/s;-><init>(ZI)V

    new-instance v4, Lcom/x/grok/settings/h$a;

    invoke-direct {v4, v14}, Lcom/x/grok/settings/h$a;-><init>(Landroidx/compose/ui/j;)V

    const v7, -0x78115b6d

    invoke-static {v7, v4, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    shr-int/lit8 v4, v3, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v11, v4, 0x1b0

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object v10, v0

    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/window/b;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/s;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :cond_12
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v2, :cond_13

    const v4, 0x7f1509e5

    invoke-static {v4, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v12

    const v4, 0x7f1509e4

    invoke-static {v4, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f150570

    invoke-static {v7, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f1502c5

    invoke-static {v8, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    shr-int/lit8 v8, v3, 0x6

    and-int/lit8 v8, v8, 0x70

    shl-int/lit8 v11, v3, 0x6

    and-int/2addr v11, v13

    or-int/2addr v8, v11

    shl-int/lit8 v3, v3, 0xf

    const/high16 v11, 0x1c00000

    and-int/2addr v3, v11

    or-int v16, v8, v3

    const/16 v17, 0x4

    move-object/from16 v8, p3

    move-object/from16 v11, p2

    move-object v13, v4

    move-object v3, v14

    move-object/from16 v14, p2

    move-object v15, v0

    invoke-static/range {v7 .. v17}, Lcom/twitter/ui/components/dialog/alert/compose/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    goto :goto_e

    :cond_13
    move-object v3, v14

    :goto_e
    move-object v8, v3

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v10, Lcom/x/grok/settings/h$b;

    move-object v0, v10

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v8

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/grok/settings/h$b;-><init>(ZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v12, p1

    move/from16 v13, p7

    const v0, -0x6e98fd16

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v13, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->q(Z)Z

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
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v13, 0x380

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
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v13, 0x1c00

    if-nez v6, :cond_b

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v2, v7

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v6, p3

    :goto_9
    and-int/lit8 v7, p8, 0x10

    const v8, 0xe000

    if-eqz v7, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_c
    and-int v9, v13, v8

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_a

    :cond_d
    const/16 v10, 0x2000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v9, p4

    :goto_c
    and-int/lit8 v10, p8, 0x20

    if-eqz v10, :cond_f

    const/high16 v11, 0x30000

    or-int/2addr v2, v11

    goto :goto_e

    :cond_f
    const/high16 v11, 0x70000

    and-int/2addr v11, v13

    if-nez v11, :cond_11

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v14, 0x10000

    :goto_d
    or-int/2addr v2, v14

    goto :goto_f

    :cond_11
    :goto_e
    move-object/from16 v11, p5

    :goto_f
    const v14, 0x5b6db

    and-int/2addr v14, v2

    const v15, 0x12492

    if-ne v14, v15, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_10

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v4, v6

    move-object v5, v9

    move-object v6, v11

    goto/16 :goto_16

    :cond_13
    :goto_10
    if-eqz v3, :cond_14

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v4, v3

    :cond_14
    if-eqz v5, :cond_15

    sget-object v3, Lcom/x/grok/settings/h$c;->f:Lcom/x/grok/settings/h$c;

    move-object/from16 v29, v3

    goto :goto_11

    :cond_15
    move-object/from16 v29, v6

    :goto_11
    if-eqz v7, :cond_16

    sget-object v3, Lcom/x/grok/settings/h$d;->f:Lcom/x/grok/settings/h$d;

    move-object v9, v3

    :cond_16
    if-eqz v10, :cond_17

    sget-object v3, Lcom/x/grok/settings/h$e;->f:Lcom/x/grok/settings/h$e;

    move-object/from16 v30, v3

    goto :goto_12

    :cond_17
    move-object/from16 v30, v11

    :goto_12
    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0xe

    sget-object v5, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v7, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v7

    invoke-static {v5, v6, v0, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_18

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_13
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    invoke-static {v5, v0, v5, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1a
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lcom/x/grok/settings/a;->a:Landroidx/compose/runtime/internal/a;

    new-instance v3, Lcom/x/grok/settings/h$f;

    invoke-direct {v3, v1}, Lcom/x/grok/settings/h$f;-><init>(Ljava/lang/String;)V

    const v5, 0x43cfb135

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0xd80

    const/16 v28, 0x1f3

    move-object/from16 v26, v0

    invoke-static/range {v14 .. v28}, Lcom/twitter/ui/components/appbar/n;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJFLandroidx/compose/runtime/l;II)V

    invoke-static {}, Lcom/x/grok/subsystem/c;->a()Z

    move-result v3

    const/4 v15, 0x1

    if-eqz v3, :cond_1c

    if-eqz v12, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v3, 0x0

    move v7, v3

    goto :goto_15

    :cond_1c
    :goto_14
    move v7, v15

    :goto_15
    sget-object v3, Lcom/x/grok/settings/a;->b:Landroidx/compose/runtime/internal/a;

    const/4 v5, 0x0

    new-instance v6, Lcom/x/grok/settings/h$g;

    invoke-direct {v6, v9}, Lcom/x/grok/settings/h$g;-><init>(Lkotlin/jvm/functions/a;)V

    const v10, 0x31a80136

    invoke-static {v10, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const/4 v10, 0x0

    shl-int/lit8 v2, v2, 0x9

    and-int/2addr v8, v2

    or-int/lit16 v8, v8, 0x186

    const/high16 v11, 0x380000

    and-int/2addr v2, v11

    or-int v11, v8, v2

    const/16 v14, 0xa

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v20, v4

    move-object v4, v6

    move-object v5, v10

    move/from16 v6, p1

    move-object/from16 v8, v29

    move-object/from16 v21, v9

    move-object v9, v0

    move v10, v11

    move v11, v14

    invoke-static/range {v2 .. v11}, Lcom/twitter/ui/components/preference/t;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object v6, Lcom/x/grok/settings/a;->c:Landroidx/compose/runtime/internal/a;

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x7

    move v11, v15

    move v15, v2

    move-object/from16 v18, v30

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x34

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v11}, Landroidx/compose/foundation/layout/j2;->b(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/k;->m(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x3c

    move-object v4, v0

    invoke-static/range {v2 .. v10}, Lcom/twitter/ui/components/preference/common/i;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Z)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    move-object/from16 v4, v29

    move-object/from16 v6, v30

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v10, Lcom/x/grok/settings/h$h;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/grok/settings/h$h;-><init>(Ljava/lang/String;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Landroidx/compose/ui/j;Lcom/x/grok/settings/GrokDataSharingSettingViewModel;Landroidx/compose/runtime/l;II)V
    .locals 11

    const v0, 0xf47495

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0xe

    if-nez v2, :cond_2

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x10

    :cond_3
    if-ne v3, v1, :cond_5

    and-int/lit8 v1, v2, 0x5b

    const/16 v4, 0x12

    if-ne v1, v4, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_5

    :cond_5
    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    sget-object p0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_8
    if-eqz v3, :cond_9

    sget-object p1, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/compose/t;

    iget-object p1, p1, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v0, Lcom/twitter/weaver/cache/f$b;

    new-instance v1, Lcom/twitter/weaver/y;

    const-class v3, Lcom/x/grok/settings/GrokDataSharingSettingViewModel;

    const-string v4, ""

    invoke-direct {v1, v3, v4}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p1, v0}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p1

    check-cast p1, Lcom/x/grok/settings/GrokDataSharingSettingViewModel;

    :goto_4
    and-int/lit8 v2, v2, -0x71

    :cond_9
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->a0()V

    sget-object v0, Lcom/x/grok/settings/q;->b:Lcom/x/grok/settings/q;

    const/16 v10, 0x48

    invoke-static {p1, v0, p2, v10}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v0

    sget-object v1, Lcom/x/grok/settings/p;->b:Lcom/x/grok/settings/p;

    invoke-static {p1, v1, p2, v10}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v4, Lcom/x/grok/settings/j;

    invoke-direct {v4, p1}, Lcom/x/grok/settings/j;-><init>(Lcom/x/grok/settings/GrokDataSharingSettingViewModel;)V

    new-instance v5, Lcom/x/grok/settings/k;

    invoke-direct {v5, p1}, Lcom/x/grok/settings/k;-><init>(Lcom/x/grok/settings/GrokDataSharingSettingViewModel;)V

    new-instance v6, Lcom/x/grok/settings/l;

    invoke-direct {v6, p1}, Lcom/x/grok/settings/l;-><init>(Lcom/x/grok/settings/GrokDataSharingSettingViewModel;)V

    shl-int/lit8 v1, v2, 0x6

    and-int/lit16 v8, v1, 0x380

    const/4 v9, 0x0

    move-object v1, v0

    move v2, v3

    move-object v3, p0

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Lcom/x/grok/settings/h;->b(Ljava/lang/String;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object v0, Lcom/x/grok/settings/s;->b:Lcom/x/grok/settings/s;

    invoke-static {p1, v0, p2, v10}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v0

    sget-object v1, Lcom/x/grok/settings/r;->b:Lcom/x/grok/settings/r;

    invoke-static {p1, v1, p2, v10}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Lcom/x/grok/settings/m;

    invoke-direct {v3, p1}, Lcom/x/grok/settings/m;-><init>(Lcom/x/grok/settings/GrokDataSharingSettingViewModel;)V

    new-instance v4, Lcom/x/grok/settings/n;

    invoke-direct {v4, p1}, Lcom/x/grok/settings/n;-><init>(Lcom/x/grok/settings/GrokDataSharingSettingViewModel;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    move v1, v0

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lcom/x/grok/settings/h;->a(ZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lcom/x/grok/settings/o;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/x/grok/settings/o;-><init>(Landroidx/compose/ui/j;Lcom/x/grok/settings/GrokDataSharingSettingViewModel;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method
