.class public final Lcom/twitter/app/dm/inbox/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;ZZLjava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/userimage/a;Ljava/lang/String;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/components/userimage/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/ui/components/userimage/a;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p10

    move/from16 v15, p11

    const-string v0, "nonOwnerUsers"

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x655425b5

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v0

    goto :goto_0

    :cond_0
    move-object/from16 v16, p6

    :goto_0
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/ui/components/userimage/a$b;->b:Lcom/twitter/ui/components/userimage/a$b;

    const v1, -0x1c00001

    and-int/2addr v1, v14

    move-object/from16 v17, v0

    goto :goto_1

    :cond_1
    move-object/from16 v17, p7

    move v1, v14

    :goto_1
    and-int/lit16 v0, v15, 0x100

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v18, v2

    goto :goto_2

    :cond_2
    move-object/from16 v18, p8

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const v3, 0x785850fd

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v3, v14, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x800

    if-le v3, v6, :cond_3

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    and-int/lit16 v3, v14, 0xc00

    if-ne v3, v6, :cond_5

    :cond_4
    move v3, v5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    and-int/lit16 v6, v14, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v7, 0x100

    if-le v6, v7, :cond_6

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_6
    and-int/lit16 v6, v14, 0x180

    if-ne v6, v7, :cond_7

    goto :goto_4

    :cond_7
    move v5, v4

    :cond_8
    :goto_4
    or-int/2addr v3, v5

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v0, :cond_c

    :cond_9
    if-eqz v13, :cond_a

    sget-object v2, Lcom/twitter/subsystem/chat/ui/c0$b;->a:Lcom/twitter/subsystem/chat/ui/c0$b;

    goto :goto_5

    :cond_a
    if-eqz v12, :cond_b

    new-instance v2, Lcom/twitter/subsystem/chat/ui/c0$a;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/twitter/subsystem/chat/ui/c0$a;-><init>(I)V

    :cond_b
    :goto_5
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_c
    move-object v6, v3

    check-cast v6, Lcom/twitter/subsystem/chat/ui/c0;

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v0, v0, 0x48

    shr-int/lit8 v2, v1, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shr-int/lit8 v2, v1, 0x6

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    or-int/2addr v0, v4

    or-int/2addr v0, v4

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0xe000000

    and-int/2addr v1, v2

    or-int v19, v0, v1

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, v16

    move-object/from16 v5, p5

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v21, v9

    move/from16 v10, v19

    move/from16 v11, v20

    invoke-static/range {v0 .. v11}, Lcom/twitter/subsystem/chat/ui/d0;->b(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;ZLjava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lcom/twitter/subsystem/chat/ui/c0;Lcom/twitter/ui/components/userimage/a;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v10, Lcom/twitter/app/dm/inbox/widget/d$a;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object v12, v10

    move/from16 v10, p10

    move-object v13, v11

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/twitter/app/dm/inbox/widget/d$a;-><init>(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;ZZLjava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/userimage/a;Ljava/lang/String;II)V

    iput-object v12, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void
.end method
