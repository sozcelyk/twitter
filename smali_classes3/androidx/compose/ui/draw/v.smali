.class public final Landroidx/compose/ui/draw/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/c2;


# instance fields
.field public a:Landroidx/collection/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/j0<",
            "Landroidx/compose/ui/graphics/layer/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/graphics/c2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# virtual methods
.method public final a()Landroidx/compose/ui/graphics/layer/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/draw/v;->b:Landroidx/compose/ui/graphics/c2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/c2;->a()Landroidx/compose/ui/graphics/layer/c;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/ui/draw/v;->a:Landroidx/collection/j0;

    if-nez v2, :cond_1

    new-instance v2, Landroidx/collection/j0;

    invoke-direct {v2, v1}, Landroidx/collection/j0;-><init>(I)V

    invoke-virtual {v2, v0}, Landroidx/collection/j0;->b(Ljava/lang/Object;)V

    iput-object v2, p0, Landroidx/compose/ui/draw/v;->a:Landroidx/collection/j0;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Landroidx/collection/j0;->b(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_2
    const-string v0, "GraphicsContext not provided"

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Landroidx/compose/ui/graphics/layer/c;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/draw/v;->b:Landroidx/compose/ui/graphics/c2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/c2;->b(Landroidx/compose/ui/graphics/layer/c;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/draw/v;->a:Landroidx/collection/j0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/collection/r0;->a:[Ljava/lang/Object;

    iget v2, v0, Landroidx/collection/r0;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    check-cast v5, Landroidx/compose/ui/graphics/layer/c;

    invoke-virtual {p0, v5}, Landroidx/compose/ui/draw/v;->b(Landroidx/compose/ui/graphics/layer/c;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/collection/r0;->a:[Ljava/lang/Object;

    iget v2, v0, Landroidx/collection/r0;->b:I

    invoke-static {v3, v2, v1}, Lkotlin/collections/n;->z(II[Ljava/lang/Object;)V

    iput v3, v0, Landroidx/collection/r0;->b:I

    :cond_1
    return-void
.end method
