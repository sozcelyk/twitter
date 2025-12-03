.class public final Lcom/twitter/chat/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/weaver/base/a;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/account/s;Landroidx/compose/ui/j;Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/dm/conversation/g;Lcom/twitter/util/rx/q;Lkotlin/jvm/functions/a;Lcom/twitter/ui/toasts/manager/e;Ljava/lang/Boolean;Landroidx/compose/runtime/l;III)V
    .locals 53
    .param p0    # Lcom/twitter/weaver/base/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/chat/messages/ChatMessagesViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/chat/composer/ChatComposerViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/subsystem/chat/data/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/dm/conversation/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/base/a<",
            "-",
            "Lcom/twitter/chat/messages/b;",
            ">;",
            "Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/app/common/account/s;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/chat/messages/ChatMessagesViewModel;",
            "Lcom/twitter/chat/composer/ChatComposerViewModel;",
            "Lcom/twitter/subsystem/chat/data/b;",
            "Lcom/twitter/dm/conversation/g;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/ui/toasts/manager/e;",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v15, p16

    const-string v0, "messagesEffectHandler"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserInfo"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1c5a2cb9

    move-object/from16 v5, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v5, v15, 0x10

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    and-int/lit8 v6, v15, 0x20

    const-string v7, ""

    if-eqz v6, :cond_1

    sget-object v6, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/compose/t;

    iget-object v6, v6, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v8, Lcom/twitter/weaver/cache/f$b;

    new-instance v9, Lcom/twitter/weaver/y;

    const-class v10, Lcom/twitter/chat/messages/ChatMessagesViewModel;

    invoke-direct {v9, v10, v7}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v6, v8}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v6

    check-cast v6, Lcom/twitter/chat/messages/ChatMessagesViewModel;

    const v8, -0x70001

    and-int v8, p14, v8

    goto :goto_1

    :cond_1
    move-object/from16 v6, p5

    move/from16 v8, p14

    :goto_1
    and-int/lit8 v9, v15, 0x40

    if-eqz v9, :cond_2

    sget-object v9, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/compose/t;

    iget-object v9, v9, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v10, Lcom/twitter/weaver/cache/f$b;

    new-instance v11, Lcom/twitter/weaver/y;

    const-class v12, Lcom/twitter/chat/composer/ChatComposerViewModel;

    invoke-direct {v11, v12, v7}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v10, v11}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v9, v10}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v7

    check-cast v7, Lcom/twitter/chat/composer/ChatComposerViewModel;

    const v9, -0x380001

    and-int/2addr v8, v9

    goto :goto_2

    :cond_2
    move-object/from16 v7, p6

    :goto_2
    and-int/lit16 v9, v15, 0x80

    if-eqz v9, :cond_3

    invoke-static {v0}, Lcom/twitter/compose/m;->a(Landroidx/compose/runtime/l;)Lcom/twitter/app/common/inject/h;

    move-result-object v9

    invoke-interface {v9}, Lcom/twitter/app/common/inject/h;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v9

    check-cast v9, Lcom/twitter/chat/di/ChatRetainedObjectGraph;

    invoke-interface {v9}, Lcom/twitter/chat/di/ChatRetainedObjectGraph;->D6()Lcom/twitter/subsystem/chat/data/b;

    move-result-object v9

    const v10, -0x1c00001

    and-int/2addr v8, v10

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v10, v15, 0x100

    if-eqz v10, :cond_4

    invoke-static {v0}, Lcom/twitter/compose/m;->a(Landroidx/compose/runtime/l;)Lcom/twitter/app/common/inject/h;

    move-result-object v10

    invoke-interface {v10}, Lcom/twitter/app/common/inject/h;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v10

    check-cast v10, Lcom/twitter/chat/di/ChatRetainedObjectGraph;

    invoke-interface {v10}, Lcom/twitter/chat/di/ChatRetainedObjectGraph;->c2()Lcom/twitter/dm/conversation/g;

    move-result-object v10

    const v11, -0xe000001

    and-int/2addr v8, v11

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v11, v15, 0x200

    if-eqz v11, :cond_5

    new-instance v11, Lcom/twitter/chat/b;

    invoke-direct {v11}, Lcom/twitter/chat/b;-><init>()V

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v12, v15, 0x400

    if-eqz v12, :cond_6

    sget-object v12, Lcom/twitter/chat/d$e;->f:Lcom/twitter/chat/d$e;

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    :goto_6
    and-int/lit16 v13, v15, 0x800

    if-eqz v13, :cond_7

    invoke-static {v0}, Lcom/twitter/compose/m;->a(Landroidx/compose/runtime/l;)Lcom/twitter/app/common/inject/h;

    move-result-object v13

    const-class v14, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;

    invoke-interface {v13, v14}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v13

    check-cast v13, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;

    invoke-interface {v13}, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;->l()Lcom/twitter/ui/toasts/manager/e;

    move-result-object v13

    goto :goto_7

    :cond_7
    move-object/from16 v13, p11

    :goto_7
    and-int/lit16 v14, v15, 0x1000

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    const v2, 0x11ea11b8

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/config/b;->a()V

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v4, Lcom/twitter/chat/messages/ChatMessagesViewModel;->Companion:Lcom/twitter/chat/messages/ChatMessagesViewModel$m;

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-static {v6, v15, v0, v4}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v32

    sget-object v16, Lcom/twitter/chat/composer/ChatComposerViewModel;->V1:[Lkotlin/reflect/l;

    invoke-static {v7, v15, v0, v4}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v4

    invoke-interface {v11}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v15

    invoke-static {v15}, Lkotlinx/coroutines/rx2/q;->a(Lio/reactivex/w;)Lkotlinx/coroutines/flow/b;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x38

    const/16 v19, 0x2

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    move-object/from16 p6, v17

    move-object/from16 p7, v0

    move/from16 p8, v18

    move/from16 p9, v19

    invoke-static/range {p4 .. p9}, Landroidx/compose/runtime/w3;->a(Lkotlinx/coroutines/flow/g;Ljava/lang/Object;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v15

    move-object/from16 v33, v11

    const v11, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v11, Lcom/twitter/chat/d$b;

    invoke-direct {v11, v1}, Lcom/twitter/chat/d$b;-><init>(Ljava/lang/Object;)V

    const v1, 0x73b91d97

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_9

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v1

    :cond_9
    check-cast v1, Landroidx/compose/runtime/d0;

    iget-object v1, v1, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v11, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v11

    new-instance v3, Lcom/twitter/chat/d$c;

    move-object/from16 v34, v15

    const/4 v15, 0x0

    invoke-direct {v3, v6, v1, v11, v15}, Lcom/twitter/chat/d$c;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v6, v1, v3, v0}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, -0x3168c0f4

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Landroidx/compose/runtime/w1;

    const/4 v3, 0x0

    const v11, -0x3168b56c

    invoke-static {v0, v3, v11}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Landroidx/compose/runtime/w1;

    const/4 v11, 0x0

    const v15, -0x31687f2c

    invoke-static {v0, v11, v15}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_d

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Landroidx/compose/runtime/w1;

    const/4 v15, 0x0

    move-object/from16 v35, v14

    const v14, -0x316877ac

    invoke-static {v0, v15, v14}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_e

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Landroidx/compose/runtime/w1;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v15, Landroidx/compose/foundation/layout/r2;->Companion:Landroidx/compose/foundation/layout/r2$a;

    sget-object v15, Landroidx/compose/foundation/layout/u2;->Companion:Landroidx/compose/foundation/layout/u2$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/foundation/layout/u2$a;->c(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/u2;

    move-result-object v15

    iget-object v15, v15, Landroidx/compose/foundation/layout/u2;->c:Landroidx/compose/foundation/layout/f;

    iget-object v15, v15, Landroidx/compose/foundation/layout/f;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v15}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move/from16 v36, v8

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v37, v9

    const v9, -0x316867c4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    move-object/from16 v38, v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_f

    if-ne v10, v2, :cond_10

    :cond_f
    new-instance v10, Lcom/twitter/chat/d$f;

    const/4 v9, 0x0

    invoke-direct {v10, v15, v3, v1, v9}, Lcom/twitter/chat/d$f;-><init>(ZLandroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/p;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v8, v10, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const v8, -0x31684e8c

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_11

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Landroidx/compose/runtime/w1;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v10, -0x3168442a

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_12

    new-instance v10, Lcom/twitter/chat/d$g;

    const/4 v15, 0x0

    invoke-direct {v10, v8, v11, v1, v15}, Lcom/twitter/chat/d$g;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/p;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v9, v10, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    new-instance v9, Lcom/twitter/chat/d$h;

    const/4 v10, 0x0

    move-object/from16 p4, v9

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    move-object/from16 p8, v8

    move-object/from16 p9, v10

    invoke-direct/range {p4 .. p9}, Lcom/twitter/chat/d$h;-><init>(Lkotlin/jvm/functions/a;Lcom/twitter/ui/toasts/manager/e;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    const v8, 0x73b91d97

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_13

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v8

    invoke-static {v8, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v8

    :cond_13
    check-cast v8, Landroidx/compose/runtime/d0;

    iget-object v8, v8, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v9, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v9

    new-instance v10, Lcom/twitter/chat/d$a;

    const/4 v15, 0x0

    invoke-direct {v10, v7, v8, v9, v15}, Lcom/twitter/chat/d$a;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v7, v8, v10, v0}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, -0x3167dfa9

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_14

    new-instance v8, Lcom/twitter/media/av/autoplay/f;

    invoke-direct {v8, v15}, Lcom/twitter/media/av/autoplay/f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lcom/twitter/media/av/autoplay/f;

    const/4 v9, 0x0

    const v10, -0x3167d648

    invoke-static {v0, v9, v10}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_15

    invoke-static/range {p3 .. p3}, Lcom/twitter/delegate/api/b;->b(Lcom/twitter/app/common/account/s;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/z2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/foundation/layout/z2;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    const v15, -0x3167b6a7

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_16

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v15

    :cond_16
    check-cast v15, Landroidx/compose/foundation/interaction/m;

    move-object/from16 v39, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v40, v12

    const v12, -0x3167ae56

    invoke-static {v0, v13, v12}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_17

    new-instance v12, Lcom/twitter/chat/d$i;

    invoke-direct {v12, v1}, Lcom/twitter/chat/d$i;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/a;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v13, 0x1c

    const/16 v19, 0x0

    move-object/from16 p4, v10

    move-object/from16 p5, v15

    move-object/from16 p6, v19

    move/from16 p7, v16

    move-object/from16 p8, v17

    move-object/from16 p9, v18

    move-object/from16 p10, v12

    move/from16 p11, v13

    invoke-static/range {p4 .. p11}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v12, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v13, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v15, 0x0

    invoke-static {v12, v13, v0, v15}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v15

    move-object/from16 v41, v5

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    move-object/from16 v42, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v0, v10}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v43, v14

    sget-object v14, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 v44, v11

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    move-object/from16 v45, v1

    instance-of v1, v11, Landroidx/compose/runtime/f;

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_a

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_a
    sget-object v1, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v15, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v3, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move-object/from16 v46, v7

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    move/from16 v47, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_b

    :cond_19
    move/from16 v47, v9

    :goto_b
    invoke-static {v5, v0, v5, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1a
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v10, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance v7, Lcom/twitter/chat/d$p;

    invoke-direct {v7, v6}, Lcom/twitter/chat/d$p;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;)V

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/chat/messages/d3;

    iget-object v9, v9, Lcom/twitter/chat/messages/d3;->b:Lcom/twitter/chat/model/j;

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/chat/messages/d3;

    iget-object v10, v10, Lcom/twitter/chat/messages/d3;->c:Ljava/lang/String;

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v48, v6

    move-object/from16 v6, v16

    check-cast v6, Lcom/twitter/chat/messages/d3;

    iget-object v6, v6, Lcom/twitter/chat/messages/d3;->v:Lcom/twitter/model/dm/ConversationId$Remote;

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v49, v8

    move-object/from16 v8, v16

    check-cast v8, Lcom/twitter/chat/messages/d3;

    iget-object v8, v8, Lcom/twitter/chat/messages/d3;->w:Lcom/twitter/chat/messages/a;

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v50, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/twitter/chat/messages/d3;

    iget-object v2, v2, Lcom/twitter/chat/messages/d3;->x:Lcom/twitter/chat/messages/a;

    const/16 v16, 0x0

    const v17, 0x9208

    const/16 v18, 0x20

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v2

    move-object/from16 p9, v16

    move-object/from16 p10, v7

    move-object/from16 p11, v0

    move/from16 p12, v17

    move/from16 p13, v18

    invoke-static/range {p4 .. p13}, Lcom/twitter/chat/messages/composables/d;->c(Lcom/twitter/chat/model/j;Ljava/lang/String;Lcom/twitter/model/dm/ConversationId$Remote;Lcom/twitter/chat/messages/a;Lcom/twitter/chat/messages/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v12, v13, v0, v9}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v9

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_30

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_1b

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v12, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    invoke-static {v10, v0, v10, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1d
    invoke-static {v0, v8, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/composer/c1;

    iget-boolean v2, v2, Lcom/twitter/chat/composer/c1;->u:Z

    const v3, 0x6fec0c31

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1e

    move-object/from16 v3, v50

    if-ne v5, v3, :cond_1f

    goto :goto_d

    :cond_1e
    move-object/from16 v3, v50

    :goto_d
    new-instance v5, Lcom/twitter/chat/d$j;

    invoke-direct {v5, v7}, Lcom/twitter/chat/d$j;-><init>(Lcom/twitter/chat/d$p;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/a;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v6, "<this>"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onClick"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/chat/k;

    invoke-direct {v6, v5, v2}, Lcom/twitter/chat/k;-><init>(Lkotlin/jvm/functions/a;Z)V

    invoke-static {v1, v6}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v18

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/messages/d3;

    iget-boolean v1, v1, Lcom/twitter/chat/messages/d3;->e:Z

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/messages/d3;

    iget-object v2, v2, Lcom/twitter/chat/messages/d3;->a:Lkotlinx/collections/immutable/c;

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/chat/messages/d3;

    iget v5, v5, Lcom/twitter/chat/messages/d3;->u:I

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/chat/messages/d3;

    iget-object v6, v6, Lcom/twitter/chat/messages/d3;->j:Ljava/lang/Integer;

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/chat/messages/d3;

    iget-boolean v8, v8, Lcom/twitter/chat/messages/d3;->l:Z

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/chat/messages/d3;

    iget-object v9, v9, Lcom/twitter/chat/messages/d3;->d:Lcom/twitter/chat/messages/e3;

    iget-object v9, v9, Lcom/twitter/chat/messages/e3;->b:Ljava/lang/Integer;

    const/16 v26, 0x0

    new-instance v10, Lcom/twitter/chat/d$k;

    move-object/from16 p4, v10

    move-object/from16 p5, p3

    move-object/from16 p6, v7

    move-object/from16 p7, v49

    move-object/from16 p8, v38

    move-object/from16 p9, v37

    move-object/from16 p10, p1

    move-object/from16 p11, v32

    invoke-direct/range {p4 .. p11}, Lcom/twitter/chat/d$k;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/chat/d$p;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Landroidx/compose/runtime/w1;)V

    const v11, 0x6dc9a086    # 7.8000685E27f

    invoke-static {v11, v10, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v27

    sget v10, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->$stable:I

    shl-int/lit8 v10, v10, 0x3

    const v11, 0x8008

    or-int/2addr v10, v11

    and-int/lit8 v11, v36, 0x70

    or-int v29, v10, v11

    const/16 v30, 0x30

    const/16 v31, 0x400

    move-object/from16 v16, v49

    move-object/from16 v17, p1

    move/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v28, v0

    invoke-static/range {v16 .. v31}, Lcom/twitter/chat/messages/composables/w0;->c(Lcom/twitter/media/av/autoplay/f;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Landroidx/compose/ui/j;ZLkotlinx/collections/immutable/c;ILjava/lang/Integer;ZLjava/lang/Integer;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/s;Landroidx/compose/runtime/l;III)V

    const v1, 0x6fecc687

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/composer/c1;

    iget-boolean v1, v1, Lcom/twitter/chat/composer/c1;->u:Z

    if-eqz v1, :cond_24

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/messages/d3;

    iget-object v1, v1, Lcom/twitter/chat/messages/d3;->a:Lkotlinx/collections/immutable/c;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/chat/model/h;

    instance-of v6, v5, Lcom/twitter/chat/model/w;

    if-eqz v6, :cond_22

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/chat/composer/c1;

    iget-object v6, v6, Lcom/twitter/chat/composer/c1;->j:Lcom/twitter/model/dm/y0;

    if-eqz v6, :cond_21

    invoke-interface {v5}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v8

    iget-wide v5, v6, Lcom/twitter/model/dm/y0;->a:J

    cmp-long v5, v8, v5

    if-nez v5, :cond_21

    const/4 v5, 0x1

    goto :goto_e

    :cond_21
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_22

    const/4 v5, 0x1

    goto :goto_f

    :cond_22
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_20

    goto :goto_10

    :cond_23
    const/4 v2, 0x0

    :goto_10
    check-cast v2, Lcom/twitter/chat/model/h;

    instance-of v1, v2, Lcom/twitter/chat/model/w;

    if-eqz v1, :cond_24

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/chat/model/w;

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/messages/d3;

    iget-object v1, v1, Lcom/twitter/chat/messages/d3;->b:Lcom/twitter/chat/model/j;

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/messages/d3;

    iget-object v2, v2, Lcom/twitter/chat/messages/d3;->o:Lkotlinx/collections/immutable/d;

    invoke-interface/range {v16 .. v16}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/model/card/e;

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget v2, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->$stable:I

    shl-int/lit8 v2, v2, 0x15

    const v4, 0x8248248

    or-int/2addr v2, v4

    shl-int/lit8 v4, v36, 0x12

    const/high16 v5, 0x1c00000

    and-int/2addr v4, v5

    or-int v28, v2, v4

    const/16 v29, 0x6

    const/16 v30, 0x200

    move-object/from16 v17, p3

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v49

    move-object/from16 v21, v38

    move-object/from16 v22, v37

    move-object/from16 v23, p1

    move-object/from16 v27, v0

    invoke-static/range {v16 .. v30}, Lcom/twitter/chat/messages/composables/b0;->b(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;III)V

    :cond_24
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, 0x1fb65dc8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v47, :cond_26

    invoke-interface/range {p3 .. p3}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    goto :goto_11

    :cond_25
    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    invoke-static {v2, v4, v5, v4, v6}, Landroidx/compose/foundation/layout/s1;->i(Landroidx/compose/ui/j;FFFF)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f15060d

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x36

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v1

    move-object/from16 p8, v6

    move-object/from16 p9, v8

    move-object/from16 p10, v0

    move/from16 p11, v9

    move/from16 p12, v10

    invoke-static/range {p4 .. p12}, Lcom/twitter/ui/components/inlinecallout/a;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_26
    :goto_11
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lcom/twitter/chat/composer/ChatComposerViewModel;->V1:[Lkotlin/reflect/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v8, v46

    invoke-static {v8, v2, v0, v1}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v1

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/messages/d3;

    iget-boolean v4, v2, Lcom/twitter/chat/messages/d3;->h:Z

    if-nez v4, :cond_28

    iget-object v2, v2, Lcom/twitter/chat/messages/d3;->g:Lcom/twitter/chat/messages/k3;

    if-eqz v2, :cond_27

    goto :goto_12

    :cond_27
    const/4 v2, 0x0

    goto :goto_13

    :cond_28
    :goto_12
    const/4 v2, 0x1

    :goto_13
    if-eqz v2, :cond_29

    const v1, 0x1fb6b471

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/messages/d3;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->getConversationId()Lcom/twitter/model/dm/ConversationId;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x200

    const/16 v5, 0x8

    move-object/from16 p4, v7

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p8, v0

    move/from16 p9, v4

    move/from16 p10, v5

    invoke-static/range {p4 .. p10}, Lcom/twitter/chat/o;->a(Lkotlin/jvm/functions/l;Lcom/twitter/chat/messages/d3;Lcom/twitter/model/dm/ConversationId;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_14

    :cond_29
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/messages/d3;

    iget-object v2, v2, Lcom/twitter/chat/messages/d3;->b:Lcom/twitter/chat/model/j;

    invoke-interface {v2}, Lcom/twitter/chat/model/j;->y()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/messages/d3;

    iget-boolean v2, v2, Lcom/twitter/chat/messages/d3;->f:Z

    if-eqz v2, :cond_2a

    goto :goto_15

    :cond_2a
    const v1, 0x1fb7372f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/messages/d3;

    iget-object v1, v1, Lcom/twitter/chat/messages/d3;->b:Lcom/twitter/chat/model/j;

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x4

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v2

    move-object/from16 p7, v0

    move/from16 p8, v3

    move/from16 p9, v4

    invoke-static/range {p4 .. p9}, Lcom/twitter/chat/p;->b(Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_14
    const/4 v1, 0x0

    move-object/from16 v3, v45

    goto/16 :goto_18

    :cond_2b
    :goto_15
    const v2, 0x1fb6dc47

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v16, 0x0

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/chat/composer/c1;

    new-instance v1, Lcom/twitter/chat/d$l;

    invoke-direct {v1, v8}, Lcom/twitter/chat/d$l;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;)V

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/messages/d3;

    iget-object v2, v2, Lcom/twitter/chat/messages/d3;->t:Lcom/twitter/model/dm/quickreplies/e;

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lcom/twitter/app/common/b;

    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const v4, 0x1fb70a09

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v3, :cond_2c

    new-instance v4, Lcom/twitter/chat/d$m;

    move-object/from16 v11, v44

    invoke-direct {v4, v11}, Lcom/twitter/chat/d$m;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2c
    move-object/from16 v11, v44

    :goto_16
    move-object/from16 v23, v4

    check-cast v23, Lkotlin/jvm/functions/a;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const v4, 0x1fb7188a

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2d

    new-instance v4, Lcom/twitter/chat/d$n;

    move-object/from16 v14, v43

    invoke-direct {v4, v14}, Lcom/twitter/chat/d$n;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v25, v4

    check-cast v25, Lkotlin/jvm/functions/a;

    const/4 v4, 0x0

    const v5, 0x1fb721f4

    invoke-static {v0, v4, v5}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2e

    new-instance v4, Lcom/twitter/chat/d$o;

    move-object/from16 v3, v45

    invoke-direct {v4, v3, v11}, Lcom/twitter/chat/d$o;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2e
    move-object/from16 v3, v45

    :goto_17
    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/l;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x30c09000

    const/16 v31, 0x6

    const/16 v32, 0x1801

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v29, v0

    invoke-static/range {v16 .. v32}, Lcom/twitter/chat/composer/n;->a(Landroidx/compose/ui/j;Lcom/twitter/chat/composer/c1;Lkotlin/jvm/functions/l;Lcom/twitter/model/dm/quickreplies/e;Lcom/twitter/app/common/b;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_18
    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v4}, Lcom/twitter/chat/n;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v1, Lcom/twitter/chat/d$q;

    move-object/from16 v4, p2

    move-object/from16 v2, v42

    move-object/from16 v5, v49

    invoke-direct {v1, v4, v5, v3, v2}, Lcom/twitter/chat/d$q;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/media/av/autoplay/f;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-static {v4, v1, v0}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_2f

    new-instance v14, Lcom/twitter/chat/d$d;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, v41

    move-object/from16 v6, v48

    move-object v7, v8

    move-object/from16 v8, v37

    move-object/from16 v9, v38

    move-object/from16 v10, v33

    move-object/from16 v11, v40

    move-object/from16 v12, v39

    move-object/from16 v13, v35

    move-object/from16 v51, v14

    move/from16 v14, p14

    move-object/from16 v52, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcom/twitter/chat/d$d;-><init>(Lcom/twitter/weaver/base/a;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/account/s;Landroidx/compose/ui/j;Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/dm/conversation/g;Lcom/twitter/util/rx/q;Lkotlin/jvm/functions/a;Lcom/twitter/ui/toasts/manager/e;Ljava/lang/Boolean;III)V

    move-object/from16 v1, v51

    move-object/from16 v0, v52

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2f
    return-void

    :cond_30
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_31
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
