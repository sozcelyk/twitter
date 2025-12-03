.class public final Lcom/x/ui/common/ports/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 19
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v2, p1

    const v0, 0x68daf5b1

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
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, p2, 0x2

    if-nez v5, :cond_3

    move-wide/from16 v5, p3

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v5, p3

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_3

    :cond_5
    move-wide/from16 v5, p3

    :goto_3
    and-int/lit8 v7, p2, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_8

    move/from16 v8, p0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v8, p0

    :goto_6
    and-int/lit16 v9, v4, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-wide v4, v5

    move v1, v8

    move-object v6, v3

    goto/16 :goto_d

    :cond_a
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_c

    and-int/lit8 v4, v4, -0x71

    :cond_c
    move-object v1, v3

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_e
    move-object v1, v3

    :goto_9
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_f

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->h()J

    move-result-wide v5

    and-int/lit8 v4, v4, -0x71

    :cond_f
    if-eqz v7, :cond_10

    sget v3, Lcom/x/ui/common/ports/l;->a:F

    move-object/from16 v17, v1

    move v1, v3

    move-wide v15, v5

    goto :goto_b

    :cond_10
    :goto_a
    move-object/from16 v17, v1

    move-wide v15, v5

    move v1, v8

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v3, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_11

    const v3, -0x74614ebe

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v3, Lcom/x/ui/common/ports/m;->f:Lcom/x/ui/common/ports/m;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v5, v4, 0x70

    or-int/lit8 v5, v5, 0x6

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v5, v6

    and-int/lit16 v4, v4, 0x1c00

    or-int v13, v5, v4

    const/16 v18, 0x70

    move-object/from16 v4, v17

    move-wide v5, v15

    move v7, v1

    move-object v12, v0

    move v2, v14

    move/from16 v14, v18

    invoke-static/range {v3 .. v14}, Landroidx/compose/material3/x6;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;JFJIFLandroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_c

    :cond_11
    move v2, v14

    const v3, -0x745d5170

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    and-int/lit8 v3, v4, 0xe

    and-int/lit8 v5, v4, 0x70

    or-int/2addr v3, v5

    and-int/lit16 v4, v4, 0x380

    or-int v11, v3, v4

    const/16 v12, 0x18

    move-object/from16 v3, v17

    move-wide v4, v15

    move v6, v1

    move-object v10, v0

    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/x6;->b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_c
    move-wide v4, v15

    move-object/from16 v6, v17

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v8, Lcom/x/ui/common/ports/n;

    move-object v0, v8

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/x/ui/common/ports/n;-><init>(FIIJLandroidx/compose/ui/j;)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method
