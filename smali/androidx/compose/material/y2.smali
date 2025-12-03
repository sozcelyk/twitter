.class public abstract Landroidx/compose/material/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 19
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/r2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/r2;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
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

    move/from16 v7, p7

    const v0, 0x3cffbe8

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v7, 0x6

    move/from16 v8, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0x6

    move/from16 v8, p1

    if-nez v1, :cond_2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v9, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v7, 0x30

    move-object/from16 v9, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_8

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v3, p3

    :goto_6
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_b

    and-int/lit8 v4, p8, 0x8

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v4, p4

    :cond_a
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v1, v5

    goto :goto_8

    :cond_b
    move-object/from16 v4, p4

    :goto_8
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v6, p5

    goto :goto_a

    :cond_c
    and-int/lit16 v5, v7, 0x6000

    move-object/from16 v6, p5

    if-nez v5, :cond_e

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v5, 0x4000

    goto :goto_9

    :cond_d
    const/16 v5, 0x2000

    :goto_9
    or-int/2addr v1, v5

    :cond_e
    :goto_a
    and-int/lit8 v5, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v5, :cond_f

    or-int/2addr v1, v10

    goto :goto_c

    :cond_f
    and-int v5, v7, v10

    if-nez v5, :cond_11

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v10, 0x10000

    :goto_b
    or-int/2addr v1, v10

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v5, p0

    :goto_d
    const v10, 0x12493

    and-int/2addr v10, v1

    const v11, 0x12492

    if-ne v10, v11, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v4

    move-object v4, v3

    goto/16 :goto_15

    :cond_13
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v10, v7, 0x1

    if-eqz v10, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v10

    if-eqz v10, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_15

    and-int/lit16 v1, v1, -0x1c01

    :cond_15
    move-object v2, v3

    goto :goto_11

    :cond_16
    :goto_f
    if-eqz v2, :cond_17

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_10

    :cond_17
    move-object v2, v3

    :goto_10
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_18

    invoke-static {v0}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v3

    and-int/lit16 v1, v1, -0x1c01

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    goto :goto_12

    :cond_18
    :goto_11
    move-object/from16 v17, v2

    move-object/from16 v18, v4

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_19

    new-instance v2, Landroidx/compose/animation/core/a1;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v4}, Landroidx/compose/animation/core/a1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    move-object v11, v2

    check-cast v11, Landroidx/compose/animation/core/a1;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, v11, Landroidx/compose/animation/core/a1;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/compose/animation/core/a1;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1b

    invoke-virtual {v11}, Landroidx/compose/animation/core/a1;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_13

    :cond_1a
    const v1, -0x27beb5d3

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_14

    :cond_1b
    :goto_13
    const v2, -0x27cc6438

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1c

    sget-object v2, Landroidx/compose/ui/graphics/n3;->Companion:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Landroidx/compose/ui/graphics/n3;->b:J

    new-instance v2, Landroidx/compose/ui/graphics/n3;

    invoke-direct {v2, v12, v13}, Landroidx/compose/ui/graphics/n3;-><init>(J)V

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    move-object v12, v2

    check-cast v12, Landroidx/compose/runtime/w1;

    sget-object v2, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/e;

    sget-object v10, Landroidx/compose/ui/unit/j;->Companion:Landroidx/compose/ui/unit/j$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1d

    new-instance v10, Landroidx/compose/material/y2$c;

    invoke-direct {v10, v12}, Landroidx/compose/material/y2$c;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/p;

    new-instance v3, Landroidx/compose/material/u2;

    const-wide/16 v13, 0x0

    invoke-direct {v3, v13, v14, v2, v10}, Landroidx/compose/material/u2;-><init>(JLandroidx/compose/ui/unit/e;Lkotlin/jvm/functions/p;)V

    new-instance v2, Landroidx/compose/material/y2$a;

    move-object v10, v2

    move-object/from16 v13, v18

    move-object/from16 v14, p0

    move-object/from16 v15, v17

    move-object/from16 v16, p5

    invoke-direct/range {v10 .. v16}, Landroidx/compose/material/y2$a;-><init>(Landroidx/compose/animation/core/a1;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/r2;Landroidx/compose/material/y2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)V

    const v10, 0x3baf5f8e

    invoke-static {v10, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v11, v1, 0x180

    const/4 v12, 0x0

    move-object/from16 v1, p2

    move-object v2, v3

    move-object v3, v10

    move v10, v4

    move-object v4, v0

    move v5, v11

    move v6, v12

    invoke-static/range {v1 .. v6}, Landroidx/compose/material/internal/c;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/e0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_14
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v11, Landroidx/compose/material/y2$b;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material/y2$b;-><init>(Landroidx/compose/material/y2;ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;Lkotlin/jvm/functions/q;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1e
    return-void
.end method

.method public abstract b(Landroidx/compose/ui/j;Z)Landroidx/compose/ui/j;
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
