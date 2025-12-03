.class public final Lcom/twitter/tweetview/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/weaver/cache/a;Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 15
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/weaver/cache/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/weaver/i0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/p;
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
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/weaver/cache/a;",
            "Lcom/twitter/weaver/i0;",
            "Lcom/twitter/util/di/scope/e;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/twitter/tweetview/core/TweetViewViewModel;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object v1, p0

    const-string v0, "factory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x790988fe

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, p7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p7, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    goto :goto_1

    :cond_2
    move/from16 v2, p7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p7, 0x70

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x80

    :cond_6
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x400

    :cond_7
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v2, v2, 0x2000

    :cond_8
    and-int/lit8 v8, p8, 0x20

    if-eqz v8, :cond_9

    const/high16 v9, 0x30000

    or-int/2addr v2, v9

    goto :goto_6

    :cond_9
    const/high16 v9, 0x70000

    and-int v9, p7, v9

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_a
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v2, v10

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v9, p5

    :goto_7
    and-int/lit8 v10, p8, 0x1c

    const/16 v11, 0x1c

    if-ne v10, v11, :cond_d

    const v10, 0x5b6db

    and-int/2addr v10, v2

    const v11, 0x12492

    if-ne v10, v11, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v2, v4

    move-object v6, v9

    move-object/from16 v4, p3

    goto/16 :goto_10

    :cond_d
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v10, p7, 0x1

    const/4 v11, 0x0

    const-string v12, ""

    const v13, -0xe001

    const-class v14, Lcom/twitter/tweetview/core/TweetViewViewModel;

    if-eqz v10, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    if-eqz v5, :cond_f

    and-int/lit16 v2, v2, -0x381

    :cond_f
    if-eqz v6, :cond_10

    and-int/lit16 v2, v2, -0x1c01

    :cond_10
    if-eqz v7, :cond_11

    and-int/2addr v2, v13

    :cond_11
    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v3, v4

    move-object/from16 v4, p2

    goto :goto_f

    :cond_12
    :goto_9
    if-eqz v3, :cond_13

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_a

    :cond_13
    move-object v3, v4

    :goto_a
    if-eqz v5, :cond_14

    new-instance v4, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v4}, Lcom/twitter/tweetview/core/TweetViewViewModel;-><init>()V

    new-instance v5, Lcom/twitter/weaver/y;

    invoke-direct {v5, v14, v12}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v10, Lkotlin/n;

    invoke-direct {v10, v5, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/weaver/cache/b;->a(Ljava/util/Map;)Lcom/twitter/weaver/cache/d;

    move-result-object v4

    and-int/lit16 v2, v2, -0x381

    goto :goto_b

    :cond_14
    move-object/from16 v4, p2

    :goto_b
    if-eqz v6, :cond_16

    sget-object v5, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, Lcom/twitter/compose/u;->a:Lcom/twitter/compose/u;

    goto :goto_c

    :cond_15
    sget-object v5, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/inject/h;

    const-class v6, Lcom/twitter/weaver/di/view/WeaverViewSubgraph;

    invoke-interface {v5, v6}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/di/view/WeaverViewSubgraph;

    invoke-interface {v5}, Lcom/twitter/weaver/di/view/WeaverViewSubgraph;->Q4()Lcom/twitter/weaver/i0;

    move-result-object v5

    :goto_c
    and-int/lit16 v2, v2, -0x1c01

    goto :goto_d

    :cond_16
    move-object/from16 v5, p3

    :goto_d
    if-eqz v7, :cond_17

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lcom/twitter/compose/b;->d([Ljava/lang/Object;Landroidx/compose/runtime/l;)Lcom/twitter/util/di/scope/e;

    move-result-object v6

    and-int/2addr v2, v13

    goto :goto_e

    :cond_17
    move-object/from16 v6, p4

    :goto_e
    if-eqz v8, :cond_18

    sget-object v7, Lcom/twitter/tweetview/compose/a$a;->f:Lcom/twitter/tweetview/compose/a$a;

    move-object v9, v7

    :cond_18
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v7, -0x4ea37721

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_19

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v7, :cond_1a

    :cond_19
    new-instance v7, Lcom/twitter/weaver/cache/f$b;

    new-instance v8, Lcom/twitter/weaver/y;

    invoke-direct {v8, v14, v12}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v4, v7}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v7, Lcom/twitter/tweetview/compose/a$b;

    invoke-direct {v7, p0, v5, v4, v6}, Lcom/twitter/tweetview/compose/a$b;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/weaver/i0;Lcom/twitter/weaver/cache/a;Lcom/twitter/util/di/scope/e;)V

    new-instance v10, Lcom/twitter/tweetview/compose/a$c;

    invoke-direct {v10, v9, v8}, Lcom/twitter/tweetview/compose/a$c;-><init>(Lkotlin/jvm/functions/p;Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    and-int/lit8 v2, v2, 0x70

    const/4 v8, 0x0

    move-object/from16 p1, v7

    move-object/from16 p2, v3

    move-object/from16 p3, v10

    move-object/from16 p4, v0

    move/from16 p5, v2

    move/from16 p6, v8

    invoke-static/range {p1 .. p6}, Landroidx/compose/ui/viewinterop/e;->a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v10, Lcom/twitter/tweetview/compose/a$d;

    move-object v0, v10

    move-object v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/tweetview/compose/a$d;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/weaver/cache/a;Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;Lkotlin/jvm/functions/p;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1b
    return-void
.end method
