.class public final Lcom/twitter/communities/settings/topic/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLandroidx/compose/ui/j;ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/j;",
            "I",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move v1, p0

    move/from16 v5, p5

    const v0, 0x42df6e02

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p6, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x70

    if-nez v6, :cond_5

    move-object v6, p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object v6, p1

    :goto_4
    and-int/lit16 v7, v5, 0x380

    if-nez v7, :cond_8

    and-int/lit8 v7, p6, 0x4

    if-nez v7, :cond_6

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    move/from16 v7, p2

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    goto :goto_6

    :cond_8
    move/from16 v7, p2

    :goto_6
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v12, p3

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v5, 0x1c00

    move-object/from16 v12, p3

    if-nez v8, :cond_b

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit16 v8, v2, 0x16db

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v6

    move v3, v7

    goto :goto_e

    :cond_d
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v8, v5, 0x1

    if-eqz v8, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_f

    and-int/lit16 v2, v2, -0x381

    :cond_f
    move-object v4, v6

    goto :goto_c

    :cond_10
    :goto_a
    if-eqz v4, :cond_11

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_b

    :cond_11
    move-object v4, v6

    :goto_b
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_12

    and-int/lit16 v2, v2, -0x381

    const v6, 0x7f15150d

    move v13, v6

    move v6, v2

    move v2, v13

    goto :goto_d

    :cond_12
    :goto_c
    move v6, v2

    move v2, v7

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    if-eqz v1, :cond_13

    new-instance v7, Landroidx/compose/ui/window/s;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v3}, Landroidx/compose/ui/window/s;-><init>(ZI)V

    new-instance v3, Lcom/twitter/communities/settings/topic/b$a;

    invoke-direct {v3, v4, v2}, Lcom/twitter/communities/settings/topic/b$a;-><init>(Landroidx/compose/ui/j;I)V

    const v8, -0x70a0ebf0

    invoke-static {v8, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    shr-int/lit8 v3, v6, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v10, v3, 0x1b0

    const/4 v11, 0x0

    move-object/from16 v6, p3

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/window/b;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/s;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :cond_13
    move v3, v2

    move-object v2, v4

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v8, Lcom/twitter/communities/settings/topic/b$b;

    move-object v0, v8

    move v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/settings/topic/b$b;-><init>(ZLandroidx/compose/ui/j;ILkotlin/jvm/functions/a;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void
.end method

.method public static final b(Lcom/twitter/communities/settings/topic/di/a;Lcom/twitter/communities/settings/topic/x;Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;Landroidx/compose/runtime/l;II)V
    .locals 18

    const v0, 0x267d8a09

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

    const-class v4, Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v1, v2}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p2

    :goto_0
    sget-object v1, Lcom/twitter/communities/settings/topic/v;->b:Lcom/twitter/communities/settings/topic/v;

    const/16 v2, 0x48

    invoke-static {v13, v1, v0, v2}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v8

    sget-object v1, Lcom/twitter/communities/settings/topic/t;->b:Lcom/twitter/communities/settings/topic/t;

    invoke-static {v13, v1, v0, v2}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v9

    sget-object v1, Lcom/twitter/communities/settings/topic/s;->b:Lcom/twitter/communities/settings/topic/s;

    invoke-static {v13, v1, v0, v2}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v1

    sget-object v3, Lcom/twitter/communities/settings/topic/u;->b:Lcom/twitter/communities/settings/topic/u;

    invoke-static {v13, v3, v0, v2}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v2

    const v3, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v3, Lcom/twitter/communities/settings/topic/c;

    move-object/from16 v14, p1

    invoke-direct {v3, v14}, Lcom/twitter/communities/settings/topic/c;-><init>(Ljava/lang/Object;)V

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

    invoke-static {v3, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v3

    new-instance v5, Lcom/twitter/communities/settings/topic/e;

    const/4 v6, 0x0

    invoke-direct {v5, v13, v4, v3, v6}, Lcom/twitter/communities/settings/topic/e;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v13, v4, v5, v0}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lcom/twitter/communities/settings/topic/f;

    move-object/from16 v15, p0

    invoke-direct {v4, v15, v1, v6}, Lcom/twitter/communities/settings/topic/f;-><init>(Lcom/twitter/communities/settings/topic/di/a;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v3, v4, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v10, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/twitter/communities/settings/topic/g;

    invoke-direct {v4, v13}, Lcom/twitter/communities/settings/topic/g;-><init>(Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v2, 0x0

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/settings/topic/b;->a(ZLandroidx/compose/ui/j;ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/twitter/communities/settings/topic/q;

    invoke-direct {v12, v8, v9, v13}, Lcom/twitter/communities/settings/topic/q;-><init>(Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;)V

    const/16 v16, 0x0

    const/16 v17, 0xff

    move-object v2, v10

    move v8, v11

    move-object v9, v12

    move-object v10, v0

    move/from16 v11, v16

    move/from16 v12, v17

    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/twitter/communities/settings/topic/r;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v13

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/communities/settings/topic/r;-><init>(Lcom/twitter/communities/settings/topic/di/a;Lcom/twitter/communities/settings/topic/x;Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;II)V

    iput-object v7, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/l;I)V
    .locals 26

    move/from16 v0, p1

    const v1, 0x165e69d6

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
    const v2, 0x7f150411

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

    new-instance v2, Lcom/twitter/communities/settings/topic/w;

    invoke-direct {v2, v0}, Lcom/twitter/communities/settings/topic/w;-><init>(I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method
