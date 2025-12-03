.class public final Landroidx/compose/foundation/gestures/snapping/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/pager/q0;)F
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/pager/z;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final b(Landroidx/compose/foundation/pager/q0;)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/pager/z;->i()Z

    move-result v0

    invoke-static {p0}, Landroidx/compose/foundation/gestures/snapping/i;->a(Landroidx/compose/foundation/pager/q0;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_1

    if-nez v0, :cond_4

    :cond_1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/snapping/i;->a(Landroidx/compose/foundation/pager/q0;)F

    move-result p0

    cmpl-float p0, p0, v2

    if-lez p0, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    move p0, v4

    :goto_1
    if-nez p0, :cond_3

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :cond_4
    :goto_2
    return v3
.end method
