.class public final Lcom/twitter/chat/messages/composables/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JFLcom/twitter/chat/messages/composables/p1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 15
    .param p3    # Lcom/twitter/chat/messages/composables/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-wide v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    const-string v0, "info"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6933deab

    move-object/from16 v5, p5

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v5, p7, 0x1

    const/4 v7, 0x4

    if-eqz v5, :cond_0

    or-int/lit8 v5, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v6, 0xe

    if-nez v5, :cond_2

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v6

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    and-int/lit8 v8, p7, 0x2

    const/16 v9, 0x20

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v6, 0x70

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p7, 0x4

    const/16 v10, 0x100

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x380

    if-nez v8, :cond_8

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v10

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v6, 0x1c00

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v5, v12

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v11, p4

    :goto_8
    and-int/lit16 v12, v5, 0x16db

    const/16 v13, 0x492

    if-ne v12, v13, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v11

    goto/16 :goto_e

    :cond_d
    :goto_9
    if-eqz v8, :cond_e

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v13, v8

    goto :goto_a

    :cond_e
    move-object v13, v11

    :goto_a
    const/4 v8, 0x0

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v11, v0}, Lcom/twitter/compose/b;->d([Ljava/lang/Object;Landroidx/compose/runtime/l;)Lcom/twitter/util/di/scope/e;

    move-result-object v11

    new-instance v12, Lcom/twitter/chat/messages/composables/r1$a;

    invoke-direct {v12, v11, v4, v1, v2}, Lcom/twitter/chat/messages/composables/r1$a;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/chat/messages/composables/p1;J)V

    const v11, -0x427077cb

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v11, v5, 0x70

    const/4 v14, 0x1

    if-ne v11, v9, :cond_f

    move v9, v14

    goto :goto_b

    :cond_f
    move v9, v8

    :goto_b
    and-int/lit16 v11, v5, 0x380

    if-ne v11, v10, :cond_10

    move v10, v14

    goto :goto_c

    :cond_10
    move v10, v8

    :goto_c
    or-int/2addr v9, v10

    and-int/lit8 v10, v5, 0xe

    if-ne v10, v7, :cond_11

    goto :goto_d

    :cond_11
    move v14, v8

    :goto_d
    or-int v7, v9, v14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_12

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v9, v7, :cond_13

    :cond_12
    new-instance v9, Lcom/twitter/chat/messages/composables/r1$b;

    invoke-direct {v9, v3, v4, v1, v2}, Lcom/twitter/chat/messages/composables/r1$b;-><init>(FLcom/twitter/chat/messages/composables/p1;J)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v11, v5, 0x70

    const/4 v5, 0x0

    move-object v7, v12

    move-object v8, v13

    move-object v10, v0

    move v12, v5

    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/viewinterop/e;->a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move-object v5, v13

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v9, Lcom/twitter/chat/messages/composables/r1$c;

    move-object v0, v9

    move-wide v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/chat/messages/composables/r1$c;-><init>(JFLcom/twitter/chat/messages/composables/p1;Landroidx/compose/ui/j;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void
.end method
