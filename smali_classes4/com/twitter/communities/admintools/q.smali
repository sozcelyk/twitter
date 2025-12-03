.class public final Lcom/twitter/communities/admintools/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/communities/b;ZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 27
    .param p0    # Lcom/twitter/model/communities/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/communities/b;",
            "ZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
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

    const-string v0, "community"

    move-object/from16 v15, p0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportedTweetsClicked"

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "membersClicked"

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rulesClicked"

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsPageClicked"

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moderationLogClicked"

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsClicked"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spamSettingsClicked"

    move-object/from16 v8, p9

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spotlightClicked"

    move-object/from16 v7, p10

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportPageClicked"

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRenounceModeratorClicked"

    move-object/from16 v5, p12

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberRequestsClicked"

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3368fdf0    # -7.9171712E7f

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    const v1, 0x7f22f2ba

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object v1

    sget-object v2, Lcom/twitter/model/communities/u;->ADMIN:Lcom/twitter/model/communities/u;

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    new-instance v25, Lcom/twitter/communities/admintools/q$a;

    move-object/from16 v1, v25

    move-object/from16 v2, p0

    move/from16 v3, v16

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p13

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    invoke-direct/range {v1 .. v16}, Lcom/twitter/communities/admintools/q$a;-><init>(Lcom/twitter/model/communities/b;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    const/4 v11, 0x0

    const/16 v12, 0xfe

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move/from16 v8, v24

    move-object/from16 v9, v25

    move-object v10, v0

    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v15, Lcom/twitter/communities/admintools/q$b;

    move-object v1, v15

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v26, v15

    move-object/from16 v15, p13

    move/from16 v16, p15

    move/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lcom/twitter/communities/admintools/q$b;-><init>(Lcom/twitter/model/communities/b;ZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;II)V

    move-object/from16 v1, v26

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/l;Ljava/lang/String;)V
    .locals 25

    move/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x75b6cfa7

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v14

    and-int/lit8 v2, v0, 0xe

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    move/from16 v21, v2

    goto :goto_1

    :cond_1
    move/from16 v21, v0

    :goto_1
    and-int/lit8 v2, v21, 0xb

    if-ne v2, v3, :cond_3

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v14

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v5, 0x0

    invoke-static {v3, v4, v14, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, v14, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v14, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_8

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v14, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_4

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v14, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_5

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4, v14, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/16 v3, 0x14

    invoke-static {v3}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v5

    sget-object v3, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 p1, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x30c00

    and-int/lit8 v21, v21, 0xe

    or-int v22, v21, v22

    const/16 v23, 0x0

    const v24, 0xffd4

    move-object/from16 v1, p2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/twitter/communities/admintools/c;

    move-object/from16 v3, p2

    invoke-direct {v2, v3, v0}, Lcom/twitter/communities/admintools/c;-><init>(Ljava/lang/String;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/j;ILandroidx/compose/runtime/l;II)V
    .locals 47

    move-object/from16 v0, p1

    move/from16 v7, p2

    move/from16 v6, p6

    const v1, 0x22aba7e7

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v6, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0xe

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v6, 0x380

    if-nez v4, :cond_8

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v6, 0x1c00

    if-nez v5, :cond_b

    move-object/from16 v5, p3

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v5, p3

    :goto_8
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a

    :cond_c
    const v9, 0xe000

    and-int/2addr v9, v6

    if-nez v9, :cond_e

    move/from16 v9, p4

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_9

    :cond_d
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v3, v10

    goto :goto_b

    :cond_e
    :goto_a
    move/from16 v9, p4

    :goto_b
    move/from16 v32, v3

    const v3, 0xb6db

    and-int v3, v32, v3

    const/16 v10, 0x2492

    if-ne v3, v10, :cond_10

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v5

    move v5, v9

    goto/16 :goto_15

    :cond_10
    :goto_c
    if-eqz v4, :cond_11

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_d

    :cond_11
    move-object v3, v5

    :goto_d
    if-eqz v8, :cond_12

    const/4 v4, 0x0

    move/from16 v33, v4

    goto :goto_e

    :cond_12
    move/from16 v33, v9

    :goto_e
    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v10, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v11, 0x30

    invoke-static {v10, v9, v1, v11}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v9

    iget v10, v1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v1, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v14, Landroidx/compose/runtime/f;

    const/16 v34, 0x0

    if-eqz v12, :cond_27

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_13

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v1, v9, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v1, v11, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v1, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_14

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v10, v1, v10, v11}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_15
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v8, 0x28

    int-to-float v8, v8

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    move-object/from16 p3, v3

    const/4 v3, 0x0

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    move/from16 p4, v4

    iget v4, v1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v1, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    move-object/from16 p5, v10

    instance-of v10, v14, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_26

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_16

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->e()V

    :goto_10
    invoke-static {v1, v3, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v1, v6, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v1, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_17

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    invoke-static {v4, v1, v4, v11}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_18
    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v3, v32, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v7, v1, v3}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v8

    sget-object v6, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v16

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v10

    const/4 v3, 0x0

    const/16 v18, 0x1b8

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v35, v9

    move-object v9, v3

    move-object/from16 v3, p5

    move-object v4, v11

    move-object v7, v12

    move-wide/from16 v11, v16

    move-object/from16 v36, v13

    move-object v13, v1

    move-object/from16 v37, v14

    move/from16 v14, v18

    move-object/from16 v38, v3

    move-object v3, v15

    move/from16 v15, v19

    invoke-static/range {v8 .. v15}, Landroidx/compose/material/u3;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v9, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v11, v10

    const-wide/16 v13, 0x0

    cmpl-double v11, v11, v13

    if-lez v11, :cond_19

    move/from16 v20, v8

    :cond_19
    if-eqz v20, :cond_25

    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v11, v10, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v8, 0x0

    const/4 v10, 0x2

    invoke-static {v11, v5, v8, v10}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v10, 0x6

    invoke-static {v9, v8, v1, v10}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v8

    iget v9, v1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v1, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    move-object/from16 v15, v37

    instance-of v11, v15, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_24

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->e()V

    :goto_11
    move-object/from16 v14, v36

    invoke-static {v1, v8, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v1, v10, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v8, v1, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_1b

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    invoke-static {v9, v1, v9, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1c
    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v5, 0xf

    invoke-static {v5}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v12

    const/4 v5, 0x0

    move-object v8, v14

    move-object v14, v5

    sget-object v5, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    move-object/from16 v39, v15

    move-object v15, v5

    const/16 v16, 0x0

    move-object/from16 v19, v16

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    and-int/lit8 v5, v32, 0xe

    const v28, 0x30c00

    or-int v29, v5, v28

    const/16 v30, 0x0

    const v31, 0xffd6

    move-object v5, v8

    move-object/from16 v8, p0

    move-object/from16 v28, v1

    invoke-static/range {v8 .. v31}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const v8, 0x1be6b102

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v0, :cond_1d

    const/16 v8, 0xe

    invoke-static {v8}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v8

    move/from16 v24, p4

    move-object v13, v4

    move-object v15, v5

    move-wide v4, v8

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v8}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v8

    move-object/from16 v25, p3

    move-object v12, v2

    move-object v14, v3

    move-object/from16 v11, v38

    move-wide v2, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v16, 0x0

    move-object/from16 v40, v11

    move-object/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v41, v12

    move/from16 v12, v16

    const-wide/16 v16, 0x0

    move-object/from16 v43, v13

    move-object/from16 v42, v14

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v44, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    shr-int/lit8 v20, v32, 0x3

    and-int/lit8 v8, v20, 0xe

    or-int/lit16 v8, v8, 0xc00

    move/from16 v21, v8

    const/16 v22, 0x0

    const v23, 0xfff2

    const/4 v8, 0x0

    move-object/from16 p4, v1

    move-object v1, v8

    move-object/from16 v45, v6

    move-object v6, v8

    move-object/from16 v46, v7

    move-object v7, v8

    move-object/from16 v0, p1

    move-object/from16 v20, p4

    const/4 v8, 0x0

    invoke-static/range {v0 .. v23}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    goto :goto_12

    :cond_1d
    move-object/from16 v25, p3

    move/from16 v24, p4

    move-object/from16 p4, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    move-object/from16 v44, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    move-object/from16 v40, v38

    :goto_12
    const/4 v0, 0x0

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const v2, -0x50989805

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-lez v33, :cond_22

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xa

    move-object/from16 v4, v35

    move/from16 v5, v24

    move/from16 v7, v24

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    const/16 v3, 0x1e

    int-to-float v3, v3

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/j2;->r(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v2

    move-object/from16 v3, v45

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v3

    sget-object v5, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v2

    move-object/from16 v3, v40

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v4, v1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v1, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    move-object/from16 v6, v39

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_21

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_1e

    move-object/from16 v6, v42

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->e()V

    :goto_13
    move-object/from16 v6, v44

    invoke-static {v1, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v3, v46

    invoke-static {v1, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v1, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_1f

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1f
    move-object/from16 v3, v43

    invoke-static {v4, v1, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_20
    move-object/from16 v3, v41

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/twitter/communities/admintools/d1;->c:Landroidx/compose/runtime/internal/a;

    shr-int/lit8 v9, v32, 0xc

    and-int/lit8 v9, v9, 0xe

    const/high16 v10, 0x180000

    or-int/2addr v10, v9

    const/16 v11, 0x3e

    move-object v9, v1

    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/e;->b(Ljava/lang/Object;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_14

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v34

    :cond_22
    :goto_14
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v4, v25

    move/from16 v5, v33

    :goto_15
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_23

    new-instance v9, Lcom/twitter/communities/admintools/d;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/communities/admintools/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/j;III)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_23
    return-void

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v34

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid weight 1.0; must be greater than zero"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v34

    :cond_27
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v34
.end method

.method public static final d(Lcom/twitter/communities/admintools/AdminToolsViewModel;Landroidx/compose/runtime/l;I)V
    .locals 22

    move-object/from16 v0, p0

    const v1, 0xfbe990d

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v19

    sget-object v2, Lcom/twitter/communities/admintools/e0;->b:Lcom/twitter/communities/admintools/e0;

    const/16 v3, 0x48

    invoke-static {v0, v2, v1, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v20

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/admintools/a1;

    iget-object v2, v2, Lcom/twitter/communities/admintools/a1;->a:Lcom/twitter/model/communities/b;

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/admintools/a1;

    iget-boolean v3, v3, Lcom/twitter/communities/admintools/a1;->c:Z

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/communities/admintools/a1;

    iget-boolean v4, v4, Lcom/twitter/communities/admintools/a1;->d:Z

    new-instance v6, Lcom/twitter/communities/admintools/v;

    move-object v5, v6

    invoke-direct {v6, v0}, Lcom/twitter/communities/admintools/v;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/twitter/communities/admintools/w;

    move-object v6, v7

    invoke-direct {v7, v0}, Lcom/twitter/communities/admintools/w;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/twitter/communities/admintools/x;

    move-object v7, v8

    invoke-direct {v8, v0}, Lcom/twitter/communities/admintools/x;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/twitter/communities/admintools/y;

    move-object v8, v9

    invoke-direct {v9, v0}, Lcom/twitter/communities/admintools/y;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lcom/twitter/communities/admintools/z;

    move-object v9, v10

    invoke-direct {v10, v0}, Lcom/twitter/communities/admintools/z;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/twitter/communities/admintools/a0;

    move-object v10, v11

    invoke-direct {v11, v0}, Lcom/twitter/communities/admintools/a0;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/twitter/communities/admintools/b0;

    move-object v11, v12

    invoke-direct {v12, v0}, Lcom/twitter/communities/admintools/b0;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lcom/twitter/communities/admintools/c0;

    move-object v12, v13

    invoke-direct {v13, v0}, Lcom/twitter/communities/admintools/c0;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lcom/twitter/communities/admintools/d0;

    move-object v13, v14

    invoke-direct {v14, v0}, Lcom/twitter/communities/admintools/d0;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lcom/twitter/communities/admintools/r;

    move-object v14, v15

    invoke-direct {v15, v0}, Lcom/twitter/communities/admintools/r;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lcom/twitter/communities/admintools/s;

    move-object/from16 p1, v15

    move-object/from16 v21, v2

    move-object/from16 v2, p1

    invoke-direct {v2, v0}, Lcom/twitter/communities/admintools/s;-><init>(Ljava/lang/Object;)V

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move-object/from16 v2, v21

    invoke-static/range {v2 .. v18}, Lcom/twitter/communities/admintools/q;->a(Lcom/twitter/model/communities/b;ZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const v2, -0x5144732b

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/admintools/a1;

    iget-object v3, v3, Lcom/twitter/communities/admintools/a1;->a:Lcom/twitter/model/communities/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v2

    check-cast v3, Lcom/twitter/communities/model/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/twitter/communities/admintools/t;

    invoke-direct {v6, v0}, Lcom/twitter/communities/admintools/t;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x30

    const/16 v9, 0xc

    move-object v7, v1

    invoke-static/range {v2 .. v9}, Lcom/twitter/communities/settings/m0;->a(ZLcom/twitter/communities/model/c;Landroidx/compose/ui/j;ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/twitter/communities/admintools/u;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lcom/twitter/communities/admintools/u;-><init>(Lcom/twitter/communities/admintools/AdminToolsViewModel;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method
