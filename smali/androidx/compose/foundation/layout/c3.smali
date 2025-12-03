.class public final Landroidx/compose/foundation/layout/c3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/f;
    .locals 1
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/foundation/layout/u2;->Companion:Landroidx/compose/foundation/layout/u2$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/foundation/layout/u2$a;->c(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/u2;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/foundation/layout/u2;->c:Landroidx/compose/foundation/layout/f;

    return-object p0
.end method

.method public static final b(Landroidx/core/graphics/f;)Landroidx/compose/foundation/layout/f1;
    .locals 4
    .param p0    # Landroidx/core/graphics/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/layout/f1;

    iget v1, p0, Landroidx/core/graphics/f;->a:I

    iget v2, p0, Landroidx/core/graphics/f;->c:I

    iget v3, p0, Landroidx/core/graphics/f;->d:I

    iget p0, p0, Landroidx/core/graphics/f;->b:I

    invoke-direct {v0, v1, p0, v2, v3}, Landroidx/compose/foundation/layout/f1;-><init>(IIII)V

    return-object v0
.end method
