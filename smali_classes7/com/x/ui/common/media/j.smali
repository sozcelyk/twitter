.class public final Lcom/x/ui/common/media/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/models/media/MediaUnavailabilityReason;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 30
    .param p0    # Lcom/x/models/media/MediaUnavailabilityReason;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const v3, 0x635a9301

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v7, p1

    :goto_4
    and-int/lit8 v4, v4, 0x13

    const/16 v8, 0x12

    if-ne v4, v8, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_b

    :cond_7
    :goto_5
    if-eqz v6, :cond_8

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_6

    :cond_8
    move-object v4, v7

    :goto_6
    instance-of v6, v0, Lcom/x/models/media/MediaUnavailabilityReason$CopyrightViolation;

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    const v6, -0x560c36f4

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->p(I)V

    move-object v6, v0

    check-cast v6, Lcom/x/models/media/MediaUnavailabilityReason$CopyrightViolation;

    invoke-virtual {v6}, Lcom/x/models/media/MediaUnavailabilityReason$CopyrightViolation;->getCopyrightOwner()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    const v6, -0x560a9c34

    const v8, 0x7f151cc8

    invoke-static {v3, v6, v8, v3, v7}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_9
    const v8, -0x56081590

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->p(I)V

    const v8, 0x7f151cc7

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6, v3}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_7
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_a
    sget-object v6, Lcom/x/models/media/MediaUnavailabilityReason$Deleted;->INSTANCE:Lcom/x/models/media/MediaUnavailabilityReason$Deleted;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x3f4a2df2

    const v8, 0x7f151def

    invoke-static {v3, v6, v8, v3, v7}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v6

    :goto_8
    move-object/from16 v25, v6

    goto :goto_9

    :cond_b
    sget-object v6, Lcom/x/models/media/MediaUnavailabilityReason$Dmcaed;->INSTANCE:Lcom/x/models/media/MediaUnavailabilityReason$Dmcaed;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x3f4a3b14

    const v8, 0x7f151d87

    invoke-static {v3, v6, v8, v3, v7}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_c
    sget-object v6, Lcom/x/models/media/MediaUnavailabilityReason$Geoblocked;->INSTANCE:Lcom/x/models/media/MediaUnavailabilityReason$Geoblocked;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, 0x3f4a48ed

    const v8, 0x7f151df0

    invoke-static {v3, v6, v8, v3, v7}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_d
    if-nez v0, :cond_13

    const v6, 0x3f4a51f3

    const v8, 0x7f151df1

    invoke-static {v3, v6, v8, v3, v7}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :goto_9
    sget-object v6, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getSQUARE$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v6

    invoke-virtual {v6}, Lcom/x/models/media/AspectRatio;->getValue()F

    move-result v6

    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v8, 0x1

    int-to-float v8, v8

    sget-object v9, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/compose/theme/c;

    invoke-virtual {v10}, Lcom/x/compose/theme/c;->b()J

    move-result-wide v10

    sget-object v12, Lcom/x/compose/core/l;->a:Lcom/x/compose/core/l;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, Lcom/x/compose/core/l;->d:F

    invoke-static {v12}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v12

    invoke-static {v6, v8, v10, v11, v12}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/compose/theme/c;

    invoke-virtual {v8}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v10

    invoke-static {v6, v10, v11}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    iget v8, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v3, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_12

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_e

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_a
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v7, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v10, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_f

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    invoke-static {v8, v3, v8, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v8, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-virtual {v6, v7, v8}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/x/compose/core/d0;->g:F

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v6

    iget-object v6, v6, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v24, v6

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/theme/c;

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v6

    sget-object v8, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x2

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xc30

    const v28, 0xd7f8

    move-object/from16 v29, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v3

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v7, v29

    :goto_b
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, Lcom/x/ui/common/media/j$a;

    invoke-direct {v4, v0, v7, v1, v2}, Lcom/x/ui/common/media/j$a;-><init>(Lcom/x/models/media/MediaUnavailabilityReason;Landroidx/compose/ui/j;II)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    const v0, 0x3f4960d6

    invoke-static {v3, v0, v7}, Lcom/twitter/android/pinnedreplies/core/ui/c;->e(Landroidx/compose/runtime/m;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
