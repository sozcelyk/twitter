.class public final Lcom/x/aitrend/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/aitrend/u$b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/aitrend/u$b;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/util/List<",
            "Lcom/x/aitrend/AiTrendUrtTab;",
            ">;-",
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

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    const v0, -0x703240dc

    move-object/from16 v5, p5

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v5, p7, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v6

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    :goto_7
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v5, v5, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_e

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v5, v9

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v8, p4

    :goto_a
    and-int/lit16 v9, v5, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v8

    goto/16 :goto_d

    :cond_10
    :goto_b
    if-eqz v7, :cond_11

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v22, v7

    goto :goto_c

    :cond_11
    move-object/from16 v22, v8

    :goto_c
    const v7, 0x26e5179c

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v7, v8, :cond_12

    new-instance v7, Landroidx/compose/material3/e8;

    invoke-direct {v7}, Landroidx/compose/material3/e8;-><init>()V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Landroidx/compose/material3/e8;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0}, Lcom/x/ui/common/c;->b(Landroidx/compose/runtime/l;)Lcom/x/ui/common/f;

    move-result-object v8

    new-instance v9, Lcom/x/aitrend/i$a;

    invoke-direct {v9, v2, v8, v1, v3}, Lcom/x/aitrend/i$a;-><init>(Lkotlin/jvm/functions/a;Lcom/x/ui/common/f;Lcom/x/aitrend/u$b;Lkotlin/jvm/functions/a;)V

    const v10, -0x2692ca20

    invoke-static {v10, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/x/aitrend/i$b;

    invoke-direct {v11, v7}, Lcom/x/aitrend/i$b;-><init>(Landroidx/compose/material3/e8;)V

    const v12, -0x67b31462

    invoke-static {v12, v11, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    new-instance v15, Lcom/x/aitrend/i$c;

    invoke-direct {v15, v7, v8, v1, v4}, Lcom/x/aitrend/i$c;-><init>(Landroidx/compose/material3/e8;Lcom/x/ui/common/f;Lcom/x/aitrend/u$b;Lkotlin/jvm/functions/q;)V

    const v7, 0x243c0b5

    invoke-static {v7, v15, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v18

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    const v7, 0x30000c30

    or-int v20, v5, v7

    const/16 v21, 0x1f4

    const/4 v5, 0x0

    move-object/from16 v7, v22

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v5

    const-wide/16 v15, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v21}, Landroidx/compose/material3/d7;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;IJJLandroidx/compose/foundation/layout/r2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v5, v22

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v9, Lcom/x/aitrend/i$d;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/aitrend/i$d;-><init>(Lcom/x/aitrend/u$b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void
.end method

.method public static final b(Lcom/x/aitrend/b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 10
    .param p0    # Lcom/x/aitrend/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/aitrend/b;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/util/List<",
            "Lcom/x/aitrend/AiTrendUrtTab;",
            ">;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "component"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x178ea7bc

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_5

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_8

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_8
    :goto_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_a

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    :goto_6
    move-object v3, p1

    move-object v4, p2

    goto/16 :goto_8

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_b
    if-eqz v2, :cond_c

    new-instance p2, Lcom/x/aitrend/i$e;

    invoke-direct {p2, p0}, Lcom/x/aitrend/i$e;-><init>(Lcom/x/aitrend/b;)V

    const v1, 0x5f347cae

    invoke-static {v1, p2, p3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p2

    :cond_c
    iget-object v1, p0, Lcom/x/aitrend/b;->j:Lkotlinx/coroutines/flow/g2;

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, p3, v9, v3}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/aitrend/u;

    instance-of v2, v1, Lcom/x/aitrend/u$c;

    if-eqz v2, :cond_d

    const v1, -0x2e4d58c2

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v9, p3, p1}, Lcom/x/aitrend/i;->c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {p3, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_6

    :cond_d
    instance-of v2, v1, Lcom/x/aitrend/u$a;

    if-eqz v2, :cond_e

    const v0, 0x64a30ff3

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p3, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_6

    :cond_e
    instance-of v2, v1, Lcom/x/aitrend/u$b;

    if-eqz v2, :cond_13

    const v2, -0x2e4d4c04

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v1, Lcom/x/aitrend/u$b;

    const v2, -0x2e4d389c

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v2, :cond_f

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_10

    :cond_f
    new-instance v3, Lcom/x/aitrend/i$f;

    invoke-direct {v3, p0}, Lcom/x/aitrend/i$f;-><init>(Lcom/x/aitrend/b;)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-virtual {p3, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, -0x2e4d441b

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v4, :cond_12

    :cond_11
    new-instance v5, Lcom/x/aitrend/i$g;

    invoke-direct {v5, p0}, Lcom/x/aitrend/i$g;-><init>(Lcom/x/aitrend/b;)V

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-virtual {p3, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    shl-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x1c00

    shl-int/lit8 v0, v0, 0x9

    const v5, 0xe000

    and-int/2addr v0, v5

    or-int v7, v4, v0

    const/4 v8, 0x0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Lcom/x/aitrend/i;->a(Lcom/x/aitrend/u$b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p3, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_6

    :cond_13
    const v0, 0x64a85435

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p3, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_6

    :goto_8
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_14

    new-instance p2, Lcom/x/aitrend/i$h;

    move-object v1, p2

    move-object v2, p0

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/x/aitrend/i$h;-><init>(Lcom/x/aitrend/b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;II)V

    iput-object p2, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void
.end method

.method public static final c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 8

    const v0, -0x14e0a032

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v1, :cond_4

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_4

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_5
    invoke-static {p3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/j2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v2, p2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {p2, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_a

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, p2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_6

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, p2, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2, p2, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v1, 0x20

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v7

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x6

    move-object v6, p2

    invoke-static/range {v1 .. v7}, Lcom/x/ui/common/ports/o;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcom/x/aitrend/t;

    invoke-direct {v0, p3, p0, p1}, Lcom/x/aitrend/t;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final d(Ljava/util/List;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x582f8269

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_8

    :cond_5
    :goto_3
    const v6, -0x3456dfa4

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v4, v4, 0xe

    const/4 v6, 0x0

    if-ne v4, v5, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    move v7, v6

    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v7, :cond_7

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v9, :cond_8

    :cond_7
    new-instance v8, Lcom/x/aitrend/s;

    invoke-direct {v8, v0}, Lcom/x/aitrend/s;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/a;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v7, 0x3

    invoke-static {v6, v8, v3, v6, v7}, Landroidx/compose/foundation/pager/s0;->b(ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Landroidx/compose/foundation/pager/b;

    move-result-object v12

    const v7, -0x3456db09    # -2.2170094E7f

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v4, v5, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    move v4, v6

    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v9, :cond_c

    :cond_a
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/aitrend/AiTrendUrtTab;

    invoke-virtual {v7}, Lcom/x/aitrend/AiTrendUrtTab;->getTimelineId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/urt/q;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    move-object v13, v5

    check-cast v13, Ljava/util/List;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v9, :cond_d

    invoke-static {v3}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v4

    :cond_d
    check-cast v4, Landroidx/compose/runtime/d0;

    iget-object v4, v4, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v7, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v7, v8, v3, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v7

    iget v8, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v3, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    sget-object v14, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v15, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v15, v15, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_14

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v15, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v15, :cond_e

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_7
    sget-object v14, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v7, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v10, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_f

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    invoke-static {v8, v3, v8, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v11, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v7

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/b;->n()I

    move-result v8

    new-instance v10, Lcom/x/aitrend/n;

    invoke-direct {v10, v0}, Lcom/x/aitrend/n;-><init>(Ljava/util/List;)V

    const v11, -0x1a404af7

    invoke-static {v11, v10, v3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v10

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    const v5, 0x263092c7

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_11

    if-ne v14, v9, :cond_12

    :cond_11
    new-instance v14, Lcom/x/aitrend/p;

    invoke-direct {v14, v12, v4}, Lcom/x/aitrend/p;-><init>(Landroidx/compose/foundation/pager/b;Lkotlinx/coroutines/j0;)V

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v14

    check-cast v9, Lkotlin/jvm/functions/l;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v14, 0xd80

    const/16 v21, 0x0

    const/4 v15, 0x0

    move v4, v7

    move v5, v8

    move-object v6, v10

    move-object v7, v11

    move-object v8, v9

    move-object v9, v3

    move v10, v14

    move v11, v15

    invoke-static/range {v4 .. v11}, Lcom/x/ui/common/tabs/e;->a(IILkotlin/jvm/functions/r;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v22

    const/16 v24, 0x0

    new-instance v4, Lcom/x/aitrend/q;

    invoke-direct {v4, v13}, Lcom/x/aitrend/q;-><init>(Ljava/util/List;)V

    const v5, -0x1873727f

    invoke-static {v5, v4, v3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v28, 0xc00

    const/16 v29, 0x1ffe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x1

    move-object/from16 v26, v3

    invoke-static/range {v12 .. v29}, Landroidx/compose/foundation/pager/r;->a(Landroidx/compose/foundation/pager/q0;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/pager/l;IFLandroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/j2;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/u;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, Lcom/x/aitrend/r;

    invoke-direct {v4, v0, v1, v2}, Lcom/x/aitrend/r;-><init>(Ljava/util/List;Lkotlin/jvm/functions/l;I)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
