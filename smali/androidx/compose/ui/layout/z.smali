.class public final Landroidx/compose/ui/layout/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/node/x;)Landroidx/compose/ui/geometry/h;
    .locals 5
    .param p0    # Landroidx/compose/ui/node/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/e1;->k()Landroidx/compose/ui/layout/y;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Landroidx/compose/ui/node/e1;

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/node/e1;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/geometry/h;

    iget-wide v1, p0, Landroidx/compose/ui/layout/w1;->c:J

    const/16 p0, 0x20

    shr-long v3, v1, p0

    long-to-int p0, v3

    int-to-float p0, p0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p0, v1}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;
    .locals 2
    .param p0    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Landroidx/compose/ui/layout/z;->d(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Landroidx/compose/ui/layout/y;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;
    .locals 12
    .param p0    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Landroidx/compose/ui/layout/z;->d(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p0}, Landroidx/compose/ui/layout/z;->b(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object p0

    iget v3, p0, Landroidx/compose/ui/geometry/h;->a:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-gez v5, :cond_0

    move v3, v4

    :cond_0
    cmpl-float v5, v3, v1

    if-lez v5, :cond_1

    move v3, v1

    :cond_1
    iget v5, p0, Landroidx/compose/ui/geometry/h;->b:F

    cmpg-float v6, v5, v4

    if-gez v6, :cond_2

    move v5, v4

    :cond_2
    cmpl-float v6, v5, v2

    if-lez v6, :cond_3

    move v5, v2

    :cond_3
    iget v6, p0, Landroidx/compose/ui/geometry/h;->c:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_4

    move v6, v4

    :cond_4
    cmpl-float v7, v6, v1

    if-lez v7, :cond_5

    goto :goto_0

    :cond_5
    move v1, v6

    :goto_0
    iget p0, p0, Landroidx/compose/ui/geometry/h;->d:F

    cmpg-float v6, p0, v4

    if-gez v6, :cond_6

    goto :goto_1

    :cond_6
    move v4, p0

    :goto_1
    cmpl-float p0, v4, v2

    if-lez p0, :cond_7

    goto :goto_2

    :cond_7
    move v2, v4

    :goto_2
    cmpg-float p0, v3, v1

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez p0, :cond_8

    move p0, v4

    goto :goto_3

    :cond_8
    move p0, v6

    :goto_3
    if-nez p0, :cond_b

    cmpg-float p0, v5, v2

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    move v4, v6

    :goto_4
    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v3, v5}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Landroidx/compose/ui/layout/y;->i(J)J

    move-result-wide v6

    invoke-static {v1, v5}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Landroidx/compose/ui/layout/y;->i(J)J

    move-result-wide v4

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v8

    invoke-interface {v0, v8, v9}, Landroidx/compose/ui/layout/y;->i(J)J

    move-result-wide v8

    invoke-static {v3, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/y;->i(J)J

    move-result-wide v0

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p0

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v3

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {p0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, Landroidx/compose/ui/geometry/h;

    invoke-direct {v1, v11, v4, p0, v0}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    return-object v1

    :cond_b
    :goto_5
    sget-object p0, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;
    .locals 2
    .param p0    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/layout/y;->k()Landroidx/compose/ui/layout/y;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/layout/y;->k()Landroidx/compose/ui/layout/y;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Landroidx/compose/ui/node/e1;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Landroidx/compose/ui/node/e1;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final e(Landroidx/compose/ui/layout/y;)J
    .locals 2
    .param p0    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f(Landroidx/compose/ui/layout/y;)J
    .locals 2
    .param p0    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/layout/y;->i(J)J

    move-result-wide v0

    return-wide v0
.end method
