.class public final Landroidx/compose/ui/geometry/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JJ)Landroidx/compose/ui/geometry/h;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/geometry/h;

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v3

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, v1, v2, v4, p1}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    return-object v0
.end method
