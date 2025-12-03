.class public interface abstract Landroidx/compose/foundation/lazy/layout/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/a1;


# virtual methods
.method public abstract a0(IJ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public d(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/foundation/lazy/layout/s0;->n(F)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/foundation/lazy/layout/s0;->n(F)F

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/i;->g(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/ui/unit/k;->Companion:Landroidx/compose/ui/unit/k$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-wide v0
.end method

.method public f(I)J
    .locals 2

    int-to-float p1, p1

    invoke-interface {p0}, Landroidx/compose/ui/unit/l;->N1()F

    move-result v0

    invoke-interface {p0}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    div-float/2addr p1, v1

    invoke-static {p1}, Landroidx/compose/animation/core/q1;->e(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public m(I)F
    .locals 1

    int-to-float p1, p1

    invoke-interface {p0}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public n(F)F
    .locals 1

    invoke-interface {p0}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method
