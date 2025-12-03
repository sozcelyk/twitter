.class public final Lcom/x/payments/screens/pinverification/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 7
    .param p0    # Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6c333b7d

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_8
    iget-object v1, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->i:Lkotlinx/coroutines/flow/s1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, p2, v3, v4}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const v2, -0x563d056d

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Lcom/x/payments/screens/pinverification/j$a;

    invoke-direct {v4, p0}, Lcom/x/payments/screens/pinverification/j$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/reflect/g;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/l;

    and-int/lit8 v5, v0, 0x70

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/x/payments/screens/pinverification/j;->b(Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lcom/x/payments/screens/pinverification/j$b;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/x/payments/screens/pinverification/j$b;-><init>(Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void
.end method

.method public static final b(Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/shared/pin/PaymentPinState;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/pinverification/PaymentPinVerificationEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object v8, p0

    move/from16 v9, p4

    const v0, 0x5dd71b7f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v10, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_3
    move v0, v9

    :goto_2
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_6

    move-object v2, p1

    invoke-virtual {v10, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    goto :goto_5

    :cond_6
    :goto_4
    move-object v2, p1

    :goto_5
    and-int/lit8 v3, p5, 0x4

    const/16 v4, 0x100

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_9

    move-object/from16 v5, p2

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v4

    goto :goto_6

    :cond_8
    const/16 v6, 0x80

    :goto_6
    or-int/2addr v0, v6

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v5, p2

    :goto_8
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_b

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v5

    goto/16 :goto_f

    :cond_b
    :goto_9
    if-eqz v1, :cond_c

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v11, v1

    goto :goto_a

    :cond_c
    move-object v11, v2

    :goto_a
    if-eqz v3, :cond_d

    sget-object v1, Lcom/x/payments/screens/pinverification/j$c;->f:Lcom/x/payments/screens/pinverification/j$c;

    move-object v12, v1

    goto :goto_b

    :cond_d
    move-object v12, v5

    :goto_b
    const v1, -0x563ceaa7

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v1, v0, 0x380

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v4, :cond_e

    move v5, v3

    goto :goto_c

    :cond_e
    move v5, v2

    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v5, :cond_f

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v7, :cond_10

    :cond_f
    new-instance v6, Lcom/x/payments/screens/pinverification/j$d;

    invoke-direct {v6, v12}, Lcom/x/payments/screens/pinverification/j$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2, v3, v10, v6, v2}, Landroidx/activity/compose/k;->a(IILandroidx/compose/runtime/l;Lkotlin/jvm/functions/a;Z)V

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v6, 0x7f150f7c

    invoke-static {v5, v6}, Lcom/squareup/phrase/a;->c(Landroid/content/Context;I)Lcom/squareup/phrase/a;

    move-result-object v5

    invoke-virtual {p0}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPinLength()I

    move-result v6

    const-string v13, "num"

    invoke-virtual {v5, v6, v13}, Lcom/squareup/phrase/a;->e(ILjava/lang/String;)V

    invoke-virtual {v5}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const v6, -0x563cbde7

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v1, v4, :cond_11

    move v6, v3

    goto :goto_d

    :cond_11
    move v6, v2

    :goto_d
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_12

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v7, :cond_13

    :cond_12
    new-instance v13, Lcom/x/payments/screens/pinverification/j$e;

    invoke-direct {v13, v12}, Lcom/x/payments/screens/pinverification/j$e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    move-object v6, v13

    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v13, -0x563cb3b9

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v1, v4, :cond_14

    goto :goto_e

    :cond_14
    move v3, v2

    :goto_e
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_15

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v7, :cond_16

    :cond_15
    new-instance v1, Lcom/x/payments/screens/pinverification/j$f;

    invoke-direct {v1, v12}, Lcom/x/payments/screens/pinverification/j$f;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v7, v1, v0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, v5

    move-object v2, v11

    move-object v3, v6

    move-object v5, v10

    move v6, v7

    move v7, v13

    invoke-static/range {v0 .. v7}, Lcom/x/payments/screens/shared/pin/e;->a(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move-object v3, v12

    :goto_f
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v7, Lcom/x/payments/screens/pinverification/j$g;

    move-object v0, v7

    move-object v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/pinverification/j$g;-><init>(Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void
.end method
