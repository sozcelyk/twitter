.class public final Lcom/twitter/android/onboarding/core/showcode/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;)V
    .locals 12
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move v3, p1

    move-object/from16 v6, p5

    const-string v0, "code"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x77012949

    move-object v1, p3

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v3, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    or-int/2addr v0, v3

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    and-int/lit8 v5, p2, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v3, 0x70

    if-nez v7, :cond_5

    move-object/from16 v7, p4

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
    move-object/from16 v7, p4

    :goto_4
    and-int/lit8 v8, p2, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v3, 0x380

    if-nez v9, :cond_8

    move v9, p0

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/m;->t(I)Z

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
    move v9, p0

    :goto_7
    and-int/lit16 v10, v0, 0x2db

    const/16 v11, 0x92

    if-ne v10, v11, :cond_a

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v7

    move v2, v9

    goto/16 :goto_d

    :cond_a
    :goto_8
    if-eqz v5, :cond_b

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_b
    move-object v5, v7

    :goto_9
    if-eqz v8, :cond_c

    goto :goto_a

    :cond_c
    move v4, v9

    :goto_a
    const v7, 0x7539e48f

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x0

    if-ne v0, v2, :cond_d

    const/4 v0, 0x1

    goto :goto_b

    :cond_d
    move v0, v7

    :goto_b
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v0, :cond_11

    :cond_e
    :try_start_0
    sget-object v0, Lcom/google/zxing/qrcode/decoder/a;->H:Lcom/google/zxing/qrcode/decoder/a;

    sget-object v2, Lcom/google/zxing/a;->CHARACTER_SET:Lcom/google/zxing/a;

    const-string v8, "UTF-8"

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v2, v8}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v0, v2}, Lcom/google/zxing/qrcode/encoder/c;->b(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/a;Ljava/util/Map;)Lcom/google/zxing/qrcode/encoder/f;

    move-result-object v0

    iget-object v0, v0, Lcom/google/zxing/qrcode/encoder/f;->e:Lcom/google/zxing/qrcode/encoder/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v8, "Error encoding QR code: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "OcfQrCode"

    invoke-static {v9, v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    instance-of v2, v0, Lkotlin/p$b;

    if-eqz v2, :cond_10

    const/4 v0, 0x0

    :cond_10
    move-object v2, v0

    check-cast v2, Lcom/google/zxing/qrcode/encoder/b;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lcom/google/zxing/qrcode/encoder/b;

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    if-nez v2, :cond_13

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v7, Lcom/twitter/android/onboarding/core/showcode/h;

    move-object v1, v7

    move v2, v4

    move v3, p1

    move v4, p2

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/android/onboarding/core/showcode/h;-><init>(IIILandroidx/compose/ui/j;Ljava/lang/String;)V

    iput-object v7, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void

    :cond_13
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v7}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v8, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Landroidx/compose/ui/graphics/q1;->c:J

    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v0

    new-instance v8, Lcom/twitter/android/onboarding/core/showcode/f;

    invoke-direct {v8, v2, v4}, Lcom/twitter/android/onboarding/core/showcode/f;-><init>(Lcom/google/zxing/qrcode/encoder/b;I)V

    invoke-static {v0, v8, v1, v7}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    move v2, v4

    :goto_d
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v7, Lcom/twitter/android/onboarding/core/showcode/g;

    move-object v1, v7

    move v3, p1

    move v4, p2

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/android/onboarding/core/showcode/g;-><init>(IIILandroidx/compose/ui/j;Ljava/lang/String;)V

    iput-object v7, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/android/onboarding/core/showcode/c;Landroidx/compose/runtime/l;II)V
    .locals 16
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/common/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/common/p0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/onboarding/core/showcode/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x253d72d8

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p6, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p6, 0xe

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move/from16 v3, p6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x10

    :cond_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v3, v3, 0x80

    :cond_4
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v3, v3, 0x400

    :cond_5
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_6

    or-int/lit16 v3, v3, 0x2000

    :cond_6
    and-int/lit8 v8, p7, 0x1e

    const/16 v9, 0x1e

    if-ne v8, v9, :cond_8

    const v8, 0xb6db

    and-int/2addr v8, v3

    const/16 v9, 0x2492

    if-ne v8, v9, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v1, v2

    move-object/from16 v2, p1

    goto/16 :goto_a

    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v8, p6, 0x1

    const v9, -0xe001

    if-eqz v8, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    if-eqz v4, :cond_a

    and-int/lit8 v3, v3, -0x71

    :cond_a
    if-eqz v5, :cond_b

    and-int/lit16 v3, v3, -0x381

    :cond_b
    if-eqz v6, :cond_c

    and-int/lit16 v3, v3, -0x1c01

    :cond_c
    if-eqz v7, :cond_d

    and-int/2addr v3, v9

    :cond_d
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object v11, v2

    goto/16 :goto_9

    :cond_e
    :goto_3
    if-eqz v1, :cond_f

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_4

    :cond_f
    move-object v1, v2

    :goto_4
    if-eqz v4, :cond_10

    sget-object v2, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/compose/t;

    iget-object v2, v2, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v4, Lcom/twitter/weaver/cache/f$b;

    new-instance v8, Lcom/twitter/weaver/y;

    const-class v10, Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;

    const-string v11, ""

    invoke-direct {v8, v10, v11}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v8}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v2, v4}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;

    and-int/lit8 v3, v3, -0x71

    goto :goto_5

    :cond_10
    move-object/from16 v2, p1

    :goto_5
    if-eqz v5, :cond_11

    sget-object v4, Lcom/twitter/compose/j;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/compose/di/ComposableObjectGraph;

    check-cast v4, Lcom/twitter/android/onboarding/core/showcode/di/ShowCodeComposableObjectGraph;

    invoke-interface {v4}, Lcom/twitter/android/onboarding/core/showcode/di/ShowCodeComposableObjectGraph;->J4()Lcom/twitter/onboarding/ocf/common/a;

    move-result-object v4

    and-int/lit16 v3, v3, -0x381

    goto :goto_6

    :cond_11
    move-object/from16 v4, p2

    :goto_6
    if-eqz v6, :cond_12

    sget-object v5, Lcom/twitter/compose/j;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/compose/di/ComposableObjectGraph;

    check-cast v5, Lcom/twitter/android/onboarding/core/showcode/di/ShowCodeComposableObjectGraph;

    invoke-interface {v5}, Lcom/twitter/android/onboarding/core/showcode/di/ShowCodeComposableObjectGraph;->m3()Lcom/twitter/onboarding/ocf/common/p0;

    move-result-object v5

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_7

    :cond_12
    move-object/from16 v5, p3

    :goto_7
    if-eqz v7, :cond_13

    sget-object v6, Lcom/twitter/compose/j;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/compose/di/ComposableObjectGraph;

    check-cast v6, Lcom/twitter/android/onboarding/core/showcode/di/ShowCodeComposableObjectGraph;

    invoke-interface {v6}, Lcom/twitter/android/onboarding/core/showcode/di/ShowCodeComposableObjectGraph;->P()Lcom/twitter/android/onboarding/core/showcode/c;

    move-result-object v6

    and-int/2addr v3, v9

    goto :goto_8

    :cond_13
    move-object/from16 v6, p4

    :goto_8
    move-object v11, v1

    move-object v12, v2

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v12, v1, v0, v2}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v2

    const v4, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v4, Lcom/twitter/android/onboarding/core/showcode/i$a;

    invoke-direct {v4, v15}, Lcom/twitter/android/onboarding/core/showcode/i$a;-><init>(Lcom/twitter/android/onboarding/core/showcode/c;)V

    const v5, 0x73b91d97

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v6, :cond_14

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v5

    invoke-static {v5, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v5

    :cond_14
    check-cast v5, Landroidx/compose/runtime/d0;

    iget-object v5, v5, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v4, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v4

    new-instance v6, Lcom/twitter/android/onboarding/core/showcode/i$b;

    invoke-direct {v6, v12, v5, v4, v1}, Lcom/twitter/android/onboarding/core/showcode/i$b;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v12, v5, v6, v0}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/showcode/o;

    iget-object v1, v1, Lcom/twitter/android/onboarding/core/showcode/o;->a:Lcom/twitter/model/onboarding/subtask/showcode/d;

    iget v1, v1, Lcom/twitter/model/onboarding/subtask/k1;->d:I

    invoke-virtual {v13, v1}, Lcom/twitter/onboarding/ocf/common/a;->c(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/onboarding/core/showcode/o;

    iget-object v4, v4, Lcom/twitter/android/onboarding/core/showcode/o;->a:Lcom/twitter/model/onboarding/subtask/showcode/d;

    new-instance v5, Lcom/twitter/android/onboarding/core/showcode/i$c;

    invoke-direct {v5, v12}, Lcom/twitter/android/onboarding/core/showcode/i$c;-><init>(Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;)V

    new-instance v6, Lcom/twitter/android/onboarding/core/showcode/i$d;

    invoke-direct {v6, v12}, Lcom/twitter/android/onboarding/core/showcode/i$d;-><init>(Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;)V

    new-instance v7, Lcom/twitter/android/onboarding/core/showcode/i$e;

    invoke-direct {v7, v14, v2}, Lcom/twitter/android/onboarding/core/showcode/i$e;-><init>(Lcom/twitter/onboarding/ocf/common/p0;Landroidx/compose/runtime/w1;)V

    const v2, 0x3fcaf8e8

    invoke-static {v2, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    shl-int/lit8 v2, v3, 0x9

    and-int/lit16 v2, v2, 0x1c00

    const v3, 0x180240

    or-int v9, v2, v3

    const/4 v10, 0x0

    move-object v2, v4

    move-object v3, v14

    move-object v4, v11

    move-object v8, v0

    invoke-static/range {v1 .. v10}, Lcom/twitter/android/onboarding/core/common/compose/a;->b(Ljava/lang/Integer;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/p0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v9, Lcom/twitter/android/onboarding/core/showcode/i$f;

    move-object v0, v9

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/android/onboarding/core/showcode/i$f;-><init>(Landroidx/compose/ui/j;Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/android/onboarding/core/showcode/c;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void
.end method
