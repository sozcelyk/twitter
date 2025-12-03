.class public interface abstract Landroidx/compose/ui/unit/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/unit/l;


# virtual methods
.method public M0(J)J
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

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/k;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/k;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-wide v0
.end method

.method public P1(F)F
    .locals 1

    invoke-interface {p0}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public R1(J)I
    .locals 0

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public V(F)J
    .locals 2

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/e;->n(F)F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/l;->X0(F)J

    move-result-wide v0

    return-wide v0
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

    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/e;->n(F)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/e;->n(F)F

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

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/l;->X0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getDensity()F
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

.method public o1(F)I
    .locals 1

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_0
    return p1
.end method

.method public r1(J)F
    .locals 4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/unit/v;->Companion:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/l;->R(J)F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only Sp can convert to Px"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
