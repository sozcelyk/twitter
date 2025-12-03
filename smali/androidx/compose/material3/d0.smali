.class public final Landroidx/compose/material3/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JJLandroidx/compose/runtime/l;I)Landroidx/compose/material3/c0;
    .locals 23
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-wide/from16 v0, p2

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/q1;->j:J

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v4

    sget-object v6, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    move-object/from16 v7, p4

    invoke-interface {v7, v6}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/m0;

    invoke-static {v6}, Landroidx/compose/material3/d0;->c(Landroidx/compose/material3/m0;)Landroidx/compose/material3/c0;

    move-result-object v6

    const-wide/16 v7, 0x10

    cmp-long v9, p0, v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    if-eqz v9, :cond_1

    move-wide/from16 v15, p0

    goto :goto_1

    :cond_1
    iget-wide v12, v6, Landroidx/compose/material3/c0;->a:J

    move-wide v15, v12

    :goto_1
    cmp-long v9, v0, v7

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    move v9, v11

    :goto_2
    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v0, v6, Landroidx/compose/material3/c0;->b:J

    :goto_3
    move-wide/from16 v17, v0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_4

    move v0, v10

    goto :goto_4

    :cond_4
    move v0, v11

    :goto_4
    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    iget-wide v2, v6, Landroidx/compose/material3/c0;->c:J

    :goto_5
    move-wide/from16 v19, v2

    cmp-long v0, v4, v7

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v10, v11

    :goto_6
    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    iget-wide v4, v6, Landroidx/compose/material3/c0;->d:J

    :goto_7
    move-wide/from16 v21, v4

    new-instance v0, Landroidx/compose/material3/c0;

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, Landroidx/compose/material3/c0;-><init>(JJJJ)V

    return-object v0
.end method

.method public static b(FI)Landroidx/compose/material3/g0;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    sget p0, Landroidx/compose/material3/tokens/j;->b:F

    :cond_0
    move v1, p0

    and-int/lit8 p0, p1, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget p0, Landroidx/compose/material3/tokens/j;->j:F

    move v2, p0

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    and-int/lit8 p0, p1, 0x4

    if-eqz p0, :cond_2

    sget p0, Landroidx/compose/material3/tokens/j;->h:F

    move v3, p0

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    and-int/lit8 p0, p1, 0x8

    if-eqz p0, :cond_3

    sget p0, Landroidx/compose/material3/tokens/j;->i:F

    move v4, p0

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    and-int/lit8 p0, p1, 0x10

    if-eqz p0, :cond_4

    sget p0, Landroidx/compose/material3/tokens/j;->g:F

    move v5, p0

    goto :goto_3

    :cond_4
    move v5, v0

    :goto_3
    and-int/lit8 p0, p1, 0x20

    if-eqz p0, :cond_5

    sget p0, Landroidx/compose/material3/tokens/j;->e:F

    move v6, p0

    goto :goto_4

    :cond_5
    move v6, v0

    :goto_4
    new-instance p0, Landroidx/compose/material3/g0;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/g0;-><init>(FFFFFF)V

    return-object p0
.end method

.method public static c(Landroidx/compose/material3/m0;)Landroidx/compose/material3/c0;
    .locals 10
    .param p0    # Landroidx/compose/material3/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/m0;->M:Landroidx/compose/material3/c0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/material3/c0;

    sget-object v1, Landroidx/compose/material3/tokens/j;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {p0, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v2

    invoke-static {p0, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v4

    invoke-static {p0, v4, v5}, Landroidx/compose/material3/n0;->a(Landroidx/compose/material3/m0;J)J

    move-result-wide v4

    sget-object v6, Landroidx/compose/material3/tokens/j;->d:Landroidx/compose/material3/tokens/d;

    invoke-static {p0, v6}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v6

    sget v8, Landroidx/compose/material3/tokens/j;->f:F

    invoke-static {v6, v7, v8}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v6

    invoke-static {p0, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v6

    invoke-static {p0, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v8

    invoke-static {p0, v8, v9}, Landroidx/compose/material3/n0;->a(Landroidx/compose/material3/m0;J)J

    move-result-wide v8

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v9, v1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v8

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/c0;-><init>(JJJJ)V

    iput-object v0, p0, Landroidx/compose/material3/m0;->M:Landroidx/compose/material3/c0;

    :cond_0
    return-object v0
.end method
