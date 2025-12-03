.class public final Lcom/twitter/communities/topics/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/collections/immutable/c;Ljava/lang/String;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    const v0, 0x44eebf2

    move-object/from16 v4, p5

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p7, 0x1

    const/4 v7, 0x4

    if-eqz v4, :cond_0

    or-int/lit8 v4, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v6, 0xe

    if-nez v4, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/lit8 v8, p7, 0x2

    const/16 v9, 0x20

    if-eqz v8, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v6, 0x70

    if-nez v8, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p7, 0x4

    const/16 v10, 0x100

    if-eqz v8, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x380

    if-nez v8, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v10

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :cond_8
    :goto_5
    and-int/lit16 v8, v6, 0x1c00

    if-nez v8, :cond_b

    and-int/lit8 v8, p7, 0x8

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v8, p3

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v4, v11

    goto :goto_7

    :cond_b
    move-object/from16 v8, p3

    :goto_7
    and-int/lit8 v11, p7, 0x10

    const/16 v12, 0x4000

    const v13, 0xe000

    if-eqz v11, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_c
    and-int v11, v6, v13

    if-nez v11, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    move v11, v12

    goto :goto_8

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v4, v11

    :cond_e
    :goto_9
    const v11, 0xb6db

    and-int/2addr v11, v4

    const/16 v14, 0x2492

    if-ne v11, v14, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v8

    goto/16 :goto_11

    :cond_10
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v11, v6, 0x1

    const/4 v14, 0x0

    if-eqz v11, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_13

    goto :goto_c

    :cond_12
    :goto_b
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_13

    const/4 v8, 0x3

    invoke-static {v14, v14, v8, v0}, Landroidx/compose/foundation/lazy/j0;->a(IIILandroidx/compose/runtime/l;)Landroidx/compose/foundation/lazy/g0;

    move-result-object v8

    :goto_c
    and-int/lit16 v4, v4, -0x1c01

    :cond_13
    move-object/from16 v22, v8

    move v8, v4

    move-object/from16 v4, v22

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget v15, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    new-instance v11, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v11, v15, v15, v15, v15}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v15, -0x7c4e16dd

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v15, v8, 0x380

    const/16 v20, 0x1

    if-ne v15, v10, :cond_14

    move/from16 v10, v20

    goto :goto_d

    :cond_14
    move v10, v14

    :goto_d
    and-int/2addr v13, v8

    if-ne v13, v12, :cond_15

    move/from16 v12, v20

    goto :goto_e

    :cond_15
    move v12, v14

    :goto_e
    or-int/2addr v10, v12

    and-int/lit8 v12, v8, 0xe

    if-ne v12, v7, :cond_16

    move/from16 v7, v20

    goto :goto_f

    :cond_16
    move v7, v14

    :goto_f
    or-int/2addr v7, v10

    and-int/lit8 v10, v8, 0x70

    if-ne v10, v9, :cond_17

    goto :goto_10

    :cond_17
    move/from16 v20, v14

    :goto_10
    or-int v7, v7, v20

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_18

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v9, v7, :cond_19

    :cond_18
    new-instance v9, Lcom/twitter/communities/topics/h$a;

    invoke-direct {v9, v2, v5, v1, v3}, Lcom/twitter/communities/topics/h$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Z)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    move-object v15, v9

    check-cast v15, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v7, v8, 0x6

    and-int/lit8 v20, v7, 0x70

    const/16 v21, 0xf9

    const/4 v7, 0x0

    move-object v8, v4

    move-object v9, v11

    const/4 v10, 0x0

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move/from16 v14, v19

    move-object/from16 v16, v0

    move/from16 v17, v20

    move/from16 v18, v21

    invoke-static/range {v7 .. v18}, Landroidx/compose/foundation/lazy/b;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v9, Lcom/twitter/communities/topics/h$b;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/communities/topics/h$b;-><init>(Lkotlinx/collections/immutable/c;Ljava/lang/String;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1a
    return-void
.end method

.method public static final b(Lcom/twitter/communities/topics/CommunitiesTopicCarouselViewModel;Landroidx/compose/runtime/l;II)V
    .locals 11
    .param p0    # Lcom/twitter/communities/topics/CommunitiesTopicCarouselViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x67b93555

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p2, 0x2

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    and-int/lit8 v1, v1, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_4

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    sget-object p0, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/compose/t;

    iget-object p0, p0, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v0, Lcom/twitter/weaver/cache/f$b;

    new-instance v1, Lcom/twitter/weaver/y;

    const-class v2, Lcom/twitter/communities/topics/CommunitiesTopicCarouselViewModel;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p0, v0}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p0

    check-cast p0, Lcom/twitter/communities/topics/CommunitiesTopicCarouselViewModel;

    :cond_5
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->a0()V

    sget-object v0, Lcom/twitter/communities/topics/h$g;->b:Lcom/twitter/communities/topics/h$g;

    const/16 v1, 0x48

    invoke-static {p0, v0, p1, v1}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v0

    sget-object v2, Lcom/twitter/communities/topics/h$f;->b:Lcom/twitter/communities/topics/h$f;

    invoke-static {p0, v2, p1, v1}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v2

    sget-object v3, Lcom/twitter/communities/topics/h$h;->b:Lcom/twitter/communities/topics/h$h;

    invoke-static {p0, v3, p1, v1}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v9, 0x0

    invoke-static {v9, v9, v3, p1}, Landroidx/compose/foundation/lazy/j0;->a(IIILandroidx/compose/runtime/l;)Landroidx/compose/foundation/lazy/g0;

    move-result-object v10

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/collections/immutable/c;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v5, Lcom/twitter/communities/topics/h$c;

    invoke-direct {v5, p0}, Lcom/twitter/communities/topics/h$c;-><init>(Lcom/twitter/communities/topics/CommunitiesTopicCarouselViewModel;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v3

    move v3, v4

    move-object v4, v10

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lcom/twitter/communities/topics/h;->a(Lkotlinx/collections/immutable/c;Ljava/lang/String;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/collections/immutable/c;

    const v1, 0x72e2bdc1

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, Lcom/twitter/communities/topics/h$d;

    const/4 v1, 0x0

    invoke-direct {v2, v10, v1}, Lcom/twitter/communities/topics/h$d;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/p;

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v2, p1}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lcom/twitter/communities/topics/h$e;

    invoke-direct {v0, p0, p2, p3}, Lcom/twitter/communities/topics/h$e;-><init>(Lcom/twitter/communities/topics/CommunitiesTopicCarouselViewModel;II)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void
.end method
