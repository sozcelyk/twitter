.class public final Landroidx/compose/animation/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/v1;
.implements Landroidx/compose/runtime/e3;


# instance fields
.field public final a:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Landroidx/compose/ui/graphics/p2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "+",
            "Landroidx/compose/ui/layout/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Landroidx/compose/animation/j2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/h2;Landroidx/compose/animation/a0;Landroidx/compose/animation/k2$b;ZLandroidx/compose/animation/k2$a;ZLandroidx/compose/animation/k2$d;F)V
    .locals 0
    .param p1    # Landroidx/compose/animation/h2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/animation/k2$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/animation/k2$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/animation/k2$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p8}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p8

    iput-object p8, p0, Landroidx/compose/animation/j2;->a:Landroidx/compose/runtime/b2;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    invoke-static {p6}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p6

    iput-object p6, p0, Landroidx/compose/animation/j2;->b:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/j2;->c:Landroidx/compose/runtime/e2;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/j2;->d:Landroidx/compose/runtime/e2;

    invoke-static {p3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/j2;->e:Landroidx/compose/runtime/e2;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/j2;->f:Landroidx/compose/runtime/e2;

    invoke-static {p5}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/j2;->g:Landroidx/compose/runtime/e2;

    invoke-static {p7}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/j2;->h:Landroidx/compose/runtime/e2;

    sget-object p1, Landroidx/compose/animation/j2$a;->f:Landroidx/compose/animation/j2$a;

    iput-object p1, p0, Landroidx/compose/animation/j2;->j:Lkotlin/jvm/functions/a;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/j2;->l:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/j2;->a:Landroidx/compose/runtime/b2;

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/h2;->b:Landroidx/compose/animation/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v1

    iget-object v2, v1, Landroidx/compose/animation/h2;->g:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroidx/compose/animation/u2;->c()Landroidx/compose/runtime/snapshots/u;

    move-result-object v2

    iget-object v3, v1, Landroidx/compose/animation/h2;->h:Landroidx/compose/animation/g2;

    iget-object v4, v1, Landroidx/compose/animation/h2;->i:Landroidx/compose/animation/f2;

    invoke-virtual {v2, v1, v3, v4}, Landroidx/compose/runtime/snapshots/u;->d(Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    iget-object v2, v0, Landroidx/compose/animation/m2;->e:Landroidx/compose/animation/m2$b;

    invoke-virtual {v2, v0}, Landroidx/compose/animation/m2$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/animation/u2;->c()Landroidx/compose/runtime/snapshots/u;

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/animation/m2;->d:Landroidx/compose/animation/m2$a;

    iget-object v1, v1, Landroidx/compose/animation/h2;->b:Landroidx/compose/animation/m2;

    invoke-virtual {v3, v1, v2, v4}, Landroidx/compose/runtime/snapshots/u;->d(Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    iget-object v0, v0, Landroidx/compose/animation/m2;->h:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/snapshots/x;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/x;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/x;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/v1;

    instance-of v4, v3, Landroidx/compose/animation/j2;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Landroidx/compose/animation/j2;

    goto :goto_1

    :cond_0
    move-object v3, v6

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v6

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v5

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    add-int/2addr v1, v5

    if-eq v2, v1, :cond_5

    if-ne v2, v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, p0}, Landroidx/compose/runtime/snapshots/r;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {p0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/h2;->g()V

    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 9
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/animation/j2;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/layer/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/j2;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/animation/h2;->a()Landroidx/compose/ui/geometry/h;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/animation/h2;->a()Landroidx/compose/ui/geometry/h;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v3

    new-instance v1, Landroidx/compose/ui/geometry/f;

    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v3, v1, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    iget-object v4, p0, Landroidx/compose/animation/j2;->i:Landroidx/compose/ui/graphics/p2;

    if-eqz v4, :cond_2

    sget-object v2, Landroidx/compose/ui/graphics/p1;->Companion:Landroidx/compose/ui/graphics/p1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v5

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/graphics/i1;->c()V

    :try_start_0
    iget-object v7, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    const/4 v8, 0x1

    invoke-virtual {v7, v4, v8}, Landroidx/compose/ui/graphics/drawscope/b;->a(Landroidx/compose/ui/graphics/p2;I)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v4, v1, v3}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/layer/g;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/layer/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v7, v1

    neg-float v8, v3

    invoke-virtual {v4, v7, v8}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2, v5, v6}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v1, v1

    neg-float v3, v3

    invoke-virtual {p1, v1, v3}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v2, v5, v6}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    throw p1

    :cond_2
    :goto_1
    if-nez v2, :cond_4

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v2, v1, v3}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    :try_start_4
    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/layer/g;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/layer/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v0, v1

    neg-float v1, v3

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v1, v1

    neg-float v2, v3

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    throw v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error: current bounds not set yet."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()Landroidx/compose/animation/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/j2;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/a0;

    return-object v0
.end method

.method public final f()Landroidx/compose/animation/h2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/j2;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/h2;

    return-object v0
.end method

.method public final g()V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/h2;->b:Landroidx/compose/animation/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v1

    iget-object v2, v1, Landroidx/compose/animation/h2;->g:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/snapshots/r;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/r;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/compose/animation/h2;->f()V

    invoke-static {}, Landroidx/compose/animation/u2;->c()Landroidx/compose/runtime/snapshots/u;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/u;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/animation/u2;->c()Landroidx/compose/runtime/snapshots/u;

    move-result-object v2

    iget-object v3, v1, Landroidx/compose/animation/h2;->h:Landroidx/compose/animation/g2;

    iget-object v4, v1, Landroidx/compose/animation/h2;->i:Landroidx/compose/animation/f2;

    invoke-virtual {v2, v1, v3, v4}, Landroidx/compose/runtime/snapshots/u;->d(Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    :goto_0
    iget-object v2, v0, Landroidx/compose/animation/m2;->e:Landroidx/compose/animation/m2$b;

    invoke-virtual {v2, v0}, Landroidx/compose/animation/m2$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/animation/u2;->c()Landroidx/compose/runtime/snapshots/u;

    move-result-object v3

    iget-object v4, v1, Landroidx/compose/animation/h2;->b:Landroidx/compose/animation/m2;

    iget-object v5, v0, Landroidx/compose/animation/m2;->d:Landroidx/compose/animation/m2$a;

    invoke-virtual {v3, v4, v2, v5}, Landroidx/compose/runtime/snapshots/u;->d(Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    iget-object v0, v0, Landroidx/compose/animation/m2;->h:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/r;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Landroidx/compose/animation/h2;->g:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Landroidx/compose/animation/m2;->a:Lkotlinx/coroutines/j0;

    new-instance v2, Landroidx/compose/animation/n2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroidx/compose/animation/n2;-><init>(Landroidx/compose/animation/h2;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v2, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/h2;->g()V

    return-void
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/h2;->f:Landroidx/compose/animation/j2;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/animation/j2;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/animation/j2;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/h2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/j2;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
