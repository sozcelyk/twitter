.class public final Lcom/x/ui/common/post/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lcom/x/models/UserIdentifier;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 33
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/x/models/UrtApiMedia$TaggedUser;",
            ">;",
            "Lcom/x/models/UserIdentifier;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UserIdentifier;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "taggedUsers"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selfUserIdentifier"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openMedia"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x23f604ef

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p7, 0x1

    const/4 v7, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v3, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v7

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_8

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v3, v10

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v9, p2

    :goto_6
    and-int/lit8 v10, p7, 0x8

    const/16 v11, 0x800

    if-eqz v10, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v12, v6, 0xc00

    if-nez v12, :cond_b

    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    move v13, v11

    goto :goto_7

    :cond_a
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v3, v13

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v12, p3

    :goto_9
    and-int/lit8 v13, p7, 0x10

    const/16 v14, 0x4000

    if-eqz v13, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    move v13, v14

    goto :goto_a

    :cond_d
    const/16 v13, 0x2000

    :goto_a
    or-int/2addr v3, v13

    :cond_e
    :goto_b
    and-int/lit16 v13, v3, 0x2493

    const/16 v15, 0x2492

    if-ne v13, v15, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v9

    move-object v4, v12

    goto/16 :goto_18

    :cond_10
    :goto_c
    if-eqz v8, :cond_11

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v32, v8

    goto :goto_d

    :cond_11
    move-object/from16 v32, v9

    :goto_d
    if-eqz v10, :cond_12

    sget-object v8, Lcom/x/ui/common/post/j$a;->f:Lcom/x/ui/common/post/j$a;

    move-object v9, v8

    goto :goto_e

    :cond_12
    move-object v9, v12

    :goto_e
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v8

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/x/models/UrtApiMedia$TaggedUser;

    invoke-virtual {v15}, Lcom/x/models/UrtApiMedia$TaggedUser;->getUserIdentifier()Lcom/x/models/UserIdentifier;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    goto :goto_f

    :cond_14
    const/4 v13, 0x0

    :goto_f
    check-cast v13, Lcom/x/models/UrtApiMedia$TaggedUser;

    const/4 v12, 0x0

    const/4 v15, 0x1

    if-eq v8, v15, :cond_1a

    if-eq v8, v7, :cond_16

    const v7, -0x36e6607a

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v13, :cond_15

    const v7, -0x36e5f73f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x7f151d8c

    invoke-static {v10, v7, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_10

    :cond_15
    const v7, -0x36e3060b

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/models/UrtApiMedia$TaggedUser;

    invoke-virtual {v7}, Lcom/x/models/UrtApiMedia$TaggedUser;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v7, v10}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x7f151d89

    invoke-static {v10, v7, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_10
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_14

    :cond_16
    const v7, -0x36ee19b2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v13, :cond_19

    const v7, -0x36edb096

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    new-array v7, v15, [Ljava/lang/Object;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/x/models/UrtApiMedia$TaggedUser;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_17

    invoke-virtual {v4}, Lcom/x/models/UrtApiMedia$TaggedUser;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v12

    const v4, 0x7f151d8d

    invoke-static {v4, v7, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_11

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const v4, -0x36ea68ec    # -612721.25f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/models/UrtApiMedia$TaggedUser;

    invoke-virtual {v4}, Lcom/x/models/UrtApiMedia$TaggedUser;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/models/UrtApiMedia$TaggedUser;

    invoke-virtual {v7}, Lcom/x/models/UrtApiMedia$TaggedUser;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f151d8a

    invoke-static {v7, v4, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_11
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_13

    :cond_1a
    const v4, -0x36f176cb

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v13, :cond_1b

    const v4, 0x7f151d8b

    invoke-static {v4, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_1b
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/models/UrtApiMedia$TaggedUser;

    invoke-virtual {v4}, Lcom/x/models/UrtApiMedia$TaggedUser;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    :goto_12
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_13
    move-object v7, v4

    :goto_14
    sget-object v4, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v4

    iget-object v4, v4, Lcom/x/compose/core/z;->i:Landroidx/compose/ui/text/u0;

    sget-object v10, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/compose/theme/c;

    invoke-virtual {v10}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v27

    const/16 v16, 0x0

    sget-object v10, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v17, Lcom/x/compose/core/d0;->e:F

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xd

    move v10, v15

    move-object/from16 v15, v32

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v13, -0x22cd493b

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v13

    const v15, 0xe000

    and-int/2addr v15, v3

    if-ne v15, v14, :cond_1c

    move v15, v10

    goto :goto_15

    :cond_1c
    move v15, v12

    :goto_15
    or-int/2addr v13, v15

    and-int/lit16 v14, v3, 0x1c00

    if-ne v14, v11, :cond_1d

    move v15, v10

    goto :goto_16

    :cond_1d
    move v15, v12

    :goto_16
    or-int v11, v13, v15

    and-int/lit8 v3, v3, 0xe

    const/4 v13, 0x4

    if-ne v3, v13, :cond_1e

    move v15, v10

    goto :goto_17

    :cond_1e
    move v15, v12

    :goto_17
    or-int v3, v11, v15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1f

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v10, v3, :cond_20

    :cond_1f
    new-instance v10, Lcom/x/ui/common/post/j$b;

    invoke-direct {v10, v8, v5, v9, v1}, Lcom/x/ui/common/post/j$b;-><init>(ILkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Ljava/util/List;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v25, v10

    check-cast v25, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v26, 0x7

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0xfff8

    move-object v3, v9

    move-wide/from16 v9, v27

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object v4, v3

    move-object/from16 v3, v32

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v9, Lcom/x/ui/common/post/j$c;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/ui/common/post/j$c;-><init>(Ljava/util/List;Lcom/x/models/UserIdentifier;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void
.end method
