.class public final Lcom/twitter/chat/messages/composables/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;IZLjava/lang/Integer;ZLcom/twitter/media/av/autoplay/f;Landroidx/compose/runtime/l;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;IZ",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/twitter/media/av/autoplay/f;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move/from16 v8, p8

    const v0, -0xfdc95a

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v8, 0xe

    const/high16 v2, 0x200000

    or-int/2addr v1, v2

    and-int/lit8 v2, v8, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v8, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v8, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v8

    or-int v17, v1, v2

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, Lcom/twitter/chat/messages/composables/w0;->b(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;IZLjava/lang/Integer;ZLcom/twitter/media/av/autoplay/f;Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v10, Lcom/twitter/chat/messages/composables/w0$a;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/chat/messages/composables/w0$a;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;IZLjava/lang/Integer;ZLcom/twitter/media/av/autoplay/f;I)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;IZLjava/lang/Integer;ZLcom/twitter/media/av/autoplay/f;Landroidx/compose/runtime/l;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;IZ",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/twitter/media/av/autoplay/f;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object v6, p0

    move-object v7, p1

    const v0, -0x75e5d92d

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v8

    const v0, 0x2a456de5

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, p8, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v0, p8, 0x6

    if-ne v0, v1, :cond_2

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v4, :cond_4

    :cond_3
    new-instance v0, Lcom/twitter/chat/messages/composables/w0$g;

    invoke-direct {v0, p0}, Lcom/twitter/chat/messages/composables/w0$g;-><init>(Landroidx/compose/foundation/lazy/g0;)V

    invoke-static {v0}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Landroidx/compose/runtime/h4;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v4, :cond_5

    invoke-static {v8}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v0

    :cond_5
    check-cast v0, Landroidx/compose/runtime/d0;

    iget-object v5, v0, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v9, 0x2a4587f7

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, p8, 0x70

    xor-int/lit8 v10, v10, 0x30

    const/16 v11, 0x20

    if-le v10, v11, :cond_6

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    and-int/lit8 v12, p8, 0x30

    if-ne v12, v11, :cond_8

    :cond_7
    move v12, v3

    goto :goto_1

    :cond_8
    move v12, v2

    :goto_1
    or-int/2addr v9, v12

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v9, :cond_9

    if-ne v12, v4, :cond_a

    :cond_9
    new-instance v12, Lcom/twitter/chat/messages/composables/w0$b;

    invoke-direct {v12, p1, v1, v13}, Lcom/twitter/chat/messages/composables/w0$b;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/p;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v12, v8}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v9, 0x2a45b8f6

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-le v10, v11, :cond_b

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_b
    and-int/lit8 v10, p8, 0x30

    if-ne v10, v11, :cond_c

    goto :goto_2

    :cond_c
    move v3, v2

    :cond_d
    :goto_2
    or-int/2addr v3, v9

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_e

    if-ne v9, v4, :cond_f

    :cond_e
    new-instance v9, Lcom/twitter/chat/messages/composables/w0$c;

    invoke-direct {v9, p1, v1, v13}, Lcom/twitter/chat/messages/composables/w0$c;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/p;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v9, v8}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v10, Lcom/twitter/chat/messages/composables/w0$d;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, v10

    move-object/from16 v1, p4

    move/from16 v2, p5

    move-object v3, v5

    move-object v4, p0

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/w0$d;-><init>(Ljava/lang/Integer;ZLkotlinx/coroutines/j0;Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/d;)V

    move-object/from16 v12, p4

    invoke-static {v9, v12, v10, v8}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v10, Lcom/twitter/chat/messages/composables/w0$e;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p3

    move-object/from16 v4, p6

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/w0$e;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;ZLcom/twitter/media/av/autoplay/f;Lkotlin/coroutines/d;)V

    invoke-static {p0, v9, v10, v8}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v10, Lcom/twitter/chat/messages/composables/w0$f;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/chat/messages/composables/w0$f;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;IZLjava/lang/Integer;ZLcom/twitter/media/av/autoplay/f;I)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void
.end method

