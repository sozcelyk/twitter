.class public final Lcom/x/ui/common/post/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/models/cards/ApiLegacyCard;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Lcom/x/models/cards/ApiLegacyCard;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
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
            "Lcom/x/models/cards/ApiLegacyCard;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/cards/ApiLegacyCard;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v4, p4

    const v0, -0x92e1911

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v7, p5, 0x4

    const/16 v8, 0x100

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_8

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v8

    goto :goto_5

    :cond_7
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v2, v10

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v9, p2

    :goto_7
    and-int/lit16 v10, v2, 0x93

    const/16 v11, 0x92

    if-ne v10, v11, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v6

    move-object v3, v9

    goto/16 :goto_f

    :cond_a
    :goto_8
    if-eqz v5, :cond_b

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v20, v5

    goto :goto_9

    :cond_b
    move-object/from16 v20, v6

    :goto_9
    if-eqz v7, :cond_c

    sget-object v5, Lcom/x/ui/common/post/c$a;->f:Lcom/x/ui/common/post/c$a;

    move-object v15, v5

    goto :goto_a

    :cond_c
    move-object v15, v9

    :goto_a
    if-eqz v1, :cond_14

    instance-of v5, v1, Lcom/x/models/cards/ApiLegacyCard$c;

    const/4 v14, 0x0

    if-eqz v5, :cond_d

    const v3, -0x45bee059

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    move-object v5, v1

    check-cast v5, Lcom/x/models/cards/ApiLegacyCard$c;

    and-int/lit8 v3, v2, 0x70

    and-int/lit16 v2, v2, 0x380

    or-int v9, v3, v2

    const/4 v10, 0x0

    move-object/from16 v6, v20

    move-object v7, v15

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lcom/x/ui/common/post/card/b;->a(Lcom/x/models/cards/ApiLegacyCard$c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_d

    :cond_d
    instance-of v5, v1, Lcom/x/models/cards/ApiLegacyCard$b;

    if-eqz v5, :cond_e

    const v3, -0x45badfe5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    move-object v5, v1

    check-cast v5, Lcom/x/models/cards/ApiLegacyCard$b;

    and-int/lit8 v3, v2, 0x70

    and-int/lit16 v2, v2, 0x380

    or-int v9, v3, v2

    const/4 v10, 0x0

    move-object/from16 v6, v20

    move-object v7, v15

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lcom/x/ui/common/post/card/a;->a(Lcom/x/models/cards/ApiLegacyCard$b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_d

    :cond_e
    sget-object v5, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, -0x45b6d8c8

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    const/16 v6, 0x96

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v6

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v9

    sget-object v5, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Landroidx/compose/ui/graphics/q1;->d:J

    const v5, 0x3f333333    # 0.7f

    invoke-static {v10, v11, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v10

    const v5, -0x1b05c351

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v5, v2, 0x380

    const/4 v7, 0x1

    if-ne v5, v8, :cond_f

    move v5, v7

    goto :goto_b

    :cond_f
    move v5, v14

    :goto_b
    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_10

    goto :goto_c

    :cond_10
    move v7, v14

    :goto_c
    or-int v2, v5, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v2, :cond_12

    :cond_11
    new-instance v3, Lcom/x/ui/common/post/c$b;

    invoke-direct {v3, v15, v1}, Lcom/x/ui/common/post/c$b;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/cards/ApiLegacyCard;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/x/ui/common/post/a;->a:Landroidx/compose/runtime/internal/a;

    const v19, 0x30006030

    const/16 v21, 0x1e4

    move-object v8, v9

    move-wide v9, v10

    move-wide v11, v2

    move v2, v14

    move-object/from16 v14, v16

    move-object v3, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v0

    move/from16 v18, v19

    move/from16 v19, v21

    invoke-static/range {v5 .. v19}, Lcom/x/ui/common/ports/b;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/material3/g0;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_e

    :cond_13
    move v2, v14

    move-object v3, v15

    const v5, -0x45ac26f9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_e

    :cond_14
    :goto_d
    move-object v3, v15

    :goto_e
    move-object/from16 v2, v20

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v7, Lcom/x/ui/common/post/c$c;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/ui/common/post/c$c;-><init>(Lcom/x/models/cards/ApiLegacyCard;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void
.end method
