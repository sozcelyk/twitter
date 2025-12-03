.class public final Lcom/x/ui/common/user/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;JZZZLkotlinx/datetime/Instant;Landroidx/compose/runtime/l;II)V
    .locals 25
    .param p0    # Lcom/x/models/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    const-string v0, "user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1ab2b2ac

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
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v6, p2

    :goto_7
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, v11, 0x8

    if-nez v7, :cond_9

    move-wide/from16 v7, p3

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_8

    :cond_9
    move-wide/from16 v7, p3

    :cond_a
    const/16 v9, 0x400

    :goto_8
    or-int/2addr v2, v9

    goto :goto_9

    :cond_b
    move-wide/from16 v7, p3

    :goto_9
    and-int/lit8 v9, v11, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_e

    move/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_a

    :cond_d
    const/16 v13, 0x2000

    :goto_a
    or-int/2addr v2, v13

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v12, p5

    :goto_c
    and-int/lit8 v13, v11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v2, v14

    goto :goto_e

    :cond_f
    and-int/2addr v14, v10

    if-nez v14, :cond_11

    move/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v15, 0x10000

    :goto_d
    or-int/2addr v2, v15

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v14, p6

    :goto_f
    and-int/lit8 v15, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v2, v2, v16

    move/from16 v4, p7

    goto :goto_11

    :cond_12
    and-int v16, v10, v16

    move/from16 v4, p7

    if-nez v16, :cond_14

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v16, 0x80000

    :goto_10
    or-int v2, v2, v16

    :cond_14
    :goto_11
    and-int/lit16 v4, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v4, :cond_15

    or-int v2, v2, v16

    move-object/from16 v6, p8

    goto :goto_13

    :cond_15
    and-int v16, v10, v16

    move-object/from16 v6, p8

    if-nez v16, :cond_17

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v16, 0x400000

    :goto_12
    or-int v2, v2, v16

    :cond_17
    :goto_13
    const v16, 0x492493

    and-int v6, v2, v16

    const v7, 0x492492

    if-ne v6, v7, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v8, p7

    move-object/from16 v9, p8

    move v6, v12

    move v7, v14

    goto/16 :goto_1d

    :cond_19
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v10, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, v11, 0x8

    if-eqz v3, :cond_1b

    and-int/lit16 v2, v2, -0x1c01

    :cond_1b
    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-wide/from16 v16, p3

    move/from16 v6, p7

    move v8, v14

    goto :goto_1b

    :cond_1c
    :goto_15
    if-eqz v3, :cond_1d

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_16

    :cond_1d
    move-object/from16 v3, p1

    :goto_16
    if-eqz v5, :cond_1e

    sget-object v5, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    goto :goto_17

    :cond_1e
    move-object/from16 v5, p2

    :goto_17
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_1f

    sget-object v6, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/theme/c;

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v16

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_18

    :cond_1f
    move-wide/from16 v16, p3

    :goto_18
    const/4 v6, 0x1

    if-eqz v9, :cond_20

    move v12, v6

    :cond_20
    if-eqz v13, :cond_21

    const/4 v8, 0x0

    goto :goto_19

    :cond_21
    move v8, v14

    :goto_19
    if-eqz v15, :cond_22

    goto :goto_1a

    :cond_22
    move/from16 v6, p7

    :goto_1a
    if-eqz v4, :cond_23

    move-object/from16 v23, v7

    goto :goto_1c

    :cond_23
    :goto_1b
    move-object/from16 v23, p8

    :goto_1c
    move v4, v8

    move-wide/from16 v8, v16

    move/from16 v24, v12

    move v12, v2

    move/from16 v2, v24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-interface/range {p0 .. p0}, Lcom/x/models/s;->getDisplayName()Ljava/lang/String;

    move-result-object v19

    const/16 v13, 0xc

    invoke-static {v1, v2, v4, v13}, Lcom/x/ui/common/user/h;->b(Lcom/x/models/s;ZZI)Lkotlinx/collections/immutable/c;

    move-result-object v21

    if-eqz v6, :cond_24

    invoke-interface/range {p0 .. p0}, Lcom/x/models/s;->getFormattedScreenName()Ljava/lang/String;

    move-result-object v7

    :cond_24
    move-object/from16 v20, v7

    and-int/lit8 v7, v12, 0x70

    shr-int/lit8 v13, v12, 0x9

    const v14, 0xe000

    and-int/2addr v13, v14

    or-int/2addr v7, v13

    shl-int/lit8 v12, v12, 0x9

    const/high16 v13, 0x70000

    and-int/2addr v13, v12

    or-int/2addr v7, v13

    const/high16 v13, 0x380000

    and-int/2addr v12, v13

    or-int/2addr v12, v7

    const/4 v13, 0x0

    move-wide v14, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v22, v23

    invoke-static/range {v12 .. v22}, Lcom/x/ui/common/user/g;->a(IIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Lkotlinx/datetime/Instant;)V

    move v7, v4

    move/from16 v24, v6

    move v6, v2

    move-object v2, v3

    move-object v3, v5

    move-wide v4, v8

    move-object/from16 v9, v23

    move/from16 v8, v24

    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_25

    new-instance v13, Lcom/x/ui/common/user/h$a;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/ui/common/user/h$a;-><init>(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;JZZZLkotlinx/datetime/Instant;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_25
    return-void
.end method

.method public static b(Lcom/x/models/s;ZZI)Lkotlinx/collections/immutable/c;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    move p2, v2

    :cond_1
    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/r;->e()Lkotlin/collections/builders/b;

    move-result-object v3

    invoke-interface {p0}, Lcom/x/models/s;->getVerifiedType()Lcom/x/models/q;

    move-result-object v4

    invoke-static {v4, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/x/ui/common/x0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget p3, p3, v4

    const/4 v4, 0x0

    if-eq p3, v1, :cond_4

    if-eq p3, v0, :cond_3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    move-object p3, v4

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/x/ui/common/w0$b;->a:Lcom/x/ui/common/w0$b;

    goto :goto_0

    :cond_3
    sget-object p3, Lcom/x/ui/common/w0$c;->a:Lcom/x/ui/common/w0$c;

    goto :goto_0

    :cond_4
    sget-object p3, Lcom/x/ui/common/w0$h;->a:Lcom/x/ui/common/w0$h;

    :goto_0
    invoke-virtual {v3, p3}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Lcom/x/models/s;->getUserLabel()Lcom/x/models/UserLabel;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/x/models/UserLabel;->shouldDisplayBadge()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p3}, Lcom/x/models/UserLabel;->getBadgeImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Lcom/x/ui/common/w0$a;

    invoke-virtual {p3}, Lcom/x/models/UserLabel;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lcom/x/models/UserLabel;->getOnClickOpenUrl()Lcom/x/models/TimelineUrl;

    move-result-object p3

    invoke-direct {v5, v6, v0, p3}, Lcom/x/ui/common/w0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/TimelineUrl;)V

    goto :goto_2

    :cond_6
    :goto_1
    move-object v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Lcom/x/models/s;->getUserLabel()Lcom/x/models/UserLabel;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/x/models/UserLabel;->getAuxiliaryUserLabels()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move-object p3, v4

    :goto_3
    if-eqz p3, :cond_a

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p3, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/models/UserLabel;

    invoke-virtual {v5}, Lcom/x/models/UserLabel;->shouldDisplayBadge()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lcom/x/models/UserLabel;->getBadgeImageUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v7, Lcom/x/ui/common/w0$a;

    invoke-virtual {v5}, Lcom/x/models/UserLabel;->getDescription()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/x/models/UserLabel;->getOnClickOpenUrl()Lcom/x/models/TimelineUrl;

    move-result-object v5

    invoke-direct {v7, v8, v6, v5}, Lcom/x/ui/common/w0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/TimelineUrl;)V

    goto :goto_6

    :cond_9
    :goto_5
    move-object v7, v4

    :goto_6
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v0, v4

    :cond_b
    if-nez v0, :cond_c

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_c
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Lkotlin/collections/builders/b;->addAll(Ljava/util/Collection;)Z

    sget p3, Lcom/x/ui/common/w0$d;->a:I

    invoke-virtual {v3, v4}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/x/ui/common/w0$e;->a:Lcom/x/ui/common/w0$e;

    if-eqz p1, :cond_d

    invoke-interface {p0}, Lcom/x/models/s;->isProtected()Z

    move-result p1

    if-eqz p1, :cond_d

    move p1, v1

    goto :goto_7

    :cond_d
    move p1, v2

    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_8

    :cond_e
    move-object p3, v4

    :goto_8
    invoke-virtual {v3, p3}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/x/ui/common/w0$g;->a:Lcom/x/ui/common/w0$g;

    if-eqz p2, :cond_f

    invoke-interface {p0}, Lcom/x/models/s;->getFriendship()Lcom/x/models/Friendship;

    move-result-object p0

    invoke-virtual {p0}, Lcom/x/models/Friendship;->isSuperFollowingMe()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_9

    :cond_f
    move v1, v2

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_10

    move-object v4, p1

    :cond_10
    invoke-virtual {v3, v4}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlin/collections/r;->d(Ljava/util/List;)Lkotlin/collections/builders/b;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/y;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p0

    return-object p0
.end method
