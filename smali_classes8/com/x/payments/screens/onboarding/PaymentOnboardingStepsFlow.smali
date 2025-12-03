.class public interface abstract Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Companion;,
        Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Document;,
        Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Initial;,
        Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;,
        Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;,
        Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit;,
        Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Selfie;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00122\u00020\u0001:\u0007\u0012\u0013\u0014\u0015\u0016\u0017\u0018R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u000c\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\r8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0010\u0010\u0007\u001a\u0004\u0008\u000e\u0010\u000f\u0082\u0001\u0006\u0019\u001a\u001b\u001c\u001d\u001e\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u001f\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;",
        "",
        "Lkotlinx/collections/immutable/c;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
        "getSteps",
        "()Lkotlinx/collections/immutable/c;",
        "getSteps$annotations",
        "()V",
        "steps",
        "",
        "getRequiresPrefillCustomerInfo",
        "()Z",
        "requiresPrefillCustomerInfo",
        "Lcom/x/android/type/hk;",
        "getSuccessTargetRole",
        "()Lcom/x/android/type/hk;",
        "getSuccessTargetRole$annotations",
        "successTargetRole",
        "Companion",
        "Document",
        "Initial",
        "InitialAndKyc",
        "Kyc",
        "Resubmit",
        "Selfie",
        "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Document;",
        "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Initial;",
        "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;",
        "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;",
        "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit;",
        "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Selfie;",
        "-features-payments-impl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field public static final Companion:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Companion;->a:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Companion;

    sput-object v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;->Companion:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Companion;

    return-void
.end method

.method public static synthetic getSteps$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/x/models/d;
    .end annotation

    return-void
.end method

.method public static synthetic getSuccessTargetRole$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/x/payments/models/serializers/b;
    .end annotation

    return-void
.end method


# virtual methods
.method public abstract getRequiresPrefillCustomerInfo()Z
.end method

.method public abstract getSteps()Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getSuccessTargetRole()Lcom/x/android/type/hk;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
