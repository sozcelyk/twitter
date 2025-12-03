.class public final Landroidx/compose/ui/unit/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JJ)Landroidx/compose/ui/unit/o;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/unit/o;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v3

    shr-long v4, p2, v1

    long-to-int v1, v4

    add-int/2addr v1, v2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p1

    add-int/2addr p1, p0

    invoke-direct {v0, v2, v3, v1, p1}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/geometry/h;)Landroidx/compose/ui/unit/o;
    .locals 4
    .param p0    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/unit/o;

    iget v1, p0, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    return-object v0
.end method
