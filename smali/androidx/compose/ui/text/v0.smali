.class public final Landroidx/compose/ui/text/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/v0$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;F)Landroidx/compose/ui/text/u0;
    .locals 35
    .param p0    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Landroidx/compose/ui/text/u0;

    iget-object v4, v0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v5, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    sget-object v6, Landroidx/compose/ui/text/h0;->d:Landroidx/compose/ui/text/style/m;

    iget-object v6, v4, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    iget-object v7, v5, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    instance-of v8, v6, Landroidx/compose/ui/text/style/b;

    if-nez v8, :cond_0

    instance-of v9, v7, Landroidx/compose/ui/text/style/b;

    if-nez v9, :cond_0

    sget-object v8, Landroidx/compose/ui/text/style/m;->Companion:Landroidx/compose/ui/text/style/m$a;

    invoke-interface {v6}, Landroidx/compose/ui/text/style/m;->b()J

    move-result-wide v9

    invoke-interface {v7}, Landroidx/compose/ui/text/style/m;->b()J

    move-result-wide v6

    invoke-static {v2, v9, v10, v6, v7}, Landroidx/compose/ui/graphics/s1;->f(FJJ)J

    move-result-wide v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Landroidx/compose/ui/text/style/m$a;->b(J)Landroidx/compose/ui/text/style/m;

    move-result-object v6

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_1

    instance-of v8, v7, Landroidx/compose/ui/text/style/b;

    if-eqz v8, :cond_1

    sget-object v8, Landroidx/compose/ui/text/style/m;->Companion:Landroidx/compose/ui/text/style/m$a;

    move-object v9, v6

    check-cast v9, Landroidx/compose/ui/text/style/b;

    iget-object v9, v9, Landroidx/compose/ui/text/style/b;->a:Landroidx/compose/ui/graphics/d3;

    move-object v10, v7

    check-cast v10, Landroidx/compose/ui/text/style/b;

    iget-object v10, v10, Landroidx/compose/ui/text/style/b;->a:Landroidx/compose/ui/graphics/d3;

    invoke-static {v2, v9, v10}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/graphics/g1;

    invoke-interface {v6}, Landroidx/compose/ui/text/style/m;->a()F

    move-result v6

    invoke-interface {v7}, Landroidx/compose/ui/text/style/m;->a()F

    move-result v7

    invoke-static {v6, v7, v2}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9}, Landroidx/compose/ui/text/style/m$a;->a(FLandroidx/compose/ui/graphics/g1;)Landroidx/compose/ui/text/style/m;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2, v6, v7}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/style/m;

    :goto_0
    move-object v8, v6

    iget-object v6, v4, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    iget-object v7, v5, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroidx/compose/ui/text/font/l;

    iget-wide v6, v4, Landroidx/compose/ui/text/f0;->b:J

    iget-wide v9, v5, Landroidx/compose/ui/text/f0;->b:J

    invoke-static {v2, v6, v7, v9, v10}, Landroidx/compose/ui/text/h0;->c(FJJ)J

    move-result-wide v9

    iget-object v6, v4, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    if-nez v6, :cond_2

    sget-object v6, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    :cond_2
    iget-object v7, v5, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    if-nez v7, :cond_3

    sget-object v7, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    :cond_3
    iget v6, v6, Landroidx/compose/ui/text/font/b0;->a:I

    iget v7, v7, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/util/b;->m(FII)I

    move-result v6

    const/4 v7, 0x1

    const/16 v11, 0x3e8

    invoke-static {v6, v7, v11}, Lkotlin/ranges/m;->l(III)I

    move-result v6

    new-instance v11, Landroidx/compose/ui/text/font/b0;

    invoke-direct {v11, v6}, Landroidx/compose/ui/text/font/b0;-><init>(I)V

    iget-object v6, v4, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    iget-object v7, v5, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroidx/compose/ui/text/font/w;

    iget-object v6, v4, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    iget-object v7, v5, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroidx/compose/ui/text/font/x;

    iget-object v6, v4, Landroidx/compose/ui/text/f0;->g:Ljava/lang/String;

    iget-object v7, v5, Landroidx/compose/ui/text/f0;->g:Ljava/lang/String;

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    iget-wide v6, v4, Landroidx/compose/ui/text/f0;->h:J

    iget-wide v0, v5, Landroidx/compose/ui/text/f0;->h:J

    invoke-static {v2, v6, v7, v0, v1}, Landroidx/compose/ui/text/h0;->c(FJJ)J

    move-result-wide v16

    iget-object v1, v4, Landroidx/compose/ui/text/f0;->i:Landroidx/compose/ui/text/style/a;

    if-eqz v1, :cond_4

    iget v1, v1, Landroidx/compose/ui/text/style/a;->a:F

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    iget-object v6, v5, Landroidx/compose/ui/text/f0;->i:Landroidx/compose/ui/text/style/a;

    if-eqz v6, :cond_5

    iget v6, v6, Landroidx/compose/ui/text/style/a;->a:F

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    invoke-static {v1, v6, v2}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v1

    sget-object v6, Landroidx/compose/ui/text/style/n;->c:Landroidx/compose/ui/text/style/n;

    iget-object v7, v4, Landroidx/compose/ui/text/f0;->j:Landroidx/compose/ui/text/style/n;

    if-nez v7, :cond_6

    sget-object v7, Landroidx/compose/ui/text/style/n;->Companion:Landroidx/compose/ui/text/style/n$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    :cond_6
    iget-object v0, v5, Landroidx/compose/ui/text/f0;->j:Landroidx/compose/ui/text/style/n;

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/ui/text/style/n;->Companion:Landroidx/compose/ui/text/style/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    move-object v6, v0

    :goto_3
    new-instance v0, Landroidx/compose/ui/text/style/n;

    move-object/from16 v27, v3

    iget v3, v7, Landroidx/compose/ui/text/style/n;->a:F

    move-object/from16 v19, v15

    iget v15, v6, Landroidx/compose/ui/text/style/n;->a:F

    invoke-static {v3, v15, v2}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v3

    iget v7, v7, Landroidx/compose/ui/text/style/n;->b:F

    iget v6, v6, Landroidx/compose/ui/text/style/n;->b:F

    invoke-static {v7, v6, v2}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v6

    invoke-direct {v0, v3, v6}, Landroidx/compose/ui/text/style/n;-><init>(FF)V

    iget-object v3, v4, Landroidx/compose/ui/text/f0;->k:Landroidx/compose/ui/text/intl/c;

    iget-object v6, v5, Landroidx/compose/ui/text/f0;->k:Landroidx/compose/ui/text/intl/c;

    invoke-static {v2, v3, v6}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroidx/compose/ui/text/intl/c;

    iget-wide v6, v4, Landroidx/compose/ui/text/f0;->l:J

    move-object v3, v14

    iget-wide v14, v5, Landroidx/compose/ui/text/f0;->l:J

    invoke-static {v2, v6, v7, v14, v15}, Landroidx/compose/ui/graphics/s1;->f(FJJ)J

    move-result-wide v21

    iget-object v6, v4, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    iget-object v7, v5, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Landroidx/compose/ui/text/style/j;

    const/4 v6, 0x7

    const-wide/16 v14, 0x0

    iget-object v7, v4, Landroidx/compose/ui/text/f0;->n:Landroidx/compose/ui/graphics/e3;

    if-nez v7, :cond_8

    new-instance v7, Landroidx/compose/ui/graphics/e3;

    move-object/from16 v24, v0

    const/4 v0, 0x0

    invoke-direct {v7, v14, v15, v0, v6}, Landroidx/compose/ui/graphics/e3;-><init>(JFI)V

    goto :goto_4

    :cond_8
    move-object/from16 v24, v0

    :goto_4
    iget-object v0, v5, Landroidx/compose/ui/text/f0;->n:Landroidx/compose/ui/graphics/e3;

    if-nez v0, :cond_9

    new-instance v0, Landroidx/compose/ui/graphics/e3;

    move-object/from16 v25, v3

    const/4 v3, 0x0

    invoke-direct {v0, v14, v15, v3, v6}, Landroidx/compose/ui/graphics/e3;-><init>(JFI)V

    goto :goto_5

    :cond_9
    move-object/from16 v25, v3

    :goto_5
    new-instance v3, Landroidx/compose/ui/graphics/e3;

    iget-wide v14, v7, Landroidx/compose/ui/graphics/e3;->a:J

    move-object v6, v12

    move-object/from16 v34, v13

    iget-wide v12, v0, Landroidx/compose/ui/graphics/e3;->a:J

    invoke-static {v2, v14, v15, v12, v13}, Landroidx/compose/ui/graphics/s1;->f(FJJ)J

    move-result-wide v30

    iget-wide v12, v7, Landroidx/compose/ui/graphics/e3;->b:J

    iget-wide v14, v0, Landroidx/compose/ui/graphics/e3;->b:J

    invoke-static {v2, v12, v13, v14, v15}, Landroidx/compose/ui/geometry/g;->j(FJJ)J

    move-result-wide v32

    iget v7, v7, Landroidx/compose/ui/graphics/e3;->c:F

    iget v0, v0, Landroidx/compose/ui/graphics/e3;->c:F

    invoke-static {v7, v0, v2}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v29

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v33}, Landroidx/compose/ui/graphics/e3;-><init>(FJJ)V

    iget-object v7, v4, Landroidx/compose/ui/text/f0;->o:Landroidx/compose/ui/text/b0;

    iget-object v12, v5, Landroidx/compose/ui/text/f0;->o:Landroidx/compose/ui/text/b0;

    if-nez v7, :cond_a

    if-nez v12, :cond_a

    const/16 v28, 0x0

    goto :goto_6

    :cond_a
    if-nez v7, :cond_b

    sget-object v7, Landroidx/compose/ui/text/b0;->Companion:Landroidx/compose/ui/text/b0$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/text/b0;->a:Landroidx/compose/ui/text/b0;

    :cond_b
    if-nez v12, :cond_c

    sget-object v12, Landroidx/compose/ui/text/b0;->Companion:Landroidx/compose/ui/text/b0$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    move-object/from16 v28, v7

    :goto_6
    iget-object v4, v4, Landroidx/compose/ui/text/f0;->p:Landroidx/compose/ui/graphics/drawscope/g;

    iget-object v5, v5, Landroidx/compose/ui/text/f0;->p:Landroidx/compose/ui/graphics/drawscope/g;

    invoke-static {v2, v4, v5}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v26, v4

    check-cast v26, Landroidx/compose/ui/graphics/drawscope/g;

    new-instance v4, Landroidx/compose/ui/text/f0;

    move-object v7, v4

    new-instance v5, Landroidx/compose/ui/text/style/a;

    move-object/from16 v18, v5

    invoke-direct {v5, v1}, Landroidx/compose/ui/text/style/a;-><init>(F)V

    move-object v12, v6

    move-object/from16 v13, v34

    move-object/from16 v14, v25

    move-object/from16 v15, v19

    move-object/from16 v19, v24

    move-object/from16 v24, v3

    move-object/from16 v25, v28

    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/f0;-><init>(Landroidx/compose/ui/text/style/m;JLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/b0;Landroidx/compose/ui/graphics/drawscope/g;)V

    sget v1, Landroidx/compose/ui/text/x;->b:I

    new-instance v1, Landroidx/compose/ui/text/w;

    move-object/from16 v3, p0

    iget-object v3, v3, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget v5, v3, Landroidx/compose/ui/text/w;->a:I

    new-instance v6, Landroidx/compose/ui/text/style/i;

    invoke-direct {v6, v5}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    move-object/from16 v5, p1

    iget-object v5, v5, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget v7, v5, Landroidx/compose/ui/text/w;->a:I

    new-instance v8, Landroidx/compose/ui/text/style/i;

    invoke-direct {v8, v7}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    invoke-static {v2, v6, v8}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/style/i;

    iget v6, v6, Landroidx/compose/ui/text/style/i;->a:I

    new-instance v7, Landroidx/compose/ui/text/style/k;

    iget v8, v3, Landroidx/compose/ui/text/w;->b:I

    invoke-direct {v7, v8}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    new-instance v8, Landroidx/compose/ui/text/style/k;

    iget v9, v5, Landroidx/compose/ui/text/w;->b:I

    invoke-direct {v8, v9}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    invoke-static {v2, v7, v8}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/style/k;

    iget v7, v7, Landroidx/compose/ui/text/style/k;->a:I

    iget-wide v8, v3, Landroidx/compose/ui/text/w;->c:J

    iget-wide v10, v5, Landroidx/compose/ui/text/w;->c:J

    invoke-static {v2, v8, v9, v10, v11}, Landroidx/compose/ui/text/h0;->c(FJJ)J

    move-result-wide v8

    iget-object v10, v3, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    if-nez v10, :cond_d

    sget-object v10, Landroidx/compose/ui/text/style/o;->Companion:Landroidx/compose/ui/text/style/o$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/text/style/o;->c:Landroidx/compose/ui/text/style/o;

    :cond_d
    iget-object v11, v5, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    if-nez v11, :cond_e

    sget-object v11, Landroidx/compose/ui/text/style/o;->Companion:Landroidx/compose/ui/text/style/o$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/text/style/o;->c:Landroidx/compose/ui/text/style/o;

    :cond_e
    new-instance v12, Landroidx/compose/ui/text/style/o;

    iget-wide v13, v10, Landroidx/compose/ui/text/style/o;->a:J

    move-object/from16 v16, v1

    iget-wide v0, v11, Landroidx/compose/ui/text/style/o;->a:J

    invoke-static {v2, v13, v14, v0, v1}, Landroidx/compose/ui/text/h0;->c(FJJ)J

    move-result-wide v0

    iget-wide v13, v10, Landroidx/compose/ui/text/style/o;->b:J

    iget-wide v10, v11, Landroidx/compose/ui/text/style/o;->b:J

    invoke-static {v2, v13, v14, v10, v11}, Landroidx/compose/ui/text/h0;->c(FJJ)J

    move-result-wide v10

    invoke-direct {v12, v0, v1, v10, v11}, Landroidx/compose/ui/text/style/o;-><init>(JJ)V

    iget-object v0, v3, Landroidx/compose/ui/text/w;->e:Landroidx/compose/ui/text/a0;

    iget-object v1, v5, Landroidx/compose/ui/text/w;->e:Landroidx/compose/ui/text/a0;

    if-nez v0, :cond_f

    if-nez v1, :cond_f

    const/4 v11, 0x0

    goto :goto_7

    :cond_f
    if-nez v0, :cond_10

    sget-object v0, Landroidx/compose/ui/text/a0;->Companion:Landroidx/compose/ui/text/a0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/a0;->c:Landroidx/compose/ui/text/a0;

    :cond_10
    if-nez v1, :cond_11

    sget-object v1, Landroidx/compose/ui/text/a0;->Companion:Landroidx/compose/ui/text/a0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/text/a0;->c:Landroidx/compose/ui/text/a0;

    :cond_11
    iget-boolean v10, v0, Landroidx/compose/ui/text/a0;->a:Z

    iget-boolean v11, v1, Landroidx/compose/ui/text/a0;->a:Z

    if-ne v10, v11, :cond_12

    move-object v11, v0

    goto :goto_7

    :cond_12
    new-instance v10, Landroidx/compose/ui/text/a0;

    new-instance v11, Landroidx/compose/ui/text/h;

    iget v13, v0, Landroidx/compose/ui/text/a0;->b:I

    invoke-direct {v11, v13}, Landroidx/compose/ui/text/h;-><init>(I)V

    new-instance v13, Landroidx/compose/ui/text/h;

    iget v14, v1, Landroidx/compose/ui/text/a0;->b:I

    invoke-direct {v13, v14}, Landroidx/compose/ui/text/h;-><init>(I)V

    invoke-static {v2, v11, v13}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/text/h;

    iget v11, v11, Landroidx/compose/ui/text/h;->a:I

    iget-boolean v0, v0, Landroidx/compose/ui/text/a0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, v1, Landroidx/compose/ui/text/a0;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v10, v0, v11}, Landroidx/compose/ui/text/a0;-><init>(ZI)V

    move-object v11, v10

    :goto_7
    iget-object v0, v3, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    iget-object v1, v5, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/style/g;

    new-instance v1, Landroidx/compose/ui/text/style/e;

    iget v10, v3, Landroidx/compose/ui/text/w;->g:I

    invoke-direct {v1, v10}, Landroidx/compose/ui/text/style/e;-><init>(I)V

    new-instance v10, Landroidx/compose/ui/text/style/e;

    iget v13, v5, Landroidx/compose/ui/text/w;->g:I

    invoke-direct {v10, v13}, Landroidx/compose/ui/text/style/e;-><init>(I)V

    invoke-static {v2, v1, v10}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/style/e;

    iget v13, v1, Landroidx/compose/ui/text/style/e;->a:I

    new-instance v1, Landroidx/compose/ui/text/style/d;

    iget v10, v3, Landroidx/compose/ui/text/w;->h:I

    invoke-direct {v1, v10}, Landroidx/compose/ui/text/style/d;-><init>(I)V

    new-instance v10, Landroidx/compose/ui/text/style/d;

    iget v14, v5, Landroidx/compose/ui/text/w;->h:I

    invoke-direct {v10, v14}, Landroidx/compose/ui/text/style/d;-><init>(I)V

    invoke-static {v2, v1, v10}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/style/d;

    iget v14, v1, Landroidx/compose/ui/text/style/d;->a:I

    iget-object v1, v3, Landroidx/compose/ui/text/w;->i:Landroidx/compose/ui/text/style/p;

    iget-object v3, v5, Landroidx/compose/ui/text/w;->i:Landroidx/compose/ui/text/style/p;

    invoke-static {v2, v1, v3}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroidx/compose/ui/text/style/p;

    move-object/from16 v5, v16

    move-object v10, v12

    move-object v12, v0

    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/text/w;-><init>(IIJLandroidx/compose/ui/text/style/o;Landroidx/compose/ui/text/a0;Landroidx/compose/ui/text/style/g;IILandroidx/compose/ui/text/style/p;)V

    move-object/from16 v1, v16

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v1}, Landroidx/compose/ui/text/u0;-><init>(Landroidx/compose/ui/text/f0;Landroidx/compose/ui/text/w;)V

    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/u0;
    .locals 26
    .param p0    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Landroidx/compose/ui/text/u0;

    iget-object v2, v0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    sget-object v3, Landroidx/compose/ui/text/h0;->d:Landroidx/compose/ui/text/style/m;

    iget-object v3, v2, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    sget-object v4, Landroidx/compose/ui/text/g0;->f:Landroidx/compose/ui/text/g0;

    invoke-interface {v3, v4}, Landroidx/compose/ui/text/style/m;->c(Lkotlin/jvm/functions/a;)Landroidx/compose/ui/text/style/m;

    move-result-object v6

    iget-wide v3, v2, Landroidx/compose/ui/text/f0;->b:J

    invoke-static {v3, v4}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-wide v3, Landroidx/compose/ui/text/h0;->a:J

    :cond_0
    move-wide v7, v3

    iget-object v3, v2, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    if-nez v3, :cond_1

    sget-object v3, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    :cond_1
    move-object v9, v3

    iget-object v4, v2, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    if-eqz v4, :cond_2

    iget v4, v4, Landroidx/compose/ui/text/font/w;->a:I

    goto :goto_0

    :cond_2
    sget-object v4, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_0
    new-instance v10, Landroidx/compose/ui/text/font/w;

    invoke-direct {v10, v4}, Landroidx/compose/ui/text/font/w;-><init>(I)V

    iget-object v5, v2, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    if-eqz v5, :cond_3

    iget v5, v5, Landroidx/compose/ui/text/font/x;->a:I

    goto :goto_1

    :cond_3
    sget-object v5, Landroidx/compose/ui/text/font/x;->Companion:Landroidx/compose/ui/text/font/x$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    :goto_1
    new-instance v11, Landroidx/compose/ui/text/font/x;

    invoke-direct {v11, v5}, Landroidx/compose/ui/text/font/x;-><init>(I)V

    iget-object v5, v2, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    if-nez v5, :cond_4

    sget-object v5, Landroidx/compose/ui/text/font/l;->Companion:Landroidx/compose/ui/text/font/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/text/font/l;->a:Landroidx/compose/ui/text/font/i;

    :cond_4
    move-object v12, v5

    iget-object v5, v2, Landroidx/compose/ui/text/f0;->g:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    move-object v13, v5

    iget-wide v14, v2, Landroidx/compose/ui/text/f0;->h:J

    invoke-static {v14, v15}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-wide v14, Landroidx/compose/ui/text/h0;->b:J

    :cond_6
    iget-object v5, v2, Landroidx/compose/ui/text/f0;->i:Landroidx/compose/ui/text/style/a;

    if-eqz v5, :cond_7

    iget v5, v5, Landroidx/compose/ui/text/style/a;->a:F

    goto :goto_2

    :cond_7
    sget-object v5, Landroidx/compose/ui/text/style/a;->Companion:Landroidx/compose/ui/text/style/a$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :goto_2
    new-instance v3, Landroidx/compose/ui/text/style/a;

    invoke-direct {v3, v5}, Landroidx/compose/ui/text/style/a;-><init>(F)V

    iget-object v5, v2, Landroidx/compose/ui/text/f0;->j:Landroidx/compose/ui/text/style/n;

    if-nez v5, :cond_8

    sget-object v5, Landroidx/compose/ui/text/style/n;->Companion:Landroidx/compose/ui/text/style/n$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/text/style/n;->c:Landroidx/compose/ui/text/style/n;

    :cond_8
    move-object/from16 v17, v5

    iget-object v5, v2, Landroidx/compose/ui/text/f0;->k:Landroidx/compose/ui/text/intl/c;

    if-nez v5, :cond_9

    sget-object v5, Landroidx/compose/ui/text/intl/c;->Companion:Landroidx/compose/ui/text/intl/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/text/intl/d;->a:Landroidx/compose/ui/text/intl/a;

    invoke-virtual {v5}, Landroidx/compose/ui/text/intl/a;->a()Landroidx/compose/ui/text/intl/c;

    move-result-object v5

    :cond_9
    move-object/from16 v18, v5

    const-wide/16 v19, 0x10

    iget-wide v4, v2, Landroidx/compose/ui/text/f0;->l:J

    cmp-long v16, v4, v19

    if-eqz v16, :cond_a

    const/16 v16, 0x1

    goto :goto_3

    :cond_a
    const/16 v16, 0x0

    :goto_3
    if-eqz v16, :cond_b

    goto :goto_4

    :cond_b
    sget-wide v4, Landroidx/compose/ui/text/h0;->c:J

    :goto_4
    move-wide/from16 v19, v4

    iget-object v4, v2, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    if-nez v4, :cond_c

    sget-object v4, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/text/style/j;->b:Landroidx/compose/ui/text/style/j;

    :cond_c
    move-object/from16 v21, v4

    iget-object v4, v2, Landroidx/compose/ui/text/f0;->n:Landroidx/compose/ui/graphics/e3;

    if-nez v4, :cond_d

    sget-object v4, Landroidx/compose/ui/graphics/e3;->Companion:Landroidx/compose/ui/graphics/e3$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/graphics/e3;->d:Landroidx/compose/ui/graphics/e3;

    :cond_d
    move-object/from16 v22, v4

    iget-object v4, v2, Landroidx/compose/ui/text/f0;->o:Landroidx/compose/ui/text/b0;

    iget-object v2, v2, Landroidx/compose/ui/text/f0;->p:Landroidx/compose/ui/graphics/drawscope/g;

    if-nez v2, :cond_e

    sget-object v2, Landroidx/compose/ui/graphics/drawscope/i;->a:Landroidx/compose/ui/graphics/drawscope/i;

    :cond_e
    move-object/from16 v24, v2

    new-instance v2, Landroidx/compose/ui/text/f0;

    move-object v5, v2

    move-object/from16 v16, v3

    move-object/from16 v23, v4

    invoke-direct/range {v5 .. v24}, Landroidx/compose/ui/text/f0;-><init>(Landroidx/compose/ui/text/style/m;JLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/b0;Landroidx/compose/ui/graphics/drawscope/g;)V

    sget v3, Landroidx/compose/ui/text/x;->b:I

    new-instance v3, Landroidx/compose/ui/text/w;

    iget-object v4, v0, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget v5, v4, Landroidx/compose/ui/text/w;->a:I

    sget-object v6, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, -0x80000000

    if-ne v5, v6, :cond_f

    const/4 v5, 0x1

    goto :goto_5

    :cond_f
    const/4 v5, 0x0

    :goto_5
    const/4 v7, 0x5

    if-eqz v5, :cond_10

    move v5, v7

    goto :goto_6

    :cond_10
    iget v5, v4, Landroidx/compose/ui/text/w;->a:I

    :goto_6
    sget-object v8, Landroidx/compose/ui/text/style/k;->Companion:Landroidx/compose/ui/text/style/k$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    iget v9, v4, Landroidx/compose/ui/text/w;->b:I

    if-ne v9, v8, :cond_11

    const/4 v8, 0x1

    goto :goto_7

    :cond_11
    const/4 v8, 0x0

    :goto_7
    const/4 v10, 0x2

    if-eqz v8, :cond_14

    sget-object v8, Landroidx/compose/ui/text/v0$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x1

    if-eq v8, v9, :cond_13

    if-ne v8, v10, :cond_12

    goto :goto_8

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    const/4 v7, 0x4

    :goto_8
    const/4 v8, 0x1

    goto :goto_a

    :cond_14
    if-ne v9, v6, :cond_15

    const/4 v7, 0x1

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_18

    sget-object v7, Landroidx/compose/ui/text/v0$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_17

    if-ne v7, v10, :cond_16

    move v7, v10

    goto :goto_a

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    move v7, v8

    goto :goto_a

    :cond_18
    const/4 v8, 0x1

    move v7, v9

    :goto_a
    iget-wide v9, v4, Landroidx/compose/ui/text/w;->c:J

    invoke-static {v9, v10}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v11

    if-eqz v11, :cond_19

    sget-wide v9, Landroidx/compose/ui/text/x;->a:J

    :cond_19
    iget-object v11, v4, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    if-nez v11, :cond_1a

    sget-object v11, Landroidx/compose/ui/text/style/o;->Companion:Landroidx/compose/ui/text/style/o$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/text/style/o;->c:Landroidx/compose/ui/text/style/o;

    :cond_1a
    iget-object v12, v4, Landroidx/compose/ui/text/w;->e:Landroidx/compose/ui/text/a0;

    iget-object v13, v4, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    sget-object v14, Landroidx/compose/ui/text/style/e;->Companion:Landroidx/compose/ui/text/style/e$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v4, Landroidx/compose/ui/text/w;->g:I

    if-nez v14, :cond_1b

    move v15, v8

    goto :goto_b

    :cond_1b
    const/4 v15, 0x0

    :goto_b
    if-eqz v15, :cond_1c

    sget v14, Landroidx/compose/ui/text/style/e;->b:I

    :cond_1c
    sget-object v15, Landroidx/compose/ui/text/style/d;->Companion:Landroidx/compose/ui/text/style/d$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v4, Landroidx/compose/ui/text/w;->h:I

    if-ne v15, v6, :cond_1d

    move/from16 v25, v8

    goto :goto_c

    :cond_1d
    const/16 v25, 0x0

    :goto_c
    if-eqz v25, :cond_1e

    move v15, v8

    :cond_1e
    iget-object v4, v4, Landroidx/compose/ui/text/w;->i:Landroidx/compose/ui/text/style/p;

    if-nez v4, :cond_1f

    sget-object v4, Landroidx/compose/ui/text/style/p;->Companion:Landroidx/compose/ui/text/style/p$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/text/style/p;->c:Landroidx/compose/ui/text/style/p;

    :cond_1f
    move-object/from16 v16, v4

    move-object v4, v3

    move v6, v7

    move-wide v7, v9

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move v12, v14

    move v13, v15

    move-object/from16 v14, v16

    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/text/w;-><init>(IIJLandroidx/compose/ui/text/style/o;Landroidx/compose/ui/text/a0;Landroidx/compose/ui/text/style/g;IILandroidx/compose/ui/text/style/p;)V

    iget-object v0, v0, Landroidx/compose/ui/text/u0;->c:Landroidx/compose/ui/text/c0;

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/text/u0;-><init>(Landroidx/compose/ui/text/f0;Landroidx/compose/ui/text/w;Landroidx/compose/ui/text/c0;)V

    return-object v1
.end method
