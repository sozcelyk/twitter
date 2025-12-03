.class public final synthetic Lcom/slack/circuit/backstack/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/saveable/t;

    check-cast p2, Lcom/slack/circuit/backstack/k$b;

    const-string v0, "$this$mapSaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/collections/builders/d;

    invoke-direct {p1}, Lkotlin/collections/builders/d;-><init>()V

    const-string v0, "screen"

    iget-object v1, p2, Lcom/slack/circuit/backstack/k$b;->a:Lcom/slack/circuit/runtime/screen/b;

    invoke-virtual {p1, v0, v1}, Lkotlin/collections/builders/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "args"

    iget-object v1, p2, Lcom/slack/circuit/backstack/k$b;->b:Ljava/util/Map;

    invoke-virtual {p1, v0, v1}, Lkotlin/collections/builders/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key"

    iget-object v1, p2, Lcom/slack/circuit/backstack/k$b;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lkotlin/collections/builders/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "resultKey"

    iget-object v1, p2, Lcom/slack/circuit/backstack/k$b;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lkotlin/collections/builders/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lcom/slack/circuit/backstack/k$b;->d:Lkotlinx/coroutines/channels/e;

    invoke-virtual {p2}, Lkotlinx/coroutines/channels/e;->o()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/channels/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/slack/circuit/runtime/screen/a;

    const-string v0, "result"

    invoke-virtual {p1, v0, p2}, Lkotlin/collections/builders/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/j0;->o(Lkotlin/collections/builders/d;)Lkotlin/collections/builders/d;

    move-result-object p1

    return-object p1
.end method
