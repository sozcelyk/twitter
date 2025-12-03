.class public final Lcom/x/android/videochat/ui/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/videochat/ui/p$s;
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;FLandroidx/compose/runtime/l;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;F",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    const v0, 0x820f78a

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v7, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v7, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v7, 0x380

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
    or-int/2addr v3, v5

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p2

    :goto_6
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v7, 0x1c00

    if-nez v6, :cond_b

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v3, v8

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v6, p3

    :goto_9
    and-int/lit8 v8, p8, 0x10

    const/16 v9, 0x4000

    const v10, 0xe000

    if-eqz v8, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    and-int v11, v7, v10

    if-nez v11, :cond_e

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    move v12, v9

    goto :goto_a

    :cond_d
    const/16 v12, 0x2000

    :goto_a
    or-int/2addr v3, v12

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v11, p4

    :goto_c
    and-int/lit8 v12, p8, 0x20

    if-eqz v12, :cond_f

    const/high16 v13, 0x30000

    or-int/2addr v3, v13

    goto :goto_e

    :cond_f
    const/high16 v13, 0x70000

    and-int/2addr v13, v7

    if-nez v13, :cond_11

    move/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v14, 0x10000

    :goto_d
    or-int/2addr v3, v14

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v13, p5

    :goto_f
    const v14, 0x5b6db

    and-int/2addr v14, v3

    const v15, 0x12492

    if-ne v14, v15, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_10

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v7, v2

    move-object v4, v6

    move-object v5, v11

    move v6, v13

    move-object v2, v1

    goto/16 :goto_19

    :cond_13
    :goto_10
    if-eqz v5, :cond_14

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_11

    :cond_14
    move-object v5, v6

    :goto_11
    if-eqz v8, :cond_15

    sget-object v6, Lcom/x/android/videochat/ui/p$a;->f:Lcom/x/android/videochat/ui/p$a;

    goto :goto_12

    :cond_15
    move-object v6, v11

    :goto_12
    const/4 v8, 0x0

    if-eqz v12, :cond_16

    int-to-float v11, v8

    move/from16 v19, v11

    goto :goto_13

    :cond_16
    move/from16 v19, v13

    :goto_13
    sget-object v11, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/e;

    const v12, 0x648bd9fe

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v12, v15, :cond_17

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    move-object v14, v12

    check-cast v14, Landroidx/compose/runtime/w1;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v12, 0x32

    invoke-static {v12}, Landroidx/compose/foundation/shape/h;->a(I)Landroidx/compose/foundation/shape/g;

    move-result-object v12

    invoke-static {v5, v12}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v12, 0x648befb9

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    and-int/2addr v10, v3

    if-ne v10, v9, :cond_18

    const/4 v9, 0x1

    goto :goto_14

    :cond_18
    move v9, v8

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_19

    if-ne v10, v15, :cond_1a

    :cond_19
    new-instance v10, Lcom/x/android/videochat/ui/p$b;

    invoke-direct {v10, v6, v14}, Lcom/x/android/videochat/ui/p$b;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v24, v10

    check-cast v24, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v25, 0x7

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v8

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v9}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v13, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v4, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    move-object/from16 v20, v5

    instance-of v5, v4, Landroidx/compose/runtime/f;

    const/16 v18, 0x0

    if-eqz v5, :cond_27

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_1b

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_15
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v8, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v12, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move-object/from16 v21, v6

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    :cond_1c
    invoke-static {v10, v0, v10, v12}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1d
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v9, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v7, 0x30a298d7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_1e

    sget-object v7, Landroidx/compose/ui/unit/k;->Companion:Landroidx/compose/ui/unit/k$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/compose/ui/unit/k;

    const-wide/16 v9, 0x0

    invoke-direct {v7, v9, v10}, Landroidx/compose/ui/unit/k;-><init>(J)V

    invoke-static {v7}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Landroidx/compose/runtime/w1;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/k;

    move-object/from16 p4, v12

    move-object/from16 p3, v13

    iget-wide v12, v9, Landroidx/compose/ui/unit/k;->a:J

    invoke-static {v12, v13, v10}, Landroidx/compose/foundation/layout/j2;->q(JLandroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    const/4 v9, 0x2

    int-to-float v9, v9

    const/4 v13, 0x0

    const/16 v17, 0x1

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    move-object/from16 p3, v14

    move v14, v9

    move-object/from16 v28, v15

    move/from16 v15, v19

    move/from16 v16, v9

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v9

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v12, v13, v14}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v12

    const/16 v14, 0x32

    invoke-static {v14}, Landroidx/compose/foundation/shape/h;->a(I)Landroidx/compose/foundation/shape/g;

    move-result-object v14

    invoke-static {v9, v12, v13, v14}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v9, v0, v12}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    const v9, 0x30a2d392

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_1f

    move-object/from16 v9, v28

    if-ne v12, v9, :cond_20

    goto :goto_16

    :cond_1f
    move-object/from16 v9, v28

    :goto_16
    new-instance v12, Lcom/x/android/videochat/ui/p$c;

    invoke-direct {v12, v11, v7}, Lcom/x/android/videochat/ui/p$c;-><init>(Landroidx/compose/ui/unit/e;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    check-cast v12, Lkotlin/jvm/functions/l;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v10, v12}, Landroidx/compose/ui/layout/q1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xb

    move/from16 v15, v19

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v11, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Landroidx/compose/ui/graphics/q1;->i:J

    invoke-static {v7, v11, v12}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v11, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v12, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v13, 0x30

    invoke-static {v12, v11, v0, v13}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v11

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v0, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    instance-of v4, v4, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_26

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_21

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_17

    :cond_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_17
    invoke-static {v0, v11, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v13, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    invoke-static {v12, v0, v12, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_23
    invoke-static {v0, v7, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    and-int/lit8 v1, v3, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v1, 0x691298ae

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_24

    new-instance v1, Lcom/x/android/videochat/ui/p$d;

    move-object/from16 v12, p3

    invoke-direct {v1, v12}, Lcom/x/android/videochat/ui/p$d;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    move-object/from16 v12, p3

    :goto_18
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const-wide/16 v4, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v6, Lcom/x/android/videochat/ui/p$e;

    move-object/from16 v7, p1

    invoke-direct {v6, v7, v12}, Lcom/x/android/videochat/ui/p$e;-><init>(Lkotlin/jvm/functions/q;Landroidx/compose/runtime/w1;)V

    const v11, -0x443df699

    invoke-static {v11, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v15

    const v17, 0x1801b0

    const/16 v18, 0x38

    const/4 v6, 0x1

    move-object/from16 v22, v10

    move-wide v11, v4

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, Landroidx/compose/material/x;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;JLandroidx/compose/foundation/r2;Landroidx/compose/ui/window/f0;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v4, 0x8

    int-to-float v4, v4

    const/16 v26, 0x0

    const/16 v27, 0xb

    move/from16 v25, v4

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v4, Lcom/twitter/core/ui/styles/icons/implementation/a;->G:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v4

    invoke-static {v4, v0, v1}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v8

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v14, v1, 0x188

    const/4 v15, 0x0

    move-object/from16 v9, p2

    move-object v13, v0

    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/t4;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v6, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v10, Lcom/x/android/videochat/ui/p$f;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/android/videochat/ui/p$f;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;FII)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_25
    return-void

    :cond_26
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v18

    :cond_27
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v18
.end method

.method public static final b(Lcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
    .locals 26
    .param p0    # Lcom/x/android/videochat/ui/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/android/videochat/ui/n;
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
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/ui/o;",
            "Lcom/x/android/videochat/ui/n;",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Ljava/util/List<",
            "Lcom/x/android/videochat/a1$a;",
            ">;>;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p6

    const-string v0, "states"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameras"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3017c3b7

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v12, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    and-int/lit8 v1, p7, 0x2

    const/16 v2, 0x10

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v12, 0x70

    if-nez v1, :cond_5

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v12, 0x380

    if-nez v1, :cond_8

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v12, 0x1c00

    if-nez v3, :cond_b

    move-object/from16 v3, p3

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v3, p3

    :goto_8
    and-int/lit8 v4, p7, 0x10

    const v8, 0xe000

    if-eqz v4, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a

    :cond_c
    and-int v5, v12, v8

    if-nez v5, :cond_e

    move/from16 v5, p4

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x4000

    goto :goto_9

    :cond_d
    const/16 v6, 0x2000

    :goto_9
    or-int/2addr v0, v6

    goto :goto_b

    :cond_e
    :goto_a
    move/from16 v5, p4

    :goto_b
    const v6, 0xb6db

    and-int/2addr v6, v0

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_10

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v3

    move-object v1, v15

    goto/16 :goto_12

    :cond_10
    :goto_c
    if-eqz v1, :cond_11

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v1

    goto :goto_d

    :cond_11
    move-object v14, v3

    :goto_d
    const/4 v13, 0x0

    if-eqz v4, :cond_12

    move/from16 v25, v13

    goto :goto_e

    :cond_12
    move/from16 v25, v5

    :goto_e
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v3, 0x168

    if-gt v1, v3, :cond_13

    const/4 v1, 0x1

    goto :goto_f

    :cond_13
    move v1, v13

    :goto_f
    new-instance v7, Lcom/twitter/ui/components/button/compose/style/j$d;

    invoke-direct {v7, v13}, Lcom/twitter/ui/components/button/compose/style/j$d;-><init>(Z)V

    if-eqz v1, :cond_14

    const/16 v1, 0x8

    int-to-float v1, v1

    goto :goto_10

    :cond_14
    int-to-float v1, v2

    :goto_10
    move/from16 v16, v1

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    sget-object v3, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v4, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v4

    invoke-static {v3, v1, v15, v2}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    iget v2, v15, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v15, v14}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_1a

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v15, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_15

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_11

    :cond_15
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->e()V

    :goto_11
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v15, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_16

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static {v2, v15, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_17
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v4, 0x0

    shl-int/lit8 v6, v0, 0x6

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v0, v13

    and-int/lit16 v1, v6, 0x1c00

    or-int v17, v0, v1

    const/16 v18, 0x10

    move-object v0, v7

    move/from16 v1, v16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v5, v15

    move/from16 v19, v6

    move/from16 v6, v17

    move-object/from16 v20, v7

    move/from16 v7, v18

    invoke-static/range {v0 .. v7}, Lcom/x/android/videochat/ui/p;->e(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v5, 0x0

    and-int v0, v19, v8

    or-int v7, v17, v0

    const/16 v8, 0x20

    move-object/from16 v0, v20

    move-object/from16 v4, p2

    move-object v6, v15

    invoke-static/range {v0 .. v8}, Lcom/x/android/videochat/ui/p;->c(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const v0, -0x710d43ba

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v25, :cond_18

    const/4 v4, 0x0

    const/16 v7, 0x10

    move-object/from16 v0, v20

    move/from16 v1, v16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v5, v15

    move/from16 v6, v17

    invoke-static/range {v0 .. v7}, Lcom/x/android/videochat/ui/p;->d(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_18
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v13

    sget-object v17, Lcom/twitter/core/ui/styles/icons/implementation/a;->W:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v0, Lcom/twitter/ui/components/button/compose/style/b$e;->a:Lcom/twitter/ui/components/button/compose/style/b$e;

    const v1, 0x7f1501c9

    invoke-static {v1, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v18

    const/4 v1, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/x/android/videochat/ui/p$g;

    invoke-direct {v3, v10}, Lcom/x/android/videochat/ui/p$g;-><init>(Lcom/x/android/videochat/ui/n;)V

    const v23, 0x8006

    const/16 v24, 0xc2

    move-object v4, v14

    move-object v14, v1

    move-object v1, v15

    move-object v15, v0

    move-object/from16 v16, v20

    move/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    invoke-static/range {v13 .. v24}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move/from16 v5, v25

    :goto_12
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v13, Lcom/x/android/videochat/ui/p$h;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/android/videochat/ui/p$h;-><init>(Lcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZII)V

    iput-object v13, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void

    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "F",
            "Lcom/x/android/videochat/ui/o;",
            "Lcom/x/android/videochat/ui/n;",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Ljava/util/List<",
            "Lcom/x/android/videochat/a1$a;",
            ">;>;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    const v0, -0x4bd5a532

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v7, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v7, 0x70

    if-nez v6, :cond_5

    move/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->r(F)Z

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
    move/from16 v6, p1

    :goto_4
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v7, 0x380

    if-nez v8, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v7, 0x1c00

    if-nez v8, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v2, v8

    :cond_b
    :goto_8
    and-int/lit8 v8, p8, 0x10

    const/16 v9, 0x4000

    const v10, 0xe000

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_a

    :cond_c
    and-int v8, v7, v10

    if-nez v8, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    move v8, v9

    goto :goto_9

    :cond_d
    const/16 v8, 0x2000

    :goto_9
    or-int/2addr v2, v8

    :cond_e
    :goto_a
    and-int/lit8 v8, p8, 0x20

    const/high16 v11, 0x70000

    if-eqz v8, :cond_f

    const/high16 v12, 0x30000

    or-int/2addr v2, v12

    goto :goto_c

    :cond_f
    and-int v12, v7, v11

    if-nez v12, :cond_11

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v13, 0x10000

    :goto_b
    or-int/2addr v2, v13

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v12, p5

    :goto_d
    const v13, 0x5b6db

    and-int/2addr v13, v2

    const v14, 0x12492

    if-ne v13, v14, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_11

    :cond_13
    :goto_e
    if-eqz v8, :cond_14

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v17, v8

    goto :goto_f

    :cond_14
    move-object/from16 v17, v12

    :goto_f
    const v8, -0x4bbce914

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v12, :cond_15

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Landroidx/compose/runtime/w1;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const v14, 0x7f151c58

    invoke-static {v14, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/x/android/videochat/ui/p$i;

    invoke-direct {v15, v3, v1, v4}, Lcom/x/android/videochat/ui/p$i;-><init>(Lcom/x/android/videochat/ui/o;Lcom/twitter/ui/components/button/compose/style/j;Lcom/x/android/videochat/ui/n;)V

    const v11, -0x223ef2a4

    invoke-static {v11, v15, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    new-instance v15, Lcom/x/android/videochat/ui/p$j;

    invoke-direct {v15, v3, v8, v4}, Lcom/x/android/videochat/ui/p$j;-><init>(Lcom/x/android/videochat/ui/o;Landroidx/compose/runtime/w1;Lcom/x/android/videochat/ui/n;)V

    const v13, 0x7ef8271d

    invoke-static {v13, v15, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v13

    const v15, -0x4bbc07c0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    and-int/2addr v10, v2

    if-ne v10, v9, :cond_16

    const/4 v9, 0x1

    goto :goto_10

    :cond_16
    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_17

    if-ne v10, v12, :cond_18

    :cond_17
    new-instance v10, Lcom/x/android/videochat/ui/p$k;

    invoke-direct {v10, v5, v8}, Lcom/x/android/videochat/ui/p$k;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/a;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v8, v2, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int/lit8 v8, v8, 0x36

    shl-int/lit8 v2, v2, 0xc

    const/high16 v9, 0x70000

    and-int/2addr v2, v9

    or-int v15, v2, v8

    const/16 v16, 0x0

    move-object v8, v11

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v11, v17

    move/from16 v13, p1

    move-object v14, v0

    invoke-static/range {v8 .. v16}, Lcom/x/android/videochat/ui/p;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;FLandroidx/compose/runtime/l;II)V

    move-object/from16 v12, v17

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v10, Lcom/x/android/videochat/ui/p$l;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v12

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/android/videochat/ui/p$l;-><init>(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void
.end method

.method public static final d(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 22

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p6

    const v0, -0x14265b23

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v6

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0xe

    move-object/from16 v5, p0

    if-nez v0, :cond_2

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    move/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x70

    move/from16 v4, p1

    if-nez v3, :cond_5

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v9, 0x380

    if-nez v3, :cond_8

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v9, 0x1c00

    if-nez v3, :cond_b

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    :goto_7
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    const v10, 0xe000

    and-int/2addr v10, v9

    if-nez v10, :cond_e

    move-object/from16 v10, p4

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v0, v11

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v10, p4

    :goto_a
    move/from16 v18, v0

    const v0, 0xb6db

    and-int v0, v18, v0

    const/16 v11, 0x2492

    if-ne v0, v11, :cond_10

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->k()V

    move-object v0, v6

    move-object v5, v10

    goto/16 :goto_11

    :cond_10
    :goto_b
    if-eqz v3, :cond_11

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v19, v0

    goto :goto_c

    :cond_11
    move-object/from16 v19, v10

    :goto_c
    const-string v0, "Breathing animation transition"

    const/4 v3, 0x0

    invoke-static {v0, v6, v3}, Landroidx/compose/animation/core/v0;->c(Ljava/lang/String;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/r0;

    move-result-object v0

    invoke-interface/range {p2 .. p2}, Lcom/x/android/videochat/ui/o;->f()Z

    move-result v10

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v14, 0x5dc

    if-eqz v10, :cond_12

    const v10, 0x152dce91    # 3.5100024E-26f

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3fc71c72

    sget-object v10, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    invoke-static {v14, v3, v10, v2}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v10

    sget-object v13, Landroidx/compose/animation/core/e1;->Reverse:Landroidx/compose/animation/core/e1;

    invoke-static {v10, v13, v1}, Landroidx/compose/animation/core/k;->a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;

    move-result-object v13

    const-string v16, "Raised hand zooming animation"

    const/16 v17, 0x71b8

    const/16 v21, 0x0

    move-object v10, v0

    move v1, v14

    move-object/from16 v14, v16

    move-object v1, v15

    move-object v15, v6

    move/from16 v16, v17

    move/from16 v17, v21

    invoke-static/range {v10 .. v17}, Landroidx/compose/animation/core/v0;->a(Landroidx/compose/animation/core/r0;FFLandroidx/compose/animation/core/q0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/r0$a;

    move-result-object v10

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_d
    move-object/from16 v21, v10

    goto :goto_e

    :cond_12
    move-object v1, v15

    const v10, -0x6f6edcfd

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/m;->p(I)V

    const v10, 0x152df8df

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v1, :cond_13

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Landroidx/compose/runtime/s1;

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_d

    :goto_e
    invoke-interface/range {p2 .. p2}, Lcom/x/android/videochat/ui/o;->f()Z

    move-result v10

    if-eqz v10, :cond_14

    const v10, 0x152e05ee

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/m;->p(I)V

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v10, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    const/16 v13, 0x5dc

    invoke-static {v13, v3, v10, v2}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v2

    sget-object v10, Landroidx/compose/animation/core/e1;->Reverse:Landroidx/compose/animation/core/e1;

    const/4 v13, 0x4

    invoke-static {v2, v10, v13}, Landroidx/compose/animation/core/k;->a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;

    move-result-object v13

    const-string v14, "Raised hand transparency animation"

    const/16 v16, 0x71b8

    const/16 v17, 0x0

    move-object v10, v0

    move-object v15, v6

    invoke-static/range {v10 .. v17}, Landroidx/compose/animation/core/v0;->a(Landroidx/compose/animation/core/r0;FFLandroidx/compose/animation/core/q0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/r0$a;

    move-result-object v0

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_f
    move-object v10, v0

    goto :goto_10

    :cond_14
    const v0, -0x6f68ac1d

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->p(I)V

    const v0, 0x152e2bff

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_15

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Landroidx/compose/runtime/s1;

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_f

    :goto_10
    const v0, 0x152e34d0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_17

    sget-object v0, Lcom/twitter/rooms/model/helpers/f;->PersistentRaisedHand:Lcom/twitter/rooms/model/helpers/f;

    invoke-interface/range {p2 .. p2}, Lcom/x/android/videochat/ui/o;->c()Lkotlinx/collections/immutable/d;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/model/helpers/e;

    if-nez v1, :cond_16

    sget-object v1, Lcom/twitter/rooms/model/helpers/e;->Default:Lcom/twitter/rooms/model/helpers/e;

    :cond_16
    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->e()Z

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/twitter/common/utils/b;->d(Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v0, 0x7f151c5b

    invoke-static {v0, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/x/android/videochat/ui/p$m;

    move-object v0, v13

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move v4, v11

    move-object/from16 v5, v21

    move-object v15, v6

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/x/android/videochat/ui/p$m;-><init>(Lcom/x/android/videochat/ui/o;Lcom/twitter/ui/components/button/compose/style/j;Lcom/x/android/videochat/ui/n;ILandroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V

    const v0, 0x25b8ff0f

    invoke-static {v0, v13, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v10

    new-instance v0, Lcom/x/android/videochat/ui/p$n;

    invoke-direct {v0, v7, v8}, Lcom/x/android/videochat/ui/p$n;-><init>(Lcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;)V

    const v1, 0x72d073ee

    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    const/4 v14, 0x0

    shr-int/lit8 v0, v18, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v0, v0, 0x36

    shl-int/lit8 v1, v18, 0xc

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v17, v0, v1

    const/16 v18, 0x10

    move-object/from16 v13, v19

    move-object v0, v15

    move/from16 v15, p1

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lcom/x/android/videochat/ui/p;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;FLandroidx/compose/runtime/l;II)V

    move-object/from16 v5, v19

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v11, Lcom/x/android/videochat/ui/p$o;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/android/videochat/ui/p$o;-><init>(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Landroidx/compose/ui/j;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void
.end method

.method public static final e(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    const v0, 0x3a7cfc3c

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x70

    if-nez v5, :cond_5

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v5, p1

    :goto_4
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v6, 0x380

    if-nez v7, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    :cond_8
    :goto_6
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v6, 0x1c00

    if-nez v7, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v2, v7

    :cond_b
    :goto_8
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_a

    :cond_c
    const v8, 0xe000

    and-int/2addr v8, v6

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
    or-int/2addr v2, v9

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v8, p4

    :goto_b
    const v9, 0xb6db

    and-int/2addr v9, v2

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto :goto_e

    :cond_10
    :goto_c
    if-eqz v7, :cond_11

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v7

    goto :goto_d

    :cond_11
    move-object/from16 v16, v8

    :goto_d
    const v7, 0x7f1501c5

    invoke-static {v7, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/x/android/videochat/ui/p$p;

    invoke-direct {v7, v3, v1, v4}, Lcom/x/android/videochat/ui/p$p;-><init>(Lcom/x/android/videochat/ui/o;Lcom/twitter/ui/components/button/compose/style/j;Lcom/x/android/videochat/ui/n;)V

    const v8, 0x20713aee

    invoke-static {v8, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    new-instance v8, Lcom/x/android/videochat/ui/p$q;

    invoke-direct {v8, v3, v4}, Lcom/x/android/videochat/ui/p$q;-><init>(Lcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;)V

    const v10, -0xfb1a473

    invoke-static {v10, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const/4 v11, 0x0

    shr-int/lit8 v10, v2, 0x3

    and-int/lit16 v10, v10, 0x1c00

    or-int/lit8 v10, v10, 0x36

    shl-int/lit8 v2, v2, 0xc

    const/high16 v12, 0x70000

    and-int/2addr v2, v12

    or-int v14, v10, v2

    const/16 v15, 0x10

    move-object/from16 v10, v16

    move/from16 v12, p1

    move-object v13, v0

    invoke-static/range {v7 .. v15}, Lcom/x/android/videochat/ui/p;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;FLandroidx/compose/runtime/l;II)V

    move-object/from16 v8, v16

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v10, Lcom/x/android/videochat/ui/p$r;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v8

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/android/videochat/ui/p$r;-><init>(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method

.method public static final f(ZLandroidx/compose/runtime/l;)Lcom/twitter/ui/components/button/compose/style/b$d;
    .locals 18

    const v0, -0x530325ea

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz p0, :cond_0

    new-instance v9, Lcom/twitter/ui/components/button/compose/style/b$d;

    sget-wide v0, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v0

    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    invoke-static {v3, v4, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v5

    invoke-static {v3, v4, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v10

    move-wide v1, v0

    move-wide v3, v5

    move-wide v5, v10

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Lcom/twitter/ui/components/button/compose/style/b$d;-><init>(JJJI)V

    goto :goto_0

    :cond_0
    new-instance v9, Lcom/twitter/ui/components/button/compose/style/b$d;

    sget-wide v0, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v11

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    const/16 v17, 0x8

    move-object v10, v9

    invoke-direct/range {v10 .. v17}, Lcom/twitter/ui/components/button/compose/style/b$d;-><init>(JJJI)V

    :goto_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    return-object v9
.end method

.method public static final g(Lcom/x/android/videochat/a;)Lcom/twitter/core/ui/styles/icons/implementation/Icon;
    .locals 4
    .param p0    # Lcom/x/android/videochat/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/videochat/ui/p$s;->a:[I

    iget-object p0, p0, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v3, 0x7f080517

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :pswitch_1
    new-instance p0, Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v3, 0x7f080518

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/twitter/core/ui/styles/icons/implementation/a;->o:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/twitter/core/ui/styles/icons/implementation/a;->M1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/twitter/core/ui/styles/icons/implementation/a;->P:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
