.class public final Lcom/twitter/communities/invite/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILcom/twitter/communities/invite/InviteMembersViewModel;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 37
    .param p1    # Lcom/twitter/communities/invite/InviteMembersViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/twitter/communities/invite/InviteMembersViewModel;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "textInputChanged"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x70002765

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v2, v2, 0x10

    :cond_3
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v2, v2, 0x180

    goto :goto_3

    :cond_4
    and-int/lit16 v7, v4, 0x380

    if-nez v7, :cond_6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_2

    :cond_5
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    :cond_6
    :goto_3
    if-ne v6, v5, :cond_8

    and-int/lit16 v5, v2, 0x2db

    const/16 v7, 0x92

    if-ne v5, v7, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    goto/16 :goto_c

    :cond_8
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    if-eqz v6, :cond_b

    and-int/lit8 v2, v2, -0x71

    goto :goto_6

    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    sget-object v5, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/compose/t;

    iget-object v5, v5, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v6, Lcom/twitter/weaver/cache/f$b;

    new-instance v7, Lcom/twitter/weaver/y;

    const-class v8, Lcom/twitter/communities/invite/InviteMembersViewModel;

    const-string v9, ""

    invoke-direct {v7, v8, v9}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v5, v6}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v5

    check-cast v5, Lcom/twitter/communities/invite/InviteMembersViewModel;

    and-int/lit8 v2, v2, -0x71

    move v15, v2

    move-object v2, v5

    goto :goto_7

    :cond_b
    :goto_6
    move v15, v2

    move-object/from16 v2, p1

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v5, 0x675f1e22

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v6, 0x0

    if-ne v5, v14, :cond_c

    new-instance v5, Landroidx/compose/ui/text/input/o0;

    const-wide/16 v7, 0x0

    const/4 v9, 0x7

    invoke-direct {v5, v6, v7, v8, v9}, Landroidx/compose/ui/text/input/o0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v5}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    move-object v13, v5

    check-cast v13, Landroidx/compose/runtime/w1;

    const/4 v5, 0x0

    const v7, 0x675f2737

    invoke-static {v0, v5, v7}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_d

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Landroidx/compose/runtime/w1;

    const v8, 0x675f2eb2

    invoke-static {v0, v5, v8}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_e

    new-instance v8, Landroidx/compose/ui/focus/c0;

    invoke-direct {v8}, Landroidx/compose/ui/focus/c0;-><init>()V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    move-object v11, v8

    check-cast v11, Landroidx/compose/ui/focus/c0;

    const v8, 0x675f35ec

    invoke-static {v0, v5, v8}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_f

    new-instance v8, Lcom/twitter/communities/invite/m0$b;

    invoke-direct {v8, v13, v6}, Lcom/twitter/communities/invite/m0$b;-><init>(Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/p;

    const v9, 0x73b91d97

    invoke-static {v0, v5, v9}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_10

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v9

    invoke-static {v9, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v9

    :cond_10
    check-cast v9, Landroidx/compose/runtime/d0;

    iget-object v9, v9, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v8, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v8

    new-instance v10, Lcom/twitter/communities/invite/m0$a;

    invoke-direct {v10, v2, v9, v8, v6}, Lcom/twitter/communities/invite/m0$a;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v2, v9, v10, v0}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v12, 0x38

    if-nez v6, :cond_1b

    const v6, -0x7b75d03b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const v6, 0x675f4c1c

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_11

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v6

    :cond_11
    move-object/from16 v16, v6

    check-cast v16, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    int-to-float v9, v12

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v9, 0x675f6b72

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_12

    new-instance v9, Lcom/twitter/communities/invite/m0$c;

    invoke-direct {v9, v7}, Lcom/twitter/communities/invite/m0$c;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v21, v9

    check-cast v21, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v22, 0x1c

    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/core/ui/styles/compose/tokens/k;->o(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/a;->a:F

    sget-object v9, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v10}, Lcom/twitter/core/ui/styles/compose/theme/b;->b()J

    move-result-wide v10

    sget-object v12, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    new-instance v12, Landroidx/compose/foundation/shape/g;

    const/16 v13, 0x64

    invoke-static {v13}, Landroidx/compose/foundation/shape/c;->a(I)Landroidx/compose/foundation/shape/e;

    move-result-object v14

    invoke-static {v13}, Landroidx/compose/foundation/shape/c;->a(I)Landroidx/compose/foundation/shape/e;

    move-result-object v15

    invoke-static {v13}, Landroidx/compose/foundation/shape/c;->a(I)Landroidx/compose/foundation/shape/e;

    move-result-object v4

    invoke-static {v13}, Landroidx/compose/foundation/shape/c;->a(I)Landroidx/compose/foundation/shape/e;

    move-result-object v13

    invoke-direct {v12, v14, v15, v4, v13}, Landroidx/compose/foundation/shape/g;-><init>(Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;)V

    invoke-static {v5, v7, v10, v11, v12}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v5

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v11, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_13

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_8
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v5, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v7, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v13, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    :cond_14
    invoke-static {v6, v0, v6, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_15
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v4, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v13, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v14, 0x0

    invoke-static {v4, v13, v0, v14}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v4

    iget v13, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v15

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_16

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    invoke-static {v0, v4, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v14, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    invoke-static {v13, v0, v13, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_18
    invoke-static {v0, v15, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v4, 0x7f08066e

    const/4 v15, 0x0

    invoke-static {v4, v0, v15}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v9

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v14, 0x0

    const/16 v11, 0x1b8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-wide v8, v9

    move-object v10, v0

    invoke-static/range {v5 .. v12}, Landroidx/compose/material/u3;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    invoke-static {v0, v15}, Lcom/twitter/core/ui/styles/compose/tokens/k;->j(Landroidx/compose/runtime/l;I)V

    invoke-static {v1, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v5, 0x0

    move v7, v15

    move-wide v15, v5

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0xfffe

    move-object/from16 v33, v0

    invoke-static/range {v13 .. v36}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-static {v0, v4, v4, v7}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    move-object/from16 v29, v2

    goto/16 :goto_b

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_1b
    const v6, -0x7b6530c1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Landroidx/compose/ui/text/input/o0;

    const v6, 0x67604a2f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_1c

    new-instance v6, Lcom/twitter/communities/invite/m0$d;

    invoke-direct {v6, v11}, Lcom/twitter/communities/invite/m0$d;-><init>(Landroidx/compose/ui/focus/c0;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v24, v6

    check-cast v24, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v25, Landroidx/compose/foundation/text/i1;

    move-object/from16 v18, v25

    move-object/from16 v19, v24

    move-object/from16 v20, v24

    move-object/from16 v21, v24

    move-object/from16 v22, v24

    move-object/from16 v23, v24

    invoke-direct/range {v18 .. v24}, Landroidx/compose/foundation/text/i1;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    sget-object v5, Landroidx/compose/foundation/text/j1;->Companion:Landroidx/compose/foundation/text/j1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/foundation/text/j1;

    sget-object v5, Landroidx/compose/ui/text/input/x;->Companion:Landroidx/compose/ui/text/input/x$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v5, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x3

    const/16 v23, 0x76

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/text/j1;->a(Landroidx/compose/foundation/text/j1;ILjava/lang/Boolean;III)Landroidx/compose/foundation/text/j1;

    move-result-object v18

    sget-object v5, Landroidx/compose/material/u7;->a:Landroidx/compose/material/u7;

    sget-object v5, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v5}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v5

    sget-object v7, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v19, Landroidx/compose/ui/graphics/q1;->i:J

    const v16, 0x1fff9a

    move-wide/from16 v7, v19

    move-wide/from16 v9, v19

    move-object v4, v11

    move-wide/from16 v11, v19

    move-object/from16 v29, v2

    move-object v2, v13

    move-object v13, v0

    move-object v1, v14

    move/from16 v14, v16

    invoke-static/range {v5 .. v14}, Landroidx/compose/material/u7;->e(JJJJLandroidx/compose/runtime/l;I)Landroidx/compose/material/j1;

    move-result-object v24

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v6, 0x38

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/compose/ui/focus/e0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/focus/c0;)Landroidx/compose/ui/j;

    move-result-object v7

    const v5, 0x676070ad

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v5, v15, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_1d

    const/4 v5, 0x1

    goto :goto_a

    :cond_1d
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1e

    if-ne v6, v1, :cond_1f

    :cond_1e
    new-instance v6, Lcom/twitter/communities/invite/m0$e;

    invoke-direct {v6, v2, v3}, Lcom/twitter/communities/invite/m0$e;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v5, Lcom/twitter/communities/invite/m0$f;

    move-object v15, v1

    move/from16 v1, p0

    invoke-direct {v5, v1}, Lcom/twitter/communities/invite/m0$f;-><init>(I)V

    const v12, 0x8d8f26    # 1.3000157E-38f

    invoke-static {v12, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    sget-object v13, Lcom/twitter/communities/invite/e;->a:Landroidx/compose/runtime/internal/a;

    new-instance v5, Lcom/twitter/communities/invite/m0$g;

    move-object/from16 v14, v29

    invoke-direct {v5, v2, v14}, Lcom/twitter/communities/invite/m0$g;-><init>(Landroidx/compose/runtime/w1;Lcom/twitter/communities/invite/InviteMembersViewModel;)V

    const v2, 0x19fa43a8

    invoke-static {v2, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    move-object v14, v2

    const/4 v2, 0x0

    move-object v5, v15

    move v15, v2

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0x36c00000

    const/16 v27, 0x6000

    const v28, 0x78c78

    move-object v2, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v25

    move-object/from16 v25, v0

    invoke-static/range {v5 .. v28}, Landroidx/compose/material/g8;->a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Landroidx/compose/runtime/l;III)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    const v6, 0x6760b8e4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_20

    new-instance v6, Lcom/twitter/communities/invite/m0$h;

    invoke-direct {v6, v4}, Lcom/twitter/communities/invite/m0$h;-><init>(Landroidx/compose/ui/focus/c0;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/l;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v5, v6, v0}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_b
    move-object/from16 v2, v29

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v7, Lcom/twitter/communities/invite/m0$i;

    move-object v0, v7

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/communities/invite/m0$i;-><init>(ILcom/twitter/communities/invite/InviteMembersViewModel;Lkotlin/jvm/functions/l;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void
.end method
