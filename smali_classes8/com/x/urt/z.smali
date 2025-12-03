.class public final Lcom/x/urt/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/collections/immutable/c;Lcom/x/urt/paging/b;Lcom/x/urt/paging/b;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/models/UrtTimelineItem;",
            ">;",
            "Lcom/x/urt/paging/b;",
            "Lcom/x/urt/paging/b;",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/x/models/UrtTimelineItem;",
            "+",
            "Lcom/x/urt/a<",
            "+",
            "Lcom/x/urt/s;",
            ">;>;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/TimelineUrl;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    move/from16 v15, p8

    const v0, -0x7c970b07

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v15, 0x6

    move v4, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v4, v15

    :goto_1
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_b

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_6

    :cond_a
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    :goto_7
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v4, v4, 0x6000

    move-object/from16 v13, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v5, v15, 0x6000

    move-object/from16 v13, p4

    if-nez v5, :cond_e

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v5, 0x4000

    goto :goto_8

    :cond_d
    const/16 v5, 0x2000

    :goto_8
    or-int/2addr v4, v5

    :cond_e
    :goto_9
    and-int/lit8 v5, p9, 0x20

    const/high16 v7, 0x30000

    if-eqz v5, :cond_f

    or-int/2addr v4, v7

    goto :goto_b

    :cond_f
    and-int/2addr v7, v15

    if-nez v7, :cond_11

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v4, v8

    goto :goto_c

    :cond_11
    :goto_b
    move-object/from16 v7, p5

    :goto_c
    and-int/lit8 v8, p9, 0x40

    const/high16 v9, 0x180000

    if-eqz v8, :cond_12

    or-int/2addr v4, v9

    move-object/from16 v12, p6

    goto :goto_e

    :cond_12
    and-int v8, v15, v9

    move-object/from16 v12, p6

    if-nez v8, :cond_14

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    const/high16 v8, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v8, 0x80000

    :goto_d
    or-int/2addr v4, v8

    :cond_14
    :goto_e
    const v8, 0x92493

    and-int/2addr v8, v4

    const v9, 0x92492

    if-ne v8, v9, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v6, v7

    goto/16 :goto_15

    :cond_16
    :goto_f
    if-eqz v5, :cond_17

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v5

    goto :goto_10

    :cond_17
    move-object/from16 v16, v7

    :goto_10
    shr-int/lit8 v5, v4, 0x6

    and-int/lit8 v7, v5, 0xe

    and-int/lit8 v8, v5, 0x70

    or-int/2addr v7, v8

    const-string v9, "pagingComponent"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "lazyListState"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, -0x24555f1f

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p2 .. p2}, Lcom/x/urt/paging/b;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static {v10, v11, v0, v6, v1}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/urt/paging/d;

    const v1, -0x121f5aac

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v1, :cond_18

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v6, :cond_19

    :cond_18
    new-instance v11, Lcom/x/urt/paging/bottom/i;

    invoke-direct {v11, v3}, Lcom/x/urt/paging/bottom/i;-><init>(Lcom/x/urt/paging/b;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v1, v7, 0x70

    const-string v7, "state"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onLoadMore"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x400f7341

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v10}, Lcom/x/urt/paging/d;->a()I

    move-result v12

    invoke-static {v14, v12, v0}, Lcom/x/ui/common/d0;->a(Landroidx/compose/foundation/lazy/g0;ILandroidx/compose/runtime/l;)Landroidx/compose/runtime/h4;

    move-result-object v12

    invoke-interface {v12}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v10}, Lcom/x/urt/paging/d;->b()Z

    move-result v10

    if-eqz v10, :cond_1a

    const/4 v10, 0x1

    goto :goto_11

    :cond_1a
    const/4 v10, 0x0

    :goto_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v13, -0x121f273b

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v13

    and-int/lit16 v15, v1, 0x380

    xor-int/lit16 v15, v15, 0x180

    move/from16 v17, v5

    const/16 v5, 0x100

    if-le v15, v5, :cond_1b

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1c

    :cond_1b
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v5, :cond_1d

    :cond_1c
    const/4 v1, 0x1

    goto :goto_12

    :cond_1d
    const/4 v1, 0x0

    :goto_12
    or-int/2addr v1, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1e

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_1f

    :cond_1e
    new-instance v5, Lcom/x/urt/paging/bottom/j;

    const/4 v1, 0x0

    invoke-direct {v5, v10, v11, v1}, Lcom/x/urt/paging/bottom/j;-><init>(ZLkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v12, v5, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v5, v1, 0xe

    or-int/2addr v5, v8

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x258c41cd

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p1 .. p1}, Lcom/x/urt/paging/b;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v8, v9, v0, v11, v12}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/urt/paging/d;

    const v9, 0x7d01b122

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_20

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v6, :cond_21

    :cond_20
    new-instance v11, Lcom/x/urt/paging/top/h;

    invoke-direct {v11, v2}, Lcom/x/urt/paging/top/h;-><init>(Lcom/x/urt/paging/b;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Lkotlin/jvm/functions/a;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v5, v5, 0x70

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x1e9e0153

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v8}, Lcom/x/urt/paging/d;->a()I

    move-result v3

    invoke-static {v14, v3, v0}, Lcom/x/ui/common/d0;->b(Landroidx/compose/foundation/lazy/g0;ILandroidx/compose/runtime/l;)Landroidx/compose/runtime/h4;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v8}, Lcom/x/urt/paging/d;->b()Z

    move-result v3

    if-eqz v3, :cond_22

    move v3, v12

    goto :goto_13

    :cond_22
    const/4 v3, 0x0

    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v8, 0x7d01e1b7

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    and-int/lit16 v9, v5, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v13, 0x100

    if-le v9, v13, :cond_23

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    :cond_23
    and-int/lit16 v5, v5, 0x180

    if-ne v5, v13, :cond_24

    goto :goto_14

    :cond_24
    const/4 v12, 0x0

    :cond_25
    :goto_14
    or-int v5, v8, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_26

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v6, :cond_27

    :cond_26
    new-instance v8, Lcom/x/urt/paging/top/i;

    const/4 v5, 0x0

    invoke-direct {v8, v3, v11, v5}, Lcom/x/urt/paging/top/i;-><init>(ZLkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/p;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v7, v8, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v5, v4, 0xe

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v5

    const v5, 0xe000

    and-int v5, v17, v5

    or-int/2addr v1, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v1, v5

    shl-int/lit8 v4, v4, 0x9

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    or-int v12, v1, v4

    const/4 v13, 0x0

    move-object/from16 v4, p0

    move v5, v3

    move v6, v10

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v9, v16

    move-object/from16 v10, p3

    move-object v11, v0

    invoke-static/range {v4 .. v13}, Lcom/x/urt/v;->a(Lkotlinx/collections/immutable/c;ZZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/runtime/l;II)V

    move-object/from16 v6, v16

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_28

    new-instance v11, Lcom/x/urt/z$a;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/x/urt/z$a;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/urt/paging/b;Lcom/x/urt/paging/b;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_28
    return-void
.end method

.method public static final b(Lcom/x/urt/q;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 26
    .param p0    # Lcom/x/urt/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/lazy/g0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/p;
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
            "Lcom/x/urt/q;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/foundation/lazy/g0;",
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
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v9, p7

    const-string v0, "component"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x24bbbd43

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p1

    :goto_4
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_8

    move/from16 v5, p2

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v0, v6

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v5, p2

    :goto_7
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_b

    and-int/lit8 v6, p8, 0x8

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v7, 0x400

    :goto_8
    or-int/2addr v0, v7

    goto :goto_9

    :cond_b
    move-object/from16 v6, p3

    :goto_9
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_e

    move-object/from16 v10, p4

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_a

    :cond_d
    const/16 v11, 0x2000

    :goto_a
    or-int/2addr v0, v11

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v10, p4

    :goto_c
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v0, v12

    goto :goto_e

    :cond_f
    and-int/2addr v12, v9

    if-nez v12, :cond_11

    move-object/from16 v12, p5

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v13, 0x10000

    :goto_d
    or-int/2addr v0, v13

    goto :goto_f

    :cond_11
    :goto_e
    move-object/from16 v12, p5

    :goto_f
    const v13, 0x12493

    and-int/2addr v13, v0

    const v14, 0x12492

    if-ne v13, v14, :cond_13

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_10

    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object v5, v10

    move-object v6, v12

    move-object v1, v15

    goto/16 :goto_1d

    :cond_13
    :goto_10
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v9, 0x1

    const/4 v14, 0x0

    const/4 v1, 0x1

    if-eqz v13, :cond_16

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_11

    :cond_14
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_15

    and-int/lit16 v0, v0, -0x1c01

    :cond_15
    move-object v2, v3

    move-object v3, v6

    goto :goto_14

    :cond_16
    :goto_11
    if-eqz v2, :cond_17

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_12

    :cond_17
    move-object v2, v3

    :goto_12
    if-eqz v4, :cond_18

    move v5, v1

    :cond_18
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_19

    const/4 v3, 0x3

    invoke-static {v14, v14, v3, v15}, Landroidx/compose/foundation/lazy/j0;->a(IIILandroidx/compose/runtime/l;)Landroidx/compose/foundation/lazy/g0;

    move-result-object v3

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_13

    :cond_19
    move-object v3, v6

    :goto_13
    if-eqz v7, :cond_1a

    new-instance v4, Lcom/x/urt/z$b;

    invoke-direct {v4, v8}, Lcom/x/urt/z$b;-><init>(Lcom/x/urt/q;)V

    const v6, -0x36b2c5f9

    invoke-static {v6, v4, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    move-object v10, v4

    :cond_1a
    if-eqz v11, :cond_1b

    sget-object v4, Lcom/x/urt/c;->a:Landroidx/compose/runtime/internal/a;

    move v12, v0

    move-object/from16 v19, v2

    move-object v13, v3

    move-object/from16 v22, v4

    move/from16 v20, v5

    move-object/from16 v21, v10

    goto :goto_15

    :cond_1b
    :goto_14
    move-object/from16 v19, v2

    move-object v13, v3

    move/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move v12, v0

    :goto_15
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->a0()V

    shr-int/lit8 v0, v12, 0x9

    and-int/lit8 v0, v0, 0xe

    const-string v2, "lazyListState"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x1843748

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v11, :cond_1c

    invoke-static {v15}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    invoke-static {v2, v15}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v2

    :cond_1c
    check-cast v2, Landroidx/compose/runtime/d0;

    iget-object v2, v2, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    const v3, -0x4dd467dd

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v3, v0, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_1d

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v4, :cond_1f

    :cond_1e
    move v0, v1

    goto :goto_16

    :cond_1f
    move v0, v14

    :goto_16
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_20

    if-ne v3, v11, :cond_21

    :cond_20
    new-instance v3, Lcom/x/ui/common/e0;

    invoke-direct {v3, v13, v2}, Lcom/x/ui/common/e0;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlinx/coroutines/j0;)V

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    move-object v10, v3

    check-cast v10, Lcom/x/ui/common/e0;

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {p0 .. p0}, Lcom/x/urt/q;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v15, v14, v1}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v0

    new-array v1, v14, [Ljava/lang/Object;

    const/4 v3, 0x0

    const v4, 0x1d6690a9

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_22

    if-ne v5, v11, :cond_23

    :cond_22
    new-instance v5, Lcom/x/urt/z$i;

    invoke-direct {v5, v8}, Lcom/x/urt/z$i;-><init>(Lcom/x/urt/q;)V

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_23
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v23, 0x0

    const/4 v7, 0x6

    const/4 v6, 0x0

    move-object v5, v15

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/compose/runtime/w1;

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    iget v3, v15, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v15, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_3a

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v15, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_24

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_17

    :cond_24
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->e()V

    :goto_17
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v15, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_25

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    invoke-static {v3, v15, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_26
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, -0x921b4cd

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_27

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_27
    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/w1;

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v6}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v17

    const v1, -0x9219ef4

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    if-ne v2, v11, :cond_29

    :cond_28
    new-instance v2, Lcom/x/urt/z$c;

    invoke-direct {v2, v8, v6}, Lcom/x/urt/z$c;-><init>(Lcom/x/urt/q;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/a;

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v5, Lcom/x/urt/z$d;

    move-object v4, v0

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, v21

    move-object/from16 v24, v4

    move-object/from16 v4, v22

    move-object v14, v5

    move-object/from16 v5, v24

    move-object/from16 v25, v6

    move-object v6, v7

    move-object v9, v7

    move-object/from16 v7, v25

    invoke-direct/range {v0 .. v7}, Lcom/x/urt/z$d;-><init>(Lcom/x/urt/q;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    const v0, 0x77256219

    invoke-static {v0, v14, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    shl-int/lit8 v1, v12, 0x3

    and-int/lit16 v1, v1, 0x1c00

    const v2, 0x30180

    or-int/2addr v1, v2

    const/16 v2, 0x10

    const/16 v3, 0x800

    move-object v4, v10

    move/from16 v10, v16

    move-object v5, v11

    move-object/from16 v11, v18

    move v6, v12

    move-object/from16 v12, v17

    move-object v7, v13

    move/from16 v13, v20

    const/4 v14, 0x0

    move-object/from16 v25, v15

    move-object v15, v0

    move-object/from16 v16, v25

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v10 .. v18}, Lcom/x/ui/common/pulltorefresh/a;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/pulltorefresh/o;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-interface/range {p0 .. p0}, Lcom/x/urt/q;->m()Lcom/x/urt/instructions/i;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v1

    move-object/from16 p4, v25

    move/from16 p5, v23

    move/from16 p6, v2

    invoke-static/range {p1 .. p6}, Lcom/x/urt/instructions/h;->a(Lcom/x/urt/instructions/i;Lcom/x/ui/common/e0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v2, Lcom/x/compose/core/c0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/e8;

    sget-object v10, Lkotlin/e0;->a:Lkotlin/e0;

    const v11, 0x1d6786f3

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit16 v12, v6, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    if-le v12, v3, :cond_2a

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2b

    :cond_2a
    and-int/lit16 v13, v6, 0xc00

    if-ne v13, v3, :cond_2c

    :cond_2b
    move v13, v0

    goto :goto_18

    :cond_2c
    const/4 v13, 0x0

    :goto_18
    or-int/2addr v11, v13

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_2e

    if-ne v13, v5, :cond_2d

    goto :goto_19

    :cond_2d
    const/4 v2, 0x0

    goto :goto_1a

    :cond_2e
    :goto_19
    new-instance v13, Lcom/x/urt/z$e;

    const/4 v11, 0x0

    invoke-direct {v13, v8, v2, v7, v11}, Lcom/x/urt/z$e;-><init>(Lcom/x/urt/q;Landroidx/compose/material3/e8;Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/d;)V

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v2, v11

    :goto_1a
    check-cast v13, Lkotlin/jvm/functions/p;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v10, v13, v1}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const v11, 0x1d67d766

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/m;->p(I)V

    if-le v12, v3, :cond_2f

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_30

    :cond_2f
    and-int/lit16 v11, v6, 0xc00

    if-ne v11, v3, :cond_31

    :cond_30
    move v11, v0

    goto :goto_1b

    :cond_31
    const/4 v11, 0x0

    :goto_1b
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_32

    if-ne v13, v5, :cond_33

    :cond_32
    new-instance v13, Lcom/x/urt/z$f;

    invoke-direct {v13, v7, v4, v8, v2}, Lcom/x/urt/z$f;-><init>(Landroidx/compose/foundation/lazy/g0;Lcom/x/ui/common/e0;Lcom/x/urt/q;Lkotlin/coroutines/d;)V

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_33
    check-cast v13, Lkotlin/jvm/functions/p;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v7, v13, v1}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const v2, 0x1d6820e4

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    if-le v12, v3, :cond_34

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_36

    :cond_34
    and-int/lit16 v6, v6, 0xc00

    if-ne v6, v3, :cond_35

    goto :goto_1c

    :cond_35
    const/4 v0, 0x0

    :cond_36
    :goto_1c
    or-int/2addr v0, v4

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_37

    if-ne v3, v5, :cond_38

    :cond_37
    new-instance v3, Lcom/x/urt/z$g;

    const/4 v0, 0x0

    move-object/from16 p1, v3

    move-object/from16 p2, p0

    move-object/from16 p3, v7

    move-object/from16 p4, v2

    move-object/from16 p5, v9

    move-object/from16 p6, v0

    invoke-direct/range {p1 .. p6}, Lcom/x/urt/z$g;-><init>(Lcom/x/urt/q;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_38
    check-cast v3, Lkotlin/jvm/functions/p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v10, v3, v1}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    move-object v4, v7

    move-object/from16 v2, v19

    move/from16 v3, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    :goto_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_39

    new-instance v10, Lcom/x/urt/z$h;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/urt/z$h;-><init>(Lcom/x/urt/q;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_39
    return-void

    :cond_3a
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final c(Landroidx/compose/foundation/layout/p;Lcom/x/urt/w;Lcom/x/urt/paging/b;Lcom/x/urt/paging/b;Landroidx/compose/foundation/lazy/g0;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    const v0, -0x66dcffc2

    move-object/from16 v3, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_7

    :cond_8
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v3, v8

    goto :goto_8

    :cond_9
    move-object/from16 v7, p4

    :goto_8
    const/high16 v8, 0x30000

    and-int/2addr v8, v11

    if-nez v8, :cond_b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v8, 0x10000

    :goto_9
    or-int/2addr v3, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v11

    if-nez v8, :cond_d

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v12, 0x80000

    :goto_a
    or-int/2addr v3, v12

    goto :goto_b

    :cond_d
    move-object/from16 v8, p6

    :goto_b
    const/high16 v12, 0xc00000

    and-int/2addr v12, v11

    move-object/from16 v15, p7

    if-nez v12, :cond_f

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v12, 0x400000

    :goto_c
    or-int/2addr v3, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v11

    if-nez v12, :cond_11

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v12, 0x2000000

    :goto_d
    or-int/2addr v3, v12

    :cond_11
    const/high16 v12, 0x30000000

    and-int/2addr v12, v11

    if-nez v12, :cond_13

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v12, 0x10000000

    :goto_e
    or-int/2addr v3, v12

    :cond_13
    const v12, 0x12492493

    and-int/2addr v12, v3

    const v13, 0x12492492

    if-ne v12, v13, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_13

    :cond_15
    :goto_f
    instance-of v12, v2, Lcom/x/urt/w$c;

    const/4 v13, 0x0

    if-eqz v12, :cond_16

    const v3, -0x5ccfba52

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v12, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-interface {v1, v3, v12}, Landroidx/compose/foundation/layout/p;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v13, v13, v0, v3}, Lcom/x/urt/j;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_13

    :cond_16
    instance-of v12, v2, Lcom/x/urt/w$b;

    sget-object v13, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    if-eqz v12, :cond_1b

    const v12, -0x5ccdfb9b

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v16, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v14, Lcom/x/compose/core/d0;->i:F

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-static {v12, v14, v1, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v14, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_17

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_10
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v13, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    invoke-static {v12, v0, v12, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_19
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v1, v3, 0x18

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_13

    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    instance-of v1, v2, Lcom/x/urt/w$a;

    if-eqz v1, :cond_20

    const v1, -0x5ccba757

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v4, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/x/compose/core/d0;->i:F

    sget v5, Lcom/x/compose/core/d0;->j:F

    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v13, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v14, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_11
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v4, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v12, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v12, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    invoke-static {v5, v0, v5, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1e
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v1, v3, 0x1b

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v0, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_13

    :cond_1f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_20
    const/4 v1, 0x1

    instance-of v4, v2, Lcom/x/urt/w$d;

    if-eqz v4, :cond_24

    const v4, -0x5cc8a6e1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    move-object v4, v2

    check-cast v4, Lcom/x/urt/w$d;

    iget-object v12, v4, Lcom/x/urt/w$d;->b:Lkotlinx/collections/immutable/c;

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const v5, 0x601abe7f

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    const/high16 v13, 0x20000

    if-ne v5, v13, :cond_21

    goto :goto_12

    :cond_21
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_22

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v1, :cond_23

    :cond_22
    new-instance v5, Lcom/x/urt/x;

    invoke-direct {v5, v6}, Lcom/x/urt/x;-><init>(Z)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/d2;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v17

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v5, v4, 0x70

    and-int/lit16 v13, v4, 0x380

    or-int/2addr v5, v13

    and-int/lit16 v13, v4, 0x1c00

    or-int/2addr v5, v13

    const v13, 0xe000

    shr-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v13

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    or-int v20, v3, v4

    const/16 v21, 0x0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p6

    move-object/from16 v18, p7

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v21}, Lcom/x/urt/z;->a(Lkotlinx/collections/immutable/c;Lcom/x/urt/paging/b;Lcom/x/urt/paging/b;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_13

    :cond_24
    const/4 v1, 0x0

    const v3, -0x5cbf4768

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_25

    new-instance v13, Lcom/x/urt/y;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/urt/y;-><init>(Landroidx/compose/foundation/layout/p;Lcom/x/urt/w;Lcom/x/urt/paging/b;Lcom/x/urt/paging/b;Landroidx/compose/foundation/lazy/g0;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;I)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_25
    return-void
.end method
