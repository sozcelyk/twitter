.class public final Landroidx/compose/material3/m4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 13
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move v2, p1

    const v0, 0x47a9d25

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v2, 0x6

    move v4, v3

    move-object/from16 v3, p6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p6

    move v4, v2

    :goto_1
    and-int/lit8 v5, p2, 0x2

    const/16 v6, 0x20

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_5

    move v7, p0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v6

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_4

    :cond_5
    :goto_3
    move v7, p0

    :goto_4
    and-int/lit16 v8, v2, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_7

    and-int/lit8 v8, p2, 0x4

    move-wide/from16 v10, p3

    if-nez v8, :cond_6

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_5

    :cond_6
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v4, v8

    goto :goto_6

    :cond_7
    move-wide/from16 v10, p3

    :goto_6
    and-int/lit16 v8, v4, 0x93

    const/16 v12, 0x92

    if-ne v8, v12, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v6, v3

    move v1, v7

    :goto_7
    move-wide v4, v10

    goto/16 :goto_f

    :cond_9
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v8, v2, 0x1

    if-eqz v8, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_b

    and-int/lit16 v4, v4, -0x381

    :cond_b
    move-object v1, v3

    move v3, v7

    goto :goto_c

    :cond_c
    :goto_9
    if-eqz v1, :cond_d

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_a

    :cond_d
    move-object v1, v3

    :goto_a
    if-eqz v5, :cond_e

    sget v3, Landroidx/compose/material3/h4;->a:F

    goto :goto_b

    :cond_e
    move v3, v7

    :goto_b
    and-int/lit8 v5, p2, 0x4

    if-eqz v5, :cond_f

    sget v5, Landroidx/compose/material3/h4;->a:F

    sget-object v5, Landroidx/compose/material3/tokens/g;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v5, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v7

    and-int/lit16 v4, v4, -0x381

    move-wide v10, v7

    :cond_f
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    and-int/lit8 v7, v4, 0x70

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-ne v7, v6, :cond_10

    move v6, v8

    goto :goto_d

    :cond_10
    move v6, v12

    :goto_d
    and-int/lit16 v7, v4, 0x380

    xor-int/lit16 v7, v7, 0x180

    if-le v7, v9, :cond_11

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_11
    and-int/lit16 v4, v4, 0x180

    if-ne v4, v9, :cond_12

    goto :goto_e

    :cond_12
    move v8, v12

    :cond_13
    :goto_e
    or-int v4, v6, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_14

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v4, :cond_15

    :cond_14
    new-instance v6, Landroidx/compose/material3/i4;

    invoke-direct {v6, v3, v10, v11}, Landroidx/compose/material3/i4;-><init>(FJ)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-static {v5, v6, v0, v12}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    move-object v6, v1

    move v1, v3

    goto :goto_7

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v8, Landroidx/compose/material3/j4;

    move-object v0, v8

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/j4;-><init>(FIIJLandroidx/compose/ui/j;)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_16
    return-void
.end method

.method public static final b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 13
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move v2, p1

    const v0, -0x5b7bfc6d

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v2, 0x6

    move v4, v3

    move-object/from16 v3, p6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p6

    move v4, v2

    :goto_1
    and-int/lit8 v5, p2, 0x2

    const/16 v6, 0x20

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_5

    move v7, p0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v6

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_4

    :cond_5
    :goto_3
    move v7, p0

    :goto_4
    and-int/lit16 v8, v2, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_7

    and-int/lit8 v8, p2, 0x4

    move-wide/from16 v10, p3

    if-nez v8, :cond_6

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_5

    :cond_6
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v4, v8

    goto :goto_6

    :cond_7
    move-wide/from16 v10, p3

    :goto_6
    and-int/lit16 v8, v4, 0x93

    const/16 v12, 0x92

    if-ne v8, v12, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v6, v3

    move v1, v7

    :goto_7
    move-wide v4, v10

    goto/16 :goto_f

    :cond_9
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v8, v2, 0x1

    if-eqz v8, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_b

    and-int/lit16 v4, v4, -0x381

    :cond_b
    move-object v1, v3

    move v3, v7

    goto :goto_c

    :cond_c
    :goto_9
    if-eqz v1, :cond_d

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_a

    :cond_d
    move-object v1, v3

    :goto_a
    if-eqz v5, :cond_e

    sget v3, Landroidx/compose/material3/h4;->a:F

    goto :goto_b

    :cond_e
    move v3, v7

    :goto_b
    and-int/lit8 v5, p2, 0x4

    if-eqz v5, :cond_f

    sget v5, Landroidx/compose/material3/h4;->a:F

    sget-object v5, Landroidx/compose/material3/tokens/g;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v5, v0}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v7

    and-int/lit16 v4, v4, -0x381

    move-wide v10, v7

    :cond_f
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    and-int/lit8 v7, v4, 0x70

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-ne v7, v6, :cond_10

    move v6, v8

    goto :goto_d

    :cond_10
    move v6, v12

    :goto_d
    and-int/lit16 v7, v4, 0x380

    xor-int/lit16 v7, v7, 0x180

    if-le v7, v9, :cond_11

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_11
    and-int/lit16 v4, v4, 0x180

    if-ne v4, v9, :cond_12

    goto :goto_e

    :cond_12
    move v8, v12

    :cond_13
    :goto_e
    or-int v4, v6, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_14

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v4, :cond_15

    :cond_14
    new-instance v6, Landroidx/compose/material3/k4;

    invoke-direct {v6, v3, v10, v11}, Landroidx/compose/material3/k4;-><init>(FJ)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-static {v5, v6, v0, v12}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    move-object v6, v1

    move v1, v3

    goto :goto_7

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v8, Landroidx/compose/material3/l4;

    move-object v0, v8

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/l4;-><init>(FIIJLandroidx/compose/ui/j;)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_16
    return-void
.end method
