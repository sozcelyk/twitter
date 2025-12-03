.class public final Lcom/twitter/communities/settings/membership/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Z)V
    .locals 16
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v4, p4

    const-string v0, "onInvitesPolicyChanged"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6dc9e28a

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    move/from16 v14, p5

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0xe

    move/from16 v14, p5

    if-nez v2, :cond_2

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->q(Z)Z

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

    const/16 v5, 0x20

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v5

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
    and-int/lit16 v6, v1, 0x380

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
    or-int/2addr v2, v7

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v7, v2, 0x2db

    const/16 v8, 0x92

    if-ne v7, v8, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v6

    goto/16 :goto_d

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_8

    :cond_b
    move-object v3, v6

    :goto_8
    const v6, 0x650e6013

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v7, :cond_c

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Landroidx/compose/runtime/w1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v9, 0x650e69e3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v9, v2, 0x70

    const/4 v10, 0x1

    if-ne v9, v5, :cond_d

    move v5, v10

    goto :goto_9

    :cond_d
    move v5, v8

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_e

    if-ne v9, v7, :cond_f

    :cond_e
    new-instance v9, Lcom/twitter/communities/settings/membership/e;

    invoke-direct {v9, v6, v4}, Lcom/twitter/communities/settings/membership/e;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    sget v9, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v3, v9, v5}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v9, Lcom/twitter/communities/settings/membership/b;->f:Lcom/twitter/communities/settings/membership/b;

    invoke-static {v5, v10, v9}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-interface {v6}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v9, 0x6

    invoke-static {v5, v6, v8, v7, v9}, Landroidx/compose/foundation/selection/f;->b(Landroidx/compose/ui/j;ZZLkotlin/jvm/functions/l;I)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v6, v9, v0, v8}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v11, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_a
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v6, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v15, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v15, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    :cond_11
    invoke-static {v8, v0, v8, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_12
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v5, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v15, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v1, 0x30

    invoke-static {v15, v5, v0, v1}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    move-object/from16 p3, v3

    invoke-static {v0, v13}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_13

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    invoke-static {v0, v1, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v15, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v5, v0, v5, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_15
    invoke-static {v0, v3, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, 0x7f1503b3

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lcom/twitter/communities/util/d;->b(ILandroidx/compose/runtime/l;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v5, v1

    const-wide/16 v8, 0x0

    cmpl-double v3, v5, v8

    if-lez v3, :cond_16

    const/4 v3, 0x1

    goto :goto_c

    :cond_16
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_19

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v1, v5

    if-lez v6, :cond_17

    move v1, v5

    :cond_17
    const/4 v15, 0x1

    invoke-direct {v3, v1, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    sget-object v1, Lcom/twitter/communities/settings/membership/c;->f:Lcom/twitter/communities/settings/membership/c;

    invoke-static {v13, v1}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    and-int/lit8 v12, v2, 0xe

    const/16 v13, 0x38

    move/from16 v5, p5

    move-object v6, v7

    move-object v7, v1

    move-object v11, v0

    invoke-static/range {v5 .. v13}, Landroidx/compose/material/s7;->a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/q7;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, 0x7f1503b2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/twitter/communities/settings/membership/f;->d(ILandroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, p3

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v7, Lcom/twitter/communities/settings/membership/d;

    move-object v0, v7

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/communities/settings/membership/d;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Z)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void

    :cond_19
    const-string v0, "invalid weight "

    const-string v2, "; must be greater than zero"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final b(Lcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 19
    .param p0    # Lcom/twitter/model/communities/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/communities/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/communities/j;",
            "Lcom/twitter/model/communities/g;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/communities/j;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/communities/g;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move/from16 v11, p5

    const-string v0, "joinPolicy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invitesPolicy"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onJoinPolicyChanged"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onInvitationPolicyChanged"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x20da9c5d

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, v11, 0xe

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v5, v11, 0x70

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v11, 0x380

    const/16 v6, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v11, 0x1c00

    if-nez v5, :cond_7

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v4, 0x16db

    const/16 v7, 0x492

    if-ne v5, v7, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_d

    :cond_9
    :goto_5
    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v8, v7, v9}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v0}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v7, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v15, 0x0

    invoke-static {v7, v8, v0, v15}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v13, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v14, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_a

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_6
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v7, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v12, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v12, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    invoke-static {v8, v0, v8, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_c
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v5, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v15}, Lcom/twitter/communities/settings/membership/f;->c(Landroidx/compose/runtime/l;I)V

    sget-object v5, Lcom/twitter/model/communities/j;->OPEN:Lcom/twitter/model/communities/j;

    if-ne v1, v5, :cond_d

    move v5, v9

    goto :goto_7

    :cond_d
    move v5, v15

    :goto_7
    const v12, 0x7f1503ba

    const v13, 0x7f1503b9

    const v14, 0x7f1503b8

    const v7, -0x4075ecf8

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v7, v4, 0x380

    if-ne v7, v6, :cond_e

    goto :goto_8

    :cond_e
    move v9, v15

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v9, :cond_f

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v8, :cond_10

    :cond_f
    new-instance v6, Lcom/twitter/communities/settings/membership/f$a;

    invoke-direct {v6, v3}, Lcom/twitter/communities/settings/membership/f$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v18, 0x0

    move v9, v15

    move v15, v5

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/twitter/communities/settings/membership/f;->e(IIIZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-static {v0, v9}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const v12, 0x7f1503bd

    const v13, 0x7f1503bc

    const v14, 0x7f1503bb

    xor-int/lit8 v15, v5, 0x1

    const v6, -0x4075bac9

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v6, 0x100

    if-ne v7, v6, :cond_11

    const/4 v6, 0x1

    goto :goto_9

    :cond_11
    move v6, v9

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v8, :cond_13

    :cond_12
    new-instance v7, Lcom/twitter/communities/settings/membership/f$b;

    invoke-direct {v7, v3}, Lcom/twitter/communities/settings/membership/f$b;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/twitter/communities/settings/membership/f;->e(IIIZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    const v6, -0x4075aa07

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v6, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v7, "c9s_enabled"

    invoke-static {v6, v7, v9}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v7, "c9s_membership_settings_enabled"

    invoke-virtual {v6, v7, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v15, 0x1

    goto :goto_a

    :cond_14
    move v15, v9

    :goto_a
    if-eqz v15, :cond_16

    if-nez v5, :cond_16

    invoke-static {v0, v9}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    sget-object v5, Lcom/twitter/model/communities/g;->MEMBER_INVITES_ALLOWED:Lcom/twitter/model/communities/g;

    if-ne v2, v5, :cond_15

    const/4 v5, 0x1

    move v12, v5

    goto :goto_b

    :cond_15
    move v12, v9

    :goto_b
    const/4 v7, 0x0

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    const/4 v5, 0x4

    const/4 v13, 0x1

    move-object v6, v0

    move-object/from16 v8, p3

    move v14, v9

    move v9, v12

    invoke-static/range {v4 .. v9}, Lcom/twitter/communities/settings/membership/f;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Z)V

    goto :goto_c

    :cond_16
    move v14, v9

    const/4 v13, 0x1

    :goto_c
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v7, Lcom/twitter/communities/settings/membership/f$c;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/communities/settings/membership/f$c;-><init>(Lcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;I)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void

    :cond_18
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Landroidx/compose/runtime/l;I)V
    .locals 26

    move/from16 v0, p1

    const v1, 0x12525990

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const v2, 0x7f1503b5

    invoke-static {v2, v1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v20, v3

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v4

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v3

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xbff8

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_1
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/twitter/communities/settings/membership/f$d;

    invoke-direct {v2, v0}, Lcom/twitter/communities/settings/membership/f$d;-><init>(I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/l;I)V
    .locals 27
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p0

    move/from16 v1, p2

    const v2, -0x20c1e186

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0xe

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v3, v3, 0xb

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v0, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v21, v4

    sget-object v4, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v5

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xbffa

    move-object/from16 v23, v2

    invoke-static/range {v3 .. v26}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_3
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lcom/twitter/communities/settings/membership/f$e;

    invoke-direct {v3, v0, v1}, Lcom/twitter/communities/settings/membership/f$e;-><init>(II)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method

.method public static final e(IIIZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, -0x32530d9b    # -3.6269584E8f

    invoke-interface {p5, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p5

    and-int/lit8 v0, p6, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const v1, 0xe000

    and-int/2addr v1, p6

    if-nez v1, :cond_9

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const v1, 0xb6db

    and-int/2addr v1, v0

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_b

    invoke-virtual {p5}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p5}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_8

    :cond_b
    :goto_6
    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    move v3, p3

    move v4, v1

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/selection/c;->b(Landroidx/compose/ui/j;ZZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v3, v4, p5, v1}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v3, p5, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p5}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {p5, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, p5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_10

    invoke-virtual {p5}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, p5, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_c

    invoke-virtual {p5, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_c
    invoke-virtual {p5}, Landroidx/compose/runtime/m;->e()V

    :goto_7
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p5, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p5, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, p5, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_d

    invoke-virtual {p5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, p5, v3, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p5, v2, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v3, 0x0

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v2, v0, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v6, v1, v2

    const/4 v7, 0x4

    move v1, p0

    move v2, p3

    move v4, p2

    move-object v5, p5

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/util/d;->c(IZLandroidx/compose/ui/j;ILandroidx/compose/runtime/l;II)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, p5, v0}, Lcom/twitter/communities/settings/membership/f;->d(ILandroidx/compose/runtime/l;I)V

    const/4 v0, 0x1

    invoke-virtual {p5, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_8
    invoke-virtual {p5}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p5

    if-eqz p5, :cond_f

    new-instance v7, Lcom/twitter/communities/settings/membership/f$f;

    move-object v0, v7

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/settings/membership/f$f;-><init>(IIIZLkotlin/jvm/functions/a;I)V

    iput-object v7, p5, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final f(Lcom/twitter/communities/settings/membership/di/a;Lcom/twitter/communities/settings/membership/t;Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;Landroidx/compose/runtime/l;II)V
    .locals 14

    const v0, 0xd2dcedd

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/compose/t;

    iget-object v1, v1, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v2, Lcom/twitter/weaver/cache/f$b;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v1, v2}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p2

    :goto_0
    sget-object v1, Lcom/twitter/communities/settings/membership/r;->b:Lcom/twitter/communities/settings/membership/r;

    const/16 v2, 0x48

    invoke-static {v9, v1, v0, v2}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v1

    sget-object v3, Lcom/twitter/communities/settings/membership/q;->b:Lcom/twitter/communities/settings/membership/q;

    invoke-static {v9, v3, v0, v2}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v3

    sget-object v4, Lcom/twitter/communities/settings/membership/o;->b:Lcom/twitter/communities/settings/membership/o;

    invoke-static {v9, v4, v0, v2}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v7

    sget-object v4, Lcom/twitter/communities/settings/membership/p;->b:Lcom/twitter/communities/settings/membership/p;

    invoke-static {v9, v4, v0, v2}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v8

    sget-object v4, Lcom/twitter/communities/settings/membership/s;->b:Lcom/twitter/communities/settings/membership/s;

    invoke-static {v9, v4, v0, v2}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v10

    const v2, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v2, Lcom/twitter/communities/settings/membership/g;

    move-object v11, p1

    invoke-direct {v2, p1}, Lcom/twitter/communities/settings/membership/g;-><init>(Ljava/lang/Object;)V

    const v4, 0x73b91d97

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v4

    invoke-static {v4, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v4

    :cond_1
    check-cast v4, Landroidx/compose/runtime/d0;

    iget-object v4, v4, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v2, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v2

    new-instance v5, Lcom/twitter/communities/settings/membership/i;

    const/4 v12, 0x0

    invoke-direct {v5, v9, v4, v2, v12}, Lcom/twitter/communities/settings/membership/i;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v9, v4, v5, v0}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/communities/j;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/communities/g;

    new-instance v3, Lcom/twitter/communities/settings/membership/j;

    invoke-direct {v3, v9}, Lcom/twitter/communities/settings/membership/j;-><init>(Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;)V

    new-instance v4, Lcom/twitter/communities/settings/membership/k;

    invoke-direct {v4, v9}, Lcom/twitter/communities/settings/membership/k;-><init>(Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;)V

    const/4 v6, 0x0

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Lcom/twitter/communities/settings/membership/f;->b(Lcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/settings/membership/l;

    move-object v13, p0

    invoke-direct {v2, p0, v7, v12}, Lcom/twitter/communities/settings/membership/l;-><init>(Lcom/twitter/communities/settings/membership/di/a;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/model/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/twitter/communities/settings/membership/m;

    invoke-direct {v5, v9}, Lcom/twitter/communities/settings/membership/m;-><init>(Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;)V

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Lcom/twitter/communities/settings/m0;->a(ZLcom/twitter/communities/model/c;Landroidx/compose/ui/j;ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/twitter/communities/settings/membership/n;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, v9

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/communities/settings/membership/n;-><init>(Lcom/twitter/communities/settings/membership/di/a;Lcom/twitter/communities/settings/membership/t;Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;II)V

    iput-object v7, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method
