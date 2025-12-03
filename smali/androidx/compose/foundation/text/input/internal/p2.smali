.class public final Landroidx/compose/foundation/text/input/internal/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/geometry/h;FF)Z
    .locals 3
    .param p0    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/ui/geometry/h;->c:F

    cmpg-float v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/geometry/h;->a:F

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget p1, p0, Landroidx/compose/ui/geometry/h;->d:F

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    iget p0, p0, Landroidx/compose/ui/geometry/h;->b:F

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method
