.class public final Lme/saket/telephoto/subsamplingimage/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/geometry/f;Landroidx/compose/ui/unit/o;)Z
    .locals 5
    .param p0    # Landroidx/compose/ui/geometry/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/unit/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "$this$contains"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p0

    float-to-int p0, p0

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    float-to-int v1, v1

    invoke-static {p0, v1}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v1

    const/16 p0, 0x20

    shr-long v3, v1, p0

    long-to-int p0, v3

    iget v3, p1, Landroidx/compose/ui/unit/o;->a:I

    if-lt p0, v3, :cond_1

    iget v3, p1, Landroidx/compose/ui/unit/o;->c:I

    if-ge p0, v3, :cond_1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p0

    iget v3, p1, Landroidx/compose/ui/unit/o;->b:I

    if-lt p0, v3, :cond_1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p0

    iget p1, p1, Landroidx/compose/ui/unit/o;->d:I

    if-ge p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
