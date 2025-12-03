.class public final Landroidx/compose/ui/text/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/text/o0;)V
    .locals 10
    .param p0    # Landroidx/compose/ui/graphics/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/compose/ui/text/o0;->d()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p1, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    if-eqz v0, :cond_1

    iget v0, v2, Landroidx/compose/ui/text/n0;->f:I

    sget-object v3, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    move v1, v4

    :cond_1
    if-eqz v1, :cond_2

    iget-wide v3, p1, Landroidx/compose/ui/text/o0;->c:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v3

    int-to-float v3, v3

    sget-object v4, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    invoke-static {v0, v3}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/i1;->c()V

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/i1;->q(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/geometry/h;)V

    :cond_2
    iget-object v0, v2, Landroidx/compose/ui/text/n0;->b:Landroidx/compose/ui/text/u0;

    iget-object v0, v0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v2, v0, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/text/style/j;->b:Landroidx/compose/ui/text/style/j;

    :cond_3
    move-object v8, v2

    iget-object v2, v0, Landroidx/compose/ui/text/f0;->n:Landroidx/compose/ui/graphics/e3;

    if-nez v2, :cond_4

    sget-object v2, Landroidx/compose/ui/graphics/e3;->Companion:Landroidx/compose/ui/graphics/e3$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/graphics/e3;->d:Landroidx/compose/ui/graphics/e3;

    :cond_4
    move-object v7, v2

    iget-object v2, v0, Landroidx/compose/ui/text/f0;->p:Landroidx/compose/ui/graphics/drawscope/g;

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/ui/graphics/drawscope/i;->a:Landroidx/compose/ui/graphics/drawscope/i;

    :cond_5
    move-object v9, v2

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/ui/text/f0;->a()Landroidx/compose/ui/graphics/g1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    if-eqz v5, :cond_7

    :try_start_1
    sget-object v2, Landroidx/compose/ui/text/style/m$b;->a:Landroidx/compose/ui/text/style/m$b;

    if-eq v0, v2, :cond_6

    invoke-interface {v0}, Landroidx/compose/ui/text/style/m;->a()F

    move-result v0

    goto :goto_1

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    move v6, v0

    iget-object v3, p1, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    move-object v4, p0

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/text/n;->h(Landroidx/compose/ui/text/n;Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/drawscope/g;)V

    goto :goto_4

    :cond_7
    sget-object v2, Landroidx/compose/ui/text/style/m$b;->a:Landroidx/compose/ui/text/style/m$b;

    if-eq v0, v2, :cond_8

    invoke-interface {v0}, Landroidx/compose/ui/text/style/m;->b()J

    move-result-wide v2

    :goto_2
    move-wide v5, v2

    goto :goto_3

    :cond_8
    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x100000000000000L

    goto :goto_2

    :goto_3
    iget-object v3, p1, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    move-object v4, p0

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/text/n;->g(Landroidx/compose/ui/text/n;Landroidx/compose/ui/graphics/i1;JLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/drawscope/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz v1, :cond_9

    invoke-interface {p0}, Landroidx/compose/ui/graphics/i1;->b()V

    :cond_9
    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Landroidx/compose/ui/graphics/i1;->b()V

    :cond_a
    throw p1
.end method
