.class public final Lcom/twitter/subsystem/chat/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;FLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "F",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v6, p6

    const v0, -0x2448e00

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v6, 0x70

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p1

    :goto_4
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v6, 0x380

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object/from16 v5, p2

    :goto_7
    and-int/lit16 v7, v6, 0x1c00

    if-nez v7, :cond_b

    and-int/lit8 v7, p7, 0x8

    if-nez v7, :cond_9

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_8

    :cond_9
    move/from16 v7, p3

    :cond_a
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_b
    move/from16 v7, p3

    :goto_9
    and-int/lit8 v8, p7, 0x10

    const/16 v9, 0x4000

    const v10, 0xe000

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_c
    and-int v11, v6, v10

    if-nez v11, :cond_e

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    move v12, v9

    goto :goto_a

    :cond_d
    const/16 v12, 0x2000

    :goto_a
    or-int/2addr v2, v12

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v11, p4

    :goto_c
    const v12, 0xb6db

    and-int/2addr v12, v2

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v5

    move v5, v7

    goto/16 :goto_15

    :cond_10
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v12, v6, 0x1

    if-eqz v12, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_12

    and-int/lit16 v2, v2, -0x1c01

    :cond_12
    move-object v4, v5

    move v5, v7

    goto :goto_11

    :cond_13
    :goto_e
    if-eqz v4, :cond_14

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_f

    :cond_14
    move-object v4, v5

    :goto_f
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_15

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_10

    :cond_15
    move v5, v7

    :goto_10
    if-eqz v8, :cond_16

    const/4 v7, 0x0

    move-object/from16 v25, v7

    move v7, v2

    move-object/from16 v2, v25

    goto :goto_12

    :cond_16
    :goto_11
    move v7, v2

    move-object v2, v11

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v8, 0x79d4aa6b

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v11, :cond_17

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v8

    :cond_17
    move-object v12, v8

    check-cast v12, Landroidx/compose/foundation/interaction/m;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    if-nez v1, :cond_18

    const-string v13, ""

    goto :goto_13

    :cond_18
    move-object v13, v1

    :goto_13
    new-instance v14, Lcom/twitter/ui/components/userimage/a$a;

    invoke-direct {v14, v5}, Lcom/twitter/ui/components/userimage/a$a;-><init>(F)V

    if-eqz v2, :cond_19

    const/4 v8, 0x1

    :cond_19
    const v15, 0x79d4cf53

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    and-int/2addr v10, v7

    if-ne v10, v9, :cond_1a

    const/4 v9, 0x1

    goto :goto_14

    :cond_1a
    const/4 v9, 0x0

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1b

    if-ne v10, v11, :cond_1c

    :cond_1b
    new-instance v10, Lcom/twitter/subsystem/chat/ui/a$a;

    invoke-direct {v10, v12, v2}, Lcom/twitter/subsystem/chat/ui/a$a;-><init>(Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/l;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v4, v8, v10}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/j;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    and-int/lit8 v7, v7, 0x70

    or-int/lit16 v7, v7, 0xc00

    or-int/lit8 v22, v7, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xfe0

    move-object v7, v13

    move-object/from16 v8, p1

    move-object v10, v12

    move-object v11, v14

    move-object v12, v15

    move/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v0

    move/from16 v20, v22

    move/from16 v21, v23

    move/from16 v22, v24

    invoke-static/range {v7 .. v22}, Lcom/twitter/ui/components/userimage/i;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    move-object v11, v2

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v9, Lcom/twitter/subsystem/chat/ui/a$b;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v4

    move v4, v5

    move-object v5, v11

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/subsystem/chat/ui/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;FLkotlin/jvm/functions/a;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void
.end method

