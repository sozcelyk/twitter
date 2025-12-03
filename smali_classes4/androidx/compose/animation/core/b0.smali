.class public final Landroidx/compose/animation/core/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/animation/core/z;FF)F
    .locals 1
    .param p0    # Landroidx/compose/animation/core/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;FF)F"
        }
    .end annotation

    sget-object v0, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    invoke-interface {p0}, Landroidx/compose/animation/core/z;->a()Landroidx/compose/animation/core/d3;

    move-result-object p0

    new-instance v0, Landroidx/compose/animation/core/m;

    invoke-direct {v0, p1}, Landroidx/compose/animation/core/m;-><init>(F)V

    new-instance p1, Landroidx/compose/animation/core/m;

    invoke-direct {p1, p2}, Landroidx/compose/animation/core/m;-><init>(F)V

    invoke-virtual {p0, v0, p1}, Landroidx/compose/animation/core/d3;->e(Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/m;

    iget p0, p0, Landroidx/compose/animation/core/m;->a:F

    return p0
.end method
