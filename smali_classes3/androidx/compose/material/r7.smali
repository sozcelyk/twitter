.class public final Landroidx/compose/material/r7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JJFLandroidx/compose/runtime/l;I)Landroidx/compose/material/i1;
    .locals 27
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p5

    move/from16 v1, p6

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->i()J

    move-result-wide v5

    move-wide v8, v5

    goto :goto_0

    :cond_0
    const-wide/16 v8, 0x0

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    move-wide v5, v8

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    const v2, 0x3f0a3d71    # 0.54f

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    sget-object v7, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material/o0;

    invoke-virtual {v7}, Landroidx/compose/material/o0;->j()J

    move-result-wide v10

    move-wide v12, v10

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p0

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    sget-object v7, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material/o0;

    invoke-virtual {v7}, Landroidx/compose/material/o0;->e()J

    move-result-wide v10

    move-wide v14, v10

    goto :goto_4

    :cond_4
    move-wide/from16 v14, p2

    :goto_4
    and-int/lit8 v7, v1, 0x20

    const v10, 0x3ec28f5c    # 0.38f

    if-eqz v7, :cond_5

    move v11, v10

    goto :goto_5

    :cond_5
    move/from16 v11, p4

    :goto_5
    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_7

    sget-object v7, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/q1;

    iget-wide v3, v7, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v7, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/material/o0;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material/o0;->k()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_6

    :cond_6
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_6
    invoke-static {v8, v9, v10}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material/o0;

    move/from16 p1, v11

    invoke-virtual {v7}, Landroidx/compose/material/o0;->j()J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v3

    goto :goto_7

    :cond_7
    move/from16 p1, v11

    const-wide/16 v3, 0x0

    :goto_7
    and-int/lit16 v7, v1, 0x80

    if-eqz v7, :cond_9

    sget-object v7, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/q1;

    iget-wide v10, v7, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v7, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/material/o0;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material/o0;->k()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_8

    :cond_8
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_8
    move-wide/from16 p2, v3

    const v10, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v6, v10}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material/o0;

    invoke-virtual {v7}, Landroidx/compose/material/o0;->j()J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v3

    goto :goto_9

    :cond_9
    move-wide/from16 p2, v3

    const-wide/16 v3, 0x0

    :goto_9
    and-int/lit16 v7, v1, 0x100

    if-eqz v7, :cond_b

    sget-object v7, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/q1;

    iget-wide v10, v7, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v7, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/material/o0;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material/o0;->k()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_a

    :cond_a
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_a
    move-wide/from16 v20, v8

    const v10, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v13, v10}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v8

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material/o0;

    invoke-virtual {v7}, Landroidx/compose/material/o0;->j()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v7

    move-wide/from16 v24, v7

    goto :goto_b

    :cond_b
    move-wide/from16 v20, v8

    const-wide/16 v24, 0x0

    :goto_b
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_d

    sget-object v1, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v1, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v1, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material/o0;

    invoke-virtual {v9}, Landroidx/compose/material/o0;->k()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_c

    :cond_c
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_c
    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v15, v7}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/o0;

    invoke-virtual {v0}, Landroidx/compose/material/o0;->j()J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v0

    goto :goto_d

    :cond_d
    const-wide/16 v0, 0x0

    :goto_d
    new-instance v26, Landroidx/compose/material/i1;

    move-object/from16 v7, v26

    invoke-static {v5, v6, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v10

    move/from16 v5, p1

    invoke-static {v14, v15, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v14

    invoke-static {v3, v4, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v18

    invoke-static {v0, v1, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v22

    move-wide/from16 v8, v20

    move-wide/from16 v16, p2

    move-wide/from16 v20, v24

    invoke-direct/range {v7 .. v23}, Landroidx/compose/material/i1;-><init>(JJJJJJJJ)V

    return-object v26
.end method
