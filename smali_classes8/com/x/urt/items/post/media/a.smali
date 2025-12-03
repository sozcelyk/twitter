.class public final Lcom/x/urt/items/post/media/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/urt/items/post/media/f;Lcom/x/models/UserIdentifier;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 18
    .param p0    # Lcom/x/urt/items/post/media/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/items/post/media/f;",
            "Lcom/x/models/UserIdentifier;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/PostIdentifier;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UserIdentifier;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move/from16 v15, p7

    const-string v0, "mediaState"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserIdentifier"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMediaClick"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMediaSourceClick"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTaggedUserClick"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x93abe90    # -2.0004096E33f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v15, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v15, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v15

    goto :goto_2

    :cond_3
    move v0, v15

    :goto_2
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_6

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x20

    goto :goto_3

    :cond_5
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    :goto_4
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_9

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x100

    goto :goto_5

    :cond_8
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    :goto_6
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_c

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a

    :cond_d
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_f

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p8, 0x20

    const/high16 v2, 0x30000

    if-eqz v1, :cond_10

    or-int/2addr v0, v2

    goto :goto_c

    :cond_10
    and-int/2addr v2, v15

    if-nez v2, :cond_12

    move-object/from16 v2, p5

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    if-ne v3, v4, :cond_14

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    move-object v6, v2

    move-object v11, v9

    goto/16 :goto_11

    :cond_14
    :goto_e
    if-eqz v1, :cond_15

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v1

    goto :goto_f

    :cond_15
    move-object/from16 v16, v2

    :goto_f
    sget-object v1, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_16

    const v1, 0x7dfba5ac

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int v7, v1, v0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, v16

    move-object v6, v9

    move v10, v8

    move/from16 v8, v17

    invoke-static/range {v0 .. v8}, Lcom/x/urt/items/post/media/a;->b(Lcom/x/urt/items/post/media/f;Lcom/x/models/UserIdentifier;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v11, v9

    goto :goto_10

    :cond_16
    move v10, v8

    const v1, 0x7e017419

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "media_sensitive"

    sget-object v5, Lcom/x/urt/items/post/media/a$a;->f:Lcom/x/urt/items/post/media/a$a;

    new-instance v1, Lcom/x/urt/items/post/media/a$b;

    invoke-direct {v1, v11, v12, v13, v14}, Lcom/x/urt/items/post/media/a$b;-><init>(Lcom/x/models/UserIdentifier;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    const v6, 0x5a5a7065

    invoke-static {v6, v1, v9}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    and-int/lit8 v1, v0, 0xe

    const v7, 0x1b6000

    or-int/2addr v1, v7

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int v8, v1, v0

    const/16 v17, 0xc

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-object v7, v9

    move-object v11, v9

    move/from16 v9, v17

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/e;->b(Ljava/lang/Object;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_10
    move-object/from16 v6, v16

    :goto_11
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v10, Lcom/x/urt/items/post/media/a$c;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/urt/items/post/media/a$c;-><init>(Lcom/x/urt/items/post/media/f;Lcom/x/models/UserIdentifier;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void
.end method

.method public static final b(Lcom/x/urt/items/post/media/f;Lcom/x/models/UserIdentifier;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/items/post/media/f;",
            "Lcom/x/models/UserIdentifier;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/PostIdentifier;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UserIdentifier;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v7, p7

    const v0, 0x26d9ad8d

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p8, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v7, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_3

    and-int/lit8 v2, v7, 0x8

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
    or-int/2addr v2, v7

    goto :goto_2

    :cond_3
    move v2, v7

    :goto_2
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_6

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_3

    :cond_5
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v4, p1

    :goto_5
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_9

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_6

    :cond_8
    const/16 v6, 0x80

    :goto_6
    or-int/2addr v2, v6

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v5, p2

    :goto_8
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_a

    :cond_a
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_c

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_9

    :cond_b
    const/16 v8, 0x400

    :goto_9
    or-int/2addr v2, v8

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v6, p3

    :goto_b
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v15, p4

    goto :goto_d

    :cond_d
    and-int/lit16 v8, v7, 0x6000

    move-object/from16 v15, p4

    if-nez v8, :cond_f

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v8, 0x4000

    goto :goto_c

    :cond_e
    const/16 v8, 0x2000

    :goto_c
    or-int/2addr v2, v8

    :cond_f
    :goto_d
    and-int/lit8 v8, p8, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_10

    or-int/2addr v2, v9

    goto :goto_f

    :cond_10
    and-int/2addr v9, v7

    if-nez v9, :cond_12

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    const/high16 v10, 0x20000

    goto :goto_e

    :cond_11
    const/high16 v10, 0x10000

    :goto_e
    or-int/2addr v2, v10

    goto :goto_10

    :cond_12
    :goto_f
    move-object/from16 v9, p5

    :goto_10
    const v10, 0x12493

    and-int/2addr v10, v2

    const v11, 0x12492

    if-ne v10, v11, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_13

    goto :goto_11

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_19

    :cond_14
    :goto_11
    if-eqz v8, :cond_15

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v8

    goto :goto_12

    :cond_15
    move-object v14, v9

    :goto_12
    instance-of v8, v1, Lcom/x/urt/items/post/media/f$a;

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v13, 0x0

    if-eqz v8, :cond_1e

    const v8, -0x6a32415c

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    move-object v8, v1

    check-cast v8, Lcom/x/urt/items/post/media/f$a;

    iget-object v11, v8, Lcom/x/urt/items/post/media/f$a;->a:Lkotlinx/collections/immutable/c;

    const v12, -0x13f0f243

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v12, v2, 0xe

    if-eq v12, v3, :cond_17

    and-int/lit8 v16, v2, 0x8

    if-eqz v16, :cond_16

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    goto :goto_13

    :cond_16
    move/from16 v16, v13

    goto :goto_14

    :cond_17
    :goto_13
    const/16 v16, 0x1

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_18

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v9, :cond_19

    :cond_18
    new-instance v10, Lcom/x/urt/items/post/media/a$d;

    invoke-direct {v10, v1}, Lcom/x/urt/items/post/media/a$d;-><init>(Lcom/x/urt/items/post/media/f;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const v13, -0x13f0df13

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    if-eq v12, v3, :cond_1b

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_15

    :cond_1a
    const/4 v3, 0x0

    goto :goto_16

    :cond_1b
    :goto_15
    const/4 v3, 0x1

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1c

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v9, :cond_1d

    :cond_1c
    new-instance v12, Lcom/x/urt/items/post/media/a$e;

    invoke-direct {v12, v1}, Lcom/x/urt/items/post/media/a$e;-><init>(Lcom/x/urt/items/post/media/f;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/a;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v3, Lcom/x/ui/common/post/h;

    iget-object v9, v8, Lcom/x/urt/items/post/media/f$a;->b:Lcom/x/models/UrtApiMedia;

    iget-boolean v8, v8, Lcom/x/urt/items/post/media/f$a;->c:Z

    invoke-direct {v3, v9, v8, v10, v12}, Lcom/x/ui/common/post/h;-><init>(Lcom/x/models/UrtApiMedia;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    and-int/lit8 v8, v2, 0x70

    const/high16 v9, 0x1b0000

    or-int/2addr v8, v9

    shr-int/lit8 v9, v2, 0x9

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v8, v9

    shl-int/lit8 v9, v2, 0x12

    const/high16 v10, 0xe000000

    and-int/2addr v10, v9

    or-int/2addr v8, v10

    const/high16 v10, 0x70000000

    and-int/2addr v9, v10

    or-int v21, v8, v9

    shr-int/lit8 v2, v2, 0xc

    and-int/lit8 v2, v2, 0xe

    const/16 v19, 0x0

    or-int/lit8 v22, v2, 0x0

    const/16 v23, 0x98

    move-object v8, v11

    move-object/from16 v9, p1

    move-object v10, v14

    move-object v11, v12

    move-object v12, v13

    move/from16 v2, v19

    move/from16 v13, v16

    move-object/from16 v24, v14

    move/from16 v14, v17

    move/from16 v15, v18

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-static/range {v8 .. v23}, Lcom/x/ui/common/post/f;->c(Lkotlinx/collections/immutable/c;Lcom/x/models/UserIdentifier;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Lcom/x/ui/common/post/d;ZZZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/x/ui/common/post/h;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v9, v24

    goto/16 :goto_19

    :cond_1e
    move v15, v13

    move-object/from16 v24, v14

    instance-of v8, v1, Lcom/x/urt/items/post/media/f$b;

    if-eqz v8, :cond_23

    const v8, -0x6a242c28

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    move-object v8, v1

    check-cast v8, Lcom/x/urt/items/post/media/f$b;

    iget-object v10, v8, Lcom/x/urt/items/post/media/f$b;->a:Ljava/lang/String;

    iget-object v11, v8, Lcom/x/urt/items/post/media/f$b;->d:Lcom/x/models/text/RichText;

    iget-object v12, v8, Lcom/x/urt/items/post/media/f$b;->c:Lcom/x/models/text/RichText;

    sget-object v8, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getCINEMA$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v8

    invoke-virtual {v8}, Lcom/x/models/media/AspectRatio;->getValue()F

    move-result v8

    move-object/from16 v14, v24

    invoke-static {v14, v8, v15}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v13

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x1

    const v8, -0x13f07050

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v8, v2, 0xe

    if-eq v8, v3, :cond_20

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_17

    :cond_1f
    move v2, v15

    goto :goto_18

    :cond_20
    :goto_17
    const/4 v2, 0x1

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v9, :cond_22

    :cond_21
    new-instance v3, Lcom/x/urt/items/post/media/a$f;

    invoke-direct {v3, v1}, Lcom/x/urt/items/post/media/a$f;-><init>(Lcom/x/urt/items/post/media/f;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_22
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, 0x1b6000

    const/16 v19, 0x0

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move/from16 v12, v16

    move/from16 v13, v17

    move-object/from16 v25, v14

    move/from16 v14, v18

    move-object v15, v2

    move-object/from16 v16, v0

    move/from16 v17, v3

    move/from16 v18, v19

    invoke-static/range {v8 .. v18}, Lcom/x/ui/common/media/sensitive/a;->b(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;Landroidx/compose/ui/j;ZZZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v9, v25

    goto :goto_19

    :cond_23
    move v3, v15

    move-object/from16 v25, v24

    instance-of v8, v1, Lcom/x/urt/items/post/media/f$c;

    if-eqz v8, :cond_24

    const v8, -0x6a1ac2ff

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    move-object v8, v1

    check-cast v8, Lcom/x/urt/items/post/media/f$c;

    iget-object v8, v8, Lcom/x/urt/items/post/media/f$c;->a:Lcom/x/models/media/MediaUnavailabilityReason;

    shr-int/lit8 v2, v2, 0xc

    and-int/lit8 v2, v2, 0x70

    move-object/from16 v9, v25

    invoke-static {v8, v9, v0, v2, v3}, Lcom/x/ui/common/media/j;->a(Lcom/x/models/media/MediaUnavailabilityReason;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_19

    :cond_24
    move-object/from16 v9, v25

    const v2, -0x6a17f185    # -9.37269E-26f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v11, Lcom/x/urt/items/post/media/a$g;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v9

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/urt/items/post/media/a$g;-><init>(Lcom/x/urt/items/post/media/f;Lcom/x/models/UserIdentifier;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_25
    return-void
.end method
