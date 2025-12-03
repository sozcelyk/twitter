.class public final Landroidx/compose/animation/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/animation/m2;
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

.field public f:Landroidx/compose/animation/j2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/snapshots/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/r<",
            "Landroidx/compose/animation/j2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/animation/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/animation/f2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/m2;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/m2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/animation/h2;->a:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/animation/h2;->b:Landroidx/compose/animation/m2;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/h2;->c:Landroidx/compose/runtime/e2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/h2;->d:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/h2;->e:Landroidx/compose/runtime/e2;

    new-instance p1, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/h2;->g:Landroidx/compose/runtime/snapshots/r;

    new-instance p1, Landroidx/compose/animation/g2;

    invoke-direct {p1, p0}, Landroidx/compose/animation/g2;-><init>(Landroidx/compose/animation/h2;)V

    iput-object p1, p0, Landroidx/compose/animation/h2;->h:Landroidx/compose/animation/g2;

    new-instance p1, Landroidx/compose/animation/f2;

    invoke-direct {p1, p0}, Landroidx/compose/animation/f2;-><init>(Landroidx/compose/animation/h2;)V

    iput-object p1, p0, Landroidx/compose/animation/h2;->i:Landroidx/compose/animation/f2;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/geometry/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/h2;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/h;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/h2;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Landroidx/compose/ui/geometry/h;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/h2;->f:Landroidx/compose/animation/j2;

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/compose/animation/j2;->j:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroidx/compose/ui/layout/y;

    invoke-virtual {v0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/animation/h2;->b:Landroidx/compose/animation/m2;

    iget-object v2, v2, Landroidx/compose/animation/m2;->g:Landroidx/compose/ui/layout/y;

    if-eqz v2, :cond_1

    sget-object v3, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    invoke-interface {v2, v1, v3, v4}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v1

    iget-object v3, v0, Landroidx/compose/animation/j2;->j:Lkotlin/jvm/functions/a;

    invoke-interface {v3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroidx/compose/ui/layout/y;

    invoke-interface {v3}, Landroidx/compose/ui/layout/y;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: lookahead coordinates is null for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/h2;->a:Ljava/lang/Object;

    const/16 v2, 0x2e

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/e2;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Error: lookahead coordinates is null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/compose/animation/h2;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/h;

    return-object v0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/animation/h2;->g:Landroidx/compose/runtime/snapshots/r;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/j2;

    invoke-virtual {v4}, Landroidx/compose/animation/j2;->e()Landroidx/compose/animation/a0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/animation/a0;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public final e()Z
    .locals 7

    iget-object v0, p0, Landroidx/compose/animation/h2;->g:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/j2;

    invoke-virtual {v5}, Landroidx/compose/animation/j2;->e()Landroidx/compose/animation/a0;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/animation/a0;->b:Landroidx/compose/animation/core/e2;

    :goto_1
    iget-object v6, v5, Landroidx/compose/animation/core/e2;->b:Landroidx/compose/animation/core/e2;

    if-eqz v6, :cond_0

    move-object v5, v6

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_1

    move v0, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/animation/h2;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    move v2, v4

    :cond_3
    return v2
.end method

.method public final f()V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/animation/h2;->d()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/animation/h2;->g:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v2

    iget-object v3, p0, Landroidx/compose/animation/h2;->d:Landroidx/compose/runtime/e2;

    const/4 v4, 0x1

    if-le v2, v4, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/compose/animation/h2;->b:Landroidx/compose/animation/m2;

    invoke-virtual {v2}, Landroidx/compose/animation/m2;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/r;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/animation/u2;->c()Landroidx/compose/runtime/snapshots/u;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/h2;->h:Landroidx/compose/animation/g2;

    iget-object v2, p0, Landroidx/compose/animation/h2;->i:Landroidx/compose/animation/f2;

    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/runtime/snapshots/u;->d(Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/h2;->g:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    move-object v3, v2

    if-ltz v1, :cond_2

    :goto_0
    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/j2;

    invoke-virtual {v1}, Landroidx/compose/animation/j2;->e()Landroidx/compose/animation/a0;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/animation/a0;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v3, v1

    :cond_0
    if-gez v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/compose/animation/h2;->f:Landroidx/compose/animation/j2;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object v3, p0, Landroidx/compose/animation/h2;->f:Landroidx/compose/animation/j2;

    iget-object v0, p0, Landroidx/compose/animation/h2;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
