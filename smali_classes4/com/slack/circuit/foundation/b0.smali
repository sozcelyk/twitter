.class public final Lcom/slack/circuit/foundation/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/slack/circuit/foundation/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/slack/circuit/foundation/w;-><init>(I)V

    sget-object v1, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    new-instance v2, Landroidx/compose/runtime/p0;

    invoke-direct {v2, v1, v0}, Landroidx/compose/runtime/p0;-><init>(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)V

    sput-object v2, Lcom/slack/circuit/foundation/b0;->a:Landroidx/compose/runtime/p0;

    return-void
.end method

.method public static final a(Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/backstack/a;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/a;Lkotlinx/collections/immutable/d;Lcom/slack/circuit/backstack/f;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Lcom/slack/circuit/runtime/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/slack/circuit/backstack/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/slack/circuit/foundation/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlinx/collections/immutable/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/slack/circuit/backstack/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lcom/slack/circuit/backstack/a$a;",
            ">(",
            "Lcom/slack/circuit/runtime/d;",
            "Lcom/slack/circuit/backstack/a<",
            "TR;>;",
            "Landroidx/compose/ui/j;",
            "Lcom/slack/circuit/foundation/a;",
            "Lkotlinx/collections/immutable/d<",
            "+",
            "Lcom/slack/circuit/backstack/a$a;",
            "+",
            "Lcom/slack/circuit/backstack/h;",
            ">;",
            "Lcom/slack/circuit/backstack/f;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Lcom/slack/circuit/runtime/screen/b;",
            "-",
            "Landroidx/compose/ui/j;",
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

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v10, p8

    const-string v0, "navigator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backStack"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1068d003

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p9, 0x1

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
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p2

    :goto_6
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_b

    and-int/lit8 v5, p9, 0x8

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v5, p3

    :cond_a
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v2, v6

    goto :goto_8

    :cond_b
    move-object/from16 v5, p3

    :goto_8
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_e

    and-int/lit8 v6, p9, 0x10

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_9

    :cond_c
    move-object/from16 v6, p4

    :cond_d
    const/16 v7, 0x2000

    :goto_9
    or-int/2addr v2, v7

    goto :goto_a

    :cond_e
    move-object/from16 v6, p4

    :goto_a
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    if-nez v7, :cond_11

    and-int/lit8 v7, p9, 0x20

    if-nez v7, :cond_f

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x20000

    goto :goto_b

    :cond_f
    move-object/from16 v7, p5

    :cond_10
    const/high16 v8, 0x10000

    :goto_b
    or-int/2addr v2, v8

    goto :goto_c

    :cond_11
    move-object/from16 v7, p5

    :goto_c
    const/high16 v8, 0x180000

    and-int/2addr v8, v10

    if-nez v8, :cond_14

    and-int/lit8 v8, p9, 0x40

    if-nez v8, :cond_12

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    const/high16 v11, 0x100000

    goto :goto_d

    :cond_12
    move-object/from16 v8, p6

    :cond_13
    const/high16 v11, 0x80000

    :goto_d
    or-int/2addr v2, v11

    goto :goto_e

    :cond_14
    move-object/from16 v8, p6

    :goto_e
    const v11, 0x92493

    and-int/2addr v2, v11

    const v11, 0x92492

    if-ne v2, v11, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_1a

    :cond_16
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v10, 0x1

    const/4 v12, 0x1

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move-object v3, v5

    goto/16 :goto_16

    :cond_18
    :goto_10
    if-eqz v3, :cond_19

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_11

    :cond_19
    move-object v2, v4

    :goto_11
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_1b

    sget-object v3, Lcom/slack/circuit/foundation/e;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1a

    check-cast v3, Lcom/slack/circuit/foundation/a;

    goto :goto_12

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-object v3, v5

    :goto_12
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_1f

    const v4, 0x5300913b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lcom/slack/circuit/backstack/a;->getSize()I

    move-result v5

    new-instance v6, Lkotlin/collections/builders/d;

    invoke-direct {v6, v5}, Lkotlin/collections/builders/d;-><init>(I)V

    const v5, -0x7fa74ff2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/slack/circuit/backstack/a$a;

    const v14, -0x57455d18

    invoke-virtual {v0, v14, v13}, Landroidx/compose/runtime/m;->I(ILjava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v14, v12

    new-instance v15, Lkotlin/collections/builders/b;

    invoke-direct {v15, v14}, Lkotlin/collections/builders/b;-><init>(I)V

    sget-object v14, Lcom/slack/circuit/backstack/d;->a:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcom/slack/circuit/backstack/b;

    const v11, 0x73ccb95d

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->I(ILjava/lang/Object;)V

    invoke-interface {v12, v13, v0}, Lcom/slack/circuit/backstack/b;->a(Lcom/slack/circuit/backstack/a$a;Landroidx/compose/runtime/l;)Lcom/slack/circuit/backstack/q;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v15, v11}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto :goto_14

    :cond_1c
    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lkotlin/collections/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/slack/circuit/backstack/b;

    const v14, 0x73ccc99d

    invoke-virtual {v0, v14, v12}, Landroidx/compose/runtime/m;->I(ILjava/lang/Object;)V

    invoke-interface {v12, v13, v0}, Lcom/slack/circuit/backstack/b;->a(Lcom/slack/circuit/backstack/a$a;Landroidx/compose/runtime/l;)Lcom/slack/circuit/backstack/q;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v15, v12}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1d
    const/4 v14, 0x0

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-static {v15}, Lkotlin/collections/r;->d(Ljava/util/List;)Lkotlin/collections/builders/b;

    move-result-object v11

    new-instance v12, Lcom/slack/circuit/backstack/e;

    invoke-direct {v12, v11}, Lcom/slack/circuit/backstack/e;-><init>(Lkotlin/collections/builders/b;)V

    invoke-virtual {v6, v13, v12}, Lkotlin/collections/builders/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v12, 0x1

    goto :goto_13

    :cond_1e
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v6}, Lkotlin/collections/j0;->o(Lkotlin/collections/builders/d;)Lkotlin/collections/builders/d;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/collections/immutable/a;->f(Ljava/util/Map;)Lkotlinx/collections/immutable/d;

    move-result-object v4

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v6, v4

    :cond_1f
    and-int/lit8 v4, p9, 0x20

    if-eqz v4, :cond_20

    iget-object v4, v3, Lcom/slack/circuit/foundation/a;->d:Lcom/slack/circuit/foundation/o0$a;

    move-object v7, v4

    :cond_20
    and-int/lit8 v4, p9, 0x40

    if-eqz v4, :cond_21

    iget-object v4, v3, Lcom/slack/circuit/foundation/a;->c:Landroidx/compose/runtime/internal/a;

    move-object v11, v2

    move-object v12, v3

    move-object v15, v4

    move-object v13, v6

    move-object v14, v7

    goto :goto_17

    :cond_21
    :goto_16
    move-object v11, v2

    move-object v12, v3

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v2, -0x26ae3d2a

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const v2, 0x2e92594c

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_22

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Ljava/util/Map;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v9, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v4

    invoke-static {v1, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v5

    invoke-static {v12, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v6

    invoke-static {v15, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v7

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/slack/circuit/backstack/a;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, Lkotlin/sequences/o;->b(Ljava/util/Iterator;)Lkotlin/sequences/j;

    move-result-object v8

    const v1, 0x2e932e50

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_23

    if-ne v9, v3, :cond_24

    :cond_23
    new-instance v9, Lcom/slack/circuit/foundation/x;

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, Lcom/slack/circuit/foundation/x;-><init>(Ljava/util/Map;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v8, v9}, Lkotlin/sequences/b0;->o(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g0;

    move-result-object v1

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableList/j;->r()Lkotlinx/collections/immutable/implementations/immutableList/f;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/collections/u;->x(Ljava/util/List;Lkotlin/sequences/j;)V

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableList/f;->build()Lkotlinx/collections/immutable/f;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/slack/circuit/foundation/v0;

    iget-object v6, v5, Lcom/slack/circuit/foundation/v0;->a:Lcom/slack/circuit/backstack/a$a;

    invoke-interface {v6}, Lcom/slack/circuit/backstack/a$a;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_25
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {p1 .. p1}, Lcom/slack/circuit/backstack/a;->getSize()I

    move-result v1

    if-nez v1, :cond_26

    const/4 v1, 0x1

    goto :goto_19

    :cond_26
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_28

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_27

    new-instance v8, Lcom/slack/circuit/foundation/t;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    move-object v11, v8

    move/from16 v8, p8

    move-object v10, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/slack/circuit/foundation/t;-><init>(Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/backstack/a;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/a;Lkotlinx/collections/immutable/d;Lcom/slack/circuit/backstack/f;Lkotlin/jvm/functions/r;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_27
    return-void

    :cond_28
    iget v1, v0, Landroidx/compose/runtime/m;->P:I

    const/16 v2, 0x24

    invoke-static {v2}, Lkotlin/text/a;->a(I)V

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "_navigable_registry_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Object;

    const v2, 0x721371bb

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_29

    new-instance v2, Lcom/slack/circuit/foundation/u;

    invoke-direct {v2}, Lcom/slack/circuit/foundation/u;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/a;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v3, 0x180

    invoke-static {v5, v1, v2, v0, v3}, Lcom/slack/circuit/retained/p;->a([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/slack/circuit/retained/s;

    invoke-static {v0}, Landroidx/compose/runtime/saveable/m;->a(Landroidx/compose/runtime/l;)Landroidx/compose/runtime/saveable/j;

    move-result-object v7

    sget-object v2, Lcom/slack/circuit/retained/v;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    new-instance v9, Lcom/slack/circuit/foundation/b0$a;

    move-object v2, v9

    move-object v3, v14

    move-object/from16 v5, p1

    move-object v6, v11

    move-object v8, v13

    invoke-direct/range {v2 .. v8}, Lcom/slack/circuit/foundation/b0$a;-><init>(Lcom/slack/circuit/backstack/f;Lkotlinx/collections/immutable/f;Lcom/slack/circuit/backstack/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/saveable/j;Lkotlinx/collections/immutable/d;)V

    const v2, -0x4533db3d

    invoke-static {v2, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_2a

    new-instance v12, Lcom/slack/circuit/foundation/v;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/slack/circuit/foundation/v;-><init>(Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/backstack/a;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/a;Lkotlinx/collections/immutable/d;Lcom/slack/circuit/backstack/f;Lkotlin/jvm/functions/r;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2a
    return-void
.end method
