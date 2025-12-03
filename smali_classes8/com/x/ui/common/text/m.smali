.class public final Lcom/x/ui/common/text/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/icons/b;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 15
    .param p0    # Lcom/x/icons/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/icons/b;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object v9, p0

    move/from16 v10, p5

    const-string v0, "icon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x32dfbd1f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v11, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v11, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_3
    move v0, v10

    :goto_2
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_6

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v2, p1

    :goto_5
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_9

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_6

    :cond_8
    const/16 v5, 0x80

    :goto_6
    or-int/2addr v0, v5

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v4, p2

    :goto_8
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_a

    :cond_a
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_c

    move-object/from16 v6, p3

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_9

    :cond_b
    const/16 v7, 0x400

    :goto_9
    or-int/2addr v0, v7

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v6, p3

    :goto_b
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_e

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v4, v6

    goto :goto_10

    :cond_e
    :goto_c
    if-eqz v1, :cond_f

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v1

    goto :goto_d

    :cond_f
    move-object v12, v2

    :goto_d
    const/4 v1, 0x0

    if-eqz v3, :cond_10

    move-object v13, v1

    goto :goto_e

    :cond_10
    move-object v13, v4

    :goto_e
    if-eqz v5, :cond_11

    move-object v14, v1

    goto :goto_f

    :cond_11
    move-object v14, v6

    :goto_f
    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/x/compose/core/f0;->C1:J

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v1

    sget-object v3, Lcom/x/compose/core/l;->a:Lcom/x/compose/core/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/x/compose/core/l;->d:F

    invoke-static {v3}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v3

    invoke-static {v12, v1, v2, v3}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Lcom/x/ui/common/text/m$a;->f:Lcom/x/ui/common/text/m$a;

    invoke-static {v1, v14, v2}, Lcom/x/utils/f;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/j;

    sget-object v2, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/x/compose/core/d0;->d:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    sget-wide v3, Lcom/x/compose/core/f0;->B1:J

    const/4 v5, 0x0

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v7, v1, v0

    const/16 v8, 0x10

    move-object v0, p0

    move-object v1, v13

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    :goto_10
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v8, Lcom/x/ui/common/text/m$b;

    move-object v0, v8

    move-object v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/ui/common/text/m$b;-><init>(Lcom/x/icons/b;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method

.method public static final b(Lcom/x/icons/b;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 16
    .param p0    # Lcom/x/icons/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/icons/b;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/graphics/f3;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move/from16 v10, p6

    const-string v0, "icon"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1842382b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_3
    move v0, v10

    :goto_2
    and-int/lit8 v3, p7, 0x2

    const/16 v4, 0x10

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_6

    move-object/from16 v5, p1

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_3

    :cond_5
    move v6, v4

    :goto_3
    or-int/2addr v0, v6

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v5, p1

    :goto_5
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_9

    and-int/lit8 v6, p7, 0x4

    if-nez v6, :cond_7

    move-object/from16 v6, p2

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_6

    :cond_7
    move-object/from16 v6, p2

    :cond_8
    const/16 v7, 0x80

    :goto_6
    or-int/2addr v0, v7

    goto :goto_7

    :cond_9
    move-object/from16 v6, p2

    :goto_7
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_9

    :cond_a
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_c

    move-object/from16 v8, p3

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_8

    :cond_b
    const/16 v12, 0x400

    :goto_8
    or-int/2addr v0, v12

    goto :goto_a

    :cond_c
    :goto_9
    move-object/from16 v8, p3

    :goto_a
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v0, v0, 0x6000

    goto :goto_c

    :cond_d
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_f

    move-object/from16 v13, p4

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_b

    :cond_e
    const/16 v14, 0x2000

    :goto_b
    or-int/2addr v0, v14

    goto :goto_d

    :cond_f
    :goto_c
    move-object/from16 v13, p4

    :goto_d
    and-int/lit16 v14, v0, 0x2493

    const/16 v15, 0x2492

    if-ne v14, v15, :cond_11

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_10

    goto :goto_e

    :cond_10
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v5

    move-object v3, v6

    move-object v4, v8

    move-object v5, v13

    goto/16 :goto_13

    :cond_11
    :goto_e
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v14, v10, 0x1

    if-eqz v14, :cond_14

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->h0()Z

    move-result v14

    if-eqz v14, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_13

    and-int/lit16 v0, v0, -0x381

    :cond_13
    move-object v12, v5

    move-object v14, v8

    move-object v15, v13

    move-object v13, v6

    goto :goto_12

    :cond_14
    :goto_f
    if-eqz v3, :cond_15

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_10

    :cond_15
    move-object v3, v5

    :goto_10
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_16

    sget-object v5, Lcom/x/compose/core/l;->a:Lcom/x/compose/core/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/x/compose/core/l;->b:F

    invoke-static {v5}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v5

    and-int/lit16 v0, v0, -0x381

    goto :goto_11

    :cond_16
    move-object v5, v6

    :goto_11
    const/4 v6, 0x0

    if-eqz v7, :cond_17

    move-object v8, v6

    :cond_17
    if-eqz v12, :cond_18

    move-object v12, v3

    move-object v13, v5

    move-object v15, v6

    move-object v14, v8

    goto :goto_12

    :cond_18
    move-object v12, v3

    move-object v14, v8

    move-object v15, v13

    move-object v13, v5

    :goto_12
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->a0()V

    sget-object v3, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/x/compose/core/f0;->C1:J

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v5

    invoke-static {v12, v5, v6, v13}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v5, Lcom/x/ui/common/text/m$e;->f:Lcom/x/ui/common/text/m$e;

    invoke-static {v3, v15, v5}, Lcom/x/utils/f;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/j;

    int-to-float v1, v1

    int-to-float v2, v2

    invoke-static {v3, v2, v1}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->y(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    int-to-float v2, v4

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    sget-wide v3, Lcom/x/compose/core/f0;->B1:J

    const/4 v5, 0x0

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x0

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int v7, v1, v0

    const/16 v8, 0x10

    move-object/from16 v0, p0

    move-object v1, v14

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    :goto_13
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v11, Lcom/x/ui/common/text/m$f;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/ui/common/text/m$f;-><init>(Lcom/x/icons/b;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Ljava/lang/String;Lkotlin/jvm/functions/a;II)V

    iput-object v11, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "JJ",
            "Landroidx/compose/ui/graphics/f3;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p0

    move/from16 v5, p9

    const-string v0, "text"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x54ba2484

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v0, p10, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    and-int/lit8 v6, p10, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v7, p1

    :goto_4
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_8

    and-int/lit8 v8, p10, 0x4

    if-nez v8, :cond_6

    move-wide/from16 v8, p2

    invoke-virtual {v2, v8, v9}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_5

    :cond_6
    move-wide/from16 v8, p2

    :cond_7
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v0, v10

    goto :goto_6

    :cond_8
    move-wide/from16 v8, p2

    :goto_6
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_b

    and-int/lit8 v10, p10, 0x8

    if-nez v10, :cond_9

    move-wide/from16 v10, p4

    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_7

    :cond_9
    move-wide/from16 v10, p4

    :cond_a
    const/16 v12, 0x400

    :goto_7
    or-int/2addr v0, v12

    goto :goto_8

    :cond_b
    move-wide/from16 v10, p4

    :goto_8
    and-int/lit16 v12, v5, 0x6000

    if-nez v12, :cond_e

    and-int/lit8 v12, p10, 0x10

    if-nez v12, :cond_c

    move-object/from16 v12, p6

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_9

    :cond_c
    move-object/from16 v12, p6

    :cond_d
    const/16 v13, 0x2000

    :goto_9
    or-int/2addr v0, v13

    goto :goto_a

    :cond_e
    move-object/from16 v12, p6

    :goto_a
    and-int/lit8 v13, p10, 0x20

    const/high16 v21, 0x30000

    if-eqz v13, :cond_f

    or-int v0, v0, v21

    goto :goto_c

    :cond_f
    and-int v14, v5, v21

    if-nez v14, :cond_11

    move-object/from16 v14, p7

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v15, 0x10000

    :goto_b
    or-int/2addr v0, v15

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v14, p7

    :goto_d
    const v15, 0x12493

    and-int/2addr v15, v0

    const v1, 0x12492

    if-ne v15, v1, :cond_13

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v32, v2

    move-object v2, v7

    move-wide v3, v8

    move-wide v5, v10

    move-object v7, v12

    move-object v8, v14

    goto/16 :goto_12

    :cond_13
    :goto_e
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v5, 0x1

    const v15, -0xe001

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_15

    and-int/lit16 v0, v0, -0x381

    :cond_15
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_16

    and-int/lit16 v0, v0, -0x1c01

    :cond_16
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_1c

    and-int/2addr v0, v15

    goto :goto_10

    :cond_17
    :goto_f
    if-eqz v6, :cond_18

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v7, v1

    :cond_18
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_19

    sget-object v1, Lcom/x/compose/core/s;->a:Lcom/x/compose/core/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/compose/theme/g;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/core/v;

    invoke-virtual {v1}, Lcom/x/compose/core/v;->k()J

    move-result-wide v8

    and-int/lit16 v0, v0, -0x381

    :cond_19
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_1a

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lcom/x/compose/core/f0;->B1:J

    and-int/lit16 v0, v0, -0x1c01

    :cond_1a
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_1b

    sget-object v1, Lcom/x/compose/core/l;->a:Lcom/x/compose/core/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/x/compose/core/l;->b:F

    invoke-static {v1}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v1

    and-int/2addr v0, v15

    move-object v12, v1

    :cond_1b
    if-eqz v13, :cond_1c

    const/4 v1, 0x0

    move/from16 v22, v0

    move-object v6, v1

    move-object v0, v7

    move-wide/from16 v25, v8

    move-wide/from16 v27, v10

    move-object v8, v12

    goto :goto_11

    :cond_1c
    :goto_10
    move/from16 v22, v0

    move-object v0, v7

    move-wide/from16 v25, v8

    move-wide/from16 v27, v10

    move-object v8, v12

    move-object v6, v14

    :goto_11
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    sget-object v1, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lcom/x/compose/core/f0;->C1:J

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v9, v10, v1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v9

    invoke-static {v0, v9, v10, v8}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v9, Lcom/x/ui/common/text/m$c;->f:Lcom/x/ui/common/text/m$c;

    invoke-static {v1, v6, v9}, Lcom/x/utils/f;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/j;

    int-to-float v3, v3

    const/4 v9, 0x4

    int-to-float v9, v9

    invoke-static {v1, v9, v3}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    and-int/lit8 v3, v22, 0xe

    or-int v3, v3, v21

    shr-int/lit8 v9, v22, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v3, v9

    shl-int/lit8 v9, v22, 0x3

    and-int/lit16 v9, v9, 0x1c00

    or-int v22, v3, v9

    const/16 v23, 0x0

    const v24, 0x1ffd0

    const/4 v3, 0x0

    move-object/from16 v29, v6

    move-object v6, v3

    move-object/from16 v30, v8

    move-object v8, v3

    move-object/from16 v31, v0

    move-object/from16 v0, p0

    move-object/from16 v32, v2

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-object/from16 v21, v32

    const-wide/16 v9, 0x0

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-wide/from16 v3, v25

    move-wide/from16 v5, v27

    move-object/from16 v8, v29

    move-object/from16 v7, v30

    move-object/from16 v2, v31

    :goto_12
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v12, Lcom/x/ui/common/text/m$d;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/x/ui/common/text/m$d;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void
.end method
