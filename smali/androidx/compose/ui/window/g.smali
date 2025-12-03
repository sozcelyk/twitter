.class public final Landroidx/compose/ui/window/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/window/g$a;->f:Landroidx/compose/ui/window/g$a;

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/p0;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/window/g;->a:Landroidx/compose/runtime/p0;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/window/e0;Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/window/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/window/f0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/e0;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/window/f0;",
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

    move-object/from16 v9, p3

    move/from16 v10, p5

    const v0, -0x317c909c

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, p1

    :goto_4
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_5

    :cond_7
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v4, p2

    :goto_7
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_b

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_8

    :cond_a
    const/16 v5, 0x400

    :goto_8
    or-int/2addr v0, v5

    :cond_b
    :goto_9
    move v12, v0

    and-int/lit16 v0, v12, 0x493

    const/16 v5, 0x492

    if-ne v0, v5, :cond_d

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    goto/16 :goto_18

    :cond_d
    :goto_a
    const/4 v0, 0x0

    if-eqz v1, :cond_e

    move-object/from16 v19, v0

    goto :goto_b

    :cond_e
    move-object/from16 v19, v2

    :goto_b
    const/4 v15, 0x0

    if-eqz v3, :cond_f

    new-instance v0, Landroidx/compose/ui/window/f0;

    const/16 v1, 0xf

    invoke-direct {v0, v15, v1}, Landroidx/compose/ui/window/f0;-><init>(ZI)V

    move-object/from16 v20, v0

    goto :goto_c

    :cond_f
    move-object/from16 v20, v4

    :goto_c
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/view/View;

    sget-object v0, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroidx/compose/ui/unit/e;

    sget-object v0, Landroidx/compose/ui/window/g;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/compose/ui/unit/s;

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->n()Landroidx/compose/runtime/m$b;

    move-result-object v6

    invoke-static {v9, v11}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v5

    new-array v1, v15, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Landroidx/compose/ui/window/g$i;->f:Landroidx/compose/ui/window/g$i;

    const/16 v16, 0xc00

    const/16 v17, 0x6

    move-object v15, v5

    move-object v5, v11

    move-object/from16 v21, v6

    move/from16 v6, v16

    move-object v9, v7

    move/from16 v7, v17

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/UUID;

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v5, 0x1

    if-ne v1, v6, :cond_10

    new-instance v4, Landroidx/compose/ui/window/w;

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v1, v19

    move-object/from16 p2, v2

    move-object/from16 v2, v20

    move-object/from16 v3, p2

    move-object v10, v4

    move-object v4, v13

    move v13, v5

    move-object v5, v14

    move-object v14, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/w;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Ljava/lang/String;Landroid/view/View;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/window/e0;Ljava/util/UUID;)V

    new-instance v0, Landroidx/compose/ui/window/g$j;

    invoke-direct {v0, v10, v15}, Landroidx/compose/ui/window/g$j;-><init>(Landroidx/compose/ui/window/w;Landroidx/compose/runtime/w1;)V

    sget-object v1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v2, 0x4da88f2f    # 3.53494496E8f

    invoke-direct {v1, v2, v0, v13}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v10, v0, v1}, Landroidx/compose/ui/window/w;->k(Landroidx/compose/runtime/t;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v1, v10

    goto :goto_d

    :cond_10
    move-object/from16 p2, v0

    move v13, v5

    move-object v14, v6

    :goto_d
    check-cast v1, Landroidx/compose/ui/window/w;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v12, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_11

    move v5, v13

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    :goto_e
    or-int/2addr v0, v5

    and-int/lit16 v3, v12, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_12

    move v5, v13

    goto :goto_f

    :cond_12
    const/4 v5, 0x0

    :goto_f
    or-int/2addr v0, v5

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    if-ne v5, v14, :cond_13

    goto :goto_10

    :cond_13
    move v0, v13

    move-object v6, v14

    const/4 v7, 0x0

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v5, Landroidx/compose/ui/window/g$b;

    move v0, v13

    move-object v13, v5

    move-object v6, v14

    move-object v14, v1

    const/4 v7, 0x0

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/window/g$b;-><init>(Landroidx/compose/ui/window/w;Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Ljava/lang/String;Landroidx/compose/ui/unit/s;)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_11
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-static {v1, v5, v11}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    const/16 v10, 0x20

    if-ne v2, v10, :cond_15

    move v15, v0

    goto :goto_12

    :cond_15
    move v15, v7

    :goto_12
    or-int v2, v15, v5

    const/16 v5, 0x100

    if-ne v3, v5, :cond_16

    move v15, v0

    goto :goto_13

    :cond_16
    move v15, v7

    :goto_13
    or-int/2addr v2, v15

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v6, :cond_18

    :cond_17
    new-instance v3, Landroidx/compose/ui/window/g$c;

    move-object v13, v3

    move-object v14, v1

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/window/g$c;-><init>(Landroidx/compose/ui/window/w;Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Ljava/lang/String;Landroidx/compose/ui/unit/s;)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/m;->h(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v12, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_19

    move v15, v0

    goto :goto_14

    :cond_19
    move v15, v7

    :goto_14
    or-int/2addr v2, v15

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v6, :cond_1b

    :cond_1a
    new-instance v3, Landroidx/compose/ui/window/g$d;

    invoke-direct {v3, v1, v8}, Landroidx/compose/ui/window/g$d;-><init>(Landroidx/compose/ui/window/w;Landroidx/compose/ui/window/e0;)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v8, v3, v11}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v6, :cond_1c

    goto :goto_15

    :cond_1c
    const/4 v2, 0x0

    goto :goto_16

    :cond_1d
    :goto_15
    new-instance v3, Landroidx/compose/ui/window/g$e;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/window/g$e;-><init>(Landroidx/compose/ui/window/w;Lkotlin/coroutines/d;)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_16
    check-cast v3, Lkotlin/jvm/functions/p;

    invoke-static {v1, v3, v11}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    if-ne v5, v6, :cond_1f

    :cond_1e
    new-instance v5, Landroidx/compose/ui/window/g$f;

    invoke-direct {v5, v1}, Landroidx/compose/ui/window/g$f;-><init>(Landroidx/compose/ui/window/w;)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-static {v3, v5}, Landroidx/compose/ui/layout/k1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    if-ne v5, v6, :cond_21

    :cond_20
    new-instance v5, Landroidx/compose/ui/window/g$g;

    invoke-direct {v5, v1, v9}, Landroidx/compose/ui/window/g$g;-><init>(Landroidx/compose/ui/window/w;Landroidx/compose/ui/unit/s;)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Landroidx/compose/ui/layout/x0;

    iget v1, v11, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v11, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v11, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_26

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v2, v11, Landroidx/compose/runtime/m;->O:Z

    if-eqz v2, :cond_22

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_17

    :cond_22
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->e()V

    :goto_17
    sget-object v2, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v11, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v11, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v11, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_23

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    invoke-static {v1, v11, v1, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_24
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v11, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    :goto_18
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v9, Landroidx/compose/ui/window/g$h;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/g$h;-><init>(Landroidx/compose/ui/window/e0;Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Lkotlin/jvm/functions/p;II)V

    iput-object v9, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_25
    return-void

    :cond_26
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v2
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
