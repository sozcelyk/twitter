.class public final Lcom/twitter/rooms/ui/conference/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/conference/m3$e;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/j;JJJLandroidx/compose/runtime/l;II)V
    .locals 39
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v9, p9

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x35a041c5

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p10, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    and-int/lit8 v4, p10, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v9, 0x70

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
    and-int/lit8 v7, p10, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    move-wide/from16 v10, p2

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v9, 0x380

    move-wide/from16 v10, p2

    if-nez v8, :cond_8

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    :cond_8
    :goto_6
    and-int/lit8 v8, p10, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v12, v9, 0x1c00

    if-nez v12, :cond_b

    move-wide/from16 v12, p4

    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x800

    goto :goto_7

    :cond_a
    const/16 v14, 0x400

    :goto_7
    or-int/2addr v2, v14

    goto :goto_9

    :cond_b
    :goto_8
    move-wide/from16 v12, p4

    :goto_9
    const v14, 0xe000

    and-int/2addr v14, v9

    if-nez v14, :cond_e

    and-int/lit8 v14, p10, 0x10

    if-nez v14, :cond_c

    move-wide/from16 v14, p6

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_a

    :cond_c
    move-wide/from16 v14, p6

    :cond_d
    const/16 v16, 0x2000

    :goto_a
    or-int v2, v2, v16

    goto :goto_b

    :cond_e
    move-wide/from16 v14, p6

    :goto_b
    const v16, 0xb6db

    and-int v3, v2, v16

    const/16 v5, 0x2492

    if-ne v3, v5, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v6

    move-wide v3, v10

    move-wide v5, v12

    move-wide v7, v14

    goto/16 :goto_10

    :cond_10
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, v9, 0x1

    const v5, -0xe001

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_16

    and-int/2addr v2, v5

    goto :goto_e

    :cond_12
    :goto_d
    if-eqz v4, :cond_13

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v6, v3

    :cond_13
    if-eqz v7, :cond_14

    const/16 v3, 0x8

    invoke-static {v3}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v3

    move-wide v10, v3

    :cond_14
    if-eqz v8, :cond_15

    const/16 v3, 0x20

    invoke-static {v3}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v3

    move-wide v12, v3

    :cond_15
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_16

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-static {v3}, Landroidx/compose/animation/core/q1;->e(F)J

    move-result-wide v3

    and-int/2addr v2, v5

    move-wide v7, v3

    move-wide v4, v12

    goto :goto_f

    :cond_16
    :goto_e
    move-wide v4, v12

    move-wide v7, v14

    :goto_f
    move-wide/from16 v37, v10

    move v11, v2

    move-wide/from16 v2, v37

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    new-instance v12, Landroidx/compose/ui/text/b;

    move-object v10, v12

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-direct {v12, v1, v13, v14}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    sget-object v12, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x3

    new-instance v13, Landroidx/compose/ui/unit/u;

    move-object v12, v13

    invoke-direct {v13, v2, v3}, Landroidx/compose/ui/unit/u;-><init>(J)V

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    and-int/lit8 v13, v11, 0x70

    and-int/lit16 v15, v11, 0x380

    or-int/2addr v13, v15

    shl-int/lit8 v15, v11, 0x6

    const/high16 v16, 0x70000

    and-int v15, v15, v16

    or-int v34, v13, v15

    shr-int/2addr v11, v14

    and-int/lit16 v11, v11, 0x380

    move/from16 v35, v11

    const v36, 0x3e7d8

    const-wide/16 v13, 0x0

    move-object v11, v6

    move-wide/from16 v17, v4

    move-wide/from16 v26, v7

    move-object/from16 v33, v0

    const-wide/16 v15, 0x0

    invoke-static/range {v10 .. v36}, Lcom/x/android/videochat/ui/e1;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/unit/u;JJJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlinx/collections/immutable/d;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-wide/from16 v37, v2

    move-object v2, v6

    move-wide v5, v4

    move-wide/from16 v3, v37

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_17

    new-instance v12, Lcom/twitter/rooms/ui/conference/m3$a;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/twitter/rooms/ui/conference/m3$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;JJJII)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Landroidx/compose/runtime/l;II)V
    .locals 19
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/ui/conference/c2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/ui/conference/ConferenceViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/rooms/ui/conference/c2;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p6

    const-string v0, "actions"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewState"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x60bbdf2e

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v12

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    move/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v11, 0xe

    move/from16 v13, p0

    if-nez v0, :cond_2

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    and-int/lit8 v2, p7, 0x2

    const/16 v3, 0x10

    const/16 v4, 0x20

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v11, 0x70

    if-nez v2, :cond_5

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v11, 0x380

    if-nez v2, :cond_8

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v11, 0x1c00

    if-nez v5, :cond_b

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v5, p3

    :goto_8
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v0, v0, 0x2000

    :cond_c
    if-ne v6, v3, :cond_e

    const v3, 0xb6db

    and-int/2addr v3, v0

    const/16 v7, 0x2492

    if-ne v3, v7, :cond_e

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v5

    move-object/from16 v5, p4

    goto/16 :goto_10

    :cond_e
    :goto_9
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, v11, 0x1

    const v7, -0xe001

    if-eqz v3, :cond_11

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    if-eqz v6, :cond_10

    and-int/2addr v0, v7

    :cond_10
    move-object/from16 v15, p4

    move/from16 v16, v0

    move-object v14, v5

    goto :goto_c

    :cond_11
    :goto_a
    if-eqz v2, :cond_12

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    goto :goto_b

    :cond_12
    move-object v2, v5

    :goto_b
    if-eqz v6, :cond_13

    sget-object v3, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/compose/t;

    iget-object v3, v3, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v5, Lcom/twitter/weaver/cache/f$b;

    new-instance v6, Lcom/twitter/weaver/y;

    const-class v8, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const-string v14, ""

    invoke-direct {v6, v8, v14}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v3, v5}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    and-int/2addr v0, v7

    move/from16 v16, v0

    move-object v14, v2

    move-object v15, v3

    goto :goto_c

    :cond_13
    move-object/from16 v15, p4

    move/from16 v16, v0

    move-object v14, v2

    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->a0()V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_14

    move v5, v3

    goto :goto_d

    :cond_14
    move v5, v2

    :goto_d
    sget-object v0, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/compose/ui/unit/e;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, -0x174da71f

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v6, :cond_15

    invoke-static {v0}, Lcom/twitter/compose/p;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    move v7, v0

    goto :goto_e

    :cond_16
    move v7, v2

    :goto_e
    const v0, -0x174d970c

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v16, 0x70

    if-ne v0, v4, :cond_17

    goto :goto_f

    :cond_17
    move v3, v2

    :goto_f
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_18

    if-ne v0, v6, :cond_19

    :cond_18
    new-instance v0, Lcom/twitter/rooms/ui/conference/m3$d;

    invoke-direct {v0, v9}, Lcom/twitter/rooms/ui/conference/m3$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/16 v18, 0x0

    new-instance v6, Lcom/twitter/rooms/ui/conference/m3$b;

    move-object v0, v6

    move-object/from16 v1, p2

    move/from16 v2, p0

    move v3, v5

    move-object v5, v15

    move-object v9, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/twitter/rooms/ui/conference/m3$b;-><init>(Lcom/twitter/rooms/ui/conference/c2;ZZLkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/jvm/functions/l;ZLandroidx/compose/ui/unit/e;)V

    const v0, 0x7f6078a8

    invoke-static {v0, v9, v12}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    shr-int/lit8 v0, v16, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0xc30

    const/4 v7, 0x4

    move-object v1, v14

    move-object/from16 v2, v17

    move/from16 v3, v18

    move-object v5, v12

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/s;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v4, v14

    move-object v5, v15

    :goto_10
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v9, Lcom/twitter/rooms/ui/conference/m3$c;

    move-object v0, v9

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/ui/conference/m3$c;-><init>(ZLkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1a
    return-void
.end method

.method public static final c(ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 33

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p3

    move/from16 v12, p6

    const v0, -0x90bc9b6

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v12, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v12, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v12, 0x380

    move-object/from16 v10, p2

    if-nez v4, :cond_8

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v12, 0x1c00

    if-nez v4, :cond_b

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9

    :cond_c
    const v5, 0xe000

    and-int/2addr v5, v12

    if-nez v5, :cond_e

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x4000

    goto :goto_8

    :cond_d
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v3, v6

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v5, p4

    :goto_a
    move v9, v3

    const v3, 0xb6db

    and-int/2addr v3, v9

    const/16 v6, 0x2492

    if-ne v3, v6, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v7, v2

    goto/16 :goto_22

    :cond_10
    :goto_b
    if-eqz v4, :cond_11

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v8, v3

    goto :goto_c

    :cond_11
    move-object v8, v5

    :goto_c
    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v15, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v15, Landroidx/compose/runtime/f;

    const/16 v24, 0x0

    if-eqz v13, :cond_3b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_12

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    sget-object v14, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v13, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 p4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    goto :goto_e

    :cond_13
    move-object/from16 p4, v8

    :goto_e
    invoke-static {v4, v0, v4, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v4, -0x1e8a530e

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v6, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    const/4 v4, 0x1

    if-nez v1, :cond_1d

    iget-object v13, v11, Lcom/twitter/rooms/ui/conference/c2;->o:Lcom/twitter/rooms/ui/conference/l3;

    sget-object v16, Lcom/twitter/rooms/ui/conference/m3$e;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v16, v13

    if-eq v13, v4, :cond_17

    const/4 v4, 0x2

    if-eq v13, v4, :cond_16

    const/4 v4, 0x3

    if-ne v13, v4, :cond_15

    const v4, 0x7f150440

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_f

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    const v4, 0x7f15043f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_f

    :cond_17
    move-object/from16 v4, v24

    :goto_f
    if-nez v4, :cond_18

    goto/16 :goto_11

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move/from16 p5, v9

    sget-object v9, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    const/16 v10, 0x30

    invoke-static {v9, v6, v0, v10}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v9

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    move-object/from16 v25, v6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v13}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    instance-of v2, v15, Landroidx/compose/runtime/f;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v2, :cond_19

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_10
    invoke-static {v0, v9, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    invoke-static {v10, v0, v10, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1b
    invoke-static {v0, v12, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/16 v2, 0x20

    int-to-float v2, v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v4, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v9, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x30

    const/16 v23, 0x1c

    move-object v12, v14

    move-object v14, v2

    move-object v2, v15

    move-wide v15, v9

    move-object/from16 v21, v0

    invoke-static/range {v13 .. v23}, Lcom/twitter/rooms/ui/conference/m3;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJJLandroidx/compose/runtime/l;II)V

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    move-object v15, v3

    move v3, v4

    move v4, v6

    move-object v6, v5

    move v5, v10

    move-object/from16 v26, v6

    move-object v10, v7

    move-object/from16 v27, v25

    move-wide v6, v13

    move-object/from16 v25, p4

    move-object v14, v8

    move-object v8, v0

    move/from16 v13, p5

    invoke-static/range {v3 .. v9}, Lcom/twitter/ui/components/progress/compose/d;->b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_12

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v24

    :cond_1d
    :goto_11
    move-object/from16 v25, p4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object v10, v7

    move v13, v9

    move-object v12, v14

    move-object v2, v15

    move-object v15, v3

    move-object v14, v8

    :goto_12
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v9}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/layout/g;->d:Landroidx/compose/foundation/layout/g$b;

    const/16 v6, 0x36

    move-object/from16 v7, v27

    invoke-static {v5, v7, v0, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v5

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    instance-of v8, v2, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_3a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_1e

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_13
    invoke-static {v0, v5, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v7, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_14

    :cond_1f
    move-object/from16 v8, v26

    goto :goto_15

    :cond_20
    :goto_14
    move-object/from16 v8, v26

    invoke-static {v6, v0, v6, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :goto_15
    invoke-static {v0, v4, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v11, Lcom/twitter/rooms/ui/conference/c2;->m:Z

    const v5, 0x5ff0bff2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v4

    iget-object v5, v11, Lcom/twitter/rooms/ui/conference/c2;->t:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    and-int/lit8 v6, v13, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_21

    const/4 v6, 0x1

    goto :goto_16

    :cond_21
    move v6, v3

    :goto_16
    or-int/2addr v4, v6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    move-object/from16 v16, v15

    iget-boolean v15, v11, Lcom/twitter/rooms/ui/conference/c2;->m:Z

    if-nez v4, :cond_22

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v7, :cond_24

    :cond_22
    if-eqz v15, :cond_23

    if-eqz v5, :cond_23

    if-nez v1, :cond_23

    const/4 v4, 0x1

    goto :goto_17

    :cond_23
    move v4, v3

    :goto_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Landroidx/compose/runtime/w1;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0x5ff0d88d

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_27

    const v4, 0x5ff0e131

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_25

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v7, :cond_26

    :cond_25
    new-instance v5, Lcom/twitter/rooms/ui/conference/n3;

    invoke-direct {v5, v6}, Lcom/twitter/rooms/ui/conference/n3;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v18, Lcom/twitter/rooms/ui/conference/c;->a:Landroidx/compose/runtime/internal/a;

    const/high16 v20, 0x30000

    const/16 v21, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v19, 0x0

    move-object/from16 p4, v7

    move v7, v13

    move-object v13, v6

    move-object v6, v14

    move-object/from16 v14, v19

    move/from16 v22, v15

    move-object/from16 v28, v16

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v21}, Lcom/x/android/videochat/ui/k0;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/time/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    goto :goto_18

    :cond_27
    move-object/from16 p4, v7

    move v7, v13

    move-object v6, v14

    move/from16 v22, v15

    move-object/from16 v28, v16

    :goto_18
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    sget-object v13, Landroidx/compose/ui/c$a;->i:Landroidx/compose/ui/e;

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v9}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    instance-of v15, v2, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_39

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v15, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v15, :cond_28

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_19

    :cond_28
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_19
    invoke-static {v0, v3, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v15, v28

    invoke-static {v0, v5, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_29

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    :cond_29
    invoke-static {v4, v0, v4, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2a
    invoke-static {v0, v14, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance v4, Lcom/twitter/rooms/ui/conference/l;

    move-object/from16 v14, p1

    invoke-direct {v4, v14}, Lcom/twitter/rooms/ui/conference/l;-><init>(Lkotlin/jvm/functions/l;)V

    shr-int/lit8 v3, v7, 0x9

    and-int/lit8 v3, v3, 0xe

    and-int/lit16 v5, v7, 0x380

    or-int v16, v5, v3

    const/16 v17, 0x18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    move-object/from16 v29, v6

    move-object/from16 v6, v19

    move-object/from16 v30, p4

    move/from16 v19, v7

    move/from16 v7, v18

    move-object/from16 v31, v8

    move-object v8, v0

    move-object/from16 v32, v9

    move/from16 v9, v16

    move-object v14, v10

    move/from16 v10, v17

    invoke-static/range {v3 .. v10}, Lcom/x/android/videochat/ui/p;->b(Lcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0x5ff1207c

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v1, :cond_37

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v5

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    move-object/from16 v8, v32

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    instance-of v2, v2, Landroidx/compose/runtime/f;

    if-eqz v2, :cond_36

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v2, :cond_2b

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1a

    :cond_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1a
    invoke-static {v0, v5, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v7, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_2c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    move-object/from16 v2, v31

    invoke-static {v6, v0, v6, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2d
    move-object/from16 v2, v29

    invoke-static {v0, v8, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Lcom/twitter/rooms/ui/conference/x;->ASK_TO_JOIN:Lcom/twitter/rooms/ui/conference/x;

    iget-object v5, v11, Lcom/twitter/rooms/ui/conference/c2;->v:Lcom/twitter/rooms/ui/conference/x;

    if-eq v5, v2, :cond_32

    const v2, -0x1a8d6e15

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v13, 0x0

    if-eqz v22, :cond_2e

    const v2, 0x7f150446

    goto :goto_1b

    :cond_2e
    const v2, 0x7f15043c

    :goto_1b
    invoke-static {v2, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Lcom/twitter/rooms/ui/conference/m3;->e(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/button/compose/style/b$d;

    move-result-object v15

    new-instance v2, Lcom/twitter/ui/components/button/compose/style/j$d;

    invoke-direct {v2, v4}, Lcom/twitter/ui/components/button/compose/style/j$d;-><init>(Z)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v5, 0x0

    iget-boolean v6, v11, Lcom/twitter/rooms/ui/conference/c2;->c:Z

    xor-int/lit8 v20, v6, 0x1

    const v6, 0x286f49af

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v6, v19, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_2f

    move v6, v3

    goto :goto_1c

    :cond_2f
    move v6, v4

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_31

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v30

    if-ne v7, v6, :cond_30

    goto :goto_1d

    :cond_30
    move-object/from16 v6, p1

    goto :goto_1e

    :cond_31
    :goto_1d
    new-instance v7, Lcom/twitter/rooms/ui/conference/o3;

    move-object/from16 v6, p1

    invoke-direct {v7, v6}, Lcom/twitter/rooms/ui/conference/o3;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_1e
    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v23, 0x0

    const/16 v24, 0x71

    move-object v7, v6

    move-object/from16 v16, v2

    move-object/from16 v19, v5

    move-object/from16 v22, v0

    invoke-static/range {v13 .. v24}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_20

    :cond_32
    move-object/from16 v7, p1

    move-object/from16 v6, v30

    const/16 v2, 0x20

    const v5, -0x1a84449e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v13, 0x0

    const v5, 0x7f150439

    invoke-static {v5, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Lcom/twitter/rooms/ui/conference/m3;->e(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/button/compose/style/b$d;

    move-result-object v15

    new-instance v5, Lcom/twitter/ui/components/button/compose/style/j$d;

    invoke-direct {v5, v4}, Lcom/twitter/ui/components/button/compose/style/j$d;-><init>(Z)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    iget-boolean v9, v11, Lcom/twitter/rooms/ui/conference/c2;->n:Z

    xor-int/lit8 v20, v9, 0x1

    const v9, 0x286f83c9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v9, v19, 0x70

    if-ne v9, v2, :cond_33

    move v2, v3

    goto :goto_1f

    :cond_33
    move v2, v4

    :goto_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_34

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v6, :cond_35

    :cond_34
    new-instance v9, Lcom/twitter/rooms/ui/conference/p3;

    invoke-direct {v9, v7}, Lcom/twitter/rooms/ui/conference/p3;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v21, v9

    check-cast v21, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v23, 0x0

    const/16 v24, 0x71

    move-object/from16 v16, v5

    move-object/from16 v19, v8

    move-object/from16 v22, v0

    invoke-static/range {v13 .. v24}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_20
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_21

    :cond_36
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v24

    :cond_37
    move-object/from16 v7, p1

    const/4 v4, 0x0

    :goto_21
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v4}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, v25

    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_38

    new-instance v9, Lcom/twitter/rooms/ui/conference/q3;

    move-object v0, v9

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/ui/conference/q3;-><init>(ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_38
    return-void

    :cond_39
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v24

    :cond_3a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v24

    :cond_3b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v24
.end method

.method public static final d(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const v0, -0x3dddbdd0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    const-string v6, "conference-preview-video"

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const v1, -0x2f47f9fd

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, v5, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/4 v8, 0x0

    const/16 v13, 0x20

    if-le v1, v13, :cond_1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    :cond_1
    and-int/lit8 v14, v5, 0x30

    if-ne v14, v13, :cond_3

    :cond_2
    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    move v14, v8

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v14, :cond_4

    sget-object v14, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v7, :cond_5

    :cond_4
    new-instance v15, Lcom/twitter/rooms/ui/conference/x3;

    invoke-direct {v15, v2}, Lcom/twitter/rooms/ui/conference/x3;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v15

    check-cast v14, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v15, -0x2f47eb8c

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v15, v5, 0x380

    xor-int/lit16 v15, v15, 0x180

    const/16 v12, 0x100

    if-le v15, v12, :cond_6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    :cond_6
    and-int/lit16 v15, v5, 0x180

    if-ne v15, v12, :cond_8

    :cond_7
    const/4 v12, 0x1

    goto :goto_2

    :cond_8
    move v12, v8

    :goto_2
    if-le v1, v13, :cond_9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    and-int/lit8 v1, v5, 0x30

    if-ne v1, v13, :cond_b

    :cond_a
    const/4 v1, 0x1

    goto :goto_3

    :cond_b
    move v1, v8

    :goto_3
    or-int/2addr v1, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_c

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v7, :cond_d

    :cond_c
    new-instance v12, Lcom/twitter/rooms/ui/conference/y3;

    invoke-direct {v12, v3, v2}, Lcom/twitter/rooms/ui/conference/y3;-><init>(Lcom/twitter/rooms/ui/conference/c2;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v12

    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v15, 0x0

    shr-int/lit8 v7, v5, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v17, v7, 0x46

    const/16 v18, 0x138

    move-object/from16 v7, p0

    move-object v8, v4

    const/4 v12, 0x0

    move-object v13, v14

    move-object v14, v1

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v18}, Lcom/x/android/videochat/ui/l1;->a(Ljava/lang/String;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;JLkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v8, Lcom/twitter/rooms/ui/conference/z3;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/ui/conference/z3;-><init>(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/button/compose/style/b$d;
    .locals 9

    const v0, -0x63787174

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v0, Lcom/twitter/ui/components/button/compose/style/b$d;

    sget-wide v1, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    move-wide v3, v5

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    const-wide/16 v6, 0x0

    const/16 v8, 0xc

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/twitter/ui/components/button/compose/style/b$d;-><init>(JJJI)V

    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
