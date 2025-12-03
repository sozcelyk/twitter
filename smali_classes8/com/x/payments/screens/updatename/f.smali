.class public final Lcom/x/payments/screens/updatename/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 8
    .param p0    # Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;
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

    const v0, 0x3c011549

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
    iget-object v1, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->h:Lkotlinx/coroutines/flow/s1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, p2, v3, v4}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;

    const v2, 0x67976a8b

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
    new-instance v4, Lcom/x/payments/screens/updatename/f$a;

    invoke-direct {v4, p0}, Lcom/x/payments/screens/updatename/f$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/reflect/g;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->j:Lkotlinx/coroutines/flow/c;

    and-int/lit8 v6, v0, 0x70

    const/4 v7, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/x/payments/screens/updatename/f;->b(Lcom/x/payments/screens/updatename/PaymentUpdateNameState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;II)V

    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lcom/x/payments/screens/updatename/f$c;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/x/payments/screens/updatename/f$c;-><init>(Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void
.end method

.method public static final b(Lcom/x/payments/screens/updatename/PaymentUpdateNameState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/updatename/PaymentUpdateNameState;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/updatename/PaymentUpdateNameEvent;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlinx/coroutines/flow/g<",
            "+",
            "Lcom/x/payments/screens/updatename/a;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v5, p5

    const v0, 0x4a81c7b8    # 4252636.0f

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p6, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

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
    and-int/lit8 v7, p6, 0x4

    const/16 v8, 0x100

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v5, 0x180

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
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_b

    and-int/lit8 v10, p6, 0x8

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v10, p3

    :cond_a
    const/16 v11, 0x400

    :goto_8
    or-int/2addr v2, v11

    goto :goto_9

    :cond_b
    move-object/from16 v10, p3

    :goto_9
    and-int/lit16 v11, v2, 0x493

    const/16 v12, 0x492

    if-ne v11, v12, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v6

    move-object v3, v9

    move-object v4, v10

    goto/16 :goto_14

    :cond_d
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v11, v5, 0x1

    const/4 v12, 0x0

    if-eqz v11, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_f

    and-int/lit16 v2, v2, -0x1c01

    :cond_f
    move-object v4, v6

    goto :goto_d

    :cond_10
    :goto_b
    if-eqz v4, :cond_11

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_c

    :cond_11
    move-object v4, v6

    :goto_c
    if-eqz v7, :cond_12

    sget-object v6, Lcom/x/payments/screens/updatename/f$d;->f:Lcom/x/payments/screens/updatename/f$d;

    move-object v9, v6

    :cond_12
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_13

    new-array v6, v12, [Lcom/x/payments/screens/updatename/a;

    new-instance v7, Lkotlinx/coroutines/flow/l;

    invoke-direct {v7, v6}, Lkotlinx/coroutines/flow/l;-><init>([Ljava/lang/Object;)V

    and-int/lit16 v2, v2, -0x1c01

    move v14, v2

    move-object v15, v7

    move-object v2, v9

    goto :goto_e

    :cond_13
    :goto_d
    move v14, v2

    move-object v2, v9

    move-object v15, v10

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v6, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;

    invoke-virtual/range {p0 .. p0}, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;->getFirstName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;->getLastName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;->isProcessing()Z

    move-result v10

    const/4 v11, 0x1

    xor-int/lit8 v16, v10, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;->isProcessing()Z

    move-result v10

    xor-int/lit8 v17, v10, 0x1

    const v10, 0x6797fd55

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v10, v14, 0xe

    if-ne v10, v3, :cond_14

    move v3, v11

    goto :goto_f

    :cond_14
    move v3, v12

    :goto_f
    and-int/lit16 v10, v14, 0x380

    if-ne v10, v8, :cond_15

    move v13, v11

    goto :goto_10

    :cond_15
    move v13, v12

    :goto_10
    or-int/2addr v3, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_16

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v11, :cond_17

    :cond_16
    new-instance v13, Lcom/x/payments/screens/updatename/e;

    invoke-direct {v13, v1, v2}, Lcom/x/payments/screens/updatename/e;-><init>(Lcom/x/payments/screens/updatename/PaymentUpdateNameState;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    move-object v3, v13

    check-cast v3, Landroidx/compose/foundation/text/input/c;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v13, Lcom/x/payments/screens/updatename/f$e;

    invoke-direct {v13, v1, v2}, Lcom/x/payments/screens/updatename/f$e;-><init>(Lcom/x/payments/screens/updatename/PaymentUpdateNameState;Lkotlin/jvm/functions/l;)V

    const v12, 0x59404744

    invoke-static {v12, v13, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    const v13, 0x6797dd8c

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v10, v8, :cond_18

    const/4 v13, 0x1

    goto :goto_11

    :cond_18
    const/4 v13, 0x0

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_19

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v11, :cond_1a

    :cond_19
    new-instance v8, Lcom/x/payments/screens/updatename/f$f;

    invoke-direct {v8, v2}, Lcom/x/payments/screens/updatename/f$f;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    move-object v13, v8

    check-cast v13, Lkotlin/jvm/functions/a;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, 0x6797e7d1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v8, 0x100

    if-ne v10, v8, :cond_1b

    const/4 v8, 0x1

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1c

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v11, :cond_1d

    :cond_1c
    new-instance v1, Lcom/x/payments/screens/updatename/f$g;

    invoke-direct {v1, v2}, Lcom/x/payments/screens/updatename/f$g;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/l;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, 0x6797f290

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v8, 0x100

    if-ne v10, v8, :cond_1e

    const/4 v8, 0x1

    goto :goto_13

    :cond_1e
    const/4 v8, 0x0

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1f

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v11, :cond_20

    :cond_1f
    new-instance v10, Lcom/x/payments/screens/updatename/f$h;

    invoke-direct {v10, v2}, Lcom/x/payments/screens/updatename/f$h;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v18, v10

    check-cast v18, Lkotlin/jvm/functions/l;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    shl-int/lit8 v8, v14, 0xf

    const/high16 v10, 0x380000

    and-int/2addr v8, v10

    or-int/lit16 v11, v8, 0x180

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object v8, v9

    move-object v9, v12

    move-object v10, v13

    move/from16 v21, v11

    move-object v11, v1

    move-object/from16 v12, v18

    move-object v13, v4

    move v1, v14

    move-object v14, v3

    move-object v3, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v0

    move/from16 v18, v21

    invoke-virtual/range {v6 .. v20}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;->Content$_features_payments_impl(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/foundation/text/input/c;ZZLandroidx/compose/runtime/l;III)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    sget-object v6, Lcom/x/payments/screens/updatename/f$i;->f:Lcom/x/payments/screens/updatename/f$i;

    invoke-static {v3, v6, v0, v1}, Lcom/x/compose/a;->b(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object/from16 v22, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v22

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v8, Lcom/x/payments/screens/updatename/f$b;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/updatename/f$b;-><init>(Lcom/x/payments/screens/updatename/PaymentUpdateNameState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void
.end method
