.class public final Landroidx/compose/foundation/pager/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/p;


# instance fields
.field public final a:Landroidx/compose/foundation/pager/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;I)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/pager/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/m;->a:Landroidx/compose/foundation/pager/q0;

    iput p2, p0, Landroidx/compose/foundation/pager/m;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/m;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/m;->a:Landroidx/compose/foundation/pager/q0;

    iget-object v0, v0, Landroidx/compose/foundation/pager/q0;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/y1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/layout/y1;->d()V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/m;->a:Landroidx/compose/foundation/pager/q0;

    iget v0, v0, Landroidx/compose/foundation/pager/q0;->d:I

    iget v1, p0, Landroidx/compose/foundation/pager/m;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/m;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/pager/z;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e()I
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/m;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Landroidx/compose/foundation/pager/m;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/pager/z;->m()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/pager/k;

    invoke-interface {v1}, Landroidx/compose/foundation/pager/k;->getIndex()I

    move-result v1

    iget v2, p0, Landroidx/compose/foundation/pager/m;->b:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
