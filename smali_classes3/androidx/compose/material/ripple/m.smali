.class public final Landroidx/compose/material/ripple/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/ripple/m;->a:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/unit/e;ZJ)F
    .locals 1
    .param p0    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p2

    invoke-static {v0, p2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->e(J)F

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    if-eqz p1, :cond_0

    sget p1, Landroidx/compose/material/ripple/m;->a:F

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p0

    add-float/2addr p2, p0

    :cond_0
    return p2
.end method
