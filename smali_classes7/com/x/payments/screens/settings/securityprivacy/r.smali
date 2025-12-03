.class public final Lcom/x/payments/screens/settings/securityprivacy/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    const v0, -0x21d3deb5

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p5, 0x1

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v3, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_8

    move-object v7, p2

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object v7, p2

    :goto_6
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v7

    goto :goto_9

    :cond_a
    :goto_7
    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v6

    goto :goto_8

    :cond_b
    move-object v12, v7

    :goto_8
    int-to-float v5, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v5, v7}, Landroidx/compose/foundation/layout/s1;->a(FFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v7

    sget-object v5, Lcom/x/payments/screens/settings/securityprivacy/a;->b:Landroidx/compose/runtime/internal/a;

    new-instance v6, Lcom/x/payments/screens/settings/securityprivacy/r$a;

    invoke-direct {v6, p0, p1}, Lcom/x/payments/screens/settings/securityprivacy/r$a;-><init>(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;)V

    const v8, -0x3fb16ca7

    invoke-static {v8, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v10, v3, 0xd86

    const/4 v11, 0x0

    move-object v6, v12

    move-object v9, v0

    invoke-static/range {v5 .. v11}, Lcom/x/payments/ui/v;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v3, v12

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v7, Lcom/x/payments/screens/settings/securityprivacy/r$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/settings/securityprivacy/r$b;-><init>(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method

.method public static final b(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    const v0, -0x2b74368f

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p5, 0x1

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v3, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_8

    move-object v7, p2

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object v7, p2

    :goto_6
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v7

    goto :goto_9

    :cond_a
    :goto_7
    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v6

    goto :goto_8

    :cond_b
    move-object v12, v7

    :goto_8
    int-to-float v5, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v5, v7}, Landroidx/compose/foundation/layout/s1;->a(FFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v7

    new-instance v5, Lcom/x/payments/screens/settings/securityprivacy/r$c;

    invoke-direct {v5, p1}, Lcom/x/payments/screens/settings/securityprivacy/r$c;-><init>(Lkotlin/jvm/functions/l;)V

    const v6, -0x34c670d4    # -1.2160812E7f

    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    new-instance v6, Lcom/x/payments/screens/settings/securityprivacy/r$d;

    invoke-direct {v6, p0, p1}, Lcom/x/payments/screens/settings/securityprivacy/r$d;-><init>(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;)V

    const v8, 0x3ce5727f

    invoke-static {v8, v6, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v10, v3, 0xd86

    const/4 v11, 0x0

    move-object v6, v12

    move-object v9, v0

    invoke-static/range {v5 .. v11}, Lcom/x/payments/ui/v;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v3, v12

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v7, Lcom/x/payments/screens/settings/securityprivacy/r$e;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/settings/securityprivacy/r$e;-><init>(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method

.method public static final c(Lcom/x/payments/screens/settings/securityprivacy/i;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 8
    .param p0    # Lcom/x/payments/screens/settings/securityprivacy/i;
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

    const v0, 0x549763af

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
    invoke-interface {p0}, Lcom/x/payments/screens/settings/securityprivacy/i;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v3, p2, v4, v5}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;

    const v3, 0x39c30031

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
    new-instance v1, Lcom/x/payments/screens/settings/securityprivacy/r$f;

    invoke-direct {v1, p0}, Lcom/x/payments/screens/settings/securityprivacy/r$f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/reflect/g;

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-interface {p0}, Lcom/x/payments/screens/settings/securityprivacy/i;->c()Lkotlinx/coroutines/flow/g;

    move-result-object v4

    and-int/lit8 v6, v0, 0x70

    const/4 v7, 0x0

    move-object v1, v2

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/x/payments/screens/settings/securityprivacy/r;->d(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;II)V

    :goto_7
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lcom/x/payments/screens/settings/securityprivacy/r$g;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/x/payments/screens/settings/securityprivacy/r$g;-><init>(Lcom/x/payments/screens/settings/securityprivacy/i;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method

.method public static final d(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlinx/coroutines/flow/g<",
            "+",
            "Lcom/x/payments/screens/settings/securityprivacy/o;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v5, p5

    const v0, -0x6f927048

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_3

    and-int/lit8 v2, v5, 0x8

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
    or-int/2addr v2, v5

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_6

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object/from16 v4, p1

    :goto_5
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_9

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_6

    :cond_8
    const/16 v8, 0x80

    :goto_6
    or-int/2addr v2, v8

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v7, p2

    :goto_8
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_c

    and-int/lit8 v8, p6, 0x8

    if-nez v8, :cond_a

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_9

    :cond_a
    move-object/from16 v8, p3

    :cond_b
    const/16 v9, 0x400

    :goto_9
    or-int/2addr v2, v9

    goto :goto_a

    :cond_c
    move-object/from16 v8, p3

    :goto_a
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v4

    move-object v3, v7

    move-object v4, v8

    goto/16 :goto_11

    :cond_e
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v5, 0x1

    if-eqz v9, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_10

    and-int/lit16 v2, v2, -0x1c01

    :cond_10
    move-object v3, v4

    move-object v4, v7

    goto :goto_f

    :cond_11
    :goto_c
    if-eqz v3, :cond_12

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_d

    :cond_12
    move-object v3, v4

    :goto_d
    if-eqz v6, :cond_13

    sget-object v4, Lcom/x/payments/screens/settings/securityprivacy/r$h;->f:Lcom/x/payments/screens/settings/securityprivacy/r$h;

    goto :goto_e

    :cond_13
    move-object v4, v7

    :goto_e
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_14

    const/4 v6, 0x0

    new-array v6, v6, [Lcom/x/payments/screens/settings/securityprivacy/o;

    new-instance v7, Lkotlinx/coroutines/flow/l;

    invoke-direct {v7, v6}, Lkotlinx/coroutines/flow/l;-><init>([Ljava/lang/Object;)V

    and-int/lit16 v2, v2, -0x1c01

    move v6, v2

    move-object v2, v7

    goto :goto_10

    :cond_14
    :goto_f
    move v6, v2

    move-object v2, v8

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    new-instance v7, Lcom/x/payments/screens/settings/securityprivacy/r$i;

    invoke-direct {v7, v4}, Lcom/x/payments/screens/settings/securityprivacy/r$i;-><init>(Lkotlin/jvm/functions/l;)V

    const v8, -0x546e0c8c

    invoke-static {v8, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    new-instance v12, Lcom/x/payments/screens/settings/securityprivacy/r$j;

    invoke-direct {v12, v1, v4, v2}, Lcom/x/payments/screens/settings/securityprivacy/r$j;-><init>(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;)V

    const v13, -0xbfc39f7

    invoke-static {v13, v12, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v17

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    const v12, 0x30000030

    or-int v19, v6, v12

    const/16 v20, 0x1fc

    const-wide/16 v12, 0x0

    move-object v6, v3

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v20}, Landroidx/compose/material3/d7;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;IJJLandroidx/compose/foundation/layout/r2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v21, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v21

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v8, Lcom/x/payments/screens/settings/securityprivacy/r$k;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/settings/securityprivacy/r$k;-><init>(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void
.end method

.method public static final e(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;II)V
    .locals 17

    move/from16 v5, p5

    const v0, -0x2585fe95

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v5, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    move-object/from16 v1, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p1

    :goto_4
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v6, p2

    :goto_7
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, p6, 0x8

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_8

    :cond_9
    move-object/from16 v7, p3

    :cond_a
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_b
    move-object/from16 v7, p3

    :goto_9
    and-int/lit16 v8, v2, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v6

    goto/16 :goto_10

    :cond_d
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v8, v5, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_f

    and-int/lit16 v2, v2, -0x1c01

    :cond_f
    move v13, v2

    move-object v4, v6

    :goto_b
    move-object v2, v7

    goto :goto_e

    :cond_10
    :goto_c
    if-eqz v4, :cond_11

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_d

    :cond_11
    move-object v4, v6

    :goto_d
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_12

    new-array v6, v12, [Lcom/x/payments/screens/settings/securityprivacy/o;

    new-instance v7, Lkotlinx/coroutines/flow/l;

    invoke-direct {v7, v6}, Lkotlinx/coroutines/flow/l;-><init>([Ljava/lang/Object;)V

    and-int/lit16 v2, v2, -0x1c01

    :cond_12
    move v13, v2

    goto :goto_b

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    invoke-static {v0}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v6

    const/16 v7, 0x18

    int-to-float v7, v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v9, 0x6

    invoke-static {v7, v8, v0, v9}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_13

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v7, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    invoke-static {v8, v0, v8, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_15
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v14, 0x0

    and-int/lit8 v6, v13, 0xe

    and-int/lit8 v7, v13, 0x70

    or-int v15, v6, v7

    const/16 v16, 0x4

    const/4 v8, 0x0

    const/4 v11, 0x4

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object v9, v0

    move v10, v15

    invoke-static/range {v6 .. v11}, Lcom/x/payments/screens/settings/securityprivacy/r;->b(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    move-object v8, v14

    move/from16 v11, v16

    invoke-static/range {v6 .. v11}, Lcom/x/payments/screens/settings/securityprivacy/r;->a(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, -0xec7923c

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_16

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v7, :cond_17

    :cond_16
    new-instance v8, Lcom/x/payments/screens/settings/securityprivacy/w;

    invoke-direct {v8, v6}, Lcom/x/payments/screens/settings/securityprivacy/w;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/p;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v6, v13, 0x9

    and-int/lit8 v6, v6, 0xe

    invoke-static {v2, v8, v0, v6}, Lcom/x/compose/a;->b(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object v7, v2

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v9, Lcom/x/payments/screens/settings/securityprivacy/x;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v4, v7

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/settings/securityprivacy/x;-><init>(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlinx/coroutines/flow/g;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
