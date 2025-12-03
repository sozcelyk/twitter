.class public final Lcom/arkivanov/decompose/router/children/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/children/u;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)Lcom/arkivanov/decompose/value/c;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p10

    new-instance v4, Lcom/arkivanov/decompose/router/children/d;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/arkivanov/decompose/router/children/d;-><init>(I)V

    const-string v6, "<this>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "source"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "childFactory"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v6, v8, v5, v7}, Lcom/arkivanov/decompose/backhandler/e;->a(Lcom/arkivanov/essenty/backhandler/f;Lcom/arkivanov/essenty/lifecycle/e;II)Lcom/arkivanov/decompose/backhandler/l;

    move-result-object v6

    new-instance v7, Lcom/arkivanov/decompose/o;

    invoke-direct {v7}, Lcom/arkivanov/decompose/o;-><init>()V

    new-instance v9, Lcom/arkivanov/decompose/router/children/e;

    invoke-direct {v9, v7}, Lcom/arkivanov/decompose/router/children/e;-><init>(Lcom/arkivanov/decompose/o;)V

    invoke-interface {v1, v9}, Lcom/arkivanov/decompose/router/children/u;->b(Lcom/arkivanov/decompose/router/children/e;)Lcom/arkivanov/decompose/n;

    move-result-object v1

    new-instance v9, Lcom/arkivanov/decompose/router/children/f;

    invoke-direct {v9, v7}, Lcom/arkivanov/decompose/router/children/f;-><init>(Lcom/arkivanov/decompose/o;)V

    invoke-static {v9}, Lcom/arkivanov/essenty/backhandler/c;->a(Lkotlin/jvm/functions/a;)Lcom/arkivanov/essenty/backhandler/b;

    move-result-object v9

    new-instance v10, Lcom/arkivanov/decompose/router/children/q;

    invoke-direct {v10}, Lcom/arkivanov/decompose/router/children/q;-><init>()V

    new-instance v11, Lcom/arkivanov/decompose/router/children/k;

    invoke-direct {v11, v10}, Lcom/arkivanov/decompose/router/children/k;-><init>(Lcom/arkivanov/decompose/router/children/q;)V

    invoke-virtual {v7, v11}, Lcom/arkivanov/decompose/o;->b(Lkotlin/jvm/functions/l;)Lcom/arkivanov/decompose/n;

    new-instance v10, Lcom/arkivanov/decompose/router/children/r;

    invoke-interface/range {p0 .. p0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v11

    sget-object v12, Lcom/arkivanov/decompose/router/children/SavedState;->Companion:Lcom/arkivanov/decompose/router/children/SavedState$Companion;

    invoke-virtual {v12}, Lcom/arkivanov/decompose/router/children/SavedState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-interface {v11, v2, v13}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/arkivanov/decompose/router/children/SavedState;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/arkivanov/decompose/router/children/SavedState;->getNavState()Lcom/arkivanov/essenty/statekeeper/SerializableContainer;

    move-result-object v13

    if-eqz v13, :cond_0

    move-object/from16 v14, p5

    invoke-interface {v14, v13}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/arkivanov/decompose/router/children/t;

    goto :goto_0

    :cond_0
    move-object v13, v8

    :goto_0
    invoke-interface/range {p0 .. p0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v15

    new-instance v14, Lcom/arkivanov/decompose/router/children/h;

    invoke-direct {v14, v0, v2}, Lcom/arkivanov/decompose/router/children/h;-><init>(Lcom/arkivanov/decompose/k;Ljava/lang/String;)V

    new-instance v5, Lcom/arkivanov/decompose/router/children/p;

    invoke-interface/range {p0 .. p0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    move-object/from16 p1, v14

    invoke-interface/range {p0 .. p0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v14

    move-object/from16 v20, v1

    const/4 v1, 0x1

    move-object/from16 v21, v6

    const/4 v6, 0x0

    invoke-static {v14, v6, v1, v1}, Lcom/arkivanov/decompose/backhandler/e;->a(Lcom/arkivanov/essenty/backhandler/f;Lcom/arkivanov/essenty/lifecycle/e;II)Lcom/arkivanov/decompose/backhandler/l;

    move-result-object v14

    invoke-direct {v5, v8, v0, v14, v3}, Lcom/arkivanov/decompose/router/children/p;-><init>(Lcom/arkivanov/decompose/d;Lcom/arkivanov/essenty/lifecycle/e;Lcom/arkivanov/decompose/backhandler/l;Lkotlin/jvm/functions/p;)V

    if-nez v13, :cond_1

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/arkivanov/decompose/router/children/t;

    move-object/from16 v18, v0

    goto :goto_1

    :cond_1
    move-object/from16 v18, v13

    :goto_1
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/arkivanov/decompose/router/children/SavedState;->getChildState()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v13, :cond_2

    move/from16 v16, v1

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    :goto_2
    if-nez v16, :cond_3

    move-object/from16 v19, v0

    goto :goto_3

    :cond_3
    move-object/from16 v19, v6

    :goto_3
    new-instance v13, Lcom/arkivanov/decompose/router/children/n;

    move-object/from16 v0, p1

    move-object v14, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v19}, Lcom/arkivanov/decompose/router/children/n;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/arkivanov/decompose/router/children/h;Lcom/arkivanov/decompose/router/children/p;Lcom/arkivanov/decompose/router/children/t;Ljava/util/List;)V

    invoke-interface/range {p0 .. p0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    invoke-virtual {v12}, Lcom/arkivanov/decompose/router/children/SavedState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    new-instance v3, Lcom/arkivanov/decompose/router/children/i;

    move-object/from16 v5, p4

    invoke-direct {v3, v5, v13}, Lcom/arkivanov/decompose/router/children/i;-><init>(Lkotlin/jvm/functions/l;Lcom/arkivanov/decompose/router/children/n;)V

    invoke-interface {v0, v2, v1, v3}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance v0, Lcom/arkivanov/decompose/router/children/g;

    invoke-direct {v0, v9, v4}, Lcom/arkivanov/decompose/router/children/g;-><init>(Lcom/arkivanov/essenty/backhandler/b;Lkotlin/jvm/functions/p;)V

    move-object v12, v10

    move-object/from16 v14, p7

    move-object/from16 v15, p6

    move-object/from16 v16, v0

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    invoke-direct/range {v12 .. v18}, Lcom/arkivanov/decompose/router/children/r;-><init>(Lcom/arkivanov/decompose/router/children/n;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lcom/arkivanov/decompose/router/children/g;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/arkivanov/decompose/router/children/s$c;

    invoke-direct {v0, v10}, Lcom/arkivanov/decompose/router/children/s$c;-><init>(Lcom/arkivanov/decompose/router/children/r;)V

    invoke-virtual {v7, v0}, Lcom/arkivanov/decompose/o;->a(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v9}, Lcom/arkivanov/decompose/backhandler/l;->b(Lcom/arkivanov/essenty/backhandler/a;)V

    invoke-interface/range {p0 .. p0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object v1

    sget-object v2, Lcom/arkivanov/essenty/lifecycle/e$b;->DESTROYED:Lcom/arkivanov/essenty/lifecycle/e$b;

    if-ne v1, v2, :cond_4

    invoke-virtual/range {v20 .. v20}, Lcom/arkivanov/decompose/n;->cancel()V

    goto :goto_4

    :cond_4
    new-instance v1, Lcom/arkivanov/decompose/router/children/j;

    move-object/from16 v2, v20

    invoke-direct {v1, v2}, Lcom/arkivanov/decompose/router/children/j;-><init>(Lcom/arkivanov/decompose/a;)V

    invoke-interface {v0, v1}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    :goto_4
    iget-object v0, v10, Lcom/arkivanov/decompose/router/children/r;->g:Lcom/arkivanov/decompose/value/c;

    return-object v0
.end method
