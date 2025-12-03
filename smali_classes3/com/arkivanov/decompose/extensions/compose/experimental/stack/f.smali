.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/arkivanov/decompose/router/stack/b;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V
    .locals 13
    .param p0    # Lcom/arkivanov/decompose/router/stack/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/arkivanov/decompose/router/stack/b<",
            "+TC;+TT;>;",
            "Landroidx/compose/ui/j;",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0<",
            "TC;TT;>;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/animation/x;",
            "-",
            "Lcom/arkivanov/decompose/b$a<",
            "+TC;+TT;>;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object v6, p0

    move-object v0, p2

    move-object/from16 v7, p3

    move/from16 v8, p5

    const-string v1, "stack"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x62b2d511

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v9, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_5

    move-object v3, p1

    invoke-virtual {v9, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object v3, p1

    :goto_4
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_7

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_9

    and-int/lit16 v5, v8, 0x200

    if-nez v5, :cond_7

    invoke-virtual {v9, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_7
    invoke-virtual {v9, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_6

    :cond_8
    const/16 v5, 0x80

    :goto_6
    or-int/2addr v1, v5

    :cond_9
    :goto_7
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v1, v1, 0xc00

    goto :goto_9

    :cond_a
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_c

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x800

    goto :goto_8

    :cond_b
    const/16 v5, 0x400

    :goto_8
    or-int/2addr v1, v5

    :cond_c
    :goto_9
    and-int/lit16 v5, v1, 0x493

    const/16 v10, 0x492

    if-ne v5, v10, :cond_e

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v3

    move-object v3, v0

    goto/16 :goto_11

    :cond_e
    :goto_a
    if-eqz v2, :cond_f

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v10, v2

    goto :goto_b

    :cond_f
    move-object v10, v3

    :goto_b
    const/4 v2, 0x0

    if-eqz v4, :cond_10

    move-object v11, v2

    goto :goto_c

    :cond_10
    move-object v11, v0

    :goto_c
    invoke-static {v9}, Landroidx/compose/runtime/saveable/m;->a(Landroidx/compose/runtime/l;)Landroidx/compose/runtime/saveable/j;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v6, Lcom/arkivanov/decompose/router/stack/b;->c:Lcom/arkivanov/decompose/l;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/arkivanov/decompose/b;

    invoke-static {v5}, Lcom/arkivanov/decompose/p;->b(Lcom/arkivanov/decompose/b;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    invoke-static {v0, v3, v9, v4}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f;->c(Landroidx/compose/runtime/saveable/i;Ljava/util/Set;Landroidx/compose/runtime/l;I)V

    sget-object v3, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/m0;

    const v5, 0x5b8e96a3

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v11, :cond_14

    const v5, 0x5b8e9836

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_13

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v12, v5, :cond_12

    goto :goto_e

    :cond_12
    move-object v2, v12

    goto :goto_f

    :cond_13
    :goto_e
    invoke-interface {v3}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/m0;->a()V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_f
    check-cast v2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_10

    :cond_14
    move-object v2, v11

    :goto_10
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    if-nez v2, :cond_15

    new-instance v2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/w;

    invoke-direct {v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/w;-><init>()V

    :cond_15
    new-instance v3, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f$a;

    invoke-direct {v3, v0, v7}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f$a;-><init>(Landroidx/compose/runtime/saveable/j;Lkotlin/jvm/functions/r;)V

    const v0, 0x5b8fd0b5

    invoke-static {v0, v3, v9}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x180

    and-int/lit8 v1, v1, 0x70

    or-int v5, v0, v1

    move-object v0, v2

    move-object v1, p0

    move-object v2, v10

    move-object v4, v9

    invoke-interface/range {v0 .. v5}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;->a(Lcom/arkivanov/decompose/router/stack/b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;I)V

    move-object v3, v11

    :goto_11
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v10, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;

    move-object v0, v10

    move-object v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;-><init>(Lcom/arkivanov/decompose/router/stack/b;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_16
    return-void
.end method

.method public static final b(Lcom/arkivanov/decompose/value/e;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V
    .locals 13
    .param p0    # Lcom/arkivanov/decompose/value/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/arkivanov/decompose/value/e<",
            "+",
            "Lcom/arkivanov/decompose/router/stack/b<",
            "+TC;+TT;>;>;",
            "Landroidx/compose/ui/j;",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0<",
            "TC;TT;>;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/animation/x;",
            "-",
            "Lcom/arkivanov/decompose/b$a<",
            "+TC;+TT;>;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object v1, p0

    move-object v0, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    const-string v2, "stack"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "content"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x4e104fe6

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v11, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_5

    move-object v4, p1

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object v4, p1

    :goto_4
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_7

    :cond_6
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_9

    and-int/lit16 v6, v10, 0x200

    if-nez v6, :cond_7

    invoke-virtual {v11, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_7
    invoke-virtual {v11, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_6

    :cond_8
    const/16 v6, 0x80

    :goto_6
    or-int/2addr v2, v6

    :cond_9
    :goto_7
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_a
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_c

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x800

    goto :goto_8

    :cond_b
    const/16 v6, 0x400

    :goto_8
    or-int/2addr v2, v6

    :cond_c
    :goto_9
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_e

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v0

    move-object v2, v4

    goto :goto_c

    :cond_e
    :goto_a
    if-eqz v3, :cond_f

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v3

    goto :goto_b

    :cond_f
    move-object v12, v4

    :goto_b
    if-eqz v5, :cond_10

    const/4 v0, 0x0

    :cond_10
    and-int/lit8 v3, v2, 0xe

    invoke-static {p0, v11, v3}, Lcom/arkivanov/decompose/extensions/compose/d;->a(Lcom/arkivanov/decompose/value/e;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/arkivanov/decompose/router/stack/b;

    and-int/lit8 v4, v2, 0x70

    and-int/lit16 v5, v2, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v2, v2, 0x1c00

    or-int v7, v4, v2

    const/4 v8, 0x0

    move-object v2, v3

    move-object v3, v12

    move-object v4, v0

    move-object/from16 v5, p3

    move-object v6, v11

    invoke-static/range {v2 .. v8}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f;->a(Lcom/arkivanov/decompose/router/stack/b;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    move-object v3, v0

    move-object v2, v12

    :goto_c
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v8, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/a;

    move-object v0, v8

    move-object v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/a;-><init>(Lcom/arkivanov/decompose/value/e;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/saveable/i;Ljava/util/Set;Landroidx/compose/runtime/l;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/saveable/i;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, -0x7f0568d8

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_5
    :goto_3
    const v0, 0x381cca7e

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_7

    :cond_6
    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/g;

    invoke-direct {v1, p1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/g;-><init>(Ljava/util/Set;)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/g;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, 0x381cd4d0

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/c;

    invoke-direct {v4, v1, p1, p0}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/c;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/g;Ljava/util/Set;Landroidx/compose/runtime/saveable/i;)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {p0, p1, v4, p2}, Landroidx/compose/runtime/r0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/d;

    invoke-direct {v0, p0, p1, p3}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/d;-><init>(Landroidx/compose/runtime/saveable/i;Ljava/util/Set;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method
