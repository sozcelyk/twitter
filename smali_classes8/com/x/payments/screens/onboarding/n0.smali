.class public final Lcom/x/payments/screens/onboarding/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/configs/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lcom/x/payments/configs/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/configs/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/payments/screens/onboarding/n0$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/onboarding/n0$a;

    iget v1, v0, Lcom/x/payments/screens/onboarding/n0$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/onboarding/n0$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/onboarding/n0$a;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/onboarding/n0$a;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/onboarding/n0$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/onboarding/n0$a;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/payments/screens/onboarding/n0$a;->n:Lcom/x/payments/configs/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/screens/onboarding/n0$a;->n:Lcom/x/payments/configs/a;

    iput v3, v0, Lcom/x/payments/screens/onboarding/n0$a;->p:I

    invoke-interface {p0, v0}, Lcom/x/payments/configs/a;->h(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lcom/x/payments/screens/onboarding/n0;->b(Lcom/x/payments/configs/a;)Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/x/payments/configs/a;)Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;
    .locals 5
    .param p0    # Lcom/x/payments/configs/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/x/android/type/hk;

    sget-object v2, Lcom/x/android/type/hk$r;->a:Lcom/x/android/type/hk$r;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/x/android/type/hk$g;->a:Lcom/x/android/type/hk$g;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-interface {p0, v1}, Lcom/x/payments/configs/a;->f([Lcom/x/android/type/hk;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Selfie;->INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Selfie;

    goto :goto_0

    :cond_0
    new-array v0, v0, [Lcom/x/android/type/hk;

    sget-object v1, Lcom/x/android/type/hk$l;->a:Lcom/x/android/type/hk$l;

    aput-object v1, v0, v3

    sget-object v1, Lcom/x/android/type/hk$i;->a:Lcom/x/android/type/hk$i;

    aput-object v1, v0, v4

    invoke-interface {p0, v0}, Lcom/x/payments/configs/a;->f([Lcom/x/android/type/hk;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Document;->INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Document;

    goto :goto_0

    :cond_1
    new-array v0, v4, [Lcom/x/android/type/hk;

    sget-object v1, Lcom/x/android/type/hk$k;->a:Lcom/x/android/type/hk$k;

    aput-object v1, v0, v3

    invoke-interface {p0, v0}, Lcom/x/payments/configs/a;->g([Lcom/x/android/type/hk;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;

    invoke-direct {p0, v3}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;-><init>(Z)V

    goto :goto_0

    :cond_2
    new-array v0, v4, [Lcom/x/android/type/hk;

    sget-object v1, Lcom/x/android/type/hk$m;->a:Lcom/x/android/type/hk$m;

    aput-object v1, v0, v3

    invoke-interface {p0, v0}, Lcom/x/payments/configs/a;->f([Lcom/x/android/type/hk;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Initial;->INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Initial;

    :goto_0
    return-object p0
.end method
