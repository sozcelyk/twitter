.class public final Lcom/x/payments/screens/addpaymentmethod/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/screens/addpaymentmethod/h;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 8
    .param p0    # Lcom/x/payments/screens/addpaymentmethod/h;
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

    const v0, 0x671abdc5

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, p3, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_3
    move v0, p3

    :goto_2
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_6

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_6
    :goto_4
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_8

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_7

    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_9
    invoke-interface {p0}, Lcom/x/payments/screens/addpaymentmethod/h;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v3, p2, v4, v5}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;

    const v3, -0x217b0951

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v1, :cond_b

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_a

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move v5, v4

    :cond_b
    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_c

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v3, :cond_d

    :cond_c
    new-instance v1, Lcom/x/payments/screens/addpaymentmethod/i$a;

    invoke-direct {v1, p0}, Lcom/x/payments/screens/addpaymentmethod/i$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/reflect/g;

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-interface {p0}, Lcom/x/payments/screens/addpaymentmethod/h;->c()Lkotlinx/coroutines/flow/g;

    move-result-object v4

    and-int/lit8 v6, v0, 0x70

    const/4 v7, 0x0

    move-object v1, v2

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/x/payments/screens/addpaymentmethod/i;->b(Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;II)V

    :goto_7
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lcom/x/payments/screens/addpaymentmethod/i$b;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/x/payments/screens/addpaymentmethod/i$b;-><init>(Lcom/x/payments/screens/addpaymentmethod/h;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method

.method public static final b(Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodEvent;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlinx/coroutines/flow/g<",
            "+",
            "Lcom/x/payments/screens/addpaymentmethod/p;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v5, p5

    const v0, -0x38467904

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit8 v6, p6, 0x4

    const/16 v7, 0x100

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v7

    goto :goto_5

    :cond_7
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v2, v9

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v8, p2

    :goto_7
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_b

    and-int/lit8 v9, p6, 0x8

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v9, p3

    :cond_a
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v2, v10

    goto :goto_9

    :cond_b
    move-object/from16 v9, p3

    :goto_9
    and-int/lit16 v10, v2, 0x493

    const/16 v11, 0x492

    if-ne v10, v11, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move-object v3, v8

    move-object v4, v9

    goto/16 :goto_11

    :cond_d
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v10, v5, 0x1

    const/4 v11, 0x0

    if-eqz v10, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_f

    and-int/lit16 v2, v2, -0x1c01

    :cond_f
    move-object v3, v4

    move-object v4, v8

    goto :goto_e

    :cond_10
    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_c

    :cond_11
    move-object v3, v4

    :goto_c
    if-eqz v6, :cond_12

    sget-object v4, Lcom/x/payments/screens/addpaymentmethod/i$c;->f:Lcom/x/payments/screens/addpaymentmethod/i$c;

    goto :goto_d

    :cond_12
    move-object v4, v8

    :goto_d
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_13

    new-array v6, v11, [Lcom/x/payments/screens/addpaymentmethod/p;

    new-instance v8, Lkotlinx/coroutines/flow/l;

    invoke-direct {v8, v6}, Lkotlinx/coroutines/flow/l;-><init>([Ljava/lang/Object;)V

    and-int/lit16 v2, v2, -0x1c01

    move v15, v2

    move-object v2, v8

    goto :goto_f

    :cond_13
    :goto_e
    move v15, v2

    move-object v2, v9

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v6, -0x217adf54

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v6, v15, 0x380

    const/4 v8, 0x1

    if-ne v6, v7, :cond_14

    move v6, v8

    goto :goto_10

    :cond_14
    move v6, v11

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v7, v6, :cond_16

    :cond_15
    new-instance v7, Lcom/x/payments/screens/addpaymentmethod/i$d;

    invoke-direct {v7, v4}, Lcom/x/payments/screens/addpaymentmethod/i$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v11, v8, v0, v7, v11}, Landroidx/activity/compose/k;->a(IILandroidx/compose/runtime/l;Lkotlin/jvm/functions/a;Z)V

    const v6, 0x7f150ec9

    invoke-static {v6, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v7, Lcom/x/payments/screens/addpaymentmethod/i$e;

    invoke-direct {v7, v4}, Lcom/x/payments/screens/addpaymentmethod/i$e;-><init>(Lkotlin/jvm/functions/l;)V

    const v8, 0x5dba3248

    invoke-static {v8, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v12, Lcom/x/payments/screens/addpaymentmethod/b;->a:Landroidx/compose/runtime/internal/a;

    new-instance v7, Lcom/x/payments/screens/addpaymentmethod/i$f;

    invoke-direct {v7, v4, v1}, Lcom/x/payments/screens/addpaymentmethod/i$f;-><init>(Lkotlin/jvm/functions/l;Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;)V

    const v10, -0x4b8aa533

    invoke-static {v10, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v13

    and-int/lit8 v7, v15, 0x70

    const v10, 0xd80186

    or-int v16, v7, v10

    const/16 v17, 0x18

    const/4 v10, 0x0

    move-object v7, v3

    move-object v14, v0

    move/from16 v18, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v6 .. v16}, Lcom/x/payments/ui/y;->b(Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lcom/x/icons/b;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    shr-int/lit8 v6, v18, 0x9

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v6, v6, 0x30

    sget-object v7, Lcom/x/payments/screens/addpaymentmethod/i$g;->f:Lcom/x/payments/screens/addpaymentmethod/i$g;

    invoke-static {v2, v7, v0, v6}, Lcom/x/compose/a;->b(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object/from16 v19, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v19

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v8, Lcom/x/payments/screens/addpaymentmethod/i$h;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/addpaymentmethod/i$h;-><init>(Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void
.end method

.method public static final c(Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const v0, -0x47e1d32

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v5, 0x6

    move v4, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v4, v8

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v7, p3

    :goto_8
    and-int/lit16 v8, v4, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v7

    goto :goto_b

    :cond_d
    :goto_9
    if-eqz v6, :cond_e

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v6

    goto :goto_a

    :cond_e
    move-object v15, v7

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;->isLoadingPlaid()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "add-button-crossfade"

    new-instance v7, Lcom/x/payments/screens/addpaymentmethod/n;

    invoke-direct {v7, v3, v2}, Lcom/x/payments/screens/addpaymentmethod/n;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    const v11, 0xaaf7ed5

    invoke-static {v11, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    const v7, 0x36000

    or-int v13, v4, v7

    const/16 v14, 0xc

    move-object v7, v15

    move-object v12, v0

    invoke-static/range {v6 .. v14}, Lcom/x/payments/ui/n;->a(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/ui/c;Landroidx/compose/animation/core/i0;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v4, v15

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Lcom/x/payments/screens/addpaymentmethod/o;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/addpaymentmethod/o;-><init>(Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method
