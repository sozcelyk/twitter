.class public final Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc$a;->f:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    const/4 v1, 0x0

    sget-object v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;

    aput-object v2, v0, v1

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep;

    iget-object v2, p0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc$a;->f:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;

    invoke-virtual {v2}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;->getWithAddress()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    sget-object v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSsnLastDigitsStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSsnLastDigitsStep;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/x/utils/b;->b([Ljava/lang/Object;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    return-object v0
.end method
