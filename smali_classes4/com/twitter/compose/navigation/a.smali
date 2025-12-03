.class public final Lcom/twitter/compose/navigation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/runtime/l;)Lcom/twitter/app/common/y;
    .locals 1
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/twitter/compose/navigation/d;->a:Lkotlin/j;

    invoke-interface {p0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/app/common/y;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/app/common/inject/h;

    const-class v0, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;

    invoke-interface {p0, v0}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p0

    check-cast p0, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;

    invoke-interface {p0}, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p0

    :goto_0
    return-object p0
.end method
