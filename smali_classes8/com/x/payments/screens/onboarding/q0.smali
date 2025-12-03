.class public final Lcom/x/payments/screens/onboarding/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 9
    .param p0    # Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent;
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

    const v0, -0x199010b6

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x2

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
    move v0, v2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_3
    move v0, p3

    :goto_2
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_6

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_3

    :cond_5
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_6
    :goto_4
    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_8

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_8

    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_9
    invoke-interface {p0}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, p2, v8, v5}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;

    instance-of v4, v3, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loading;

    if-eqz v4, :cond_a

    const v0, 0x2721266c

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {p1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v8, v8, p2, v0}, Lcom/x/ui/common/ports/d;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {p2, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_8

    :cond_a
    instance-of v4, v3, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Error;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-eqz v4, :cond_f

    const v2, 0x272132fd

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v2, Lcom/x/payments/screens/error/a;

    const v3, 0x7f150f22

    const v4, 0x7f150f21

    invoke-direct {v2, v3, v4}, Lcom/x/payments/screens/error/a;-><init>(II)V

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const v4, 0x2721547d

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v4, v0, 0xe

    if-eq v4, v1, :cond_c

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_b

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    move v5, v8

    :cond_c
    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_d

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_e

    :cond_d
    new-instance v0, Lcom/x/payments/screens/onboarding/q0$a;

    invoke-direct {v0, p0}, Lcom/x/payments/screens/onboarding/q0$a;-><init>(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent;)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/l;

    invoke-virtual {p2, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v5, 0x30

    const/4 v6, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/x/payments/screens/error/b;->c(Lcom/x/payments/screens/error/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p2, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_f
    instance-of v3, v3, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loaded;

    if-eqz v3, :cond_14

    const v3, -0x42f3bc29

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {p0}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent;->a()Lcom/arkivanov/decompose/value/e;

    move-result-object v3

    invoke-static {}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h0;->a()Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;

    move-result-object v4

    const v7, 0x272188ad

    invoke-virtual {p2, v7}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v7, v0, 0xe

    if-eq v7, v1, :cond_11

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_10

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    move v5, v8

    :cond_11
    :goto_7
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_12

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v6, :cond_13

    :cond_12
    new-instance v1, Lcom/x/payments/screens/onboarding/q0$b;

    invoke-direct {v1, p0}, Lcom/x/payments/screens/onboarding/q0$b;-><init>(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent;)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-virtual {p2, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v4, v1, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/l0;->a(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;Lkotlin/jvm/functions/l;I)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    move-result-object v4

    sget-object v5, Lcom/x/payments/screens/onboarding/d;->a:Landroidx/compose/runtime/internal/a;

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0xc00

    const/4 v7, 0x0

    move-object v1, v3

    move-object v2, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f;->b(Lcom/arkivanov/decompose/value/e;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p2, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_14
    const v0, -0x42e8cec6

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_8
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_15

    new-instance v0, Lcom/x/payments/screens/onboarding/q0$c;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/x/payments/screens/onboarding/q0$c;-><init>(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void
.end method
