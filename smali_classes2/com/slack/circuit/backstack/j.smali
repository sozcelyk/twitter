.class public final synthetic Lcom/slack/circuit/backstack/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/slack/circuit/backstack/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/slack/circuit/backstack/k;-><init>(Lcom/slack/circuit/backstack/k$b;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v3, Ljava/util/List;

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    if-nez v2, :cond_1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lcom/slack/circuit/backstack/k$b;->Companion:Lcom/slack/circuit/backstack/k$b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/slack/circuit/backstack/k$b;->f:Landroidx/compose/runtime/saveable/s;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/saveable/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/slack/circuit/backstack/k$b;

    if-eqz v3, :cond_0

    iget-object v6, v0, Lcom/slack/circuit/backstack/k;->a:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/slack/circuit/backstack/k$b;->Companion:Lcom/slack/circuit/backstack/k$b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/slack/circuit/backstack/k$b;->f:Landroidx/compose/runtime/saveable/s;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/saveable/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/slack/circuit/backstack/k$b;

    if-eqz v6, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lcom/slack/circuit/backstack/k;->b:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/slack/circuit/backstack/k$b;

    iget-object v5, v5, Lcom/slack/circuit/backstack/k$b;->a:Lcom/slack/circuit/runtime/screen/b;

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move v2, v4

    goto :goto_0

    :cond_5
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v1

    :cond_6
    return-object v0
.end method
