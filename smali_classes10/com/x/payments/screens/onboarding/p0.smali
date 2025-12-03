.class public final Lcom/x/payments/screens/onboarding/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/onboarding/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/onboarding/p0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/repositories/q;Lcom/x/payments/repositories/j;)V
    .locals 1
    .param p1    # Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "flow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/p0;->a:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    iput-object p3, p0, Lcom/x/payments/screens/onboarding/p0;->b:Lcom/x/payments/repositories/q;

    iput-object p4, p0, Lcom/x/payments/screens/onboarding/p0;->c:Lcom/x/payments/repositories/j;

    if-nez p1, :cond_0

    sget-object p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loading;->INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loading;

    :cond_0
    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/p0;->d:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/p0;->e:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/datetime/LocalDate;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/LocalDate;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "birthDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/onboarding/p0$d;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/onboarding/p0$d;-><init>(Lkotlinx/datetime/LocalDate;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/onboarding/p0;->k(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "documentUuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/onboarding/p0$e;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/onboarding/p0$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/onboarding/p0;->k(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "zipCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/onboarding/p0$j;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/onboarding/p0$j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/onboarding/p0;->k(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final d(Lcom/x/payments/models/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/x/payments/models/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "number"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/onboarding/p0$f;

    invoke-direct {v0, p1, p2}, Lcom/x/payments/screens/onboarding/p0$f;-><init>(Lcom/x/payments/models/b;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/onboarding/p0;->k(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final e()Lcom/x/payments/models/PaymentCustomerIdentity;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/p0;->e:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loaded;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loaded;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loaded;->getIdentity()Lcom/x/payments/models/PaymentCustomerIdentity;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/x/payments/models/PaymentCustomerIdentity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/x/payments/models/PaymentCustomerIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;Lcom/x/payments/models/IdentificationNumber;Lcom/x/payments/models/Address;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "firstName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/onboarding/p0$g;

    invoke-direct {v0, p1, p2}, Lcom/x/payments/screens/onboarding/p0$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/onboarding/p0;->k(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/onboarding/p0$h;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/onboarding/p0$h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/onboarding/p0;->k(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "usStateCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/onboarding/p0$i;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/onboarding/p0$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/onboarding/p0;->k(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final i(Lcom/x/payments/models/Address;)V
    .locals 1
    .param p1    # Lcom/x/payments/models/Address;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/onboarding/p0$c;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/onboarding/p0$c;-><init>(Lcom/x/payments/models/Address;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/onboarding/p0;->k(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final j(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/payments/screens/onboarding/p0$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/onboarding/p0$b;

    iget v1, v0, Lcom/x/payments/screens/onboarding/p0$b;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/onboarding/p0$b;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/onboarding/p0$b;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/onboarding/p0$b;-><init>(Lcom/x/payments/screens/onboarding/p0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/onboarding/p0$b;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/onboarding/p0$b;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/x/payments/screens/onboarding/p0$b;->o:Lkotlinx/coroutines/flow/g2;

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/p0$b;->n:Lcom/x/payments/screens/onboarding/p0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/x/payments/screens/onboarding/p0$b;->n:Lcom/x/payments/screens/onboarding/p0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/onboarding/p0;->a:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    invoke-interface {p1}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;->getRequiresPrefillCustomerInfo()Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object p0, v0, Lcom/x/payments/screens/onboarding/p0$b;->n:Lcom/x/payments/screens/onboarding/p0;

    iput v4, v0, Lcom/x/payments/screens/onboarding/p0$b;->r:I

    iget-object p1, p0, Lcom/x/payments/screens/onboarding/p0;->b:Lcom/x/payments/repositories/q;

    invoke-interface {p1, v0}, Lcom/x/payments/repositories/h;->y(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/x/repositories/j;

    instance-of p1, p1, Lcom/x/repositories/j$a;

    if-eqz p1, :cond_6

    iget-object p1, v2, Lcom/x/payments/screens/onboarding/p0;->d:Lkotlinx/coroutines/flow/g2;

    sget-object v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Error;->INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Error;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    move-object v2, p0

    :cond_6
    iget-object p1, v2, Lcom/x/payments/screens/onboarding/p0;->d:Lkotlinx/coroutines/flow/g2;

    iput-object v2, v0, Lcom/x/payments/screens/onboarding/p0$b;->n:Lcom/x/payments/screens/onboarding/p0;

    iput-object p1, v0, Lcom/x/payments/screens/onboarding/p0$b;->o:Lkotlinx/coroutines/flow/g2;

    iput v3, v0, Lcom/x/payments/screens/onboarding/p0$b;->r:I

    iget-object v3, v2, Lcom/x/payments/screens/onboarding/p0;->c:Lcom/x/payments/repositories/j;

    invoke-interface {v3, v0}, Lcom/x/payments/repositories/j;->h(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_2
    check-cast p1, Lcom/x/payments/models/c;

    instance-of v2, p1, Lcom/x/payments/models/c$a;

    if-eqz v2, :cond_8

    sget-object p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Error;->INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Error;

    goto :goto_8

    :cond_8
    instance-of v2, p1, Lcom/x/payments/models/c$b;

    if-eqz v2, :cond_f

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/p0;->a:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    instance-of v2, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Initial;

    if-eqz v2, :cond_9

    check-cast p1, Lcom/x/payments/models/c$b;

    iget-object p1, p1, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/x/payments/models/PaymentCustomerIdentity;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x19f

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lcom/x/payments/models/PaymentCustomerIdentity;->copy$default(Lcom/x/payments/models/PaymentCustomerIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;Lcom/x/payments/models/IdentificationNumber;Lcom/x/payments/models/Address;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/models/PaymentCustomerIdentity;

    move-result-object p1

    goto :goto_7

    :cond_9
    instance-of v2, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;

    if-eqz v2, :cond_a

    move v2, v4

    goto :goto_3

    :cond_a
    instance-of v2, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;

    :goto_3
    if-eqz v2, :cond_b

    move v2, v4

    goto :goto_4

    :cond_b
    instance-of v2, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit;

    :goto_4
    if-eqz v2, :cond_c

    move v2, v4

    goto :goto_5

    :cond_c
    instance-of v2, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Document;

    :goto_5
    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    instance-of v4, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Selfie;

    :goto_6
    if-eqz v4, :cond_e

    check-cast p1, Lcom/x/payments/models/c$b;

    iget-object p1, p1, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/PaymentCustomerIdentity;

    :goto_7
    new-instance v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loaded;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loaded;-><init>(Lcom/x/payments/models/PaymentCustomerIdentity;)V

    move-object p1, v0

    :goto_8
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final k(Lkotlin/jvm/functions/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/models/PaymentCustomerIdentity;",
            "Lcom/x/payments/models/PaymentCustomerIdentity;",
            ">;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lcom/x/payments/screens/onboarding/p0;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;

    instance-of v3, v2, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loaded;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loaded;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loaded;->getIdentity()Lcom/x/payments/models/PaymentCustomerIdentity;

    move-result-object v4

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/payments/models/PaymentCustomerIdentity;

    invoke-virtual {v3, v4}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loaded;->copy(Lcom/x/payments/models/PaymentCustomerIdentity;)Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loaded;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