.method public static final c(Lcom/twitter/media/av/autoplay/f;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Landroidx/compose/ui/j;ZLkotlinx/collections/immutable/c;ILjava/lang/Integer;ZLjava/lang/Integer;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/s;Landroidx/compose/runtime/l;III)V
    .locals 33
    .param p0    # Lcom/twitter/media/av/autoplay/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/autoplay/f;",
            "Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/chat/model/h;",
            ">;I",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/layout/u1;",
            "Lkotlin/jvm/functions/s<",
            "-",
            "Landroidx/compose/foundation/lazy/c;",
            "-",
            "Lcom/twitter/chat/model/h;",
            "-",
            "Landroidx/compose/ui/graphics/q1;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v15, p15

    const-string v0, "autoplayManager"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatItemUI"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2995c9da

    move-object/from16 v3, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, v15, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v4, v15, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v15, 0x10

    if-eqz v6, :cond_2

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v7, v15, 0x20

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    move/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v15, 0x40

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit16 v9, v15, 0x80

    if-eqz v9, :cond_5

    move v9, v5

    goto :goto_5

    :cond_5
    move/from16 v9, p7

    :goto_5
    and-int/lit16 v10, v15, 0x100

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v15, 0x200

    if-eqz v11, :cond_7

    sget-object v11, Lcom/twitter/chat/messages/composables/g1;->a:Lcom/twitter/chat/messages/composables/g1;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p9

    :goto_7
    and-int/lit16 v13, v15, 0x400

    const/4 v14, 0x3

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    invoke-static {v13, v13, v14}, Landroidx/compose/foundation/layout/s1;->a(FFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v13

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    const v14, 0x11ea11b8

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v14

    invoke-interface {v14}, Lcom/twitter/util/config/b;->a()V

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    const v1, -0x7a5c9fe4

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_9

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v14, :cond_a

    :cond_9
    iget v1, v5, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v1, v1

    const/16 v12, 0xa0

    int-to-float v12, v12

    div-float/2addr v1, v12

    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v5, v5

    mul-float/2addr v1, v5

    const v5, -0x41558106    # -0.333f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v5, p13, 0x6

    and-int/lit8 v12, v5, 0xe

    sget-object v15, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v16, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v12, v12, 0x3

    and-int/lit8 v16, v12, 0xe

    and-int/lit8 v12, v12, 0x70

    or-int v12, v16, v12

    invoke-static {v15, v2, v0, v12}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    move/from16 p12, v7

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v3

    sget-object v3, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 v30, v13

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_b

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v15, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v12, v0, v12, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_d
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v7, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_15

    const v2, 0x1166f658

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const v2, 0x1955e9c3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v2, 0xe000000

    and-int v2, p13, v2

    const/high16 v7, 0x6000000

    xor-int/2addr v2, v7

    const/high16 v12, 0x4000000

    if-le v2, v12, :cond_e

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    and-int v2, p13, v7

    if-ne v2, v12, :cond_10

    :cond_f
    move v2, v3

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_12

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v14, :cond_11

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    goto :goto_d

    :cond_12
    :goto_b
    if-eqz v10, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v10, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v7, v2

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v12, Lkotlin/n;

    invoke-direct {v12, v2, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v12

    :goto_c
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_d
    check-cast v7, Lkotlin/n;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v2, v7, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v7, v7, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v2, v7, v1, v0}, Landroidx/compose/foundation/lazy/j0;->a(IIILandroidx/compose/runtime/l;)Landroidx/compose/foundation/lazy/g0;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v24

    shr-int/lit8 v2, p13, 0x18

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v7, v2, 0x8

    shr-int/lit8 v12, p13, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v7, v12

    shr-int/lit8 v12, p13, 0x9

    and-int/lit16 v13, v12, 0x1c00

    or-int/2addr v7, v13

    const v13, 0xe000

    and-int v14, v12, v13

    or-int/2addr v7, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v5

    or-int/2addr v7, v14

    shl-int/lit8 v14, p14, 0x15

    const/high16 v15, 0x1c00000

    and-int/2addr v14, v15

    or-int/2addr v7, v14

    const/high16 v14, 0x70000000

    shl-int/lit8 v15, p14, 0x18

    and-int/2addr v14, v15

    or-int v27, v7, v14

    const/16 v28, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move/from16 v18, v4

    move-object/from16 v19, v8

    move/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v30

    move-object/from16 v25, p11

    move-object/from16 v26, v0

    invoke-static/range {v16 .. v28}, Lcom/twitter/chat/messages/composables/w0;->d(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;ZLjava/lang/Integer;ZLandroidx/compose/foundation/lazy/g0;Ljava/lang/Integer;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/j;Lkotlin/jvm/functions/s;Landroidx/compose/runtime/l;II)V

    if-eqz v10, :cond_14

    move v7, v3

    goto :goto_e

    :cond_14
    const/4 v7, 0x0

    :goto_e
    const/high16 v14, 0x200000

    or-int/2addr v2, v14

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v2, v12

    and-int v12, v5, v13

    or-int/2addr v2, v12

    const/high16 v12, 0x70000

    and-int/2addr v5, v12

    or-int/2addr v2, v5

    move-object/from16 p2, v1

    move-object/from16 p3, v11

    move/from16 p4, p12

    move/from16 p5, v7

    move-object/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p8, p0

    move-object/from16 p9, v0

    move/from16 p10, v2

    invoke-static/range {p2 .. p10}, Lcom/twitter/chat/messages/composables/w0;->a(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;IZLjava/lang/Integer;ZLcom/twitter/media/av/autoplay/f;Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v2, p1

    goto :goto_f

    :cond_15
    const/4 v1, 0x0

    move-object/from16 v2, p1

    instance-of v5, v2, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs$Snapshot;

    if-eqz v5, :cond_16

    const v5, 0x117af212

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v7, 0x6

    invoke-static {v7, v1, v0, v5}, Lcom/twitter/chat/messages/composables/f;->j(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_f

    :cond_16
    const v5, 0x11800c6e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_f
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_17

    new-instance v14, Lcom/twitter/chat/messages/composables/w0$h;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v29

    move-object v5, v6

    move/from16 v6, p12

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, v30

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v31, v14

    move/from16 v14, p14

    move-object/from16 v32, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/twitter/chat/messages/composables/w0$h;-><init>(Lcom/twitter/media/av/autoplay/f;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Landroidx/compose/ui/j;ZLkotlinx/collections/immutable/c;ILjava/lang/Integer;ZLjava/lang/Integer;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/s;III)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void

    :cond_18
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;ZLjava/lang/Integer;ZLandroidx/compose/foundation/lazy/g0;Ljava/lang/Integer;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/j;Lkotlin/jvm/functions/s;Landroidx/compose/runtime/l;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/chat/model/h;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;Z",
            "Ljava/lang/Integer;",
            "Z",
            "Landroidx/compose/foundation/lazy/g0;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/s<",
            "-",
            "Landroidx/compose/foundation/lazy/c;",
            "-",
            "Lcom/twitter/chat/model/h;",
            "-",
            "Landroidx/compose/ui/graphics/q1;",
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

    move-object/from16 v2, p1

    move-object/from16 v15, p5

    const v0, 0x5299a088

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    move/from16 v1, p12

    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v3

    goto :goto_0

    :cond_0
    move-object/from16 v14, p8

    :goto_0
    const v3, 0x125cf15b

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v3, 0x70000

    and-int v3, p11, v3

    const/high16 v4, 0x30000

    xor-int/2addr v3, v4

    const/4 v5, 0x1

    const/4 v13, 0x0

    const/high16 v6, 0x20000

    if-le v3, v6, :cond_1

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    and-int v7, p11, v4

    if-ne v7, v6, :cond_3

    :cond_2
    move v7, v5

    goto :goto_1

    :cond_3
    move v7, v13

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v7, :cond_4

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v9, :cond_5

    :cond_4
    new-instance v7, Lcom/twitter/chat/messages/composables/w0$p;

    invoke-direct {v7, v15}, Lcom/twitter/chat/messages/composables/w0$p;-><init>(Landroidx/compose/foundation/lazy/g0;)V

    invoke-static {v7}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v8

    check-cast v16, Landroidx/compose/runtime/h4;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, 0x125cfe32

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-le v3, v6, :cond_6

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_6
    and-int v3, p11, v4

    if-ne v3, v6, :cond_7

    goto :goto_2

    :cond_7
    move v5, v13

    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_9

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v9, :cond_a

    :cond_9
    new-instance v3, Lcom/twitter/chat/messages/composables/w0$o;

    invoke-direct {v3, v15}, Lcom/twitter/chat/messages/composables/w0$o;-><init>(Landroidx/compose/foundation/lazy/g0;)V

    invoke-static {v3}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v3

    check-cast v17, Landroidx/compose/runtime/h4;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->a()J

    move-result-wide v23

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/theme/b;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/q1;

    iget-wide v3, v3, Landroidx/compose/ui/graphics/q1;->a:J

    const v5, 0x125d18f7

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-ne v5, v9, :cond_b

    sget-object v5, Landroidx/compose/animation/c3;->a:Landroidx/compose/animation/core/s1;

    new-instance v5, Landroidx/compose/animation/core/a;

    new-instance v7, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v7, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    sget-object v8, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/h0$a;

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/q1;->f(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroidx/compose/animation/h0$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/t2;

    const/16 v4, 0xc

    invoke-direct {v5, v7, v3, v6, v4}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v22, v5

    check-cast v22, Landroidx/compose/animation/core/a;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v14}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v9, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_c

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v4, v0, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v11}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v25, Lcom/twitter/chat/messages/composables/w0$i;

    move-object/from16 v18, v25

    move-object/from16 v19, p0

    move-object/from16 v20, p6

    move-object/from16 v21, p9

    invoke-direct/range {v18 .. v24}, Lcom/twitter/chat/messages/composables/w0$i;-><init>(Lkotlinx/collections/immutable/c;Ljava/lang/Integer;Lkotlin/jvm/functions/s;Landroidx/compose/animation/core/a;J)V

    shr-int/lit8 v4, p11, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0xc06

    shr-int/lit8 v5, p11, 0xf

    and-int/lit16 v5, v5, 0x380

    or-int v18, v4, v5

    const/16 v19, 0xf0

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v26, v11

    move-object/from16 v11, v25

    move-object/from16 v27, v12

    move-object v12, v0

    move/from16 v20, v13

    move/from16 v13, v18

    move-object/from16 v18, v14

    move/from16 v14, v19

    invoke-static/range {v3 .. v14}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    if-eqz p6, :cond_f

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_f
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_12

    if-nez p2, :cond_12

    if-nez p3, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_12

    :goto_4
    if-nez p4, :cond_12

    :cond_11
    const/4 v3, 0x1

    goto :goto_5

    :cond_12
    move/from16 v3, v20

    :goto_5
    sget-object v4, Landroidx/compose/ui/c$a;->j:Landroidx/compose/ui/e;

    move-object/from16 v13, v26

    move-object/from16 v12, v27

    invoke-virtual {v12, v13, v4}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v14, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static {v6, v14, v5}, Landroidx/compose/animation/p0;->g(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v7

    invoke-static {v6, v5}, Landroidx/compose/animation/p0;->h(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v6

    const/4 v8, 0x0

    new-instance v5, Lcom/twitter/chat/messages/composables/w0$j;

    invoke-direct {v5, v2}, Lcom/twitter/chat/messages/composables/w0$j;-><init>(Lkotlin/jvm/functions/l;)V

    const v9, -0x73b9021a

    invoke-static {v9, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    const v10, 0x30d80

    const/16 v11, 0x10

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v3 .. v11}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_14

    if-nez p3, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_14

    :goto_6
    if-nez p4, :cond_14

    if-eqz p2, :cond_14

    const/4 v3, 0x1

    goto :goto_7

    :cond_14
    move/from16 v3, v20

    :goto_7
    sget-object v4, Landroidx/compose/ui/c$a;->i:Landroidx/compose/ui/e;

    invoke-virtual {v12, v13, v4}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v4

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    const/4 v12, 0x1

    invoke-static {v4, v14, v5, v12}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Lcom/twitter/chat/messages/composables/w0$k;->f:Lcom/twitter/chat/messages/composables/w0$k;

    invoke-static {v5}, Landroidx/compose/animation/p0;->l(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/n1;

    move-result-object v5

    sget-object v6, Lcom/twitter/chat/messages/composables/w0$l;->f:Lcom/twitter/chat/messages/composables/w0$l;

    invoke-static {v6}, Landroidx/compose/animation/p0;->m(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/p1;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/twitter/chat/messages/composables/w0$m;

    invoke-direct {v8, v2}, Lcom/twitter/chat/messages/composables/w0$m;-><init>(Lkotlin/jvm/functions/l;)V

    const v9, 0x1180791d

    invoke-static {v9, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const v10, 0x30d80

    const/16 v11, 0x10

    move-object v9, v0

    invoke-static/range {v3 .. v11}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_15

    new-instance v14, Lcom/twitter/chat/messages/composables/w0$n;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, v18

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/twitter/chat/messages/composables/w0$n;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;ZLjava/lang/Integer;ZLandroidx/compose/foundation/lazy/g0;Ljava/lang/Integer;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/j;Lkotlin/jvm/functions/s;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v6
.end method

.method public static final e(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 34

    move-object/from16 v6, p0

    move/from16 v7, p3

    move/from16 v8, p4

    const v0, -0x5cfa318e

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v7, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/lit8 v1, v8, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v7, 0x70

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, p1

    :goto_4
    and-int/lit8 v0, v0, 0x5b

    const/16 v3, 0x12

    if-ne v0, v3, :cond_7

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v0, v2

    move-object v2, v15

    goto/16 :goto_8

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v33, v0

    goto :goto_6

    :cond_8
    move-object/from16 v33, v2

    :goto_6
    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget v17, Lcom/twitter/core/ui/styles/compose/tokens/j;->b:F

    sget-object v18, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    move-object/from16 v16, v33

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/draw/x;->f(Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/f3;JJI)Landroidx/compose/ui/j;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v15}, Lcom/twitter/chat/messages/composables/w0;->g(Landroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v0

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    invoke-static {v0, v1, v3, v2, v3}, Landroidx/compose/foundation/layout/s1;->i(Landroidx/compose/ui/j;FFFF)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v3, 0x30

    invoke-static {v1, v9, v15, v3}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    iget v3, v15, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v15, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v9, v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_d

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v15, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_9

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->e()V

    :goto_7
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v15, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_a

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v3, v15, v3, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_b
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Lcom/twitter/core/ui/styles/icons/implementation/a;->g:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v0, 0x7f150699

    invoke-static {v0, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v12

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x10

    move-object v2, v15

    invoke-static/range {v9 .. v17}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    const v3, 0x7f15064b

    invoke-static {v3, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v28, v3

    const-wide/16 v18, 0x0

    move-wide/from16 v13, v18

    const-wide/16 v20, 0x0

    sget-object v3, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/16 v29, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const v17, 0xfffffb

    invoke-static/range {v15 .. v31}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v27

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v11

    sget v17, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xe

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0xbff8

    move-object/from16 v29, v2

    invoke-static/range {v9 .. v32}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v0, v33

    :goto_8
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lcom/twitter/chat/messages/composables/e1;

    invoke-direct {v2, v7, v8, v0, v6}, Lcom/twitter/chat/messages/composables/e1;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/a;)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final f(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 24

    move-object/from16 v6, p0

    move/from16 v7, p3

    move/from16 v8, p4

    const v0, 0x1801700f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v7, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/lit8 v1, v8, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v7, 0x70

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, p1

    :goto_4
    and-int/lit8 v0, v0, 0x5b

    const/16 v3, 0x12

    if-ne v0, v3, :cond_7

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v0, v15

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v0

    goto :goto_6

    :cond_8
    move-object v14, v2

    :goto_6
    sget-object v9, Lcom/twitter/core/ui/styles/icons/implementation/a;->g:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v0, 0x7f150699

    invoke-static {v0, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v12

    const/16 v0, 0x1a

    int-to-float v0, v0

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->g:F

    invoke-static {v14, v1, v0}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v16

    sget v17, Lcom/twitter/core/ui/styles/compose/tokens/j;->b:F

    sget-object v18, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/draw/x;->f(Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/f3;JJI)Landroidx/compose/ui/j;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v15}, Lcom/twitter/chat/messages/composables/w0;->g(Landroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/k;->o(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->h:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v11

    const/4 v0, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x10

    move-object v2, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v9 .. v17}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/twitter/chat/messages/composables/f1;

    invoke-direct {v1, v7, v8, v2, v6}, Lcom/twitter/chat/messages/composables/f1;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/a;)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method

.method public static final g(Landroidx/compose/runtime/l;)J
    .locals 8

    const v0, 0x3ffc8e29

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-wide v1, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    const-wide v3, -0xdaccbf00000000L

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    const-wide v5, -0xdfdcd900000000L

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method
