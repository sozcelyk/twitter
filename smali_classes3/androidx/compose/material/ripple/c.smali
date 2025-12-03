.class public final Landroidx/compose/material/ripple/c;
.super Landroidx/compose/material/ripple/v;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material/ripple/o;


# instance fields
.field public M:Landroidx/compose/material/ripple/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Landroidx/compose/material/ripple/r;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# virtual methods
.method public final H1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/material/ripple/c;->Q:Landroidx/compose/material/ripple/r;

    invoke-static {p0}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    return-void
.end method

.method public final e2()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material/ripple/c;->M:Landroidx/compose/material/ripple/n;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/material/ripple/c;->H1()V

    iget-object v1, v0, Landroidx/compose/material/ripple/n;->d:Landroidx/compose/material/ripple/p;

    iget-object v2, v1, Landroidx/compose/material/ripple/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/ripple/r;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/material/ripple/r;->c()V

    iget-object v3, v1, Landroidx/compose/material/ripple/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/ripple/r;

    if-eqz v4, :cond_0

    iget-object v1, v1, Landroidx/compose/material/ripple/p;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/ripple/o;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Landroidx/compose/material/ripple/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final l2(Landroidx/compose/foundation/interaction/o$b;JF)V
    .locals 11
    .param p1    # Landroidx/compose/foundation/interaction/o$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/material/ripple/c;->M:Landroidx/compose/material/ripple/n;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/i4;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/compose/material/ripple/y;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/material/ripple/y;->a(Landroid/view/ViewGroup;)Landroidx/compose/material/ripple/n;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material/ripple/c;->M:Landroidx/compose/material/ripple/n;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/compose/material/ripple/n;->a(Landroidx/compose/material/ripple/o;)Landroidx/compose/material/ripple/r;

    move-result-object v0

    iget-boolean v3, p0, Landroidx/compose/material/ripple/v;->o:Z

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v6

    iget-object p4, p0, Landroidx/compose/material/ripple/v;->q:Landroidx/compose/ui/graphics/t1;

    invoke-interface {p4}, Landroidx/compose/ui/graphics/t1;->a()J

    move-result-wide v7

    iget-object p4, p0, Landroidx/compose/material/ripple/v;->r:Lkotlin/jvm/functions/a;

    invoke-interface {p4}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/material/ripple/i;

    iget v9, p4, Landroidx/compose/material/ripple/i;->d:F

    new-instance v10, Landroidx/compose/material/ripple/c$a;

    invoke-direct {v10, p0}, Landroidx/compose/material/ripple/c$a;-><init>(Landroidx/compose/material/ripple/c;)V

    move-object v1, v0

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material/ripple/r;->b(Landroidx/compose/foundation/interaction/o$b;ZJIJFLkotlin/jvm/functions/a;)V

    iput-object v0, p0, Landroidx/compose/material/ripple/c;->Q:Landroidx/compose/material/ripple/r;

    invoke-static {p0}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    return-void
.end method

.method public final m2(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 7
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object p1

    iget-object v6, p0, Landroidx/compose/material/ripple/c;->Q:Landroidx/compose/material/ripple/r;

    if-eqz v6, :cond_0

    iget-wide v2, p0, Landroidx/compose/material/ripple/v;->y:J

    iget-object v0, p0, Landroidx/compose/material/ripple/v;->q:Landroidx/compose/ui/graphics/t1;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/t1;->a()J

    move-result-wide v4

    iget-object v0, p0, Landroidx/compose/material/ripple/v;->r:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/ripple/i;

    iget v1, v0, Landroidx/compose/material/ripple/i;->d:F

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material/ripple/r;->e(FJJ)V

    invoke-static {p1}, Landroidx/compose/ui/graphics/h0;->a(Landroidx/compose/ui/graphics/i1;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final o2(Landroidx/compose/foundation/interaction/o$b;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/interaction/o$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/material/ripple/c;->Q:Landroidx/compose/material/ripple/r;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/material/ripple/r;->d()V

    :cond_0
    return-void
.end method