.method public static final b(Lcom/twitter/model/core/entity/media/k;Ljava/lang/String;Landroidx/compose/ui/j;FLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 15
    .param p0    # Lcom/twitter/model/core/entity/media/k;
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
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/media/k;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "F",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v2, p1

    const-string v0, "avatar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2432d4d5

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v11, v3

    goto :goto_0

    :cond_0
    move-object/from16 v11, p2

    :goto_0
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_1

    const/16 v3, 0x46

    int-to-float v3, v3

    move v12, v3

    goto :goto_1

    :cond_1
    move/from16 v12, p3

    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    move-object v13, v3

    goto :goto_2

    :cond_2
    move-object/from16 v13, p4

    :goto_2
    sget-object v3, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/twitter/compose/navigation/d;->a:Lkotlin/j;

    invoke-interface {v3}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    goto :goto_3

    :cond_3
    sget-object v3, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/h;

    const-class v4, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;

    invoke-interface {v3, v4}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;

    invoke-interface {v3}, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v3

    :goto_3
    iget-object v4, v1, Lcom/twitter/model/core/entity/media/k;->a:Ljava/lang/String;

    const v5, 0x3999faed

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v2, :cond_4

    const v5, 0x7f150625

    goto :goto_4

    :cond_4
    const v5, 0x7f150624

    :goto_4
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v5}, Lcom/squareup/phrase/a;->c(Landroid/content/Context;I)Lcom/squareup/phrase/a;

    move-result-object v5

    const-string v6, "group_name"

    invoke-virtual {v5, v2, v6}, Lcom/squareup/phrase/a;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/squareup/phrase/a;

    invoke-virtual {v5}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    if-nez v13, :cond_5

    new-instance v6, Lcom/twitter/subsystem/chat/ui/a$c;

    invoke-direct {v6, p0, v3}, Lcom/twitter/subsystem/chat/ui/a$c;-><init>(Lcom/twitter/model/core/entity/media/k;Lcom/twitter/app/common/y;)V

    move-object v7, v6

    goto :goto_5

    :cond_5
    move-object v7, v13

    :goto_5
    const-string v3, "Group avatar test tag"

    invoke-static {v11, v3}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v6

    move/from16 v14, p6

    and-int/lit16 v9, v14, 0x1c00

    const/4 v10, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v12

    move-object v8, v0

    invoke-static/range {v3 .. v10}, Lcom/twitter/subsystem/chat/ui/a;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;FLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v9, Lcom/twitter/subsystem/chat/ui/a$d;

    move-object v0, v9

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v3, v11

    move v4, v12

    move-object v5, v13

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/subsystem/chat/ui/a$d;-><init>(Lcom/twitter/model/core/entity/media/k;Ljava/lang/String;Landroidx/compose/ui/j;FLkotlin/jvm/functions/a;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final c(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;FLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Landroidx/compose/ui/j;",
            "F",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v5, p5

    const-string v0, "user"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4a5b1ec3    # 3590064.8f

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_1

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    const v6, 0x3928a376

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v7, :cond_3

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v6

    :cond_3
    move-object v8, v6

    check-cast v8, Landroidx/compose/foundation/interaction/m;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v10, Lcom/twitter/ui/components/userimage/a$a;

    invoke-direct {v10, v3}, Lcom/twitter/ui/components/userimage/a$a;-><init>(F)V

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    move v11, v9

    goto :goto_3

    :cond_4
    move v11, v6

    :goto_3
    const v12, 0x3928bf7e

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v12, v5, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v13, 0x800

    if-le v12, v13, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_5
    and-int/lit16 v12, v5, 0xc00

    if-ne v12, v13, :cond_6

    goto :goto_4

    :cond_6
    move v9, v6

    :cond_7
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_8

    if-ne v12, v7, :cond_9

    :cond_8
    new-instance v12, Lcom/twitter/subsystem/chat/ui/a$e;

    invoke-direct {v12, v8, v4}, Lcom/twitter/subsystem/chat/ui/a$e;-><init>(Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2, v11, v12}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/j;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x188

    const/16 v20, 0x0

    const/16 v21, 0xfe8

    move-object/from16 v6, p0

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v21}, Lcom/twitter/ui/components/userimage/i;->a(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v8, Lcom/twitter/subsystem/chat/ui/a$f;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/subsystem/chat/ui/a$f;-><init>(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;FLkotlin/jvm/functions/a;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method
