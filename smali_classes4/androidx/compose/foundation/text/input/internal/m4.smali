.class public final Landroidx/compose/foundation/text/input/internal/m4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLandroidx/compose/ui/geometry/h;)J
    .locals 3
    .param p2    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    iget v1, p2, Landroidx/compose/ui/geometry/h;->a:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    iget v1, p2, Landroidx/compose/ui/geometry/h;->c:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    iget v2, p2, Landroidx/compose/ui/geometry/h;->b:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    iget v2, p2, Landroidx/compose/ui/geometry/h;->d:F

    cmpl-float p2, v0, v2

    if-lez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    :goto_1
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Landroidx/compose/foundation/text/input/internal/l4;J)J
    .locals 2
    .param p0    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/l4;->d()Landroidx/compose/ui/layout/y;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/l4;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {p0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/y;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0, p1, p2}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    new-instance p0, Landroidx/compose/ui/geometry/f;

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    iget-wide p1, p0, Landroidx/compose/ui/geometry/f;->a:J

    :cond_2
    return-wide p1
.end method
