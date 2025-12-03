.class public final Lcom/twitter/communities/detail/home/carousel/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/collections/immutable/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/communities/e;",
            ">;",
            "Lcom/twitter/communities/model/c;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/communities/e;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x7bd3bde4

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v5, 0x8

    int-to-float v5, v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/twitter/communities/detail/home/carousel/g$a;

    invoke-direct {v12, v0, v1, v2}, Lcom/twitter/communities/detail/home/carousel/g$a;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;)V

    const/4 v14, 0x6

    const/16 v15, 0xfe

    move-object v13, v3

    invoke-static/range {v4 .. v15}, Landroidx/compose/foundation/lazy/b;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/twitter/communities/detail/home/carousel/g$b;

    move/from16 v5, p4

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/twitter/communities/detail/home/carousel/g$b;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;I)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method

.method public static final b(Lcom/twitter/communities/detail/home/carousel/CommunitiesDetailHomeHashtagCarouselViewModel;Lcom/twitter/app/common/y;Landroidx/compose/runtime/l;II)V
    .locals 10

    const v0, 0x380e7f27

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0xe

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v0, v0, 0x10

    :cond_2
    if-ne v3, v1, :cond_4

    and-int/lit8 v1, v0, 0x5b

    const/16 v4, 0x12

    if-ne v1, v4, :cond_4

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_7

    :cond_4
    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_6

    and-int/lit8 v0, v0, -0xf

    :cond_6
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_7
    :goto_3
    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_8

    sget-object p0, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/compose/t;

    iget-object p0, p0, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v1, Lcom/twitter/weaver/cache/f$b;

    new-instance v4, Lcom/twitter/weaver/y;

    const-class v5, Lcom/twitter/communities/detail/home/carousel/CommunitiesDetailHomeHashtagCarouselViewModel;

    const-string v6, ""

    invoke-direct {v4, v5, v6}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p0, v1}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p0

    check-cast p0, Lcom/twitter/communities/detail/home/carousel/CommunitiesDetailHomeHashtagCarouselViewModel;

    and-int/lit8 v0, v0, -0xf

    :cond_8
    if-eqz v3, :cond_9

    sget-object p1, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/inject/h;

    const-class v1, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    invoke-interface {p1, v1}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    const-string v1, "getNavigator(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    and-int/lit8 v0, v0, -0x71

    :cond_9
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->a0()V

    const v1, -0x17f151ad

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v1, :cond_a

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_b

    :cond_a
    new-instance v3, Lcom/twitter/communities/detail/home/carousel/b;

    invoke-direct {v3, p1}, Lcom/twitter/communities/detail/home/carousel/b;-><init>(Lcom/twitter/app/common/y;)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lcom/twitter/communities/detail/home/carousel/b;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v5, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v5, Lcom/twitter/communities/detail/home/carousel/h;

    invoke-direct {v5, v3}, Lcom/twitter/communities/detail/home/carousel/h;-><init>(Lcom/twitter/communities/detail/home/carousel/b;)V

    const v3, 0x73b91d97

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_c

    invoke-static {p2}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    invoke-static {v3, p2}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v3

    :cond_c
    check-cast v3, Landroidx/compose/runtime/d0;

    iget-object v3, v3, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v5, p2}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v5

    new-instance v6, Lcom/twitter/communities/detail/home/carousel/j;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v3, v5, v7}, Lcom/twitter/communities/detail/home/carousel/j;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {p0, v3, v6, p2}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Lcom/twitter/communities/detail/home/carousel/n;->b:Lcom/twitter/communities/detail/home/carousel/n;

    and-int/lit8 v5, v0, 0xe

    or-int/lit8 v6, v5, 0x40

    invoke-static {p0, v3, p2, v6}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v3

    sget-object v7, Lcom/twitter/communities/detail/home/carousel/m;->b:Lcom/twitter/communities/detail/home/carousel/m;

    invoke-static {p0, v7, p2, v6}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v6

    sget-object v7, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v8, "c9s_enabled"

    invoke-static {v7, v8, v1}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_d

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v9, "c9s_community_hashtags_carousel_enabled"

    invoke-virtual {v7, v9, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_d

    move v7, v8

    goto :goto_5

    :cond_d
    move v7, v1

    :goto_5
    if-eqz v7, :cond_13

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/collections/immutable/c;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v8

    if-eqz v7, :cond_13

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/collections/immutable/c;

    invoke-interface {v6}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/communities/model/c;

    const v7, -0x17f11345

    invoke-virtual {p2, v7}, Landroidx/compose/runtime/m;->p(I)V

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v2, :cond_e

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_e
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v2, :cond_f

    goto :goto_6

    :cond_f
    move v8, v1

    :cond_10
    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_11

    if-ne v0, v4, :cond_12

    :cond_11
    new-instance v0, Lcom/twitter/communities/detail/home/carousel/k;

    invoke-direct {v0, p0}, Lcom/twitter/communities/detail/home/carousel/k;-><init>(Lcom/twitter/communities/detail/home/carousel/CommunitiesDetailHomeHashtagCarouselViewModel;)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/reflect/g;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v0, Lkotlin/jvm/functions/l;

    const/16 v1, 0x8

    invoke-static {v3, v6, v0, p2, v1}, Lcom/twitter/communities/detail/home/carousel/g;->a(Lkotlinx/collections/immutable/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    :cond_13
    :goto_7
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_14

    new-instance v0, Lcom/twitter/communities/detail/home/carousel/l;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/communities/detail/home/carousel/l;-><init>(Lcom/twitter/communities/detail/home/carousel/CommunitiesDetailHomeHashtagCarouselViewModel;Lcom/twitter/app/common/y;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void
.end method

.method public static final c(Lcom/twitter/model/communities/e;Lcom/twitter/communities/model/c;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 26

    const v0, 0x79f1e926

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v15, p0

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object/from16 v15, p0

    move-object/from16 v14, p2

    :goto_0
    iget-object v1, v15, Lcom/twitter/model/communities/e;->a:Ljava/lang/String;

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v19, v2

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/text/font/b0;->g:Landroidx/compose/ui/text/font/b0;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/communities/model/c;->g()I

    move-result v2

    invoke-static {v2, v0}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v3

    const/16 v2, 0x8

    int-to-float v2, v2

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v14, v2, v5}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v25, v14

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x30000

    const/16 v23, 0x0

    const v24, 0xbfd8

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/twitter/communities/detail/home/carousel/o;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, v25

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/communities/detail/home/carousel/o;-><init>(Lcom/twitter/model/communities/e;Lcom/twitter/communities/model/c;Landroidx/compose/ui/j;II)V

    iput-object v7, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method
