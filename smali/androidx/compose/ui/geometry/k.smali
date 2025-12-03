.class public final Landroidx/compose/ui/geometry/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFFFJ)Landroidx/compose/ui/geometry/j;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v0

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/b;->a(FF)J

    move-result-wide v13

    new-instance v0, Landroidx/compose/ui/geometry/j;

    move-object v2, v0

    move v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-wide v7, v13

    move-wide v9, v13

    move-wide v11, v13

    invoke-direct/range {v2 .. v14}, Landroidx/compose/ui/geometry/j;-><init>(FFFFJJJJ)V

    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/geometry/j;)Z
    .locals 8
    .param p0    # Landroidx/compose/ui/geometry/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-wide v0, p0, Landroidx/compose/ui/geometry/j;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v0

    iget-wide v1, p0, Landroidx/compose/ui/geometry/j;->e:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v3

    cmpg-float v0, v0, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v0

    iget-wide v5, p0, Landroidx/compose/ui/geometry/j;->f:J

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v7

    cmpg-float v0, v0, v7

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v0

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v0

    iget-wide v5, p0, Landroidx/compose/ui/geometry/j;->g:J

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v7

    cmpg-float v0, v0, v7

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v0

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v0

    iget-wide v5, p0, Landroidx/compose/ui/geometry/j;->h:J

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_5

    move p0, v3

    goto :goto_5

    :cond_5
    move p0, v4

    :goto_5
    if-eqz p0, :cond_7

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result p0

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_6

    move p0, v3

    goto :goto_6

    :cond_6
    move p0, v4

    :goto_6
    if-eqz p0, :cond_7

    goto :goto_7

    :cond_7
    move v3, v4

    :goto_7
    return v3
.end method
