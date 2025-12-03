.class public final Landroidx/compose/ui/draganddrop/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/draganddrop/d;J)Z
    .locals 6

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object p0, p0, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    invoke-virtual {p0}, Landroidx/compose/ui/node/e1;->F()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v2, p0, Landroidx/compose/ui/layout/w1;->c:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    invoke-static {p0}, Landroidx/compose/ui/layout/z;->e(Landroidx/compose/ui/layout/y;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p0

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    int-to-float v0, v0

    add-float/2addr v0, p0

    int-to-float v2, v2

    add-float/2addr v2, v3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v4

    cmpg-float p0, p0, v4

    const/4 v5, 0x1

    if-gtz p0, :cond_2

    cmpg-float p0, v4, v0

    if-gtz p0, :cond_2

    move p0, v5

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    if-eqz p0, :cond_4

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p0

    cmpg-float p1, v3, p0

    if-gtz p1, :cond_3

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_3

    move p0, v5

    goto :goto_1

    :cond_3
    move p0, v1

    :goto_1
    if-eqz p0, :cond_4

    move v1, v5

    :cond_4
    :goto_2
    return v1
.end method
