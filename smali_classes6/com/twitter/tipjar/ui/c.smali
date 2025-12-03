.class public final Lcom/twitter/tipjar/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/layout/x;Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Landroidx/compose/foundation/layout/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/x;",
            "Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;",
            "I",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/tipjar/implementation/send/itembinder/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p7

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectItem"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCustomBitcoinAmountClicked"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x67005a14

    move-object/from16 v4, p6

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v13, 0x30

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v13, 0x70

    if-nez v4, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_0

    :cond_1
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_2
    move v4, v13

    :goto_1
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_3

    or-int/lit16 v4, v4, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v13, 0x380

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_2

    :cond_4
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0xc00

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v13, 0x1c00

    if-nez v5, :cond_8

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_4

    :cond_7
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x6000

    goto :goto_7

    :cond_9
    const v5, 0xe000

    and-int/2addr v5, v13

    if-nez v5, :cond_b

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x4000

    goto :goto_6

    :cond_a
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    :goto_7
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_c

    const/high16 v6, 0x30000

    or-int/2addr v4, v6

    goto :goto_9

    :cond_c
    const/high16 v6, 0x70000

    and-int/2addr v6, v13

    if-nez v6, :cond_e

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v4, v7

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v6, p5

    :goto_a
    move v14, v4

    const v4, 0x5b6d1

    and-int/2addr v4, v14

    const v7, 0x12490

    if-ne v4, v7, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_11

    :cond_10
    :goto_b
    if-eqz v5, :cond_11

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v4

    goto :goto_c

    :cond_11
    move-object v15, v6

    :goto_c
    iget-object v10, v2, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;->a:Lkotlinx/collections/immutable/c;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    int-to-double v4, v4

    int-to-double v6, v3

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/p;->e(D)I

    move-result v9

    const/4 v4, 0x0

    move v8, v4

    :goto_d
    if-ge v8, v9, :cond_1a

    sget-object v5, Landroidx/compose/foundation/layout/g;->g:Landroidx/compose/foundation/layout/g$g;

    sget-object v6, Landroidx/compose/foundation/layout/i1;->Min:Landroidx/compose/foundation/layout/i1;

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/h1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/i1;)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/selection/a;->f:Landroidx/compose/foundation/selection/a;

    invoke-static {v6, v4, v7}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v16

    sget v19, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xa

    move/from16 v17, v19

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v7, 0x6

    invoke-static {v5, v6, v0, v7}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v5

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move/from16 p5, v9

    iget-object v9, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_12

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    sget-object v1, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v7, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    invoke-static {v6, v0, v6, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    const v4, -0x184abe65

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v4, 0x0

    move v9, v4

    :goto_f
    const/4 v4, 0x1

    if-ge v9, v3, :cond_18

    mul-int v5, v8, v3

    add-int/2addr v5, v9

    const v6, -0x184ab121

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_17

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tipjar/implementation/send/itembinder/c;

    instance-of v6, v5, Lcom/twitter/tipjar/implementation/send/itembinder/e;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_15

    const v6, -0x561a543d

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v6, v2, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;->b:Lcom/twitter/tipjar/implementation/send/itembinder/e;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    check-cast v5, Lcom/twitter/tipjar/implementation/send/itembinder/e;

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v1, v2, v7, v4}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    shr-int/lit8 v2, v14, 0x3

    and-int/lit16 v2, v2, 0x380

    const/16 v16, 0x0

    move v4, v6

    move-object/from16 v6, p3

    move/from16 v17, v8

    move-object v8, v0

    move/from16 v18, p5

    move/from16 v19, v9

    move v9, v2

    move-object v2, v10

    move/from16 v10, v16

    invoke-static/range {v4 .. v10}, Lcom/twitter/tipjar/ui/gridItem/b;->a(ZLcom/twitter/tipjar/implementation/send/itembinder/e;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_10

    :cond_15
    move/from16 v18, p5

    move/from16 v17, v8

    move/from16 v19, v9

    move-object v2, v10

    const/4 v6, 0x0

    instance-of v8, v5, Lcom/twitter/tipjar/implementation/send/itembinder/b;

    if-eqz v8, :cond_16

    const v5, -0x561a2926

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v1, v5, v7, v4}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/j2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    shr-int/lit8 v5, v14, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {v12, v4, v0, v5, v6}, Lcom/twitter/tipjar/ui/gridItem/c;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    move v4, v6

    goto :goto_10

    :cond_16
    const v1, -0x6d273316

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported item "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move/from16 v18, p5

    move/from16 v17, v8

    move/from16 v19, v9

    move-object v2, v10

    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    add-int/lit8 v9, v19, 0x1

    move-object v10, v2

    move/from16 v8, v17

    move/from16 p5, v18

    move-object/from16 v2, p1

    goto/16 :goto_f

    :cond_18
    move/from16 v18, p5

    move/from16 v17, v8

    move-object v2, v10

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    add-int/lit8 v8, v17, 0x1

    move v4, v1

    move/from16 v9, v18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto/16 :goto_d

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    move-object v6, v15

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v10, Lcom/twitter/tipjar/ui/c$a;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/tipjar/ui/c$a;-><init>(Landroidx/compose/foundation/layout/x;Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1b
    return-void
.end method
