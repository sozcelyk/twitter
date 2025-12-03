.class public final Lcom/x/video/tab/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/w1;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final b(Lkotlin/jvm/functions/a;ZZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;ZZ",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v5, p5

    const v0, 0x50366ae0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v5, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_8

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v4, p2

    :goto_6
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v3, v8

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v7, p3

    :goto_9
    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v15, v7

    goto :goto_c

    :cond_d
    :goto_a
    if-eqz v6, :cond_e

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v6

    goto :goto_b

    :cond_e
    move-object v15, v7

    :goto_b
    const/16 v6, 0x24

    int-to-float v6, v6

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v6, Lcom/x/video/tab/v0$a;

    invoke-direct {v6, v2}, Lcom/x/video/tab/v0$a;-><init>(Z)V

    const v8, 0x3c40da23

    invoke-static {v8, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    and-int/lit8 v6, v3, 0xe

    const/high16 v8, 0x30000

    or-int/2addr v6, v8

    and-int/lit16 v3, v3, 0x380

    or-int v13, v6, v3

    const/16 v14, 0x18

    move-object/from16 v6, p0

    move/from16 v8, p2

    move-object v12, v0

    invoke-static/range {v6 .. v14}, Landroidx/compose/material3/s4;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/r4;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Lcom/x/video/tab/v0$b;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v15

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/video/tab/v0$b;-><init>(Lkotlin/jvm/functions/a;ZZLandroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method

.method public static final c(Lcom/x/video/tab/k;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/video/tab/k;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const v0, -0x272fce39

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v5, 0x6

    move v4, v1

    move-object v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    move-object v1, p0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move-object v1, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v4, v8

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v7, p3

    :goto_8
    and-int/lit16 v8, v4, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v7

    goto :goto_b

    :cond_d
    :goto_9
    if-eqz v6, :cond_e

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v6

    goto :goto_a

    :cond_e
    move-object v14, v7

    :goto_a
    const/4 v8, 0x0

    const-string v9, "VideoTabControlsAnimation"

    new-instance v6, Lcom/x/video/tab/v0$c;

    invoke-direct {v6, v2, v3}, Lcom/x/video/tab/v0$c;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;)V

    const v7, -0x6ece3684

    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v10

    and-int/lit8 v6, v4, 0xe

    or-int/lit16 v6, v6, 0x6c00

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int v12, v6, v4

    const/4 v13, 0x4

    move-object v6, p0

    move-object v7, v14

    move-object v11, v0

    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/j0;->b(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v4, v14

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Lcom/x/video/tab/v0$d;

    move-object v0, v8

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/video/tab/v0$d;-><init>(Lcom/x/video/tab/k;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method

.method public static final d(Lcom/x/urt/w;Lcom/x/urt/paging/b;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lcom/x/video/tab/k;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/w;",
            "Lcom/x/urt/paging/b;",
            "Z",
            "Lcom/x/media/playback/settings/persistent/b;",
            "Lkotlinx/coroutines/channels/w<",
            "*>;",
            "Lcom/x/video/tab/k;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/video/tab/t;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/x/models/UrtTimelineItem;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/x/urt/s;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    move/from16 v15, p10

    move/from16 v12, p11

    const v0, 0x242c9b2b

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v15, 0x6

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v15, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_2

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_2
    move v0, v15

    :goto_1
    and-int/lit8 v1, v12, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v15, 0x30

    move-object/from16 v9, p1

    if-nez v1, :cond_5

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, v12, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v15, 0x180

    move/from16 v8, p2

    if-nez v1, :cond_8

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_c

    and-int/lit16 v1, v15, 0x1000

    if-nez v1, :cond_a

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :cond_a
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_b

    const/16 v1, 0x800

    goto :goto_7

    :cond_b
    const/16 v1, 0x400

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    :goto_8
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v7, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v1, v15, 0x6000

    move-object/from16 v7, p4

    if-nez v1, :cond_f

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x4000

    goto :goto_9

    :cond_e
    const/16 v1, 0x2000

    :goto_9
    or-int/2addr v0, v1

    :cond_f
    :goto_a
    and-int/lit8 v1, v12, 0x20

    const/high16 v2, 0x30000

    if-eqz v1, :cond_10

    or-int/2addr v0, v2

    goto :goto_c

    :cond_10
    and-int v1, v15, v2

    if-nez v1, :cond_12

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v1, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v1, 0x10000

    :goto_b
    or-int/2addr v0, v1

    :cond_12
    :goto_c
    and-int/lit8 v1, v12, 0x40

    const/high16 v2, 0x180000

    if-eqz v1, :cond_13

    or-int/2addr v0, v2

    move-object/from16 v6, p6

    goto :goto_e

    :cond_13
    and-int v1, v15, v2

    move-object/from16 v6, p6

    if-nez v1, :cond_15

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v1, 0x80000

    :goto_d
    or-int/2addr v0, v1

    :cond_15
    :goto_e
    and-int/lit16 v1, v12, 0x80

    const/high16 v2, 0xc00000

    if-eqz v1, :cond_16

    or-int/2addr v0, v2

    move-object/from16 v5, p7

    goto :goto_10

    :cond_16
    and-int v1, v15, v2

    move-object/from16 v5, p7

    if-nez v1, :cond_18

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/high16 v1, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v1, 0x400000

    :goto_f
    or-int/2addr v0, v1

    :cond_18
    :goto_10
    and-int/lit16 v1, v12, 0x100

    const/high16 v2, 0x6000000

    if-eqz v1, :cond_19

    or-int/2addr v0, v2

    goto :goto_12

    :cond_19
    and-int/2addr v2, v15

    if-nez v2, :cond_1b

    move-object/from16 v2, p8

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/high16 v3, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v3, 0x2000000

    :goto_11
    or-int/2addr v0, v3

    goto :goto_13

    :cond_1b
    :goto_12
    move-object/from16 v2, p8

    :goto_13
    const v3, 0x2492493

    and-int/2addr v0, v3

    const v3, 0x2492492

    if-ne v0, v3, :cond_1d

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v9, v2

    move-object v15, v11

    goto/16 :goto_19

    :cond_1d
    :goto_14
    if-eqz v1, :cond_1e

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v0

    goto :goto_15

    :cond_1e
    move-object/from16 v16, v2

    :goto_15
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_1f

    invoke-static {v11}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    invoke-static {v0, v11}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v0

    :cond_1f
    check-cast v0, Landroidx/compose/runtime/d0;

    iget-object v4, v0, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    sget-object v0, Lcom/x/ui/common/i0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/x/ui/common/h0;

    invoke-static {v3}, Lcom/x/ui/common/i0;->a(Lcom/x/ui/common/h0;)Z

    move-result v0

    const v2, -0x70be45b0

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v0

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    if-ne v2, v1, :cond_21

    :cond_20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Landroidx/compose/runtime/w1;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    if-nez v14, :cond_24

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/x/video/tab/k;->HIDDEN:Lcom/x/video/tab/k;

    goto :goto_16

    :cond_22
    invoke-static {v3}, Lcom/x/ui/common/i0;->a(Lcom/x/ui/common/h0;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/x/video/tab/k;->FULL:Lcom/x/video/tab/k;

    goto :goto_16

    :cond_23
    sget-object v0, Lcom/x/video/tab/k;->COMPACT:Lcom/x/video/tab/k;

    :goto_16
    move-object/from16 p8, v4

    goto :goto_17

    :cond_24
    move-object/from16 p8, v4

    move-object v0, v14

    :goto_17
    sget-object v4, Lcom/x/video/tab/k;->FULL:Lcom/x/video/tab/k;

    if-eq v0, v4, :cond_25

    const/4 v4, 0x1

    goto :goto_18

    :cond_25
    const/4 v4, 0x0

    :goto_18
    move-object/from16 p9, v0

    const v0, -0x70be1224

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_26

    if-ne v5, v1, :cond_27

    :cond_26
    new-instance v5, Lcom/x/video/tab/v0$e;

    invoke-direct {v5, v3, v2}, Lcom/x/video/tab/v0$e;-><init>(Lcom/x/ui/common/h0;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v0, v11, v5, v4}, Landroidx/activity/compose/k;->a(IILandroidx/compose/runtime/l;Lkotlin/jvm/functions/a;Z)V

    const/4 v1, 0x6

    invoke-static {v0, v11, v1}, Lcom/x/ui/common/b;->a(ZLandroidx/compose/runtime/l;I)V

    sget-object v5, Lcom/x/compose/core/g0;->LIGHTS_OUT:Lcom/x/compose/core/g0;

    new-instance v4, Lcom/x/video/tab/v0$f;

    move-object/from16 v17, p9

    move-object v0, v4

    move-object/from16 v1, v16

    move-object/from16 v18, v2

    move-object/from16 v2, p0

    move-object/from16 v19, v3

    move-object/from16 v3, p1

    move-object/from16 v20, p8

    move-object v13, v4

    move-object/from16 v4, p7

    move-object v14, v5

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v9, v20

    move-object/from16 v10, v17

    move-object v15, v11

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    invoke-direct/range {v0 .. v12}, Lcom/x/video/tab/v0$f;-><init>(Landroidx/compose/ui/j;Lcom/x/urt/w;Lcom/x/urt/paging/b;Lkotlin/jvm/functions/r;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;Lcom/x/video/tab/k;Landroidx/compose/runtime/w1;Lcom/x/ui/common/h0;)V

    const v0, 0x5f634f6f

    invoke-static {v0, v13, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x36

    const/4 v2, 0x0

    invoke-static {v14, v0, v15, v1, v2}, Lcom/x/compose/theme/e;->a(Lcom/x/compose/core/g0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object/from16 v9, v16

    :goto_19
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v13, Lcom/x/video/tab/v0$g;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/video/tab/v0$g;-><init>(Lcom/x/urt/w;Lcom/x/urt/paging/b;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lcom/x/video/tab/k;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/ui/j;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_28
    return-void
.end method

.method public static final e(Lcom/x/video/tab/VideoTabTimelineComponent;Landroidx/compose/ui/j;Lcom/x/video/tab/k;Landroidx/compose/runtime/l;II)V
    .locals 24
    .param p0    # Lcom/x/video/tab/VideoTabTimelineComponent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/video/tab/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v4, p4

    const-string v0, "component"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5c570740

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_3

    and-int/lit8 v2, v4, 0x8

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v4

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v2, v2, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_6

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_3

    :cond_5
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v2, v7

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v6, p1

    :goto_5
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_9

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_6

    :cond_8
    const/16 v9, 0x80

    :goto_6
    or-int/2addr v2, v9

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v8, p2

    :goto_8
    and-int/lit16 v9, v2, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v6

    move-object v3, v8

    goto/16 :goto_10

    :cond_b
    :goto_9
    if-eqz v5, :cond_c

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v5

    goto :goto_a

    :cond_c
    move-object v15, v6

    :goto_a
    const/4 v14, 0x0

    if-eqz v7, :cond_d

    move-object/from16 v17, v14

    goto :goto_b

    :cond_d
    move-object/from16 v17, v8

    :goto_b
    invoke-interface/range {p0 .. p0}, Lcom/x/urt/q;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-static {v5, v14, v0, v13, v12}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/x/video/tab/VideoTabTimelineComponent;->f()Lkotlinx/coroutines/flow/g2;

    move-result-object v6

    invoke-static {v6, v14, v0, v13, v12}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/content/Context;

    invoke-interface {v5}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/urt/w;

    invoke-interface/range {p0 .. p0}, Lcom/x/urt/q;->q()Lcom/x/urt/paging/b;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/x/video/tab/VideoTabTimelineComponent;->o()Z

    move-result v8

    invoke-interface {v6}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/x/media/playback/settings/persistent/b;

    invoke-interface/range {p0 .. p0}, Lcom/x/video/tab/VideoTabTimelineComponent;->k()Lkotlinx/coroutines/channels/e;

    move-result-object v10

    const v6, -0x467480ed

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v6, v2, 0xe

    if-eq v6, v3, :cond_f

    and-int/lit8 v16, v2, 0x8

    if-eqz v16, :cond_e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    goto :goto_c

    :cond_e
    move/from16 v16, v13

    goto :goto_d

    :cond_f
    :goto_c
    move/from16 v16, v12

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v16, :cond_10

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v3, :cond_11

    :cond_10
    new-instance v12, Lcom/x/video/tab/v0$h;

    invoke-direct {v12, v1}, Lcom/x/video/tab/v0$h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/reflect/g;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v16, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v13, -0x100000000000000L

    invoke-static {v15, v13, v14}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v13

    check-cast v12, Lkotlin/jvm/functions/l;

    new-instance v14, Lcom/x/video/tab/v0$i;

    invoke-direct {v14, v1}, Lcom/x/video/tab/v0$i;-><init>(Lcom/x/video/tab/VideoTabTimelineComponent;)V

    shl-int/lit8 v18, v2, 0x9

    const/high16 v19, 0x70000

    and-int v4, v18, v19

    or-int/lit16 v4, v4, 0x1000

    const/16 v18, 0x0

    move-object/from16 v19, v3

    move v3, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v17

    move-object/from16 v20, v11

    move-object v11, v12

    const/16 v21, 0x1

    move-object v12, v14

    const/4 v14, 0x0

    move/from16 v22, v2

    move v2, v14

    move-object v14, v0

    move-object/from16 v23, v15

    move v15, v4

    move/from16 v16, v18

    invoke-static/range {v5 .. v16}, Lcom/x/video/tab/v0;->d(Lcom/x/urt/w;Lcom/x/urt/paging/b;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lcom/x/video/tab/k;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-static {v1, v0, v3}, Lcom/x/video/tab/x;->b(Lcom/x/video/tab/VideoTabTimelineComponent;Landroidx/compose/runtime/l;I)V

    invoke-interface/range {p0 .. p0}, Lcom/x/video/tab/VideoTabTimelineComponent;->n()Lcom/arkivanov/decompose/value/c;

    move-result-object v4

    invoke-static {v4, v0, v2}, Lcom/x/premium/upsell/e;->a(Lcom/arkivanov/decompose/value/e;Landroidx/compose/runtime/l;I)V

    const v4, -0x467454e4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v4, 0x4

    if-eq v3, v4, :cond_13

    and-int/lit8 v3, v22, 0x8

    if-eqz v3, :cond_12

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_e

    :cond_12
    move v13, v2

    move-object/from16 v7, v20

    goto :goto_f

    :cond_13
    :goto_e
    move-object/from16 v7, v20

    move/from16 v13, v21

    :goto_f
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_15

    :cond_14
    new-instance v4, Lcom/x/video/tab/v0$j;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v7, v3}, Lcom/x/video/tab/v0$j;-><init>(Lcom/x/video/tab/VideoTabTimelineComponent;Landroid/content/Context;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/p;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v7, v4, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    move-object/from16 v3, v17

    move-object/from16 v2, v23

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v7, Lcom/x/video/tab/v0$k;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/video/tab/v0$k;-><init>(Lcom/x/video/tab/VideoTabTimelineComponent;Landroidx/compose/ui/j;Lcom/x/video/tab/k;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_16
    return-void
.end method

.method public static final f(ILandroidx/compose/foundation/pager/q0;Lcom/x/urt/items/post/a0$a;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lcom/x/video/tab/k;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 53

    move/from16 v11, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p7

    move/from16 v10, p16

    move/from16 v9, p17

    const v0, 0x70b22c68

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v8

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    move-object/from16 v7, p1

    if-nez v1, :cond_3

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v10, 0xc00

    const/16 v4, 0x400

    move/from16 v6, p3

    if-nez v1, :cond_7

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v10, 0x6000

    const/16 v5, 0x4000

    const/16 v16, 0x2000

    if-nez v1, :cond_a

    const v1, 0x8000

    and-int/2addr v1, v10

    if-nez v1, :cond_8

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_8
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_9

    move v1, v5

    goto :goto_6

    :cond_9
    move/from16 v1, v16

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int/2addr v1, v10

    if-nez v1, :cond_c

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    const/high16 v1, 0x180000

    and-int/2addr v1, v10

    if-nez v1, :cond_e

    move-object/from16 v1, p6

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v17, 0x80000

    :goto_8
    or-int v0, v0, v17

    goto :goto_9

    :cond_e
    move-object/from16 v1, p6

    :goto_9
    const/high16 v17, 0xc00000

    and-int v17, v10, v17

    if-nez v17, :cond_10

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v17, 0x400000

    :goto_a
    or-int v0, v0, v17

    :cond_10
    const/high16 v17, 0x6000000

    and-int v17, v10, v17

    move-object/from16 v7, p8

    if-nez v17, :cond_12

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x2000000

    :goto_b
    or-int v0, v0, v17

    :cond_12
    const/high16 v17, 0x30000000

    and-int v17, v10, v17

    move-object/from16 v10, p9

    if-nez v17, :cond_14

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x10000000

    :goto_c
    or-int v0, v0, v17

    :cond_14
    move/from16 v41, v0

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p10

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/16 v17, 0x4

    goto :goto_d

    :cond_15
    const/16 v17, 0x2

    :goto_d
    or-int v17, v9, v17

    goto :goto_e

    :cond_16
    move-object/from16 v0, p10

    move/from16 v17, v9

    :goto_e
    and-int/lit8 v18, v9, 0x30

    move-object/from16 v10, p11

    if-nez v18, :cond_18

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/16 v18, 0x20

    goto :goto_f

    :cond_17
    const/16 v18, 0x10

    :goto_f
    or-int v17, v17, v18

    :cond_18
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1a

    move-object/from16 v2, p12

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    const/16 v18, 0x100

    goto :goto_10

    :cond_19
    const/16 v18, 0x80

    :goto_10
    or-int v17, v17, v18

    goto :goto_11

    :cond_1a
    move-object/from16 v2, p12

    :goto_11
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_1c

    move-object/from16 v3, p13

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1b

    const/16 v4, 0x800

    :cond_1b
    or-int v17, v17, v4

    goto :goto_12

    :cond_1c
    move-object/from16 v3, p13

    :goto_12
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_1e

    move-object/from16 v4, p14

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d

    goto :goto_13

    :cond_1d
    move/from16 v5, v16

    :goto_13
    or-int v17, v17, v5

    goto :goto_14

    :cond_1e
    move-object/from16 v4, p14

    :goto_14
    move/from16 v5, v17

    const v16, 0x12492493

    and-int v0, v41, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_20

    and-int/lit16 v0, v5, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_20

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->k()V

    move-object v15, v8

    goto/16 :goto_27

    :cond_20
    :goto_15
    sget-object v0, Lcom/x/compose/core/k;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/core/j;

    const v1, -0x315e60ed

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v5, :cond_21

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Landroidx/compose/runtime/s1;

    const/4 v2, 0x0

    const v3, -0x315e58e7

    invoke-static {v8, v2, v3}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-ne v2, v5, :cond_22

    sget-object v2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/time/c;

    invoke-direct {v2, v3, v4}, Lkotlin/time/c;-><init>(J)V

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_22
    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/w1;

    const/4 v2, 0x0

    const v3, -0x315e5027

    invoke-static {v8, v2, v3}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_23

    sget-object v2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/time/c;

    const-wide/16 v6, 0x0

    invoke-direct {v2, v6, v7}, Lkotlin/time/c;-><init>(J)V

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_23
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/w1;

    const/4 v2, 0x0

    const v3, -0x315e47bc

    invoke-static {v8, v2, v3}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v5, :cond_24

    invoke-static {v3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_24
    move-object v7, v2

    check-cast v7, Landroidx/compose/runtime/w1;

    const/4 v2, 0x0

    const v3, -0x315e3e2f

    invoke-static {v8, v2, v3}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_25

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_25
    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/w1;

    const/4 v2, 0x0

    const v9, -0x315e370f

    invoke-static {v8, v2, v9}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_26

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_26
    move-object v9, v2

    check-cast v9, Landroidx/compose/runtime/w1;

    const/4 v2, 0x0

    const v10, -0x315e3003

    invoke-static {v8, v2, v10}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_27

    const/4 v2, -0x1

    const/4 v10, 0x6

    const/4 v14, 0x0

    invoke-static {v2, v14, v10}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_27
    move-object v14, v2

    check-cast v14, Lkotlinx/coroutines/channels/j;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v2

    if-ne v11, v2, :cond_28

    const/4 v2, 0x1

    goto :goto_16

    :cond_28
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_29

    invoke-interface {v0}, Lcom/x/compose/core/j;->a()V

    const/4 v10, 0x1

    goto :goto_17

    :cond_29
    const/4 v10, 0x0

    :goto_17
    const v11, -0x315e1802

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v11

    move/from16 p15, v2

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_2a

    if-ne v2, v5, :cond_2b

    :cond_2a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2b
    move-object v11, v2

    check-cast v11, Landroidx/compose/runtime/w1;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v42, v0

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v16, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v43, v14

    sget-object v14, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    move-object/from16 v44, v9

    const/4 v9, 0x0

    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v9

    iget v14, v8, Landroidx/compose/runtime/m;->P:I

    move-object/from16 v45, v7

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v8, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v46, v1

    sget-object v1, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 v47, v6

    iget-object v6, v8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_48

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v8, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_2c

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->e()V

    :goto_18
    sget-object v1, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v8, v9, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v8, v7, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v8, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_2d

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    :cond_2d
    invoke-static {v14, v8, v14, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2e
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v0, v12, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    instance-of v1, v0, Lcom/x/urt/items/post/media/f$a;

    if-eqz v1, :cond_42

    const v1, 0x1efc5091

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v0, Lcom/x/urt/items/post/media/f$a;

    iget-object v0, v0, Lcom/x/urt/items/post/media/f$a;->a:Lkotlinx/collections/immutable/c;

    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/x/models/UrtApiMedia;

    invoke-static {v10, v8}, Lcom/x/media/playback/exoplayerpool/b;->a(ZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/media/playback/exoplayerpool/f;

    const v1, 0xfff143

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2f

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2f
    move-object v7, v1

    check-cast v7, Landroidx/compose/runtime/w1;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1c

    move-object/from16 v23, p10

    invoke-static/range {v17 .. v24}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v18

    const/16 v19, 0x0

    invoke-static {v11}, Lcom/x/video/tab/v0;->a(Landroidx/compose/runtime/w1;)Z

    move-result v20

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/time/c;

    move-object v9, v2

    iget-wide v1, v1, Lkotlin/time/c;->a:J

    iget-object v14, v13, Lcom/x/media/playback/settings/persistent/b;->c:Lcom/x/media/playback/settings/persistent/b$a;

    invoke-virtual {v14}, Lcom/x/media/playback/settings/persistent/b$a;->f()F

    move-result v23

    iget-boolean v14, v13, Lcom/x/media/playback/settings/persistent/b;->b:Z

    if-eqz v14, :cond_30

    sget-object v14, Lcom/x/media/playback/f;->Companion:Lcom/x/media/playback/f$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/x/media/playback/f$a$a;->a:Lcom/x/media/playback/f$a$a;

    goto :goto_19

    :cond_30
    sget-object v14, Lcom/x/media/playback/f;->Companion:Lcom/x/media/playback/f$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/x/media/playback/f$a$b;->a:Lcom/x/media/playback/f$a$b;

    :goto_19
    move-object/from16 v24, v14

    iget-object v14, v13, Lcom/x/media/playback/settings/persistent/b;->d:Lcom/x/media/playback/settings/persistent/b$b;

    move-object/from16 v48, v9

    instance-of v9, v14, Lcom/x/media/playback/settings/persistent/b$b$a;

    if-eqz v9, :cond_31

    const/4 v9, 0x0

    :goto_1a
    move-object/from16 v25, v9

    goto :goto_1b

    :cond_31
    instance-of v9, v14, Lcom/x/media/playback/settings/persistent/b$b$b;

    if-eqz v9, :cond_41

    check-cast v14, Lcom/x/media/playback/settings/persistent/b$b$b;

    iget v9, v14, Lcom/x/media/playback/settings/persistent/b$b$b;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1a

    :goto_1b
    const/16 v26, 0x1

    iget-boolean v9, v13, Lcom/x/media/playback/settings/persistent/b;->a:Z

    const/16 v28, 0x0

    const v14, 0x1007333

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v14, 0x1c00000

    and-int v14, v41, v14

    move/from16 v49, v10

    const/high16 v10, 0x800000

    if-ne v14, v10, :cond_32

    const/4 v10, 0x1

    goto :goto_1c

    :cond_32
    const/4 v10, 0x0

    :goto_1c
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_33

    if-ne v14, v5, :cond_34

    :cond_33
    new-instance v14, Lcom/x/video/tab/h0;

    invoke-direct {v14, v3, v15}, Lcom/x/video/tab/h0;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v29, v14

    check-cast v29, Lkotlin/jvm/functions/a;

    const/4 v10, 0x0

    const/16 v31, 0x0

    const v14, 0x1008b88    # 2.3609996E-38f

    invoke-static {v8, v10, v14}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_35

    new-instance v10, Lcom/x/video/tab/k0;

    invoke-direct {v10, v7}, Lcom/x/video/tab/k0;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/l;

    const/4 v10, 0x0

    const v14, 0x10094be

    invoke-static {v8, v10, v14}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_36

    new-instance v10, Lcom/x/video/tab/l0;

    move-object/from16 v14, v46

    move-object/from16 v12, v47

    invoke-direct {v10, v14, v4, v12}, Lcom/x/video/tab/l0;-><init>(Landroidx/compose/runtime/s1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_36
    move-object/from16 v14, v46

    move-object/from16 v12, v47

    :goto_1d
    move-object/from16 v33, v10

    check-cast v33, Lkotlin/jvm/functions/q;

    const/4 v10, 0x0

    move-object/from16 v46, v3

    const v3, 0x100b3e3

    invoke-static {v8, v10, v3}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_37

    new-instance v3, Lcom/x/video/tab/m0;

    move-object/from16 v10, v45

    invoke-direct {v3, v10}, Lcom/x/video/tab/m0;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_37
    move-object/from16 v10, v45

    :goto_1e
    move-object/from16 v34, v3

    check-cast v34, Lkotlin/jvm/functions/l;

    const/4 v3, 0x0

    const v13, 0x100bc41

    invoke-static {v8, v3, v13}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_38

    new-instance v3, Lcom/x/video/tab/n0;

    move-object/from16 v13, v44

    invoke-direct {v3, v13}, Lcom/x/video/tab/n0;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_38
    move-object/from16 v13, v44

    :goto_1f
    move-object/from16 v35, v3

    check-cast v35, Lkotlin/jvm/functions/l;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/high16 v38, 0x30000000

    shr-int/lit8 v3, v41, 0xf

    move-object/from16 v44, v13

    and-int/lit16 v13, v3, 0x1c00

    const/high16 v16, 0x6db0000

    or-int v39, v13, v16

    const/16 v40, 0x4808

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-wide/from16 v21, v1

    move/from16 v27, v9

    move-object/from16 v30, p8

    move-object/from16 v36, v43

    move-object/from16 v37, v8

    invoke-static/range {v16 .. v40}, Lcom/x/media/playback/o;->d(Lcom/x/models/UrtApiMedia;Lcom/x/media/playback/exoplayerpool/f;Landroidx/compose/ui/j;ZZJFLcom/x/media/playback/f;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/channels/w;Landroidx/compose/runtime/l;III)V

    const v1, 0x100c9eb

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v0, :cond_3b

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x100d389

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v2, v42

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_39

    if-ne v13, v5, :cond_3a

    :cond_39
    new-instance v13, Lcom/x/video/tab/o0;

    invoke-direct {v13, v2, v0, v14}, Lcom/x/video/tab/o0;-><init>(Lcom/x/compose/core/j;Lcom/x/media/playback/exoplayerpool/f;Landroidx/compose/runtime/s1;)V

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3a
    check-cast v13, Lkotlin/jvm/functions/l;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v2, v3, 0xe

    move-object/from16 v9, p5

    invoke-static {v9, v1, v13, v8, v2}, Lcom/x/compose/core/o;->a(Lkotlinx/coroutines/channels/w;[Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    goto :goto_20

    :cond_3b
    move-object/from16 v9, p5

    const/4 v0, 0x0

    :goto_20
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz p15, :cond_40

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/media/playback/g;

    invoke-interface {v14}, Landroidx/compose/runtime/s0;->a()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/time/c;

    iget-wide v2, v2, Lkotlin/time/c;->a:J

    new-instance v13, Lkotlin/time/c;

    invoke-direct {v13, v2, v3}, Lkotlin/time/c;-><init>(J)V

    invoke-interface {v12}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/time/c;

    iget-wide v2, v2, Lkotlin/time/c;->a:J

    move-object/from16 p15, v4

    new-instance v4, Lkotlin/time/c;

    invoke-direct {v4, v2, v3}, Lkotlin/time/c;-><init>(J)V

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/PlaybackException;

    filled-new-array {v0, v1, v13, v4, v2}, [Ljava/lang/Object;

    move-result-object v13

    const v0, 0x1010240

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v0, 0x380000

    and-int v0, v41, v0

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_3c

    const/4 v0, 0x1

    goto :goto_21

    :cond_3c
    const/4 v0, 0x0

    :goto_21
    and-int/lit8 v1, v41, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3d

    const/4 v1, 0x1

    goto :goto_22

    :cond_3d
    const/4 v1, 0x0

    :goto_22
    or-int/2addr v0, v1

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3f

    if-ne v1, v5, :cond_3e

    goto :goto_23

    :cond_3e
    const/4 v0, 0x0

    move-object v15, v8

    move-object/from16 v27, v44

    move-object/from16 v50, v48

    move/from16 v28, v49

    goto :goto_24

    :cond_3f
    :goto_23
    new-instance v5, Lcom/x/video/tab/p0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v0, v5

    move-object/from16 v1, p6

    move-object/from16 v4, v48

    move/from16 v2, p0

    move-object/from16 v18, v46

    move-object v3, v6

    move-object/from16 v19, p15

    move-object v6, v4

    move-object v4, v7

    move-object v7, v5

    move-object v5, v14

    move-object/from16 v50, v6

    move-object v6, v12

    move-object v12, v7

    move-object/from16 v7, v19

    move-object v15, v8

    move-object/from16 v8, v18

    move-object/from16 v27, v44

    move-object v9, v10

    move/from16 v28, v49

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v10}, Lcom/x/video/tab/p0;-><init>(Lkotlin/jvm/functions/l;ILcom/x/models/UrtApiMedia;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/s1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v1, v12

    move/from16 v0, v17

    :goto_24
    check-cast v1, Lkotlin/jvm/functions/p;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v13, v1, v15}, Landroidx/compose/runtime/r0;->h([Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    goto :goto_25

    :cond_40
    move-object v15, v8

    move-object/from16 v27, v44

    move-object/from16 v50, v48

    move/from16 v28, v49

    :goto_25
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v9, v50

    goto/16 :goto_26

    :cond_41
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_42
    move-object/from16 v50, v2

    move-object v15, v8

    move/from16 v28, v10

    move-object/from16 v27, v44

    move-object/from16 v14, v46

    const/4 v1, 0x0

    instance-of v2, v0, Lcom/x/urt/items/post/media/f$b;

    if-eqz v2, :cond_45

    const v2, 0x1015d7d

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v0

    check-cast v2, Lcom/x/urt/items/post/media/f$b;

    iget-object v3, v2, Lcom/x/urt/items/post/media/f$b;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/x/urt/items/post/media/f$b;->d:Lcom/x/models/text/RichText;

    iget-object v2, v2, Lcom/x/urt/items/post/media/f$b;->c:Lcom/x/models/text/RichText;

    sget-object v6, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getCINEMA$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v6

    invoke-virtual {v6}, Lcom/x/models/media/AspectRatio;->getValue()F

    move-result v6

    move-object/from16 v9, v50

    invoke-static {v9, v6, v1}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    const v6, 0x101911f

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_43

    if-ne v7, v5, :cond_44

    :cond_43
    new-instance v7, Lcom/x/video/tab/q0;

    invoke-direct {v7, v0}, Lcom/x/video/tab/q0;-><init>(Lcom/x/urt/items/post/media/f;)V

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v23, v7

    check-cast v23, Lkotlin/jvm/functions/a;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/high16 v25, 0x1b0000

    const/16 v26, 0x10

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v24, v15

    invoke-static/range {v16 .. v26}, Lcom/x/ui/common/media/sensitive/a;->b(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;Landroidx/compose/ui/j;ZZZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_26

    :cond_45
    move-object/from16 v9, v50

    instance-of v2, v0, Lcom/x/urt/items/post/media/f$c;

    if-eqz v2, :cond_46

    const v2, 0x1f3378f2

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v0, Lcom/x/urt/items/post/media/f$c;

    iget-object v0, v0, Lcom/x/urt/items/post/media/f$c;->a:Lcom/x/models/media/MediaUnavailabilityReason;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v15, v1, v2}, Lcom/x/ui/common/media/j;->a(Lcom/x/models/media/MediaUnavailabilityReason;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_26

    :cond_46
    const v0, 0x1f350f94

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_26
    new-instance v10, Lcom/x/video/tab/t0;

    move-object v0, v10

    move-object/from16 v1, p2

    move/from16 v2, v28

    move-object v3, v11

    move-object/from16 v4, v43

    move-object/from16 v5, p7

    move-object/from16 v6, p11

    move-object v7, v14

    move-object/from16 v8, v27

    invoke-direct/range {v0 .. v8}, Lcom/x/video/tab/t0;-><init>(Lcom/x/urt/items/post/a0$a;ZLandroidx/compose/runtime/w1;Lkotlinx/coroutines/channels/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/s1;Landroidx/compose/runtime/w1;)V

    const v0, 0x38af5dfd

    invoke-static {v0, v10, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    new-instance v8, Lcom/x/video/tab/j0;

    move-object v0, v8

    move/from16 v1, p3

    move-object v2, v11

    move-object/from16 v3, p4

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p12

    invoke-direct/range {v0 .. v6}, Lcom/x/video/tab/j0;-><init>(ZLandroidx/compose/runtime/w1;Lcom/x/media/playback/settings/persistent/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    const v0, 0x255f643e

    invoke-static {v0, v8, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    invoke-static {v9}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    shr-int/lit8 v0, v41, 0x1b

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0xdb0

    const/4 v0, 0x0

    move-object/from16 v1, p9

    move-object v2, v7

    move-object v5, v15

    move v7, v0

    invoke-static/range {v1 .. v7}, Lcom/x/video/tab/v0;->c(Lcom/x/video/tab/k;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_27
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_47

    new-instance v14, Lcom/x/video/tab/u0;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v51, v14

    move-object/from16 v14, p13

    move-object/from16 v52, v15

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcom/x/video/tab/u0;-><init>(ILandroidx/compose/foundation/pager/q0;Lcom/x/urt/items/post/a0$a;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lcom/x/video/tab/k;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;II)V

    move-object/from16 v1, v51

    move-object/from16 v0, v52

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_47
    return-void

    :cond_48
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final g(ZLandroidx/compose/runtime/l;I)V
    .locals 9

    const v0, -0x5cf15d88

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "PlayPauseButtonAnimation"

    sget-object v5, Lcom/x/video/tab/a;->e:Landroidx/compose/runtime/internal/a;

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v7, v0, 0x6c00

    const/4 v8, 0x6

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/j0;->b(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/x/video/tab/w0;

    invoke-direct {v0, p0, p2}, Lcom/x/video/tab/w0;-><init>(ZI)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method

.method public static final h(ZZLkotlin/jvm/functions/a;Lcom/x/media/playback/settings/persistent/b$a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 17

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0x4171935e

    move-object/from16 v3, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    and-int/lit8 v5, v10, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v5, p2

    :goto_6
    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_7

    :cond_a
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v3, v6

    :cond_b
    :goto_8
    and-int/lit8 v6, v10, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_e

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_9

    :cond_d
    const/16 v7, 0x2000

    :goto_9
    or-int/2addr v3, v7

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v6, p4

    :goto_b
    and-int/lit8 v7, v10, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_f

    or-int/2addr v3, v8

    goto :goto_d

    :cond_f
    and-int v7, v9, v8

    if-nez v7, :cond_11

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v8, 0x10000

    :goto_c
    or-int/2addr v3, v8

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v7, p5

    :goto_e
    and-int/lit8 v8, v10, 0x40

    const/high16 v11, 0x180000

    if-eqz v8, :cond_12

    or-int/2addr v3, v11

    goto :goto_10

    :cond_12
    and-int v8, v9, v11

    if-nez v8, :cond_14

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    const/high16 v11, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v11, 0x80000

    :goto_f
    or-int/2addr v3, v11

    goto :goto_11

    :cond_14
    :goto_10
    move-object/from16 v8, p6

    :goto_11
    and-int/lit16 v11, v10, 0x80

    const/high16 v12, 0xc00000

    if-eqz v11, :cond_15

    or-int/2addr v3, v12

    goto :goto_13

    :cond_15
    and-int/2addr v12, v9

    if-nez v12, :cond_17

    move-object/from16 v12, p7

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    const/high16 v13, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v13, 0x400000

    :goto_12
    or-int/2addr v3, v13

    goto :goto_14

    :cond_17
    :goto_13
    move-object/from16 v12, p7

    :goto_14
    const v13, 0x492493

    and-int/2addr v13, v3

    const v14, 0x492492

    if-ne v13, v14, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_18

    goto :goto_15

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v8, v12

    goto/16 :goto_1b

    :cond_19
    :goto_15
    if-eqz v11, :cond_1a

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v11

    goto :goto_16

    :cond_1a
    move-object v15, v12

    :goto_16
    sget-object v11, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/c$a;->j:Landroidx/compose/ui/e;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v11

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v0, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v6, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v7, :cond_2e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_1b

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_17

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_17
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v11, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v13, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v13, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    :cond_1c
    invoke-static {v12, v0, v12, v13}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1d
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v14, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v9}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/animation/z;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    sget-object v14, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v14, Lcom/x/compose/core/d0;->f:F

    const/4 v10, 0x0

    move-object/from16 p7, v15

    const/4 v15, 0x2

    invoke-static {v12, v14, v10, v15}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v12, Landroidx/compose/foundation/layout/r2;->Companion:Landroidx/compose/foundation/layout/r2$a;

    sget-object v12, Landroidx/compose/foundation/layout/u2;->Companion:Landroidx/compose/foundation/layout/u2$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/foundation/layout/u2$a;->c(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/u2;

    move-result-object v12

    iget-object v12, v12, Landroidx/compose/foundation/layout/u2;->e:Landroidx/compose/foundation/layout/f;

    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/w2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/r2;)Landroidx/compose/ui/j;

    move-result-object v10

    invoke-static {v14}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v12

    sget-object v14, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v15, 0x0

    invoke-static {v12, v14, v0, v15}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v12

    iget v14, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v0, v10}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_2d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_1e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_18

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_18
    invoke-static {v0, v12, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v15, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {v14, v0, v14, v13}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_20
    invoke-static {v0, v10, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v14, 0x0

    new-instance v5, Lcom/x/video/tab/x0;

    invoke-direct {v5, v2}, Lcom/x/video/tab/x0;-><init>(Z)V

    const v6, -0x77d75e09

    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    shr-int/lit8 v5, v3, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v11, v5, 0x180

    const/4 v12, 0x2

    const/4 v5, 0x0

    move-object v13, v0

    move-object/from16 v6, p7

    move-object/from16 v15, p2

    invoke-static/range {v11 .. v16}, Lcom/x/video/tab/r;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;)V

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v10, v7

    const-wide/16 v12, 0x0

    cmpl-double v8, v10, v12

    const/4 v10, 0x1

    if-lez v8, :cond_21

    move v8, v10

    goto :goto_19

    :cond_21
    move v8, v5

    :goto_19
    if-eqz v8, :cond_2c

    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v12, v7, v11

    if-lez v12, :cond_22

    move v7, v11

    :cond_22
    invoke-direct {v8, v7, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v9, v8}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    shr-int/lit8 v7, v3, 0x9

    and-int/lit8 v8, v7, 0xe

    const-string v9, "<this>"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x628a0851

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    const v11, -0x45f2cf68

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v11, :cond_23

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v13, :cond_24

    :cond_23
    new-instance v12, Landroid/icu/text/DecimalFormat;

    invoke-static {v9}, Lcom/x/android/utils/g;->a(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v9

    invoke-static {v9}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v9

    const-string v11, "#.#x"

    invoke-direct {v12, v11, v9}, Landroid/icu/text/DecimalFormat;-><init>(Ljava/lang/String;Landroid/icu/text/DecimalFormatSymbols;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, Landroid/icu/text/DecimalFormat;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const v9, -0x45f2c1f7

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v9, v8, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v11, 0x4

    if-le v9, v11, :cond_25

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    :cond_25
    and-int/lit8 v8, v8, 0x6

    if-ne v8, v11, :cond_27

    :cond_26
    move v8, v10

    goto :goto_1a

    :cond_27
    move v8, v5

    :goto_1a
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_28

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v13, :cond_29

    :cond_28
    invoke-virtual/range {p3 .. p3}, Lcom/x/media/playback/settings/persistent/b$a;->f()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_29
    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v15}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x0

    and-int/lit8 v11, v7, 0x70

    const/4 v12, 0x4

    const/4 v14, 0x0

    move-object v13, v0

    move-object/from16 v16, p4

    invoke-static/range {v11 .. v16}, Lcom/x/video/tab/r;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    sget-object v16, Lcom/x/video/tab/a;->c:Landroidx/compose/runtime/internal/a;

    shr-int/lit8 v7, v3, 0xf

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v11, v7, 0x180

    const/4 v12, 0x2

    move-object v14, v8

    move-object/from16 v15, p5

    invoke-static/range {v11 .. v16}, Lcom/x/video/tab/r;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;)V

    const v7, 0x204cb2b4    # 1.73386E-19f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v1, :cond_2a

    const/4 v14, 0x0

    sget-object v16, Lcom/x/video/tab/a;->d:Landroidx/compose/runtime/internal/a;

    shr-int/lit8 v3, v3, 0x12

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v11, v3, 0x180

    const/4 v12, 0x2

    move-object v13, v0

    move-object/from16 v15, p6

    invoke-static/range {v11 .. v16}, Lcom/x/video/tab/r;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;)V

    :cond_2a
    invoke-static {v0, v5, v10, v10}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    move-object v8, v6

    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_2b

    new-instance v12, Lcom/x/video/tab/y0;

    move-object v0, v12

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/x/video/tab/y0;-><init>(ZZLkotlin/jvm/functions/a;Lcom/x/media/playback/settings/persistent/b$a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2b
    return-void

    :cond_2c
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v7, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_2e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method

.method public static final i(Lcom/x/urt/items/post/a0$a;FZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x14f9ddee

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_5

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v3, p1

    :goto_4
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_8

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_5

    :cond_7
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v2, v5

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v4, p2

    :goto_7
    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_b

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_8

    :cond_a
    const/16 v6, 0x400

    :goto_8
    or-int/2addr v2, v6

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v5, p3

    :goto_a
    and-int/lit8 v6, v11, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_e

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_b

    :cond_d
    const/16 v7, 0x2000

    :goto_b
    or-int/2addr v2, v7

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v6, p4

    :goto_d
    and-int/lit8 v7, v11, 0x20

    const/high16 v9, 0x30000

    if-eqz v7, :cond_f

    or-int/2addr v2, v9

    goto :goto_f

    :cond_f
    and-int v7, v10, v9

    if-nez v7, :cond_11

    move/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v9, 0x10000

    :goto_e
    or-int/2addr v2, v9

    goto :goto_10

    :cond_11
    :goto_f
    move/from16 v7, p5

    :goto_10
    and-int/lit8 v9, v11, 0x40

    const/high16 v12, 0x180000

    if-eqz v9, :cond_12

    or-int/2addr v2, v12

    goto :goto_12

    :cond_12
    and-int v9, v10, v12

    if-nez v9, :cond_14

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/high16 v12, 0x100000

    goto :goto_11

    :cond_13
    const/high16 v12, 0x80000

    :goto_11
    or-int/2addr v2, v12

    goto :goto_13

    :cond_14
    :goto_12
    move-object/from16 v9, p6

    :goto_13
    and-int/lit16 v12, v11, 0x80

    const/high16 v13, 0xc00000

    if-eqz v12, :cond_15

    or-int/2addr v2, v13

    goto :goto_15

    :cond_15
    and-int v12, v10, v13

    if-nez v12, :cond_17

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    const/high16 v12, 0x800000

    goto :goto_14

    :cond_16
    const/high16 v12, 0x400000

    :goto_14
    or-int/2addr v2, v12

    :cond_17
    :goto_15
    and-int/lit16 v12, v11, 0x100

    const/high16 v13, 0x6000000

    if-eqz v12, :cond_18

    or-int/2addr v2, v13

    goto :goto_17

    :cond_18
    and-int/2addr v13, v10

    if-nez v13, :cond_1a

    move-object/from16 v13, p8

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    const/high16 v14, 0x4000000

    goto :goto_16

    :cond_19
    const/high16 v14, 0x2000000

    :goto_16
    or-int/2addr v2, v14

    goto :goto_18

    :cond_1a
    :goto_17
    move-object/from16 v13, p8

    :goto_18
    const v14, 0x2492493

    and-int/2addr v14, v2

    const v15, 0x2492492

    if-ne v14, v15, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_1b

    goto :goto_19

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v9, v13

    goto/16 :goto_22

    :cond_1c
    :goto_19
    if-eqz v12, :cond_1d

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v12

    goto :goto_1a

    :cond_1d
    move-object v15, v13

    :goto_1a
    sget-object v12, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v12

    iget v13, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    invoke-static {v0, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v15

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v4, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v4, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_31

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1b

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1b
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v12, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v14, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v14, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    :cond_1f
    invoke-static {v13, v0, v13, v14}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_20
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v7}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    sget-object v17, Lcom/x/video/tab/a;->a:Landroidx/compose/runtime/internal/a;

    sget-object v18, Lcom/x/video/tab/a;->b:Landroidx/compose/runtime/internal/a;

    const/16 v19, 0x0

    new-instance v9, Lcom/x/video/tab/z0;

    invoke-direct {v9, v8}, Lcom/x/video/tab/z0;-><init>(Lkotlin/jvm/functions/a;)V

    const v8, -0x21cb1079

    invoke-static {v8, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const-wide/16 v20, 0x0

    const/16 v22, 0x61b6

    const/16 v23, 0xe8

    const/4 v9, 0x0

    move-object/from16 v24, v12

    move-object/from16 v12, v17

    move-object/from16 v25, v14

    move-object/from16 v14, v18

    move-object/from16 v27, v15

    move-object/from16 v26, v16

    move-object/from16 v15, v19

    move-object/from16 v16, v8

    move-wide/from16 v17, v20

    const/4 v8, 0x0

    move/from16 v19, v8

    move-object/from16 v20, v0

    move/from16 v21, v22

    move/from16 v22, v23

    invoke-static/range {v12 .. v22}, Lcom/x/ui/common/ports/appbar/e0;->c(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JZLandroidx/compose/runtime/l;II)V

    sget-object v8, Landroidx/compose/ui/c$a;->j:Landroidx/compose/ui/e;

    invoke-virtual {v3, v7, v8}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v8, Lcom/x/ui/common/i0;->a:Landroidx/compose/runtime/p0;

    const-string v8, "<this>"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x74cd0cbf

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v8, Lcom/x/ui/common/i0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/ui/common/h0;

    sget-object v12, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/e;

    const v13, 0x2b8581bf

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v13, v14, :cond_21

    invoke-static {v9}, Landroidx/compose/runtime/q3;->a(I)Landroidx/compose/runtime/c2;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    check-cast v13, Landroidx/compose/runtime/t1;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v8, v8, Lcom/x/ui/common/h0;->d:Lcom/x/ui/common/g0;

    if-eqz v8, :cond_22

    invoke-interface {v8}, Lcom/x/ui/common/g0;->getSize()I

    move-result v8

    goto :goto_1c

    :cond_22
    move v8, v9

    :goto_1c
    neg-int v8, v8

    invoke-interface {v13}, Landroidx/compose/runtime/y0;->c()I

    move-result v15

    add-int/2addr v15, v8

    if-lez v15, :cond_23

    goto :goto_1d

    :cond_23
    move v9, v15

    :goto_1d
    const v8, 0x2b859705

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_24

    if-ne v15, v14, :cond_25

    :cond_24
    new-instance v15, Lcom/x/ui/common/j0;

    invoke-direct {v15, v12, v13}, Lcom/x/ui/common/j0;-><init>(Landroidx/compose/ui/unit/e;Landroidx/compose/runtime/t1;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_25
    check-cast v15, Lkotlin/jvm/functions/l;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v8, Landroidx/compose/foundation/layout/w2;->a:Landroidx/compose/ui/modifier/j;

    sget-object v8, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance v12, Landroidx/compose/foundation/layout/y2;

    invoke-direct {v12, v15}, Landroidx/compose/foundation/layout/y2;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-static {v3, v8, v12}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v3

    const v8, 0x2b859dff

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_26

    if-ne v12, v14, :cond_27

    :cond_26
    new-instance v12, Lcom/x/ui/common/k0;

    invoke-direct {v12, v9}, Lcom/x/ui/common/k0;-><init>(I)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_27
    check-cast v12, Lkotlin/jvm/functions/l;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/o1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v8, Landroidx/compose/ui/graphics/g1;->Companion:Landroidx/compose/ui/graphics/g1$a;

    sget-object v9, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Landroidx/compose/ui/graphics/q1;->i:J

    new-instance v9, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    const/high16 v12, 0x3f400000    # 0.75f

    const-wide/high16 v13, -0x100000000000000L

    invoke-static {v13, v14, v12}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v10

    new-instance v12, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v12, v10, v11}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    new-instance v10, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v10, v13, v14}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    filled-new-array {v9, v12, v10}, [Landroidx/compose/ui/graphics/q1;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-static {v8, v9, v10, v10, v11}, Landroidx/compose/ui/graphics/g1$a;->a(Landroidx/compose/ui/graphics/g1$a;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/j2;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v12, 0x0

    invoke-static {v3, v8, v12, v9}, Landroidx/compose/foundation/h;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/j2;Landroidx/compose/foundation/shape/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v8, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lcom/x/compose/core/d0;->g:F

    const/4 v9, 0x1

    invoke-static {v3, v10, v8, v9}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v9, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v10, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v12, 0x0

    invoke-static {v9, v10, v0, v12}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v9

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v13, v4, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_30

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_28

    move-object/from16 v15, v27

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1e

    :cond_28
    move-object/from16 v15, v27

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1e
    invoke-static {v0, v9, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v9, v24

    invoke-static {v0, v12, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v12, :cond_2a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_29

    goto :goto_1f

    :cond_29
    move-object/from16 v14, v25

    goto :goto_20

    :cond_2a
    :goto_1f
    move-object/from16 v14, v25

    invoke-static {v10, v0, v10, v14}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :goto_20
    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    sget v13, Lcom/x/compose/core/d0;->e:F

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xa

    move-object v10, v14

    move v14, v3

    move-object v3, v15

    move v15, v8

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v14, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v15, 0x30

    invoke-static {v14, v13, v0, v15}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v13

    iget v14, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v0, v12}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    instance-of v4, v4, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_2b

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_21

    :cond_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_21
    invoke-static {v0, v13, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v15, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_2c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    invoke-static {v14, v0, v14, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2d
    invoke-static {v0, v12, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v15, 0x0

    shr-int/lit8 v3, v2, 0xc

    and-int/2addr v3, v11

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v5, v4, 0x70

    or-int/2addr v3, v5

    and-int/lit16 v5, v4, 0x380

    or-int v17, v3, v5

    const/16 v18, 0x8

    move-object/from16 v12, p4

    move/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, Lcom/x/video/tab/v0;->b(Lkotlin/jvm/functions/a;ZZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-static {v7}, Landroidx/compose/foundation/v2;->a(Landroidx/compose/ui/j$a;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    const/16 v16, 0x0

    and-int/lit8 v3, v4, 0xe

    shr-int/lit8 v4, v2, 0x9

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v3, v5

    and-int/lit16 v4, v4, 0x1c00

    or-int v18, v3, v4

    const/16 v19, 0x10

    move/from16 v12, p1

    move/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lcom/x/video/tab/m;->a(FLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/x/compose/core/e0;->d(Landroidx/compose/runtime/l;I)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v8, v6, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    and-int/2addr v2, v11

    invoke-static {v1, v4, v0, v2, v3}, Lcom/x/video/tab/n;->a(Lcom/x/urt/items/post/a0$a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-static {v0, v3}, Lcom/x/compose/core/e0;->d(Landroidx/compose/runtime/l;I)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v8, v6, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v4, v1, Lcom/x/urt/items/post/a0$a;->j:Lcom/x/inlineactionbar/f;

    const/16 v5, 0x8

    invoke-static {v4, v2, v0, v5, v3}, Lcom/x/video/tab/v;->b(Lcom/x/inlineactionbar/f;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v9, v26

    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_2e

    new-instance v13, Lcom/x/video/tab/a1;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/video/tab/a1;-><init>(Lcom/x/urt/items/post/a0$a;FZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2e
    return-void

    :cond_2f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_30
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_31
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
