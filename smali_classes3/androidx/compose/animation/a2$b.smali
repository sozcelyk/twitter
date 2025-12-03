.class public final Landroidx/compose/animation/a2$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/a2;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/w1;

.field public final synthetic g:Landroidx/compose/animation/a2;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;Landroidx/compose/animation/a2;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/a2$b;->f:Landroidx/compose/ui/layout/w1;

    iput-object p2, p0, Landroidx/compose/animation/a2$b;->g:Landroidx/compose/animation/a2;

    iput-wide p3, p0, Landroidx/compose/animation/a2$b;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/w1$a;->b()Landroidx/compose/ui/layout/y;

    move-result-object v0

    iget-wide v1, p0, Landroidx/compose/animation/a2$b;->h:J

    iget-object v3, p0, Landroidx/compose/animation/a2$b;->g:Landroidx/compose/animation/a2;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/animation/h2;->b:Landroidx/compose/animation/m2;

    iget-object v5, v5, Landroidx/compose/animation/m2;->g:Landroidx/compose/ui/layout/y;

    if-eqz v5, :cond_1

    sget-object v6, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    invoke-interface {v5, v0, v6, v7}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v5

    invoke-virtual {v3}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/h2;->a()Landroidx/compose/ui/geometry/h;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v0

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object v7

    iget-object v0, v0, Landroidx/compose/animation/h2;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move-object v0, v4

    :goto_0
    iget-object v5, p0, Landroidx/compose/animation/a2$b;->f:Landroidx/compose/ui/layout/w1;

    const/4 v6, 0x0

    invoke-static {p1, v5, v6, v6}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object p1

    iget-object v3, v3, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/compose/animation/j2;->e()Landroidx/compose/animation/a0;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/animation/a0;->b()Z

    move-result v5

    if-eqz v5, :cond_8

    iput-object v3, p1, Landroidx/compose/animation/h2;->f:Landroidx/compose/animation/j2;

    iget-object v3, p1, Landroidx/compose/animation/h2;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/geometry/h;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v7

    new-instance v5, Landroidx/compose/ui/geometry/f;

    invoke-direct {v5, v7, v8}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    iget-wide v7, v0, Landroidx/compose/ui/geometry/f;->a:J

    if-nez v5, :cond_4

    move v0, v6

    goto :goto_2

    :cond_4
    iget-wide v9, v5, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v9, v10, v7, v8}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/h;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v4

    new-instance v0, Landroidx/compose/ui/geometry/l;

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    move-object v4, v0

    :cond_5
    if-nez v4, :cond_6

    move v0, v6

    goto :goto_3

    :cond_6
    iget-wide v4, v4, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v4, v5, v1, v2}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_8

    :cond_7
    invoke-static {v7, v8, v1, v2}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/compose/animation/h2;->g:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v2

    :goto_4
    if-ge v6, v2, :cond_8

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/j2;

    invoke-virtual {v3}, Landroidx/compose/animation/j2;->e()Landroidx/compose/animation/a0;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/compose/animation/h2;->a()Landroidx/compose/ui/geometry/h;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, Landroidx/compose/animation/a0;->a(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
