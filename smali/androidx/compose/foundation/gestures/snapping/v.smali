.class public final Landroidx/compose/foundation/gestures/snapping/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIIIIILandroidx/compose/foundation/gestures/snapping/u;I)F
    .locals 0
    .param p6    # Landroidx/compose/foundation/gestures/snapping/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p6, p0, p3, p1, p2}, Landroidx/compose/foundation/gestures/snapping/u;->a(IIII)I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, p4

    sub-float/2addr p1, p0

    return p1
.end method
