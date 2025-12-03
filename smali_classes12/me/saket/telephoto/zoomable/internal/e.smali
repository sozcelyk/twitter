.class public final Lme/saket/telephoto/zoomable/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLme/saket/telephoto/zoomable/b;)J
    .locals 2
    .param p2    # Lme/saket/telephoto/zoomable/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "zoom"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lme/saket/telephoto/zoomable/b;->b()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lme/saket/telephoto/zoomable/internal/e;->b(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(JJ)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    invoke-static {v0, p0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(J)F
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static final d(J)Z
    .locals 3

    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public static final e(J)J
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(JJ)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v1, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(JJJLkotlin/jvm/functions/l;)J
    .locals 1
    .param p6    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Landroidx/compose/ui/geometry/f;",
            ">;)J"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lme/saket/telephoto/zoomable/internal/e;->f(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p0

    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/f;

    iget-wide p0, p0, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {p0, p1, p4, p5}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Lme/saket/telephoto/zoomable/internal/e;->b(JJ)J

    move-result-wide p0

    return-wide p0
.end method
