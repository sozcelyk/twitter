.class public final synthetic Landroidx/compose/foundation/text/selection/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/d0;


# virtual methods
.method public final a(Landroidx/compose/foundation/text/selection/j1;)Landroidx/compose/foundation/text/selection/x;
    .locals 5

    new-instance v0, Landroidx/compose/foundation/text/selection/x;

    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/j1;->g()Landroidx/compose/foundation/text/selection/w;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/j1;->g()Landroidx/compose/foundation/text/selection/w;

    move-result-object v2

    iget v2, v2, Landroidx/compose/foundation/text/selection/w;->c:I

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/selection/w;->a(I)Landroidx/compose/foundation/text/selection/x$a;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/j1;->f()Landroidx/compose/foundation/text/selection/w;

    move-result-object v2

    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/j1;->f()Landroidx/compose/foundation/text/selection/w;

    move-result-object v3

    iget v3, v3, Landroidx/compose/foundation/text/selection/w;->d:I

    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/selection/w;->a(I)Landroidx/compose/foundation/text/selection/x$a;

    move-result-object v2

    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/j1;->c()Landroidx/compose/foundation/text/selection/k;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/text/selection/k;->CROSSED:Landroidx/compose/foundation/text/selection/k;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/foundation/text/selection/x;-><init>(Landroidx/compose/foundation/text/selection/x$a;Landroidx/compose/foundation/text/selection/x$a;Z)V

    invoke-static {v0, p1}, Landroidx/compose/foundation/text/selection/g0;->e(Landroidx/compose/foundation/text/selection/x;Landroidx/compose/foundation/text/selection/j1;)Landroidx/compose/foundation/text/selection/x;

    move-result-object p1

    return-object p1
.end method
