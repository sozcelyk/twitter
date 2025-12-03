.class public final Lcom/x/ui/common/post/replycontext/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/models/replycontext/a;Landroidx/compose/ui/j;JJLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 38
    .param p0    # Lcom/x/models/replycontext/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/replycontext/a;",
            "Landroidx/compose/ui/j;",
            "JJ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/x/models/UserIdentifier;",
            ">;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v9, p8

    const-string v1, "replyContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x22853a30

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    and-int/lit8 v2, p9, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p9, 0x4

    if-nez v6, :cond_6

    move-wide/from16 v6, p2

    invoke-virtual {v1, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    move-wide/from16 v6, p2

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    goto :goto_6

    :cond_8
    move-wide/from16 v6, p2

    :goto_6
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_a

    and-int/lit8 v8, p9, 0x8

    move-wide/from16 v10, p4

    if-nez v8, :cond_9

    invoke-virtual {v1, v10, v11}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_7

    :cond_9
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v2, v8

    goto :goto_8

    :cond_a
    move-wide/from16 v10, p4

    :goto_8
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_b

    or-int/lit16 v2, v2, 0x6000

    goto :goto_a

    :cond_b
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_d

    move-object/from16 v12, p6

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x4000

    goto :goto_9

    :cond_c
    const/16 v13, 0x2000

    :goto_9
    or-int/2addr v2, v13

    goto :goto_b

    :cond_d
    :goto_a
    move-object/from16 v12, p6

    :goto_b
    and-int/lit16 v13, v2, 0x2493

    const/16 v14, 0x2492

    if-ne v13, v14, :cond_f

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v0

    move-object v3, v5

    move-wide v4, v6

    move-wide v6, v10

    move-object v8, v12

    goto/16 :goto_20

    :cond_f
    :goto_c
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v9, 0x1

    if-eqz v13, :cond_12

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_11

    and-int/lit16 v2, v2, -0x381

    :cond_11
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_17

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_f

    :cond_12
    :goto_d
    if-eqz v4, :cond_13

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_e

    :cond_13
    move-object v4, v5

    :goto_e
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_14

    sget-object v5, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/compose/theme/c;

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v5

    and-int/lit16 v2, v2, -0x381

    move-wide v6, v5

    :cond_14
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_15

    sget-object v5, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/compose/theme/c;

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->f()J

    move-result-wide v10

    and-int/lit16 v2, v2, -0x1c01

    :cond_15
    if-eqz v8, :cond_16

    sget-object v5, Lcom/x/ui/common/post/replycontext/b$a;->f:Lcom/x/ui/common/post/replycontext/b$a;

    move-object v8, v5

    move-wide/from16 v36, v10

    goto :goto_10

    :cond_16
    move-object v5, v4

    :cond_17
    :goto_f
    move-object v4, v5

    move-wide/from16 v36, v10

    move-object v8, v12

    :goto_10
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->a0()V

    invoke-interface/range {p0 .. p0}, Lcom/x/models/replycontext/a;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v12, Lcom/x/ui/common/post/replycontext/b$b;

    move-object v1, v12

    move-object/from16 v2, p0

    move-object v3, v4

    move-wide v4, v6

    move-wide/from16 v6, v36

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/x/ui/common/post/replycontext/b$b;-><init>(Lcom/x/models/replycontext/a;Landroidx/compose/ui/j;JJLkotlin/jvm/functions/l;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void

    :cond_19
    and-int/lit8 v5, v2, 0xe

    const v10, -0x5c0f6da

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x23bced85

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v11, v5, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v12, 0x0

    if-le v11, v3, :cond_1a

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b

    :cond_1a
    and-int/lit8 v11, v5, 0x6

    if-ne v11, v3, :cond_1c

    :cond_1b
    const/4 v11, 0x1

    goto :goto_11

    :cond_1c
    move v11, v12

    :goto_11
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v11, :cond_1d

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v15, :cond_1e

    :cond_1d
    new-instance v13, Lcom/x/ui/common/post/replycontext/a;

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v13, v0, v10}, Lcom/x/ui/common/post/replycontext/a;-><init>(Lcom/x/models/replycontext/a;Landroid/content/res/Resources;)V

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, Lcom/x/ui/common/post/replycontext/a;

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const v10, -0x456701ae

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v5, v3, :cond_1f

    const/4 v12, 0x1

    :cond_1f
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_21

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v15, :cond_20

    goto :goto_12

    :cond_20
    const/4 v10, 0x1

    move-object/from16 p1, v4

    move-object v9, v15

    goto/16 :goto_1b

    :cond_21
    :goto_12
    new-instance v3, Landroidx/compose/ui/text/b$a;

    invoke-direct {v3}, Landroidx/compose/ui/text/b$a;-><init>()V

    iget-object v10, v13, Lcom/x/ui/common/post/replycontext/a;->a:Lcom/x/models/replycontext/a;

    invoke-interface {v10}, Lcom/x/models/replycontext/a;->b()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    const/4 v12, 0x3

    invoke-static {v11, v12}, Lkotlin/collections/y;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/x/models/replycontext/a$a;

    iget-object v14, v14, Lcom/x/models/replycontext/a$a;->c:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    invoke-interface {v10}, Lcom/x/models/replycontext/a;->b()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v10, v11

    iget-object v11, v13, Lcom/x/ui/common/post/replycontext/a;->b:Landroid/content/res/Resources;

    if-nez v10, :cond_26

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v13, "getString(...)"

    const/4 v14, 0x1

    if-eq v10, v14, :cond_25

    const/4 v14, 0x2

    if-eq v10, v14, :cond_24

    const/4 v14, 0x3

    if-ne v10, v14, :cond_23

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    const/4 v9, 0x2

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    filled-new-array {v10, v14, v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f151dba

    invoke-virtual {v11, v10, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not expecting so many names for the reply context."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    filled-new-array {v10, v12}, [Ljava/lang/Object;

    move-result-object v10

    const v12, 0x7f151db9

    invoke-virtual {v11, v12, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    :cond_25
    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f151db8

    invoke-virtual {v11, v10, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_26
    const/4 v9, 0x1

    invoke-static {v9, v12}, Lkotlin/collections/y;->L(ILjava/util/List;)Ljava/util/List;

    move-result-object v12

    add-int/2addr v10, v9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "getQuantityString(...)"

    if-eq v13, v9, :cond_28

    const/4 v9, 0x2

    if-ne v13, v9, :cond_27

    const/4 v9, 0x0

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x1

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v9, v12, v13}, [Ljava/lang/Object;

    move-result-object v9

    const v12, 0x7f130094

    invoke-virtual {v11, v12, v10, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_14
    const/4 v10, 0x0

    move-object v11, v9

    move v9, v10

    goto :goto_16

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not expecting so many names + others for the reply context."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    const/4 v9, 0x0

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f130093

    invoke-virtual {v11, v13, v10, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_15
    move-object v11, v10

    :goto_16
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v12, v9

    :goto_17
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v9, v13, :cond_2b

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v14, v12, 0x1

    move-object/from16 p1, v11

    const v11, 0xfeff

    if-ne v13, v11, :cond_29

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_18

    :cond_29
    const/4 v11, 0x0

    :goto_18
    if-eqz v11, :cond_2a

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v11, p1

    move v12, v14

    goto :goto_17

    :cond_2b
    move-object/from16 p1, v11

    invoke-static {v10}, Lkotlin/collections/r;->f(Ljava/util/Collection;)Lkotlin/ranges/i;

    move-result-object v9

    const/4 v11, 0x2

    invoke-static {v9, v11}, Lkotlin/ranges/m;->s(Lkotlin/ranges/i;I)Lkotlin/ranges/g;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v9

    :goto_19
    iget-boolean v12, v9, Lkotlin/ranges/h;->c:Z

    if-eqz v12, :cond_2c

    invoke-virtual {v9}, Lkotlin/collections/g0;->a()I

    move-result v12

    new-instance v13, Lkotlin/n;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v13, v14, v12}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    new-instance v12, Landroidx/compose/ui/text/f0;

    move-object v10, v12

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v18

    move-object v9, v15

    move-object/from16 v15, v18

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0xfffe

    move-object/from16 v0, p1

    move-object/from16 p1, v4

    move-object/from16 v30, v11

    move-object v4, v12

    move-wide v11, v6

    invoke-direct/range {v10 .. v29}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/b$a;->j(Landroidx/compose/ui/text/f0;)I

    move-result v4

    :try_start_0
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/b$a;->g(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/n;

    new-instance v11, Landroidx/compose/ui/text/f0;

    move-object v10, v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0xfffe

    move-object/from16 p3, v0

    move-object v0, v11

    move-wide/from16 v11, v36

    invoke-direct/range {v10 .. v29}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    iget-object v10, v4, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v4, v4, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v0, v10, v4}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    move-object/from16 v0, p3

    goto :goto_1a

    :cond_2d
    invoke-virtual {v3}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    const/4 v10, 0x1

    :goto_1b
    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/text/b;

    const/4 v3, 0x0

    const v4, -0x4566b719

    invoke-static {v1, v3, v4}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v9, :cond_2e

    invoke-static {v1}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v4

    :cond_2e
    move-object v11, v4

    check-cast v11, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {}, Landroidx/compose/material3/b7;->b()Landroidx/compose/material3/c7;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v4, -0x4566ac35

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->p(I)V

    const v4, 0xe000

    and-int/2addr v2, v4

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_2f

    move v2, v10

    goto :goto_1c

    :cond_2f
    move v2, v3

    :goto_1c
    const/4 v4, 0x4

    if-ne v5, v4, :cond_30

    goto :goto_1d

    :cond_30
    move v10, v3

    :goto_1d
    or-int/2addr v2, v10

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_32

    if-ne v4, v9, :cond_31

    goto :goto_1e

    :cond_31
    move-object/from16 v2, p0

    goto :goto_1f

    :cond_32
    :goto_1e
    new-instance v4, Lcom/x/ui/common/post/replycontext/b$c;

    move-object/from16 v2, p0

    invoke-direct {v4, v8, v2}, Lcom/x/ui/common/post/replycontext/b$c;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/replycontext/a;)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_1f
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/a;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v17, 0x1c

    const/16 v18, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v17}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v11

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x3fffc

    move-object v10, v0

    move-object/from16 v32, v1

    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/m9;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object/from16 v3, p1

    move-wide v4, v6

    move-wide/from16 v6, v36

    :goto_20
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v11, Lcom/x/ui/common/post/replycontext/b$d;

    move-object v1, v11

    move-object/from16 v2, p0

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/x/ui/common/post/replycontext/b$d;-><init>(Lcom/x/models/replycontext/a;Landroidx/compose/ui/j;JJLkotlin/jvm/functions/l;II)V

    iput-object v11, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_33
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/b$a;->g(I)V

    throw v0
.end method
