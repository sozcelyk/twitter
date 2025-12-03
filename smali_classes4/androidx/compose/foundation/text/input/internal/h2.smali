.class public final Landroidx/compose/foundation/text/input/internal/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLjava/lang/CharSequence;)J
    .locals 5

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    const/16 v2, 0xa

    if-lez v0, :cond_0

    invoke-static {p2, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-static {p2, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    :cond_1
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/h2;->o(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/h2;->n(I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/h2;->m(I)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr v0, p0

    if-eqz v0, :cond_3

    invoke-static {p2, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/h2;->o(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_3
    invoke-static {v0, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/h2;->o(I)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/h2;->n(I)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/h2;->m(I)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_5
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v1, p0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq v1, p0, :cond_6

    invoke-static {p2, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/h2;->o(I)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_6
    invoke-static {v0, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    :cond_7
    :goto_1
    return-wide p0
.end method

.method public static final b(Landroidx/compose/ui/text/o0;JJLandroidx/compose/ui/layout/y;Landroidx/compose/ui/platform/i5;)J
    .locals 3

    if-eqz p0, :cond_4

    if-nez p5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p5, p1, p2}, Landroidx/compose/ui/layout/y;->e(J)J

    move-result-wide p1

    invoke-interface {p5, p3, p4}, Landroidx/compose/ui/layout/y;->e(J)J

    move-result-wide p3

    iget-object p5, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-static {p5, p1, p2, p6}, Landroidx/compose/foundation/text/input/internal/h2;->h(Landroidx/compose/ui/text/n;JLandroidx/compose/ui/platform/i5;)I

    move-result v0

    invoke-static {p5, p3, p4, p6}, Landroidx/compose/foundation/text/input/internal/h2;->h(Landroidx/compose/ui/text/n;JLandroidx/compose/ui/platform/i5;)I

    move-result p6

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    if-ne p6, v1, :cond_3

    sget-object p0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Landroidx/compose/ui/text/s0;->b:J

    goto :goto_2

    :cond_1
    if-ne p6, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, p6}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    move p6, v0

    :cond_3
    invoke-virtual {p0, p6}, Landroidx/compose/ui/text/o0;->l(I)F

    move-result v0

    invoke-virtual {p0, p6}, Landroidx/compose/ui/text/o0;->e(I)F

    move-result p0

    add-float/2addr p0, v0

    const/4 p6, 0x2

    int-to-float p6, p6

    div-float/2addr p0, p6

    new-instance p6, Landroidx/compose/ui/geometry/h;

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    sub-float v2, p0, v1

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    add-float/2addr p0, v1

    invoke-direct {p6, v0, v2, p1, p0}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    sget-object p0, Landroidx/compose/ui/text/i0;->Companion:Landroidx/compose/ui/text/i0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/ui/text/l0$a;->b:Landroidx/camera/core/internal/d;

    const/4 p1, 0x0

    invoke-virtual {p5, p6, p1, p0}, Landroidx/compose/ui/text/n;->f(Landroidx/compose/ui/geometry/h;ILandroidx/compose/ui/text/l0;)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Landroidx/compose/ui/text/s0;->b:J

    :goto_2
    return-wide p0
.end method

.method public static final c(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;I)J
    .locals 2

    invoke-static {p0, p1, p3}, Landroidx/compose/foundation/text/input/internal/h2;->k(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Landroidx/compose/ui/text/s0;->b:J

    goto :goto_0

    :cond_0
    invoke-static {p0, p2, p3}, Landroidx/compose/foundation/text/input/internal/h2;->k(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Landroidx/compose/ui/text/s0;->b:J

    goto :goto_0

    :cond_1
    const/16 p2, 0x20

    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p3

    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final d(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;I)J
    .locals 2

    invoke-static {p0, p1, p3}, Landroidx/compose/foundation/text/input/internal/h2;->l(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Landroidx/compose/ui/text/s0;->b:J

    goto :goto_0

    :cond_0
    invoke-static {p0, p2, p3}, Landroidx/compose/foundation/text/input/internal/h2;->l(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Landroidx/compose/ui/text/s0;->b:J

    goto :goto_0

    :cond_1
    const/16 p2, 0x20

    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p3

    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final e(Landroidx/compose/ui/text/o0;I)Z
    .locals 4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/o0;->k(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_1

    invoke-virtual {p0, v0, v3}, Landroidx/compose/ui/text/o0;->f(IZ)I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object v0

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object p0

    if-eq v0, p0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/o0;->n(I)Landroidx/compose/ui/text/style/h;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object p0

    if-eq v0, p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2
.end method

.method public static final f(ILjava/lang/CharSequence;)J
    .locals 3

    move v0, p0

    :goto_0
    if-lez v0, :cond_1

    invoke-static {p1, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/h2;->n(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p0, v1, :cond_3

    invoke-static {p1, p0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/h2;->n(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr p0, v1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {v0, p0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(Landroid/graphics/PointF;)J
    .locals 2

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0, p0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final h(Landroidx/compose/ui/text/n;JLandroidx/compose/ui/platform/i5;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Landroidx/compose/ui/platform/i5;->d()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/n;->c(F)I

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/n;->d(I)F

    move-result v2

    sub-float/2addr v2, p3

    cmpg-float v1, v1, v2

    const/4 v2, -0x1

    if-ltz v1, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/n;->b(I)F

    move-result v3

    add-float/2addr v3, p3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    neg-float v3, p3

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    iget p0, p0, Landroidx/compose/ui/text/n;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public static final i(Landroidx/compose/ui/text/n;JLandroidx/compose/ui/layout/y;Landroidx/compose/ui/platform/i5;)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p3, :cond_1

    invoke-interface {p3, p1, p2}, Landroidx/compose/ui/layout/y;->e(J)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p4}, Landroidx/compose/foundation/text/input/internal/h2;->h(Landroidx/compose/ui/text/n;JLandroidx/compose/ui/platform/i5;)I

    move-result p3

    if-ne p3, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p3}, Landroidx/compose/ui/text/n;->d(I)F

    move-result p4

    invoke-virtual {p0, p3}, Landroidx/compose/ui/text/n;->b(I)F

    move-result p3

    add-float/2addr p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/geometry/f;->b(JFI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/n;->e(J)I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static final j(Landroidx/compose/ui/text/n;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/layout/y;I)J
    .locals 3

    sget-object v0, Landroidx/compose/ui/text/l0$a;->c:Landroidx/compose/ui/text/k0;

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-interface {p2, v1, v2}, Landroidx/compose/ui/layout/y;->e(J)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    invoke-virtual {p0, p1, p3, v0}, Landroidx/compose/ui/text/n;->f(Landroidx/compose/ui/geometry/h;ILandroidx/compose/ui/text/l0;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Landroidx/compose/ui/text/s0;->b:J

    return-wide p0
.end method

.method public static final k(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/geometry/h;I)J
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/k1;->c()Landroidx/compose/ui/layout/y;

    move-result-object p0

    invoke-static {v0, p1, p0, p2}, Landroidx/compose/foundation/text/input/internal/h2;->j(Landroidx/compose/ui/text/n;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/layout/y;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/geometry/h;I)J
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/l4;->d()Landroidx/compose/ui/layout/y;

    move-result-object p0

    invoke-static {v0, p1, p0, p2}, Landroidx/compose/foundation/text/input/internal/h2;->j(Landroidx/compose/ui/text/n;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/layout/y;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final m(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final n(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final o(I)Z
    .locals 4

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/h2;->n(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v2, 0xe

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    const/16 v2, 0xd

    if-eq v0, v2, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v3

    :goto_1
    if-nez p0, :cond_2

    move v1, v3

    :cond_2
    return v1
.end method
