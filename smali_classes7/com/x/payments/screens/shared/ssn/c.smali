.class public final Lcom/x/payments/screens/shared/ssn/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/screens/shared/ssn/PaymentSsnState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 19
    .param p0    # Lcom/x/payments/screens/shared/ssn/PaymentSsnState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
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
            "Lcom/x/payments/screens/shared/ssn/PaymentSsnState;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/shared/ssn/PaymentSsnEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v15, p7

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentTitleText"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleText"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputPlaceholder"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x64c618a8

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v15, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_3

    and-int/lit8 v2, v15, 0x8

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v15

    goto :goto_2

    :cond_3
    move v2, v15

    :goto_2
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_6

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_6
    :goto_4
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_9

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_5

    :cond_8
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    :goto_6
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_c

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x800

    goto :goto_7

    :cond_b
    const/16 v3, 0x400

    :goto_7
    or-int/2addr v2, v3

    :cond_c
    :goto_8
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x6000

    goto :goto_a

    :cond_d
    and-int/lit16 v4, v15, 0x6000

    if-nez v4, :cond_f

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0x4000

    goto :goto_9

    :cond_e
    const/16 v5, 0x2000

    :goto_9
    or-int/2addr v2, v5

    goto :goto_b

    :cond_f
    :goto_a
    move-object/from16 v4, p4

    :goto_b
    and-int/lit8 v5, p8, 0x20

    const/high16 v6, 0x30000

    const/high16 v7, 0x20000

    if-eqz v5, :cond_10

    or-int/2addr v2, v6

    goto :goto_d

    :cond_10
    and-int/2addr v6, v15

    if-nez v6, :cond_12

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    move v8, v7

    goto :goto_c

    :cond_11
    const/high16 v8, 0x10000

    :goto_c
    or-int/2addr v2, v8

    goto :goto_e

    :cond_12
    :goto_d
    move-object/from16 v6, p5

    :goto_e
    const v8, 0x12493

    and-int/2addr v8, v2

    const v9, 0x12492

    if-ne v8, v9, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v4

    goto/16 :goto_14

    :cond_14
    :goto_f
    if-eqz v3, :cond_15

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v3

    goto :goto_10

    :cond_15
    move-object/from16 v16, v4

    :goto_10
    if-eqz v5, :cond_16

    sget-object v3, Lcom/x/payments/screens/shared/ssn/c$a;->f:Lcom/x/payments/screens/shared/ssn/c$a;

    move-object v11, v3

    goto :goto_11

    :cond_16
    move-object v11, v6

    :goto_11
    const v3, -0x7fdc3369

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v7, :cond_17

    move v6, v5

    goto :goto_12

    :cond_17
    move v6, v4

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v6, :cond_18

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v9, :cond_19

    :cond_18
    new-instance v8, Lcom/x/payments/screens/shared/ssn/c$b;

    invoke-direct {v8, v11}, Lcom/x/payments/screens/shared/ssn/c$b;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v4, v5, v0, v8, v4}, Landroidx/activity/compose/k;->a(IILandroidx/compose/runtime/l;Lkotlin/jvm/functions/a;Z)V

    new-instance v6, Lcom/x/payments/screens/shared/ssn/c$c;

    invoke-direct {v6, v13, v1, v11, v14}, Lcom/x/payments/screens/shared/ssn/c$c;-><init>(Ljava/lang/String;Lcom/x/payments/screens/shared/ssn/PaymentSsnState;Lkotlin/jvm/functions/l;Ljava/lang/String;)V

    const v8, -0x225aea36

    invoke-static {v8, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    new-instance v8, Lcom/x/payments/screens/shared/ssn/c$d;

    invoke-direct {v8, v1, v11}, Lcom/x/payments/screens/shared/ssn/c$d;-><init>(Lcom/x/payments/screens/shared/ssn/PaymentSsnState;Lkotlin/jvm/functions/l;)V

    const v10, 0x56413ce9

    invoke-static {v10, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const v10, -0x7fdc1949

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v3, v7, :cond_1a

    goto :goto_13

    :cond_1a
    move v5, v4

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1b

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v9, :cond_1c

    :cond_1b
    new-instance v3, Lcom/x/payments/screens/shared/ssn/c$e;

    invoke-direct {v3, v11}, Lcom/x/payments/screens/shared/ssn/c$e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v3, v2, 0x9

    and-int/lit8 v3, v3, 0x70

    const v4, 0x36006

    or-int/2addr v3, v4

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v10, v3, v2

    const/16 v17, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v3, v16

    move-object/from16 v5, p1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v0

    move-object/from16 v18, v11

    move/from16 v11, v17

    invoke-static/range {v2 .. v11}, Lcom/x/payments/ui/y;->a(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/icons/b;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    move-object/from16 v5, v16

    move-object/from16 v6, v18

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v10, Lcom/x/payments/screens/shared/ssn/c$f;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/payments/screens/shared/ssn/c$f;-><init>(Lcom/x/payments/screens/shared/ssn/PaymentSsnState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void
.end method
