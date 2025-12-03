.class public final Lcom/x/urt/items/cursor/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/items/cursor/h$h;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v0, p3

    move/from16 v15, p4

    const v2, 0x25f8d082

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v13

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    and-int/lit8 v3, v15, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    move/from16 v21, v2

    and-int/lit8 v2, v21, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_7

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v26, v13

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v25, v2

    goto :goto_6

    :cond_8
    move-object/from16 v25, v4

    :goto_6
    sget-object v2, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->f()J

    move-result-wide v2

    sget-object v4, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v4

    iget-object v4, v4, Lcom/x/compose/core/z;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v20, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v26, v13

    move-wide/from16 v13, v16

    const/16 v17, 0x0

    move/from16 v16, v17

    move/from16 v15, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    and-int/lit8 v22, v21, 0xe

    and-int/lit8 v21, v21, 0x70

    or-int v22, v22, v21

    const/16 v23, 0x0

    const v24, 0xfff8

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    move-object/from16 v21, v26

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object/from16 v4, v25

    :goto_7
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/x/urt/items/cursor/h$a;

    move-object/from16 v2, p0

    move/from16 v3, p3

    move/from16 v5, p4

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/x/urt/items/cursor/h$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;II)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method

.method public static final b(Lcom/x/urt/items/cursor/g;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v4, p4

    const v0, 0x65e74112

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    const/4 v3, 0x4

    const/4 v13, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v13

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, p5, 0x4

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v7, p2

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    goto :goto_6

    :cond_8
    move-object/from16 v7, p2

    :goto_6
    and-int/lit16 v8, v2, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v6

    move-object v3, v7

    goto/16 :goto_e

    :cond_a
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v8, v4, 0x1

    if-eqz v8, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    and-int/lit16 v2, v2, -0x381

    :cond_c
    move v5, v2

    move-object v2, v6

    move-object v14, v7

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v5, :cond_e

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_e
    move-object v5, v6

    :goto_9
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_f

    sget-object v6, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/x/compose/core/d0;->e:F

    new-instance v7, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v7, v6, v6, v6, v6}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    and-int/lit16 v2, v2, -0x381

    :cond_f
    move-object v14, v7

    move-object/from16 v21, v5

    move v5, v2

    move-object/from16 v2, v21

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v6, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v8, Landroidx/compose/foundation/layout/i1;->Max:Landroidx/compose/foundation/layout/i1;

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/h1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/i1;)Landroidx/compose/ui/j;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v7, -0x39cf47ce

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v5, v5, 0xe

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-ne v5, v3, :cond_10

    goto :goto_b

    :cond_10
    move v7, v12

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_11

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v5, :cond_12

    :cond_11
    new-instance v3, Lcom/x/urt/items/cursor/h$b;

    invoke-direct {v3, v1}, Lcom/x/urt/items/cursor/h$b;-><init>(Lcom/x/urt/items/cursor/g;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v20, 0x7

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v7, 0x6

    invoke-static {v6, v5, v0, v7}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v5

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v8, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v9, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_13

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v5, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v7, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    :cond_14
    invoke-static {v6, v0, v6, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_15
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    sget-object v3, Landroidx/compose/ui/graphics/q2;->Companion:Landroidx/compose/ui/graphics/q2$a;

    new-array v9, v13, [F

    fill-array-data v9, :array_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/compose/ui/graphics/q0;

    new-instance v10, Landroid/graphics/DashPathEffect;

    const/4 v15, 0x0

    invoke-direct {v10, v9, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v3, v10}, Landroidx/compose/ui/graphics/q0;-><init>(Landroid/graphics/DashPathEffect;)V

    const/4 v11, 0x0

    const/16 v16, 0x7

    move-object v9, v3

    move-object v10, v0

    move v3, v12

    move/from16 v12, v16

    invoke-static/range {v5 .. v12}, Lcom/x/ui/common/u0;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/q2;Landroidx/compose/runtime/l;II)V

    iget-boolean v5, v1, Lcom/x/urt/items/cursor/g;->b:Z

    if-eqz v5, :cond_16

    const v5, -0x4bf40ac0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v6, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/x/compose/core/d0;->e:F

    invoke-static {v5, v6, v15, v13}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v5

    const/16 v6, 0x18

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v11

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v10, v0

    invoke-static/range {v5 .. v11}, Lcom/x/ui/common/ports/o;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_d

    :cond_16
    const v5, -0x4bf105ee

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v5, v1, Lcom/x/urt/items/cursor/g;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-virtual {v5}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getActionText()Ljava/lang/String;

    move-result-object v5

    const v6, 0x502189e3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v5, :cond_17

    const v5, 0x7f15176f

    invoke-static {v5, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    :cond_17
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v7, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/x/compose/core/d0;->e:F

    invoke-static {v6, v7, v15, v13}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v5, v6, v0, v3, v3}, Lcom/x/urt/items/cursor/h;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_d
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v14

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v7, Lcom/x/urt/items/cursor/h$c;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/items/cursor/h$c;-><init>(Lcom/x/urt/items/cursor/g;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public static final c(Lcom/x/urt/items/cursor/g;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Lcom/x/urt/items/cursor/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move/from16 v7, p4

    const-string v0, "state"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3f81d12a

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, p5, 0x4

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v5, p2

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v0, v8

    goto :goto_6

    :cond_8
    move-object/from16 v5, p2

    :goto_6
    and-int/lit16 v8, v0, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move-object v3, v5

    goto/16 :goto_14

    :cond_a
    :goto_7
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_d

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->h0()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    and-int/lit16 v0, v0, -0x381

    :cond_c
    move-object/from16 v16, v4

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_e
    move-object v3, v4

    :goto_9
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_f

    sget-object v4, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/x/compose/core/d0;->e:F

    new-instance v5, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v5, v4, v4, v4, v4}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    and-int/lit16 v0, v0, -0x381

    :cond_f
    move-object/from16 v16, v3

    :goto_a
    move-object v14, v5

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->a0()V

    iget-boolean v3, v6, Lcom/x/urt/items/cursor/g;->c:Z

    const/4 v13, 0x0

    if-eqz v3, :cond_10

    const v1, -0x1efbd199

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    or-int v4, v1, v0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-object v2, v14

    move-object v3, v15

    invoke-static/range {v0 .. v5}, Lcom/x/urt/items/cursor/h;->b(Lcom/x/urt/items/cursor/g;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v14

    goto/16 :goto_13

    :cond_10
    const v3, -0x1ef96dd5

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v3, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v8, 0x6

    invoke-static {v3, v5, v15, v8}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v5, v15, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v15, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_24

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v15, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_11

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v3, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v8, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v15, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_12

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    invoke-static {v5, v15, v5, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_13
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v4, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v6, Lcom/x/urt/items/cursor/g;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v8, v6, Lcom/x/urt/items/cursor/g;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    if-eqz v3, :cond_15

    const v0, 0x7672216

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getCursorType()Lcom/x/models/timelines/e;

    move-result-object v0

    sget-object v3, Lcom/x/urt/items/cursor/h$h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v5, :cond_14

    if-eq v0, v1, :cond_14

    const/4 v1, 0x3

    if-eq v0, v1, :cond_14

    if-eq v0, v2, :cond_14

    const v0, -0x6b1d6ddd

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x6

    move v1, v13

    move-object v13, v15

    move-object v3, v14

    move-object v14, v0

    invoke-static/range {v8 .. v14}, Lcom/x/ui/common/ports/o;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_c

    :cond_14
    move v1, v13

    move-object v3, v14

    const v0, -0x6b1d8bef

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v2, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/x/compose/core/d0;->d:F

    invoke-static {v0, v4, v2, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v1, v1, v15, v0}, Lcom/x/ui/common/tombstone/c;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_c
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_12

    :cond_15
    move v1, v13

    move-object v3, v14

    const v9, 0x772b521

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getCursorType()Lcom/x/models/timelines/e;

    move-result-object v9

    sget-object v10, Lcom/x/urt/items/cursor/h$h;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    sget-object v10, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    packed-switch v9, :pswitch_data_0

    const v0, 0x78e4888

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->p(I)V

    goto/16 :goto_10

    :pswitch_0
    const v4, -0x6b1cf679

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getActionText()Ljava/lang/String;

    move-result-object v4

    const v8, -0x6b1cf163

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v4, :cond_16

    const v4, 0x7f151770

    invoke-static {v4, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    :cond_16
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v17, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v8, -0x6b1cde77

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_17

    move v13, v5

    goto :goto_d

    :cond_17
    move v13, v1

    :goto_d
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_18

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v10, :cond_19

    :cond_18
    new-instance v0, Lcom/x/urt/items/cursor/h$e;

    invoke-direct {v0, v6}, Lcom/x/urt/items/cursor/h$e;-><init>(Lcom/x/urt/items/cursor/g;)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/a;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v22, 0x7

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v4, v0, v15, v1, v1}, Lcom/x/urt/items/cursor/h;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_11

    :pswitch_1
    const v4, -0x6b1d297b

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getActionText()Ljava/lang/String;

    move-result-object v4

    const v8, -0x6b1d2465

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v4, :cond_1a

    const v4, 0x7f15176f

    invoke-static {v4, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    :cond_1a
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v17, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v8, -0x6b1d11b7

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_1b

    move v13, v5

    goto :goto_e

    :cond_1b
    move v13, v1

    :goto_e
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1c

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v10, :cond_1d

    :cond_1c
    new-instance v0, Lcom/x/urt/items/cursor/h$d;

    invoke-direct {v0, v6}, Lcom/x/urt/items/cursor/h$d;-><init>(Lcom/x/urt/items/cursor/g;)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/a;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v22, 0x7

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v4, v0, v15, v1, v1}, Lcom/x/urt/items/cursor/h;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_11

    :pswitch_2
    const v0, -0x6b1d470d

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getCursorType()Lcom/x/models/timelines/e;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Should not be rendered"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    const v9, 0x7866e03

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v9}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v11, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Lcom/x/compose/core/d0;->d:F

    invoke-static {v9, v4, v11, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v11

    invoke-virtual {v8}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getLabelText()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v8}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getActionText()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_21

    const v4, -0x6b1c7c17

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_1e

    move v0, v5

    goto :goto_f

    :cond_1e
    move v0, v1

    :goto_f
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v10, :cond_20

    :cond_1f
    new-instance v2, Lcom/x/urt/items/cursor/h$f;

    invoke-direct {v2, v6}, Lcom/x/urt/items/cursor/h$f;-><init>(Lcom/x/urt/items/cursor/g;)V

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/a;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v15

    invoke-static/range {v8 .. v14}, Lcom/x/ui/common/tombstone/c;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_11

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This type should have an action text"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This type should have a label text"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_10
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_11
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_12
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_13
    move-object/from16 v2, v16

    :goto_14
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_23

    new-instance v9, Lcom/x/urt/items/cursor/h$g;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/items/cursor/h$g;-><init>(Lcom/x/urt/items/cursor/g;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_23
    return-void

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
