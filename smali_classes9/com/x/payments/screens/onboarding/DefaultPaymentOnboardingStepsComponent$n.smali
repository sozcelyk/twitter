.class public final synthetic Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$n;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;Lcom/x/payments/configs/a;Lcom/x/payments/screens/onboarding/n$a;Lcom/x/payments/screens/onboarding/p0$a;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config;",
        "Lcom/arkivanov/decompose/c;",
        "Lcom/x/compose/core/f<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/n;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/x/payments/screens/onboarding/n;

    const-string v4, "create"

    const-string v5, "create(Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config;Lcom/arkivanov/decompose/ComponentContext;)Lcom/x/compose/core/ComposableChild;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config;

    check-cast p2, Lcom/arkivanov/decompose/c;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/payments/screens/onboarding/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Empty;

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->a:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;

    if-eqz v1, :cond_d

    check-cast p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;

    invoke-virtual {p1}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->getStep()Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    move-result-object p1

    instance-of v1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep;

    iget-object v2, v0, Lcom/x/payments/screens/onboarding/n;->c:Lcom/x/payments/screens/onboarding/o0;

    if-eqz v1, :cond_1

    new-instance p1, Lcom/x/payments/screens/shared/address/r$a;

    new-instance v1, Lcom/x/payments/screens/onboarding/y;

    invoke-direct {v1, v2}, Lcom/x/payments/screens/onboarding/y;-><init>(Lcom/x/payments/screens/onboarding/o0;)V

    new-instance v2, Lcom/x/payments/screens/onboarding/f0;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/onboarding/f0;-><init>(Lcom/x/payments/screens/onboarding/n;)V

    invoke-direct {p1, v1, v2}, Lcom/x/payments/screens/shared/address/r$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/n;->g:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b$a;

    invoke-interface {v0, p2, p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b$a;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/shared/address/r$a;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->b:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_1
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;

    iget-object v3, v0, Lcom/x/payments/screens/onboarding/n;->d:Lcom/x/payments/screens/onboarding/l;

    if-eqz v1, :cond_2

    invoke-interface {v3}, Lcom/x/payments/screens/onboarding/l;->e()Lcom/x/payments/models/PaymentCustomerIdentity;

    move-result-object p1

    new-instance v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$b$a;

    new-instance v3, Lcom/x/payments/screens/onboarding/g0;

    invoke-direct {v3, v2}, Lcom/x/payments/screens/onboarding/g0;-><init>(Lcom/x/payments/screens/onboarding/o0;)V

    new-instance v2, Lcom/x/payments/screens/onboarding/h0;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/onboarding/h0;-><init>(Lcom/x/payments/screens/onboarding/n;)V

    invoke-direct {v1, v3, v2}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$b$a;-><init>(Lcom/x/payments/screens/onboarding/g0;Lcom/x/payments/screens/onboarding/h0;)V

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/n;->h:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$b$b;

    invoke-interface {v0, p2, p1, v1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$b$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$b$a;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$b;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->c:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_2
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep;

    if-eqz v1, :cond_3

    invoke-interface {v3}, Lcom/x/payments/screens/onboarding/l;->e()Lcom/x/payments/models/PaymentCustomerIdentity;

    move-result-object p1

    new-instance v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep$b$a;

    new-instance v3, Lcom/x/payments/screens/onboarding/i0;

    invoke-direct {v3, v2}, Lcom/x/payments/screens/onboarding/i0;-><init>(Lcom/x/payments/screens/onboarding/o0;)V

    new-instance v4, Lcom/x/payments/screens/onboarding/j0;

    invoke-direct {v4, v2}, Lcom/x/payments/screens/onboarding/j0;-><init>(Lcom/x/payments/screens/onboarding/o0;)V

    invoke-direct {v1, v3, v4}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep$b$a;-><init>(Lcom/x/payments/screens/onboarding/i0;Lcom/x/payments/screens/onboarding/j0;)V

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/n;->i:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep$b$b;

    invoke-interface {v0, p2, p1, v1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep$b$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep$b$a;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep$b;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->d:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_3
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;

    if-eqz v1, :cond_4

    new-instance p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b$a;

    new-instance v1, Lcom/x/payments/screens/onboarding/k0;

    invoke-direct {v1, v2}, Lcom/x/payments/screens/onboarding/k0;-><init>(Lcom/x/payments/screens/onboarding/o0;)V

    new-instance v2, Lcom/x/payments/screens/onboarding/l0;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/onboarding/l0;-><init>(Lcom/x/payments/screens/onboarding/n;)V

    new-instance v3, Lcom/x/payments/screens/onboarding/m0;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/onboarding/m0;-><init>(Lcom/x/payments/screens/onboarding/n;)V

    invoke-direct {p1, v1, v2, v3}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b$a;-><init>(Lcom/x/payments/screens/onboarding/k0;Lcom/x/payments/screens/onboarding/l0;Lcom/x/payments/screens/onboarding/m0;)V

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/n;->k:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b$b;

    invoke-interface {v0, p2, p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b$a;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->e:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_4
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingFullSsnStep;

    iget-object v4, v0, Lcom/x/payments/screens/onboarding/n;->m:Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$b;

    if-eqz v1, :cond_5

    new-instance p1, Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$Args;

    const/16 v1, 0x9

    invoke-direct {p1, v1}, Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$Args;-><init>(I)V

    new-instance v1, Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$a;

    new-instance v3, Lcom/x/payments/screens/onboarding/o;

    invoke-direct {v3, v2}, Lcom/x/payments/screens/onboarding/o;-><init>(Lcom/x/payments/screens/onboarding/o0;)V

    new-instance v2, Lcom/x/payments/screens/onboarding/p;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/onboarding/p;-><init>(Lcom/x/payments/screens/onboarding/n;)V

    invoke-direct {v1, v3, v2}, Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    invoke-interface {v4, p2, p1, v1}, Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$Args;Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$a;)Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->f:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_5
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;

    if-eqz v1, :cond_6

    invoke-interface {v3}, Lcom/x/payments/screens/onboarding/l;->e()Lcom/x/payments/models/PaymentCustomerIdentity;

    move-result-object p1

    new-instance v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$a;

    new-instance v3, Lcom/x/payments/screens/onboarding/q;

    invoke-direct {v3, v2}, Lcom/x/payments/screens/onboarding/q;-><init>(Lcom/x/payments/screens/onboarding/o0;)V

    new-instance v2, Lcom/x/payments/screens/onboarding/r;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/onboarding/r;-><init>(Lcom/x/payments/screens/onboarding/n;)V

    invoke-direct {v1, v3, v2}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$a;-><init>(Lcom/x/payments/screens/onboarding/q;Lcom/x/payments/screens/onboarding/r;)V

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/n;->l:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$b;

    invoke-interface {v0, p2, p1, v1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$a;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->g:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_6
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;

    if-eqz v1, :cond_7

    new-instance p1, Lcom/x/payments/screens/shared/pin/b$a;

    new-instance v1, Lcom/x/payments/screens/onboarding/s;

    invoke-direct {v1, v2}, Lcom/x/payments/screens/onboarding/s;-><init>(Lcom/x/payments/screens/onboarding/o0;)V

    new-instance v2, Lcom/x/payments/screens/onboarding/t;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/onboarding/t;-><init>(Lcom/x/payments/screens/onboarding/n;)V

    invoke-direct {p1, v1, v2}, Lcom/x/payments/screens/shared/pin/b$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/n;->j:Lcom/x/payments/screens/shared/pin/b$b;

    invoke-interface {v0, p2, p1}, Lcom/x/payments/screens/shared/pin/b$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/shared/pin/b$a;)Lcom/x/payments/screens/shared/pin/b;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->h:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_7
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSsnLastDigitsStep;

    if-eqz v1, :cond_8

    new-instance p1, Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$Args;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$Args;-><init>(I)V

    new-instance v1, Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$a;

    new-instance v3, Lcom/x/payments/screens/onboarding/u;

    invoke-direct {v3, v2}, Lcom/x/payments/screens/onboarding/u;-><init>(Lcom/x/payments/screens/onboarding/o0;)V

    new-instance v2, Lcom/x/payments/screens/onboarding/v;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/onboarding/v;-><init>(Lcom/x/payments/screens/onboarding/n;)V

    invoke-direct {v1, v3, v2}, Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    invoke-interface {v4, p2, p1, v1}, Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$Args;Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$a;)Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->i:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_8
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;

    if-eqz v1, :cond_9

    new-instance p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;

    invoke-interface {v3}, Lcom/x/payments/screens/onboarding/l;->e()Lcom/x/payments/models/PaymentCustomerIdentity;

    move-result-object v1

    iget-object v3, v0, Lcom/x/payments/screens/onboarding/n;->a:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    iget-object v4, v0, Lcom/x/payments/screens/onboarding/n;->b:Lcom/x/payments/models/PaymentChallengeId;

    invoke-direct {p1, v1, v3, v4}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;-><init>(Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/models/PaymentChallengeId;)V

    new-instance v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;

    new-instance v3, Lcom/x/payments/screens/onboarding/w;

    invoke-direct {v3, v2}, Lcom/x/payments/screens/onboarding/w;-><init>(Lcom/x/payments/screens/onboarding/o0;)V

    new-instance v2, Lcom/x/payments/screens/onboarding/x;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/onboarding/x;-><init>(Lcom/x/payments/screens/onboarding/n;)V

    invoke-direct {v1, v3, v2}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;-><init>(Lcom/x/payments/screens/onboarding/w;Lcom/x/payments/screens/onboarding/x;)V

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/n;->n:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$c;

    invoke-interface {v0, p2, p1, v1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->j:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_9
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;

    if-eqz v1, :cond_a

    invoke-interface {v3}, Lcom/x/payments/screens/onboarding/l;->e()Lcom/x/payments/models/PaymentCustomerIdentity;

    move-result-object p1

    new-instance v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$a;

    new-instance v3, Lcom/x/payments/screens/onboarding/z;

    invoke-direct {v3, v2}, Lcom/x/payments/screens/onboarding/z;-><init>(Lcom/x/payments/screens/onboarding/o0;)V

    new-instance v2, Lcom/x/payments/screens/onboarding/a0;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/onboarding/a0;-><init>(Lcom/x/payments/screens/onboarding/n;)V

    invoke-direct {v1, v3, v2}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$a;-><init>(Lcom/x/payments/screens/onboarding/z;Lcom/x/payments/screens/onboarding/a0;)V

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/n;->o:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$b;

    invoke-interface {v0, p2, p1, v1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$a;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->k:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_a
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep;

    if-eqz v1, :cond_b

    new-instance v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component$Args;

    check-cast p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep;

    invoke-virtual {p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep;->getStateCodes()Lkotlinx/collections/immutable/c;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component$Args;-><init>(Lkotlinx/collections/immutable/c;)V

    new-instance p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component$a;

    new-instance v3, Lcom/x/payments/screens/onboarding/b0;

    invoke-direct {v3, v2}, Lcom/x/payments/screens/onboarding/b0;-><init>(Lcom/x/payments/screens/onboarding/o0;)V

    new-instance v2, Lcom/x/payments/screens/onboarding/c0;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/onboarding/c0;-><init>(Lcom/x/payments/screens/onboarding/n;)V

    invoke-direct {p1, v3, v2}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component$a;-><init>(Lcom/x/payments/screens/onboarding/b0;Lcom/x/payments/screens/onboarding/c0;)V

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/n;->p:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component$b;

    invoke-interface {v0, p2, v1, p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component$Args;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component$a;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->l:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_b
    instance-of p1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep;

    if-eqz p1, :cond_c

    invoke-interface {v3}, Lcom/x/payments/screens/onboarding/l;->e()Lcom/x/payments/models/PaymentCustomerIdentity;

    move-result-object p1

    iget-object v1, v0, Lcom/x/payments/screens/onboarding/n;->f:Lcom/x/payments/screens/onboarding/k;

    invoke-interface {v1}, Lcom/x/payments/screens/onboarding/k;->getErrorCode()Lcom/x/payments/models/PaymentIdentityErrorCode;

    move-result-object v1

    new-instance v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$a;

    new-instance v4, Lcom/x/payments/screens/onboarding/d0;

    invoke-direct {v4, v2}, Lcom/x/payments/screens/onboarding/d0;-><init>(Lcom/x/payments/screens/onboarding/o0;)V

    new-instance v2, Lcom/x/payments/screens/onboarding/e0;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/onboarding/e0;-><init>(Lcom/x/payments/screens/onboarding/n;)V

    invoke-direct {v3, v4, v2}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$a;-><init>(Lcom/x/payments/screens/onboarding/d0;Lcom/x/payments/screens/onboarding/e0;)V

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/n;->q:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$b;

    invoke-interface {v0, p2, p1, v1, v3}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/models/PaymentIdentityErrorCode;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$a;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->m:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$RestrictedUsStateInterstitial;

    if-eqz v1, :cond_e

    check-cast p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$RestrictedUsStateInterstitial;

    new-instance v1, Lcom/x/payments/screens/restrictedusstate/PaymentRestrictedUsStateComponent$Args;

    invoke-virtual {p1}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$RestrictedUsStateInterstitial;->getUsStateCode()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/x/payments/screens/restrictedusstate/PaymentRestrictedUsStateComponent$Args;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/x/payments/screens/restrictedusstate/PaymentRestrictedUsStateComponent$a;

    invoke-virtual {p1}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$RestrictedUsStateInterstitial;->getOnFinished()Lkotlin/jvm/functions/a;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/x/payments/screens/restrictedusstate/PaymentRestrictedUsStateComponent$a;-><init>(Lkotlin/jvm/functions/a;)V

    iget-object p1, v0, Lcom/x/payments/screens/onboarding/n;->r:Lcom/x/payments/screens/restrictedusstate/PaymentRestrictedUsStateComponent$b;

    invoke-interface {p1, p2, v1, v2}, Lcom/x/payments/screens/restrictedusstate/PaymentRestrictedUsStateComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/restrictedusstate/PaymentRestrictedUsStateComponent$Args;Lcom/x/payments/screens/restrictedusstate/PaymentRestrictedUsStateComponent$a;)Lcom/x/payments/screens/restrictedusstate/PaymentRestrictedUsStateComponent;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/onboarding/a;->n:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
