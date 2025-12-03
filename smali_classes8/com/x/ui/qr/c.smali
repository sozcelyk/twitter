.class public final Lcom/x/ui/qr/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/ui/qr/a;Landroidx/compose/runtime/l;II)V
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/ui/qr/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v2, p0

    move/from16 v5, p4

    const-string v0, "data"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6e98024a

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    and-int/lit8 v0, p5, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v7, p1

    :goto_4
    and-int/lit8 v8, p5, 0x4

    const/16 v9, 0x100

    if-eqz v8, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_8

    move-object/from16 v10, p2

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move v11, v9

    goto :goto_5

    :cond_7
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v0, v11

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v10, p2

    :goto_7
    move v11, v0

    and-int/lit16 v0, v11, 0x93

    const/16 v12, 0x92

    if-ne v0, v12, :cond_a

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    :goto_8
    move-object v3, v7

    move-object v4, v10

    goto/16 :goto_e

    :cond_a
    :goto_9
    if-eqz v6, :cond_b

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v7, v0

    :cond_b
    if-eqz v8, :cond_c

    sget-object v0, Lcom/x/ui/qr/b;->a:Lcom/x/ui/qr/a;

    move-object v10, v0

    :cond_c
    const v0, 0x4e46f765    # 8.345255E8f

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v6, :cond_d

    new-instance v0, Lcom/x/ui/qr/d;

    invoke-direct {v0}, Lcom/x/ui/qr/d;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lcom/x/ui/qr/d;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v12, 0x4e46fe4b    # 8.3463853E8f

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v12, v11, 0xe

    const/4 v13, 0x1

    if-ne v12, v3, :cond_e

    move v3, v13

    goto :goto_a

    :cond_e
    move v3, v8

    :goto_a
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_f

    if-ne v12, v6, :cond_10

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/google/zxing/qrcode/decoder/a;->H:Lcom/google/zxing/qrcode/decoder/a;

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/n;

    sget-object v12, Lcom/google/zxing/a;->CHARACTER_SET:Lcom/google/zxing/a;

    const-string v14, "UTF-8"

    new-instance v15, Lkotlin/n;

    invoke-direct {v15, v12, v14}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v15, v3, v8

    sget-object v12, Lcom/google/zxing/a;->ERROR_CORRECTION:Lcom/google/zxing/a;

    new-instance v14, Lkotlin/n;

    invoke-direct {v14, v12, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v3, v13

    sget-object v12, Lcom/google/zxing/a;->MARGIN:Lcom/google/zxing/a;

    const/16 v14, 0x8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lkotlin/n;

    invoke-direct {v15, v12, v14}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v15, v3, v4

    invoke-static {v3}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/google/zxing/qrcode/encoder/c;->b(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/a;Ljava/util/Map;)Lcom/google/zxing/qrcode/encoder/f;

    move-result-object v0

    iget-object v0, v0, Lcom/google/zxing/qrcode/encoder/f;->e:Lcom/google/zxing/qrcode/encoder/b;

    iget-object v0, v0, Lcom/google/zxing/qrcode/encoder/b;->a:[[B
    :try_end_0
    .catch Lcom/google/zxing/WriterException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    sget-object v3, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "Error when encoding \'"

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\' into a QR code"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/x/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_b
    move-object v12, v0

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, [[B

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v4, :cond_11

    move v0, v13

    goto :goto_c

    :cond_11
    move v0, v8

    :goto_c
    iget-wide v3, v10, Lcom/x/ui/qr/a;->a:J

    invoke-static {v7, v3, v4}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v0}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v0

    const v3, 0x4e472d21    # 8.3540589E8f

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v4, v11, 0x380

    if-ne v4, v9, :cond_12

    goto :goto_d

    :cond_12
    move v13, v8

    :goto_d
    or-int/2addr v3, v13

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v6, :cond_14

    :cond_13
    new-instance v4, Lcom/x/ui/qr/c$b;

    invoke-direct {v4, v12, v10}, Lcom/x/ui/qr/c$b;-><init>([[BLcom/x/ui/qr/a;)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v4, v1, v8}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    goto/16 :goto_8

    :goto_e
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v7, Lcom/x/ui/qr/c$c;

    move-object v1, v7

    move-object/from16 v2, p0

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/x/ui/qr/c$c;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/ui/qr/a;II)V

    iput-object v7, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/ui/qr/a;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/ui/qr/a;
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
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lcom/x/ui/qr/a;",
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

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    move/from16 v8, p5

    const-string v0, "data"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlayContent"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x29e00b42

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p1

    :goto_4
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_5

    :cond_7
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v0, v10

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v5, p2

    :goto_7
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_b

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_8

    :cond_a
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v0, v10

    :cond_b
    :goto_9
    move v10, v0

    and-int/lit16 v0, v10, 0x493

    const/16 v11, 0x492

    if-ne v0, v11, :cond_d

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v3

    move-object v3, v5

    goto/16 :goto_10

    :cond_d
    :goto_a
    if-eqz v2, :cond_e

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v11, v0

    goto :goto_b

    :cond_e
    move-object v11, v3

    :goto_b
    if-eqz v4, :cond_f

    sget-object v0, Lcom/x/ui/qr/b;->a:Lcom/x/ui/qr/a;

    move-object v12, v0

    goto :goto_c

    :cond_f
    move-object v12, v5

    :goto_c
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_d

    :cond_10
    move v0, v2

    :goto_d
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1, v0}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v2, v9, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v9, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v4, v14, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_19

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v9, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_11

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v9, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v1, v9, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_12

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v1, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static {v2, v9, v2, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_13
    sget-object v15, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v9, v0, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v0, v0, 0x30

    move-object/from16 p2, v2

    and-int/lit16 v2, v10, 0x380

    or-int v16, v0, v2

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v18, p2

    move-object v2, v12

    move-object/from16 v19, v3

    move-object v3, v9

    move-object v6, v4

    move/from16 v4, v16

    move-object v8, v5

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, Lcom/x/ui/qr/c;->a(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/ui/qr/a;Landroidx/compose/runtime/l;II)V

    const/high16 v0, 0x3e800000    # 0.25f

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/j2;->d(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v2, v9, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v9, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    instance-of v4, v14, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_18

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v9, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_14

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    invoke-static {v9, v1, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v9, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v9, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_15

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    move-object/from16 v1, v19

    invoke-static {v2, v9, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_16
    invoke-static {v9, v0, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v9, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v2, v11

    move-object v3, v12

    :goto_10
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v9, Lcom/x/ui/qr/c$a;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/ui/qr/c$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/ui/qr/a;Lkotlin/jvm/functions/p;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void

    :cond_18
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
