.class public final Landroidx/compose/ui/input/pointer/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/input/pointer/b0;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/input/pointer/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/b0;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/b0;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/input/pointer/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/b0;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/b0;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/input/pointer/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/b0;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Landroidx/compose/ui/input/pointer/b0;J)Z
    .locals 3
    .param p0    # Landroidx/compose/ui/input/pointer/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p1

    const/4 p2, 0x0

    cmpg-float v2, p0, p2

    if-ltz v2, :cond_1

    int-to-float v1, v1

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_1

    cmpg-float p0, v0, p2

    if-ltz p0, :cond_1

    int-to-float p0, p1

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final e(Landroidx/compose/ui/input/pointer/b0;JJ)Z
    .locals 6
    .param p0    # Landroidx/compose/ui/input/pointer/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/ui/input/pointer/o0;->Companion:Landroidx/compose/ui/input/pointer/o0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroidx/compose/ui/input/pointer/b0;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/input/pointer/o;->d(Landroidx/compose/ui/input/pointer/b0;J)Z

    move-result p0

    return p0

    :cond_1
    iget-wide v3, p0, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p0

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v3

    neg-float v3, v3

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v5

    add-float/2addr v5, v4

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v4

    neg-float v4, v4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p2

    add-float/2addr p2, p1

    cmpg-float p1, p0, v3

    if-ltz p1, :cond_2

    cmpl-float p0, p0, v5

    if-gtz p0, :cond_2

    cmpg-float p0, v0, v4

    if-ltz p0, :cond_2

    cmpl-float p0, v0, p2

    if-lez p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public static final f(Landroidx/compose/ui/input/pointer/b0;Z)J
    .locals 4

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/b0;->g:J

    iget-wide v2, p0, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0
.end method
