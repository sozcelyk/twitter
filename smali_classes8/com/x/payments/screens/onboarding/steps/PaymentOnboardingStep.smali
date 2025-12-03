.class public interface abstract Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u0082\u0001\u000c\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000f\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
        "",
        "Companion",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingFullSsnStep;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSsnLastDigitsStep;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep;",
        "-features-payments-impl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field public static final Companion:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep$Companion;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep$Companion;

    sput-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;->Companion:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep$Companion;

    return-void
.end method
