.class public final Lcom/x/ui/common/media/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/models/UrtApiMedia$UrtApiMediaImage;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 16
    .param p0    # Lcom/x/models/UrtApiMedia$UrtApiMediaImage;
        .annotation build Lorg/jetbrains/annotations/a;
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
            "Lcom/x/models/UrtApiMedia$UrtApiMediaImage;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia$UrtApiMediaImage;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v4, p4

    const-string v0, "media"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xf195d5c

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

    goto/16 :goto_d

    :cond_a
    :goto_8
    if-eqz v5, :cond_b

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v5

    goto :goto_9

    :cond_b
    move-object v15, v6

    :goto_9
    const/4 v5, 0x0

    if-eqz v7, :cond_c

    move-object v14, v5

    goto :goto_a

    :cond_c
    move-object v14, v9

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, -0x45c14643

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v12, 0x0

    if-eqz v14, :cond_11

    const v5, -0x45c14197

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v5, v2, 0x380

    const/4 v13, 0x1

    if-ne v5, v8, :cond_d

    move v5, v13

    goto :goto_b

    :cond_d
    move v5, v12

    :goto_b
    and-int/lit8 v8, v2, 0xe

    if-ne v8, v3, :cond_e

    goto :goto_c

    :cond_e
    move v13, v12

    :goto_c
    or-int v3, v5, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v3, :cond_10

    :cond_f
    new-instance v5, Lcom/x/ui/common/media/d$a;

    invoke-direct {v5, v14, v1}, Lcom/x/ui/common/media/d$a;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/UrtApiMedia$UrtApiMediaImage;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    :cond_11
    move-object v3, v5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v13, v2, 0x70

    const/16 v2, 0x3c

    move-object v5, v6

    move-object v6, v15

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v3

    move-object v12, v0

    move-object v3, v14

    move v14, v2

    invoke-static/range {v5 .. v14}, Lcom/x/media/playback/p;->b(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    move-object v2, v15

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v7, Lcom/x/ui/common/media/d$b;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/ui/common/media/d$b;-><init>(Lcom/x/models/UrtApiMedia$UrtApiMediaImage;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method
