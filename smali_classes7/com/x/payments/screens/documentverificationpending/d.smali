.class public final Lcom/x/payments/screens/documentverificationpending/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/documentverificationpending/PaymentDocumentVerificationPendingEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x38c178b8

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v4, v0, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v7, p1

    :goto_4
    and-int/lit8 v8, v5, 0x13

    const/16 v9, 0x12

    if-ne v8, v9, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object v14, v4

    move-object v15, v7

    goto :goto_8

    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v3

    goto :goto_6

    :cond_8
    move-object v14, v4

    :goto_6
    if-eqz v6, :cond_9

    sget-object v3, Lcom/x/payments/screens/documentverificationpending/d$c;->f:Lcom/x/payments/screens/documentverificationpending/d$c;

    move-object v15, v3

    goto :goto_7

    :cond_9
    move-object v15, v7

    :goto_7
    sget-object v3, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/icons/a;->A:Lcom/x/icons/b;

    const v3, 0x7f150f0f

    invoke-static {v3, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v4, Lcom/x/payments/screens/documentverificationpending/d$d;

    invoke-direct {v4, v15}, Lcom/x/payments/screens/documentverificationpending/d$d;-><init>(Lkotlin/jvm/functions/l;)V

    const v6, 0x3d9833ec

    invoke-static {v6, v4, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    sget-object v9, Lcom/x/payments/screens/documentverificationpending/a;->a:Landroidx/compose/runtime/internal/a;

    new-instance v4, Lcom/x/payments/screens/documentverificationpending/d$e;

    invoke-direct {v4, v15}, Lcom/x/payments/screens/documentverificationpending/d$e;-><init>(Lkotlin/jvm/functions/l;)V

    const v10, -0x43bc9939

    invoke-static {v10, v4, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v10

    shl-int/lit8 v4, v5, 0x3

    and-int/lit8 v4, v4, 0x70

    const v5, 0xd80186

    or-int/2addr v4, v5

    or-int/lit8 v12, v4, 0x0

    const/16 v13, 0x8

    const/4 v11, 0x0

    move-object v4, v14

    move-object v5, v6

    move-object v6, v11

    move-object v11, v2

    invoke-static/range {v3 .. v13}, Lcom/x/payments/ui/y;->b(Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lcom/x/icons/b;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_8
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lcom/x/payments/screens/documentverificationpending/d$f;

    invoke-direct {v3, v0, v1, v14, v15}, Lcom/x/payments/screens/documentverificationpending/d$f;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/l;)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method

.method public static final b(Lcom/x/payments/screens/documentverificationpending/c;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 5
    .param p0    # Lcom/x/payments/screens/documentverificationpending/c;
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

    const v0, 0x7fd51c9b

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

    goto :goto_8

    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_9
    const v2, -0x7e2858cd

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v2, v0, 0xe

    const/4 v3, 0x0

    if-eq v2, v1, :cond_b

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_a

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v3

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v1, 0x1

    :goto_7
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_d

    :cond_c
    new-instance v2, Lcom/x/payments/screens/documentverificationpending/d$a;

    invoke-direct {v2, p0}, Lcom/x/payments/screens/documentverificationpending/d$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/reflect/g;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v2, Lkotlin/jvm/functions/l;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v2, p2, v0, v3}, Lcom/x/payments/screens/documentverificationpending/d;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_8
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lcom/x/payments/screens/documentverificationpending/d$b;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/x/payments/screens/documentverificationpending/d$b;-><init>(Lcom/x/payments/screens/documentverificationpending/c;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method
