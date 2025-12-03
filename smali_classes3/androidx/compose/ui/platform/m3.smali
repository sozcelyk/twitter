.class public final Landroidx/compose/ui/platform/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)I
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    return v0
.end method

.method public static final b([IJ)J
    .locals 5

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    if-ltz v0, :cond_0

    aget v0, p0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    cmpl-float v4, v0, v2

    if-lez v4, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    aget v0, p0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    cmpg-float v4, v0, v2

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    cmpl-float v1, v2, v1

    const/4 v2, 0x1

    if-ltz v1, :cond_2

    aget p0, p0, v2

    int-to-float p0, p0

    mul-float/2addr p0, v3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    cmpl-float p2, p0, p1

    if-lez p2, :cond_3

    :goto_2
    move p0, p1

    goto :goto_3

    :cond_2
    aget p0, p0, v2

    int-to-float p0, p0

    mul-float/2addr p0, v3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    cmpg-float p2, p0, p1

    if-gez p2, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    invoke-static {v0, p0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(I)I
    .locals 1

    sget-object v0, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public static final d(F)I
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :goto_0
    double-to-float p0, v0

    float-to-int p0, p0

    mul-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final e(Landroidx/compose/runtime/l;)Landroidx/compose/ui/platform/l3;
    .locals 3
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Landroidx/compose/ui/platform/l3;

    invoke-direct {v2, v0}, Landroidx/compose/ui/platform/l3;-><init>(Landroid/view/View;)V

    invoke-interface {p0, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Landroidx/compose/ui/platform/l3;

    return-object v2
.end method
