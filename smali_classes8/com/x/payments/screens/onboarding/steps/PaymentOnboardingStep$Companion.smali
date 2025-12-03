.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000f\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep$Companion;",
        "",
        "()V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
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


# static fields
.field public static final synthetic a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep$Companion;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "com.x.payments.screens.onboarding.steps.PaymentOnboardingStep"

    const-class v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0xc

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v3, v8

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x3

    aput-object v4, v3, v9

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingFullSsnStep;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v10, 0x4

    aput-object v4, v3, v10

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v11, 0x5

    aput-object v4, v3, v11

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v12, 0x6

    aput-object v4, v3, v12

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSsnLastDigitsStep;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v13, 0x7

    aput-object v4, v3, v13

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v14, 0x8

    aput-object v4, v3, v14

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v15, 0x9

    aput-object v4, v3, v15

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v16, 0xa

    aput-object v4, v3, v16

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v17, 0xb

    aput-object v4, v3, v17

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v15, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep;

    new-array v14, v5, [Ljava/lang/annotation/Annotation;

    const-string v13, "com.x.payments.screens.onboarding.steps.PaymentOnboardingAddressStep"

    invoke-direct {v0, v13, v15, v14}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v5

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v13, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;

    new-array v14, v5, [Ljava/lang/annotation/Annotation;

    const-string v15, "com.x.payments.screens.onboarding.steps.PaymentOnboardingBirthDateStep"

    invoke-direct {v0, v15, v13, v14}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v7

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep;

    new-array v13, v5, [Ljava/lang/annotation/Annotation;

    const-string v14, "com.x.payments.screens.onboarding.steps.PaymentOnboardingConfirmationPinStep"

    invoke-direct {v0, v14, v7, v13}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v8

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v13, "com.x.payments.screens.onboarding.steps.PaymentOnboardingDocumentVerificationStep"

    invoke-direct {v0, v13, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v9

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingFullSsnStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingFullSsnStep;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.payments.screens.onboarding.steps.PaymentOnboardingFullSsnStep"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v10

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.payments.screens.onboarding.steps.PaymentOnboardingLegalNameStep"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v11

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.payments.screens.onboarding.steps.PaymentOnboardingPinStep"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v12

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSsnLastDigitsStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSsnLastDigitsStep;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.payments.screens.onboarding.steps.PaymentOnboardingSsnLastDigitsStep"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/4 v7, 0x7

    aput-object v0, v4, v7

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.payments.screens.onboarding.steps.PaymentOnboardingSubmissionStep"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v7, 0x8

    aput-object v0, v4, v7

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.payments.screens.onboarding.steps.PaymentOnboardingTierOneConfirmationStep"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v7, 0x9

    aput-object v0, v4, v7

    sget-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$$serializer;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$$serializer;

    aput-object v0, v4, v16

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.payments.screens.onboarding.steps.PaymentOnboardingZipCodeStep"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v17

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
