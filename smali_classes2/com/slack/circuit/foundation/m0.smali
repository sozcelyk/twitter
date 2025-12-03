.class public final synthetic Lcom/slack/circuit/foundation/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/animation/q;

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/collections/immutable/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/collections/immutable/c;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-lez v0, :cond_0

    sget-object v0, Lcom/slack/circuit/foundation/o0$a;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/i0;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    if-gez v0, :cond_1

    sget-object v0, Lcom/slack/circuit/foundation/o0$a;->c:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/i0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v0

    invoke-static {v2, v1}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/animation/e;->d(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;)Landroidx/compose/animation/i0;

    move-result-object v0

    :goto_0
    const/4 v1, 0x2

    invoke-static {v2, v1}, Landroidx/compose/animation/e;->c(Lcom/slack/circuit/overlay/j;I)Landroidx/compose/animation/g3;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/compose/animation/q;->c(Landroidx/compose/animation/i0;Landroidx/compose/animation/g3;)Landroidx/compose/animation/i0;

    move-result-object p1

    return-object p1
.end method
