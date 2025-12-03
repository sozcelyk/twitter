.class public final Landroidx/compose/foundation/lazy/grid/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/p;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/q0;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/lazy/grid/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/q0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->i()Landroidx/compose/foundation/lazy/grid/b0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/b0;->h()I

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/q0;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/q0;->h:Landroidx/compose/ui/layout/y1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/layout/y1;->d()V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->h()I

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->i()Landroidx/compose/foundation/lazy/grid/b0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/b0;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->i()Landroidx/compose/foundation/lazy/grid/b0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/b0;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/m;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/m;->getIndex()I

    move-result v0

    return v0
.end method
