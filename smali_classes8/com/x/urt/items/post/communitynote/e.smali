.class public final Lcom/x/urt/items/post/communitynote/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/items/post/communitynote/e$k;
    }
.end annotation


# direct methods
.method public static final a(Lcom/x/urt/items/post/communitynote/d;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Lcom/x/urt/items/post/communitynote/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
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
            "Lcom/x/urt/items/post/communitynote/d;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/text/b;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v15, p2

    move/from16 v0, p5

    const-string v3, "communityNote"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEntityClicked"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x538ee3f

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v14

    and-int/lit8 v3, p6, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v3, v0, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_3

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    or-int/2addr v3, v0

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v3, v3, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_6

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_3

    :cond_5
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v3, v6

    :cond_6
    :goto_4
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_9

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_5

    :cond_8
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v3, v6

    :cond_9
    :goto_6
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_c

    move-object/from16 v7, p3

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_7

    :cond_b
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v3, v8

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v7, p3

    :goto_9
    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_e

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v7

    move-object v0, v14

    goto/16 :goto_15

    :cond_e
    :goto_a
    if-eqz v6, :cond_f

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v13, v6

    goto :goto_b

    :cond_f
    move-object v13, v7

    :goto_b
    sget-object v6, Lcom/x/urt/items/post/communitynote/e$k;->a:[I

    iget-object v7, v1, Lcom/x/urt/items/post/communitynote/d;->e:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eq v6, v7, :cond_11

    if-ne v6, v4, :cond_10

    const v4, 0xdc73873

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v6, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/theme/c;

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->b()J

    move-result-wide v6

    sget-object v8, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/n7;

    iget-object v8, v8, Landroidx/compose/material3/n7;->b:Landroidx/compose/foundation/shape/a;

    const/4 v9, 0x0

    invoke-static {v4, v9, v6, v7, v8}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_c

    :cond_10
    const v0, -0x28d9b8a2

    invoke-static {v14, v0, v12}, Lcom/twitter/android/pinnedreplies/core/ui/c;->e(Landroidx/compose/runtime/m;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const v4, -0x28d8a8d0

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v6, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lcom/x/compose/core/f0;->s:J

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v8, v9, v6}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v8

    sget-object v6, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/n7;

    iget-object v6, v6, Landroidx/compose/material3/n7;->b:Landroidx/compose/foundation/shape/a;

    int-to-float v7, v7

    int-to-float v10, v5

    sget-object v11, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x1

    const-string v11, "$this$dashedBorder"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "shape"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroidx/compose/ui/graphics/h3;

    invoke-direct {v11, v8, v9}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    new-instance v8, Lcom/x/compose/core/m;

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v22}, Lcom/x/compose/core/m;-><init>(Landroidx/compose/foundation/shape/a;FFFILandroidx/compose/ui/graphics/h3;)V

    invoke-static {v4, v8}, Landroidx/compose/ui/draw/n;->c(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_c
    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v7, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v7, v8, v14, v12}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v7

    iget v8, v14, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v14, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_23

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v14, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_12

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v7, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v9, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v14, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_13

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    :cond_13
    invoke-static {v8, v14, v8, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v6, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-eqz v2, :cond_19

    const v7, 0x7c14ed99

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v7, v1, Lcom/x/urt/items/post/communitynote/d;->a:Ljava/lang/String;

    iget-object v8, v1, Lcom/x/urt/items/post/communitynote/d;->b:Lcom/x/models/text/RichText;

    iget-object v9, v1, Lcom/x/urt/items/post/communitynote/d;->c:Lcom/x/icons/b;

    iget-object v10, v1, Lcom/x/urt/items/post/communitynote/d;->e:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    invoke-interface {v13, v4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    const v4, 0x6f5ba9a2

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v4, v3, 0xe

    if-eq v4, v5, :cond_16

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_15

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_e

    :cond_15
    move v4, v12

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v4, 0x1

    :goto_f
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_18

    :cond_17
    new-instance v5, Lcom/x/urt/items/post/communitynote/e$a;

    invoke-direct {v5, v1}, Lcom/x/urt/items/post/communitynote/e$a;-><init>(Lcom/x/urt/items/post/communitynote/d;)V

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/a;

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0xe000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v4

    or-int v17, v12, v3

    const/16 v18, 0x0

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object/from16 v7, p2

    move-object v8, v11

    move-object/from16 v9, v16

    move-object v10, v14

    move/from16 v11, v17

    move v0, v12

    move/from16 v12, v18

    invoke-static/range {v3 .. v12}, Lcom/x/urt/items/post/communitynote/e;->b(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/icons/b;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 p3, v13

    move-object v0, v14

    goto/16 :goto_14

    :cond_19
    move v0, v12

    const v7, 0x7c1c0c6c

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v7, v1, Lcom/x/urt/items/post/communitynote/d;->a:Ljava/lang/String;

    iget-object v8, v1, Lcom/x/urt/items/post/communitynote/d;->b:Lcom/x/models/text/RichText;

    iget-object v9, v1, Lcom/x/urt/items/post/communitynote/d;->d:Lcom/x/models/communitynotes/CommunityNote$CTA;

    iget-object v10, v1, Lcom/x/urt/items/post/communitynote/d;->c:Lcom/x/icons/b;

    iget-object v11, v1, Lcom/x/urt/items/post/communitynote/d;->e:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    invoke-interface {v13, v4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    const v4, 0x6f5be845

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v4, v3, 0xe

    if-eq v4, v5, :cond_1b

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_1a

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_10

    :cond_1a
    move v5, v0

    goto :goto_11

    :cond_1b
    :goto_10
    const/4 v5, 0x1

    :goto_11
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_1c

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_1d

    :cond_1c
    new-instance v0, Lcom/x/urt/items/post/communitynote/e$b;

    invoke-direct {v0, v1}, Lcom/x/urt/items/post/communitynote/e$b;-><init>(Lcom/x/urt/items/post/communitynote/d;)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/a;

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const v5, 0x6f5bf582

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1f

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_1e

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v4, 0x0

    goto :goto_13

    :cond_1f
    :goto_12
    const/4 v4, 0x1

    :goto_13
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_21

    :cond_20
    new-instance v5, Lcom/x/urt/items/post/communitynote/e$c;

    invoke-direct {v5, v1}, Lcom/x/urt/items/post/communitynote/e$c;-><init>(Lcom/x/urt/items/post/communitynote/d;)V

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/a;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    shl-int/lit8 v3, v3, 0x9

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int/lit8 v18, v3, 0x0

    const/16 v19, 0x0

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object/from16 v8, p2

    move-object v9, v0

    move-object v10, v12

    move-object/from16 v11, v17

    move-object v12, v14

    move-object v0, v13

    move/from16 v13, v18

    move-object/from16 p3, v0

    move-object v0, v14

    move/from16 v14, v19

    invoke-static/range {v3 .. v14}, Lcom/x/urt/items/post/communitynote/e;->c(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/icons/b;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_14
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v4, p3

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_22

    new-instance v8, Lcom/x/urt/items/post/communitynote/e$d;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/urt/items/post/communitynote/e$d;-><init>(Lcom/x/urt/items/post/communitynote/d;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_22
    return-void

    :cond_23
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/icons/b;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/x/models/text/RichText;",
            "Lcom/x/icons/b;",
            "Lcom/x/models/communitynotes/CommunityNote$VisualStyle;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/text/b;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p6

    move/from16 v11, p8

    const v0, 0x6017d1f0

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v11, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_2

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_9

    and-int/lit16 v1, v11, 0x200

    if-nez v1, :cond_7

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_7
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_8

    const/16 v1, 0x100

    goto :goto_5

    :cond_8
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    :goto_6
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_c

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x800

    goto :goto_7

    :cond_b
    const/16 v1, 0x400

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    :goto_8
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v8, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v1, v11, 0x6000

    move-object/from16 v8, p4

    if-nez v1, :cond_f

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p9, 0x20

    const/high16 v16, 0x30000

    if-eqz v1, :cond_10

    or-int v0, v0, v16

    goto :goto_c

    :cond_10
    and-int v2, v11, v16

    if-nez v2, :cond_12

    move-object/from16 v2, p5

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/high16 v3, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v3, 0x10000

    :goto_b
    or-int/2addr v0, v3

    goto :goto_d

    :cond_12
    :goto_c
    move-object/from16 v2, p5

    :goto_d
    and-int/lit8 v3, p9, 0x40

    const/high16 v4, 0x100000

    const/high16 v5, 0x180000

    if-eqz v3, :cond_13

    or-int/2addr v0, v5

    goto :goto_f

    :cond_13
    and-int v3, v11, v5

    if-nez v3, :cond_15

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    move v3, v4

    goto :goto_e

    :cond_14
    const/high16 v3, 0x80000

    :goto_e
    or-int/2addr v0, v3

    :cond_15
    :goto_f
    move/from16 v41, v0

    const v0, 0x92493

    and-int v0, v41, v0

    const v3, 0x92492

    if-ne v0, v3, :cond_17

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object v6, v2

    move-object v0, v10

    goto/16 :goto_1a

    :cond_17
    :goto_10
    if-eqz v1, :cond_18

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v7, v0

    goto :goto_11

    :cond_18
    move-object v7, v2

    :goto_11
    sget-object v6, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    iget-object v0, v0, Lcom/x/compose/theme/c;->n:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-static {v7, v0, v1}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/x/compose/core/d0;->e:F

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v0, 0x36baa600

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v0, 0x380000

    and-int v0, v41, v0

    const/4 v1, 0x0

    if-ne v0, v4, :cond_19

    const/4 v0, 0x1

    goto :goto_12

    :cond_19
    move v0, v1

    :goto_12
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_1a

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_1b

    :cond_1a
    new-instance v2, Lcom/x/urt/items/post/communitynote/e$e;

    invoke-direct {v2, v12}, Lcom/x/urt/items/post/communitynote/e$e;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/a;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v22, 0x7

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v2, v4, v10, v1}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v2, v10, Landroidx/compose/runtime/m;->P:I

    move-object/from16 p5, v3

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v10, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v17, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move/from16 p7, v5

    iget-object v5, v10, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    move-object/from16 v17, v4

    instance-of v4, v5, Landroidx/compose/runtime/f;

    const/16 v42, 0x0

    if-eqz v4, :cond_30

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v10, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->e()V

    :goto_13
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v10, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v10, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move-object/from16 v18, v7

    iget-boolean v7, v10, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_1d

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    :cond_1d
    invoke-static {v2, v10, v2, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1e
    sget-object v9, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v10, v0, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v7}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v11, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v12, 0x30

    invoke-static {v11, v2, v10, v12}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v2

    iget v11, v10, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v10, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    instance-of v14, v5, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_2f

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v10, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_1f

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->e()V

    :goto_14
    invoke-static {v10, v2, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v10, v12, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v10, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_20

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    invoke-static {v11, v10, v11, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_21
    invoke-static {v10, v0, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, 0x53cf507f

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Lcom/x/models/communitynotes/CommunityNote$VisualStyle;->Tentative:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    if-ne v13, v0, :cond_22

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v11

    goto :goto_15

    :cond_22
    sget-object v0, Lcom/x/models/communitynotes/CommunityNote$VisualStyle;->Default:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    if-ne v13, v0, :cond_2e

    sget-object v0, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Lcom/x/compose/core/f0;->G1:J

    :goto_15
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v14, 0x0

    const/16 v19, 0x0

    shr-int/lit8 v0, v41, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const/16 v20, 0x10

    move/from16 v21, v0

    move-object/from16 v0, p2

    move-object/from16 v43, v1

    move-object v1, v14

    move-object/from16 v14, p5

    move-object/from16 v46, v3

    move-object/from16 v45, v4

    move-object/from16 v44, v17

    move-wide v3, v11

    move/from16 v11, p7

    move-object v12, v5

    move/from16 v5, v19

    move-object/from16 v47, v6

    move-object v6, v10

    move-object/from16 v49, v7

    move-object/from16 v48, v18

    move/from16 v7, v21

    move-object v13, v8

    move/from16 v8, v20

    invoke-static/range {v0 .. v8}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    const/4 v0, 0x0

    invoke-static {v10, v0}, Lcom/x/compose/core/e0;->i(Landroidx/compose/runtime/l;I)V

    sget-object v50, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v1

    iget-object v1, v1, Lcom/x/compose/core/z;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v36, v1

    sget-object v1, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    and-int/lit8 v1, v41, 0xe

    or-int v38, v1, v16

    const/16 v39, 0x0

    const v40, 0xffde

    move-object/from16 v16, p0

    move-object/from16 v37, v10

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, -0x44d64d94

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v15, :cond_23

    const/4 v1, 0x1

    move v2, v1

    move v1, v0

    move-object v0, v10

    goto/16 :goto_19

    :cond_23
    const v1, 0x53cf91ad

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v14, :cond_24

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_24
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/w1;

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xd

    move-object/from16 v17, v49

    move/from16 v19, v11

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    sget v2, Lcom/x/compose/core/d0;->d:F

    invoke-static {v2}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v2

    move-object/from16 v3, v44

    invoke-static {v2, v3, v10, v0}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, v10, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v10, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    instance-of v5, v12, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_2d

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v10, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_25

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_16

    :cond_25
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->e()V

    :goto_16
    move-object/from16 v5, v45

    invoke-static {v10, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v2, v43

    invoke-static {v10, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v10, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_26

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_26
    move-object/from16 v2, v46

    invoke-static {v3, v10, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_27
    invoke-static {v10, v1, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Lcom/x/urt/items/post/communitynote/e$k;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_29

    const/4 v2, 0x2

    if-ne v1, v2, :cond_28

    const v1, -0x2bdd478b

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v13, v47

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v1

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_17

    :cond_28
    const v1, -0x2be1db76

    invoke-static {v10, v1, v0}, Lcom/twitter/android/pinnedreplies/core/ui/c;->e(Landroidx/compose/runtime/m;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    move-object/from16 v13, v47

    const v1, -0x2bdd5369

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v1

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_17
    move-wide v4, v1

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v1

    iget-object v3, v1, Lcom/x/compose/core/z;->h:Landroidx/compose/ui/text/u0;

    sget-object v1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x3

    const v1, -0x2bdd2bf4

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2a

    new-instance v1, Lcom/x/urt/items/post/communitynote/e$f;

    invoke-direct {v1, v8}, Lcom/x/urt/items/post/communitynote/e$f;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2a
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/l;

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v41, 0x9

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0x30d80000

    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    shl-int/lit8 v14, v41, 0x6

    and-int/2addr v1, v14

    or-int v14, v0, v1

    const/16 v16, 0x0

    const/16 v17, 0x424

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v18, v8

    move v8, v9

    move-object/from16 v9, p6

    move-object/from16 p5, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, p5

    move-object/from16 v51, v13

    move v13, v14

    move/from16 v14, v16

    move/from16 v15, v17

    invoke-static/range {v0 .. v15}, Lcom/x/ui/common/text/h;->a(Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const v0, -0x2bdd21fd

    move-object/from16 v14, p5

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7f151db6

    invoke-static {v0, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v0

    iget-object v0, v0, Lcom/x/compose/core/z;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v21, v0

    move-object/from16 v0, v51

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->f()J

    move-result-wide v3

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object v0, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v22, v0

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    goto :goto_18

    :cond_2b
    move-object v0, v14

    :goto_18
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_19
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v6, v48

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_2c

    new-instance v11, Lcom/x/urt/items/post/communitynote/e$g;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/x/urt/items/post/communitynote/e$g;-><init>(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/icons/b;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2c
    return-void

    :cond_2d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v42

    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v42

    :cond_30
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v42
.end method

.method public static final c(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/icons/b;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 68
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/x/models/text/RichText;",
            "Lcom/x/models/communitynotes/CommunityNote$CTA;",
            "Lcom/x/icons/b;",
            "Lcom/x/models/communitynotes/CommunityNote$VisualStyle;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/text/b;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p8

    move/from16 v10, p10

    move/from16 v9, p11

    const v0, 0x344cefe4

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v8

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v10, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_2

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    and-int/lit8 v1, v9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v9, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_8

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v9, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_c

    and-int/lit16 v1, v10, 0x1000

    if-nez v1, :cond_a

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :cond_a
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v9, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a

    :cond_d
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_f

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v9, 0x20

    const/high16 v16, 0x30000

    if-eqz v1, :cond_10

    or-int v0, v0, v16

    move-object/from16 v6, p5

    goto :goto_c

    :cond_10
    and-int v1, v10, v16

    move-object/from16 v6, p5

    if-nez v1, :cond_12

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v9, 0x40

    const/high16 v2, 0x180000

    if-eqz v1, :cond_13

    or-int/2addr v0, v2

    move-object/from16 v5, p6

    goto :goto_e

    :cond_13
    and-int v1, v10, v2

    move-object/from16 v5, p6

    if-nez v1, :cond_15

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v9, 0x80

    const/high16 v2, 0xc00000

    if-eqz v1, :cond_16

    or-int/2addr v0, v2

    goto :goto_10

    :cond_16
    and-int/2addr v2, v10

    if-nez v2, :cond_18

    move-object/from16 v2, p7

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/high16 v3, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v3, 0x400000

    :goto_f
    or-int/2addr v0, v3

    goto :goto_11

    :cond_18
    :goto_10
    move-object/from16 v2, p7

    :goto_11
    and-int/lit16 v3, v9, 0x100

    const/high16 v17, 0x6000000

    if-eqz v3, :cond_19

    or-int v0, v0, v17

    goto :goto_13

    :cond_19
    and-int v3, v10, v17

    if-nez v3, :cond_1b

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/high16 v3, 0x4000000

    goto :goto_12

    :cond_1a
    const/high16 v3, 0x2000000

    :goto_12
    or-int/2addr v0, v3

    :cond_1b
    :goto_13
    move/from16 v41, v0

    const v0, 0x2492493

    and-int v0, v41, v0

    const v3, 0x2492492

    if-ne v0, v3, :cond_1d

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v67, v8

    move-object v8, v2

    move-object/from16 v2, v67

    goto/16 :goto_23

    :cond_1d
    :goto_14
    if-eqz v1, :cond_1e

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v3, v0

    goto :goto_15

    :cond_1e
    move-object v3, v2

    :goto_15
    const/4 v0, 0x1

    int-to-float v2, v0

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v0, -0x64ceedba

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v0, 0xe000000

    and-int v5, v41, v0

    const/high16 v0, 0x4000000

    if-ne v5, v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_16

    :cond_1f
    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_20

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v14, :cond_21

    :cond_20
    new-instance v4, Lcom/x/urt/items/post/communitynote/e$h;

    invoke-direct {v4, v11}, Lcom/x/urt/items/post/communitynote/e$h;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/a;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v22, 0x7

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v17, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p7, v5

    sget-object v5, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    move/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v4, v5, v8, v2}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    move-object/from16 v18, v3

    iget v3, v8, Landroidx/compose/runtime/m;->P:I

    move-object/from16 p9, v4

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v8, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v19, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v14

    sget-object v14, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    move-object/from16 v19, v5

    instance-of v5, v11, Landroidx/compose/runtime/f;

    const/16 v43, 0x0

    if-eqz v5, :cond_3d

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v8, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_22

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_17

    :cond_22
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->e()V

    :goto_17
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v8, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v8, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v8, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_23

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    :cond_23
    invoke-static {v3, v8, v3, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_24
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v8, v0, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v6}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    iget-object v3, v3, Lcom/x/compose/theme/c;->n:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/q1;

    iget-wide v9, v3, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-static {v0, v9, v10}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v3, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lcom/x/compose/core/d0;->e:F

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v9, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v3, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v13, 0x30

    invoke-static {v3, v9, v8, v13}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v13

    move-object/from16 v20, v3

    iget v3, v8, Landroidx/compose/runtime/m;->P:I

    move-object/from16 v44, v9

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v8, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    move/from16 v45, v10

    instance-of v10, v11, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_3c

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v8, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_25

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_18

    :cond_25
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->e()V

    :goto_18
    invoke-static {v8, v13, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v8, v9, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v9, v8, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_26

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    :cond_26
    invoke-static {v3, v8, v3, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_27
    invoke-static {v8, v0, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, 0x12625a65

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Lcom/x/models/communitynotes/CommunityNote$VisualStyle;->Tentative:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    if-ne v12, v0, :cond_28

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v9

    goto :goto_19

    :cond_28
    sget-object v0, Lcom/x/models/communitynotes/CommunityNote$VisualStyle;->Default:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    if-ne v12, v0, :cond_3b

    sget-object v0, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lcom/x/compose/core/f0;->G1:J

    :goto_19
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v13, 0x0

    const/16 v21, 0x0

    shr-int/lit8 v0, v41, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const/16 v22, 0x10

    move/from16 v23, v0

    move-object/from16 v0, p3

    move-object/from16 v46, v1

    move-object v1, v13

    move-object/from16 v47, v2

    move/from16 v13, v17

    move-object v2, v3

    move-object/from16 v49, p9

    move-object/from16 v50, v4

    move-object/from16 v48, v18

    move-object/from16 v51, v20

    move-wide v3, v9

    move/from16 v9, p7

    move-object/from16 v52, v5

    move-object/from16 v10, v19

    move/from16 v5, v21

    move-object/from16 v53, v6

    move-object v6, v8

    move-object/from16 v54, v7

    move/from16 v7, v23

    move/from16 p7, v13

    move-object v13, v8

    move/from16 v8, v22

    invoke-static/range {v0 .. v8}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lcom/x/compose/core/e0;->i(Landroidx/compose/runtime/l;I)V

    sget-object v55, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v1

    iget-object v1, v1, Lcom/x/compose/core/z;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v36, v1

    sget-object v1, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    and-int/lit8 v1, v41, 0xe

    or-int v38, v1, v16

    const/16 v39, 0x0

    const v40, 0xffde

    move-object/from16 v16, p0

    move-object/from16 v37, v13

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v2, -0xa48490b

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v15, :cond_29

    move-object/from16 v62, v11

    move-object v9, v13

    move-object/from16 v66, v14

    move-object/from16 v60, v44

    move/from16 v61, v45

    move-object/from16 v57, v47

    move-object/from16 v56, v50

    move-object/from16 v58, v52

    move-object/from16 v59, v54

    goto/16 :goto_1f

    :cond_29
    move-object/from16 v2, v49

    invoke-static {v2, v10, v13, v0}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, v13, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    move-object/from16 v10, v53

    invoke-static {v13, v10}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    instance-of v6, v11, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_3a

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v13, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_2a

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1a

    :cond_2a
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->e()V

    :goto_1a
    move-object/from16 v8, v52

    invoke-static {v13, v2, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v7, v47

    invoke-static {v13, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v13, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_2c

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_1b

    :cond_2b
    move-object/from16 v6, v50

    goto :goto_1c

    :cond_2c
    :goto_1b
    move-object/from16 v6, v50

    invoke-static {v3, v13, v3, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :goto_1c
    move-object/from16 v4, v54

    invoke-static {v13, v5, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget v2, Lcom/x/compose/core/d0;->f:F

    move/from16 v5, v45

    invoke-static {v10, v5, v2}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v16, Lcom/x/urt/items/post/communitynote/e$k;->a:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v16, v3

    if-eq v3, v1, :cond_2e

    const/4 v1, 0x2

    if-ne v3, v1, :cond_2d

    const v1, -0x3397bc05    # -6.088702E7f

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v1, v46

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v17

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_1d

    :cond_2d
    const v1, -0x339a80b0    # -6.0161344E7f

    invoke-static {v13, v1, v0}, Lcom/twitter/android/pinnedreplies/core/ui/c;->e(Landroidx/compose/runtime/m;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    move-object/from16 v1, v46

    const v3, -0x3397c7e3    # -6.0874868E7f

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v17

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1d
    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v0

    iget-object v3, v0, Lcom/x/compose/core/z;->h:Landroidx/compose/ui/text/u0;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    shr-int/lit8 v0, v41, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int v24, v0, v9

    const/16 v25, 0x0

    const/16 v26, 0x6e0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object v9, v4

    move/from16 v27, v5

    move-wide/from16 v4, v17

    move-object/from16 v56, v6

    move/from16 v6, v19

    move-object/from16 v57, v7

    move/from16 v7, v20

    move-object/from16 v58, v8

    move/from16 v8, v21

    move-object/from16 v59, v9

    move-object/from16 v60, v44

    move-object/from16 v9, p8

    move-object/from16 v53, v10

    move/from16 v61, v27

    move-object/from16 v10, v22

    move-object/from16 v62, v11

    move-object/from16 v11, v23

    move-object v12, v13

    move/from16 v64, p7

    move-object/from16 v63, v13

    move/from16 v13, v24

    move-object/from16 v66, v14

    move-object/from16 v65, v42

    move/from16 v14, v25

    move/from16 v15, v26

    invoke-static/range {v0 .. v15}, Lcom/x/ui/common/text/h;->a(Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_30

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2f

    const v0, -0x3f4fa32e

    move-object/from16 v9, v63

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1e

    :cond_2f
    move-object/from16 v9, v63

    const/4 v0, 0x0

    const v1, -0x33973b5d    # -6.1018764E7f

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    move-object v6, v9

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/m4;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1e

    :cond_30
    move-object/from16 v9, v63

    const/4 v0, 0x0

    const v1, -0x3f5c34a4

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static/range {v53 .. v53}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    move/from16 v2, v64

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    const v3, -0x33978561    # -6.0942972E7f

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v65

    if-ne v3, v4, :cond_31

    new-instance v3, Lcom/x/urt/items/post/communitynote/e$i;

    invoke-direct {v3, v2}, Lcom/x/urt/items/post/communitynote/e$i;-><init>(F)V

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v2, 0x36

    invoke-static {v1, v3, v9, v2}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1e
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move v1, v8

    :goto_1f
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const v2, -0xa477687

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-nez p2, :cond_32

    move-object v2, v9

    goto/16 :goto_22

    :cond_32
    sget v2, Lcom/x/compose/core/d0;->f:F

    move-object/from16 v3, v53

    move/from16 v4, v61

    invoke-static {v3, v4, v2}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v2

    const/16 v3, 0x30

    move-object/from16 v5, v51

    move-object/from16 v4, v60

    invoke-static {v5, v4, v9, v3}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v4, v9, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v9, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    move-object/from16 v6, v62

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_39

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v9, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_33

    move-object/from16 v6, v66

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_20

    :cond_33
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->e()V

    :goto_20
    move-object/from16 v6, v58

    invoke-static {v9, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v3, v57

    invoke-static {v9, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v9, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_34

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    :cond_34
    move-object/from16 v3, v56

    invoke-static {v4, v9, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_35
    move-object/from16 v3, v59

    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual/range {p2 .. p2}, Lcom/x/models/communitynotes/CommunityNote$CTA;->getPrompt()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v2

    iget-object v8, v2, Lcom/x/compose/core/z;->h:Landroidx/compose/ui/text/u0;

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    const-wide/16 v6, 0x0

    cmpl-double v2, v4, v6

    if-lez v2, :cond_36

    move v2, v1

    goto :goto_21

    :cond_36
    move v2, v0

    :goto_21
    if-eqz v2, :cond_38

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-object v2, v4

    invoke-direct {v4, v3, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    move-object v12, v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xfffc

    const/4 v1, 0x0

    move-object/from16 v63, v9

    move-object v9, v1

    move-object/from16 v22, v8

    move-object v8, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v63

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/x/models/communitynotes/CommunityNote$CTA;->getTitle()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/x/ui/common/ports/buttons/a$g;->a:Lcom/x/ui/common/ports/buttons/a$g;

    new-instance v4, Lcom/x/ui/common/ports/buttons/g$c;

    invoke-direct {v4, v0}, Lcom/x/ui/common/ports/buttons/g$c;-><init>(Z)V

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    shl-int/lit8 v8, v41, 0x9

    const/high16 v9, 0x70000000

    and-int/2addr v8, v9

    or-int/lit16 v13, v8, 0x180

    const/16 v14, 0x1f1

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move-object/from16 v11, p6

    move-object/from16 v12, v63

    invoke-static/range {v1 .. v14}, Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x1

    move-object/from16 v2, v63

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_22
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v8, v48

    :goto_23
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_37

    new-instance v13, Lcom/x/urt/items/post/communitynote/e$j;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/urt/items/post/communitynote/e$j;-><init>(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/icons/b;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_37
    return-void

    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid weight 1.0; must be greater than zero"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v43

    :cond_3a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v43

    :cond_3b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v43

    :cond_3d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v43
.end method
