.class public final Lcom/x/payments/screens/additionalkycrequired/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/screens/additionalkycrequired/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 7
    .param p0    # Lcom/x/payments/screens/additionalkycrequired/a;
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

    const v0, -0x375ff0c9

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
    iget-object v1, p0, Lcom/x/payments/screens/additionalkycrequired/a;->g:Lkotlinx/coroutines/flow/s1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, p2, v3, v4}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/additionalkycrequired/d;

    const v2, -0x4778b96d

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
    new-instance v4, Lcom/x/payments/screens/additionalkycrequired/c$a;

    invoke-direct {v4, p0}, Lcom/x/payments/screens/additionalkycrequired/c$a;-><init>(Ljava/lang/Object;)V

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

    invoke-static/range {v1 .. v6}, Lcom/x/payments/screens/additionalkycrequired/c;->b(Lcom/x/payments/screens/additionalkycrequired/d;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lcom/x/payments/screens/additionalkycrequired/c$b;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/x/payments/screens/additionalkycrequired/c$b;-><init>(Lcom/x/payments/screens/additionalkycrequired/a;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void
.end method

.method public static final b(Lcom/x/payments/screens/additionalkycrequired/d;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/additionalkycrequired/d;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/additionalkycrequired/PaymentAdditionalKycRequiredEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v4, p4

    const v0, 0x30e7771e

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_3

    and-int/lit8 v2, v4, 0x8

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
    or-int/2addr v2, v4

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_6

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_3

    :cond_5
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v2, v6

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v5, p1

    :goto_5
    and-int/lit8 v6, p5, 0x4

    const/16 v7, 0x100

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_9

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v7

    goto :goto_6

    :cond_8
    const/16 v9, 0x80

    :goto_6
    or-int/2addr v2, v9

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v8, p2

    :goto_8
    and-int/lit16 v9, v2, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v5

    move-object v3, v8

    goto/16 :goto_11

    :cond_b
    :goto_9
    if-eqz v3, :cond_c

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_a

    :cond_c
    move-object v3, v5

    :goto_a
    if-eqz v6, :cond_d

    sget-object v5, Lcom/x/payments/screens/additionalkycrequired/c$c;->f:Lcom/x/payments/screens/additionalkycrequired/c$c;

    move-object v14, v5

    goto :goto_b

    :cond_d
    move-object v14, v8

    :goto_b
    const v5, -0x47789b0e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v5, v2, 0x380

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-ne v5, v7, :cond_e

    move v8, v6

    goto :goto_c

    :cond_e
    move v8, v15

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v8, :cond_f

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v10, :cond_10

    :cond_f
    new-instance v9, Lcom/x/payments/screens/additionalkycrequired/c$d;

    invoke-direct {v9, v14}, Lcom/x/payments/screens/additionalkycrequired/c$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v15, v6, v0, v9, v15}, Landroidx/activity/compose/k;->a(IILandroidx/compose/runtime/l;Lkotlin/jvm/functions/a;Z)V

    instance-of v8, v1, Lcom/x/payments/screens/additionalkycrequired/d$b;

    if-eqz v8, :cond_11

    const v2, -0x4778937b

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v15, v15, v0, v2}, Lcom/x/ui/common/ports/d;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_10

    :cond_11
    instance-of v8, v1, Lcom/x/payments/screens/additionalkycrequired/d$a;

    if-eqz v8, :cond_1b

    const v8, -0x47788797

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const v8, -0x47787723

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v5, v7, :cond_12

    move v8, v6

    goto :goto_d

    :cond_12
    move v8, v15

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_13

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v10, :cond_14

    :cond_13
    new-instance v9, Lcom/x/payments/screens/additionalkycrequired/c$e;

    invoke-direct {v9, v14}, Lcom/x/payments/screens/additionalkycrequired/c$e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const v9, -0x47787024

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v5, v7, :cond_15

    move v9, v6

    goto :goto_e

    :cond_15
    move v9, v15

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_16

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v10, :cond_17

    :cond_16
    new-instance v11, Lcom/x/payments/screens/additionalkycrequired/c$f;

    invoke-direct {v11, v14}, Lcom/x/payments/screens/additionalkycrequired/c$f;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    move-object v9, v11

    check-cast v9, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const v11, -0x47787d8e

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v5, v7, :cond_18

    goto :goto_f

    :cond_18
    move v6, v15

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_19

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v10, :cond_1a

    :cond_19
    new-instance v5, Lcom/x/payments/screens/additionalkycrequired/c$g;

    invoke-direct {v5, v14}, Lcom/x/payments/screens/additionalkycrequired/c$g;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v12, v2, 0x1c00

    const/16 v13, 0x30

    move-object v5, v8

    move-object v6, v9

    move-object v8, v3

    move-object v9, v10

    move-object v10, v11

    move-object v11, v0

    invoke-static/range {v5 .. v13}, Lcom/x/payments/screens/error/ui/a;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_10

    :cond_1b
    const v2, 0x586b12e1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_10
    move-object v2, v3

    move-object v3, v14

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v7, Lcom/x/payments/screens/additionalkycrequired/c$h;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/additionalkycrequired/c$h;-><init>(Lcom/x/payments/screens/additionalkycrequired/d;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1c
    return-void
.end method
