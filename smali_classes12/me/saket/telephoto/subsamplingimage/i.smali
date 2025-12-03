.class public final Lme/saket/telephoto/subsamplingimage/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lme/saket/telephoto/subsamplingimage/n;Ljava/lang/String;Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/r1;Landroidx/compose/runtime/l;II)V
    .locals 16
    .param p0    # Lme/saket/telephoto/subsamplingimage/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x69bd6152

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p7, 0x1

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v3, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x70

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v6, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p2

    :goto_6
    and-int/lit8 v8, p7, 0x8

    const/16 v9, 0x800

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v10, v6, 0x1c00

    if-nez v10, :cond_b

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v11

    if-eqz v11, :cond_a

    move v11, v9

    goto :goto_7

    :cond_a
    const/16 v11, 0x400

    :goto_7
    or-int/2addr v3, v11

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v10, p3

    :goto_9
    and-int/lit8 v11, p7, 0x10

    const v13, 0xe000

    if-eqz v11, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    and-int v14, v6, v13

    if-nez v14, :cond_e

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_a

    :cond_d
    const/16 v15, 0x2000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v14, p4

    :goto_c
    const v15, 0xb6db

    and-int/2addr v15, v3

    const/16 v12, 0x2492

    if-ne v15, v12, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_e

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v7

    :goto_d
    move v4, v10

    move-object v5, v14

    goto/16 :goto_17

    :cond_10
    :goto_e
    if-eqz v5, :cond_11

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_f

    :cond_11
    move-object v5, v7

    :goto_f
    if-eqz v8, :cond_12

    const/high16 v7, 0x3f800000    # 1.0f

    move v10, v7

    :cond_12
    if-eqz v11, :cond_13

    const/4 v7, 0x0

    move-object v14, v7

    :cond_13
    instance-of v7, v1, Lme/saket/telephoto/subsamplingimage/d;

    if-eqz v7, :cond_22

    const v7, 0x73783c15

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->E(I)V

    and-int/lit8 v7, v3, 0xe

    const/4 v8, 0x0

    const/4 v11, 0x1

    if-ne v7, v4, :cond_14

    move v12, v11

    goto :goto_10

    :cond_14
    move v12, v8

    :goto_10
    and-int/lit16 v15, v3, 0x1c00

    if-ne v15, v9, :cond_15

    move v9, v11

    goto :goto_11

    :cond_15
    move v9, v8

    :goto_11
    or-int/2addr v9, v12

    and-int/2addr v3, v13

    const/16 v12, 0x4000

    if-ne v3, v12, :cond_16

    move v3, v11

    goto :goto_12

    :cond_16
    move v3, v8

    :goto_12
    or-int/2addr v3, v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_17

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v12, :cond_18

    :cond_17
    new-instance v9, Lme/saket/telephoto/subsamplingimage/i$d;

    invoke-direct {v9, v1, v10, v14}, Lme/saket/telephoto/subsamplingimage/i$d;-><init>(Lme/saket/telephoto/subsamplingimage/n;FLandroidx/compose/ui/graphics/r1;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v3, "<this>"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_19

    new-instance v3, Lme/saket/telephoto/subsamplingimage/j;

    invoke-direct {v3, v2}, Lme/saket/telephoto/subsamplingimage/j;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v8, v3}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    goto :goto_13

    :cond_19
    move-object v3, v5

    :goto_13
    invoke-static {v3, v9}, Landroidx/compose/ui/draw/n;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    const v9, 0x7378854b

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->E(I)V

    if-ne v7, v4, :cond_1a

    move v9, v11

    goto :goto_14

    :cond_1a
    move v9, v8

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_1b

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v12, :cond_1c

    :cond_1b
    new-instance v13, Lme/saket/telephoto/subsamplingimage/i$a;

    invoke-direct {v13, v1}, Lme/saket/telephoto/subsamplingimage/i$a;-><init>(Lme/saket/telephoto/subsamplingimage/n;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v3, v13}, Landroidx/compose/ui/layout/q1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lme/saket/telephoto/subsamplingimage/n;->c()Landroidx/compose/ui/unit/q;

    move-result-object v9

    if-nez v9, :cond_1d

    goto :goto_15

    :cond_1d
    new-instance v13, Lme/saket/telephoto/subsamplingimage/l;

    invoke-direct {v13, v9}, Lme/saket/telephoto/subsamplingimage/l;-><init>(Landroidx/compose/ui/unit/q;)V

    invoke-static {v3, v13}, Landroidx/compose/ui/layout/j0;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v3

    :goto_15
    const v9, 0x737891d4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->E(I)V

    if-ne v7, v4, :cond_1e

    goto :goto_16

    :cond_1e
    move v11, v8

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_1f

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v12, :cond_20

    :cond_1f
    new-instance v4, Lme/saket/telephoto/subsamplingimage/i$b;

    invoke-direct {v4, v1}, Lme/saket/telephoto/subsamplingimage/i$b;-><init>(Lme/saket/telephoto/subsamplingimage/n;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v3, v8, v4}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v0, v8}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    move-object v3, v5

    goto/16 :goto_d

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v9, Lme/saket/telephoto/subsamplingimage/i$c;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lme/saket/telephoto/subsamplingimage/i$c;-><init>(Lme/saket/telephoto/subsamplingimage/n;Ljava/lang/String;Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/r1;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
