.class public final Lcom/x/payments/screens/shared/onetimecode/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p0    # Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move/from16 v13, p5

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentTitleText"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2a212040

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v13, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_3

    and-int/lit8 v2, v13, 0x8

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
    or-int/2addr v2, v13

    goto :goto_2

    :cond_3
    move v2, v13

    :goto_2
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v3, v13, 0x30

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
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_9

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_5

    :cond_8
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v2, v5

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v4, p2

    :goto_7
    and-int/lit8 v5, p6, 0x8

    const/16 v6, 0x800

    if-eqz v5, :cond_a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_a
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_c

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move v8, v6

    goto :goto_8

    :cond_b
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v2, v8

    goto :goto_a

    :cond_c
    :goto_9
    move-object/from16 v7, p3

    :goto_a
    and-int/lit16 v8, v2, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v4, v7

    goto/16 :goto_f

    :cond_e
    :goto_b
    if-eqz v3, :cond_f

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v3

    goto :goto_c

    :cond_f
    move-object v14, v4

    :goto_c
    if-eqz v5, :cond_10

    sget-object v3, Lcom/x/payments/screens/shared/onetimecode/a$a;->f:Lcom/x/payments/screens/shared/onetimecode/a$a;

    move-object v15, v3

    goto :goto_d

    :cond_10
    move-object v15, v7

    :goto_d
    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/x/payments/screens/shared/onetimecode/a$b;

    invoke-direct {v5, v1, v15}, Lcom/x/payments/screens/shared/onetimecode/a$b;-><init>(Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;Lkotlin/jvm/functions/l;)V

    const v7, -0x4c3a9ce    # -9.7790006E35f

    invoke-static {v7, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    new-instance v5, Lcom/x/payments/screens/shared/onetimecode/a$c;

    invoke-direct {v5, v1, v15}, Lcom/x/payments/screens/shared/onetimecode/a$c;-><init>(Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;Lkotlin/jvm/functions/l;)V

    const v8, -0x1ea16c6f

    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const v5, 0x28378ffa

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v5, v2, 0x1c00

    const/4 v9, 0x0

    if-ne v5, v6, :cond_11

    const/4 v5, 0x1

    goto :goto_e

    :cond_11
    move v5, v9

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v5, :cond_13

    :cond_12
    new-instance v6, Lcom/x/payments/screens/shared/onetimecode/a$d;

    invoke-direct {v6, v15}, Lcom/x/payments/screens/shared/onetimecode/a$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 v5, v5, 0x70

    const v6, 0x36006

    or-int/2addr v5, v6

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v11, v5, v2

    const/16 v16, 0x4

    move-object v2, v3

    move-object v3, v14

    move-object/from16 v5, p1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v9, v0

    move v10, v11

    move/from16 v11, v16

    invoke-static/range {v2 .. v11}, Lcom/x/payments/ui/y;->a(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/icons/b;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    move-object v4, v15

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v8, Lcom/x/payments/screens/shared/onetimecode/a$e;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/shared/onetimecode/a$e;-><init>(Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void
.end method
