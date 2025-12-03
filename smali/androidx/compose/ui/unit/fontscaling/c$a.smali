.class public final Landroidx/compose/ui/unit/fontscaling/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/unit/fontscaling/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/unit/fontscaling/c$a;F[F[F)F
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p2, p0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v1

    if-ltz v1, :cond_0

    aget p0, p3, v1

    mul-float/2addr v0, p0

    goto :goto_4

    :cond_0
    const/4 v2, 0x1

    add-int/2addr v1, v2

    neg-int v1, v1

    sub-int/2addr v1, v2

    array-length v3, p2

    sub-int/2addr v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lt v1, v3, :cond_3

    array-length p0, p2

    sub-int/2addr p0, v2

    aget p0, p2, p0

    array-length p2, p2

    sub-int/2addr p2, v2

    aget p2, p3, p2

    cmpg-float p3, p0, v5

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_5

    :cond_2
    div-float/2addr p2, p0

    mul-float v5, p2, p1

    goto :goto_5

    :cond_3
    const/4 p1, -0x1

    if-ne v1, p1, :cond_4

    aget p1, p2, v4

    aget p2, p3, v4

    move p3, p2

    move v1, v5

    move p2, p1

    move p1, v1

    goto :goto_1

    :cond_4
    aget p1, p2, v1

    add-int/lit8 v3, v1, 0x1

    aget p2, p2, v3

    aget v1, p3, v1

    aget p3, p3, v3

    :goto_1
    cmpg-float v3, p1, p2

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    if-nez v2, :cond_6

    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    goto :goto_3

    :cond_6
    move p0, v5

    :goto_3
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sub-float/2addr p3, v1

    mul-float/2addr p3, p0

    add-float/2addr p3, v1

    mul-float/2addr v0, p3

    :goto_4
    move v5, v0

    :goto_5
    return v5
.end method
