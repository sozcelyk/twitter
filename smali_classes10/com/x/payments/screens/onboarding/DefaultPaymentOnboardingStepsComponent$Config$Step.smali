.class public final Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Step"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step$$serializer;,
        Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0002! B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB%\u0008\u0011\u0012\u0006\u0010\u001c\u001a\u00020\u0011\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001a\u0010\u001fJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;",
        "Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_impl",
        "(Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
        "component1",
        "step",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
        "getStep",
        "()Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
        "<init>",
        "(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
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
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final step:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->Companion:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->$stable:I

    const/4 v1, 0x1

    new-array v2, v1, [Lkotlinx/serialization/KSerializer;

    new-instance v9, Lkotlinx/serialization/g;

    const-string v4, "com.x.payments.screens.onboarding.steps.PaymentOnboardingStep"

    const-class v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/16 v3, 0xc

    new-array v6, v3, [Lkotlin/reflect/KClass;

    const-class v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v6, v10

    const-class v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    aput-object v7, v6, v1

    const-class v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const-class v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v11, 0x3

    aput-object v7, v6, v11

    const-class v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingFullSsnStep;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v12, 0x4

    aput-object v7, v6, v12

    const-class v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v13, 0x5

    aput-object v7, v6, v13

    const-class v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v14, 0x6

    aput-object v7, v6, v14

    const-class v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSsnLastDigitsStep;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v15, 0x7

    aput-object v7, v6, v15

    const-class v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    aput-object v7, v6, v0

    const-class v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v16, 0x9

    aput-object v7, v6, v16

    const-class v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v17, 0xa

    aput-object v7, v6, v17

    const-class v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v18, 0xb

    aput-object v7, v6, v18

    new-array v7, v3, [Lkotlinx/serialization/KSerializer;

    new-instance v3, Lkotlinx/serialization/internal/q1;

    sget-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep;

    new-array v15, v10, [Ljava/lang/annotation/Annotation;

    const-string v14, "com.x.payments.screens.onboarding.steps.PaymentOnboardingAddressStep"

    invoke-direct {v3, v14, v0, v15}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v3, v7, v10

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;

    new-array v14, v10, [Ljava/lang/annotation/Annotation;

    const-string v15, "com.x.payments.screens.onboarding.steps.PaymentOnboardingBirthDateStep"

    invoke-direct {v0, v15, v3, v14}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v1

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v14, "com.x.payments.screens.onboarding.steps.PaymentOnboardingConfirmationPinStep"

    invoke-direct {v0, v14, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v8

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.payments.screens.onboarding.steps.PaymentOnboardingDocumentVerificationStep"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v11

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingFullSsnStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingFullSsnStep;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.payments.screens.onboarding.steps.PaymentOnboardingFullSsnStep"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v12

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.payments.screens.onboarding.steps.PaymentOnboardingLegalNameStep"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v13

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.payments.screens.onboarding.steps.PaymentOnboardingPinStep"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/4 v1, 0x6

    aput-object v0, v7, v1

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSsnLastDigitsStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSsnLastDigitsStep;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.payments.screens.onboarding.steps.PaymentOnboardingSsnLastDigitsStep"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/4 v1, 0x7

    aput-object v0, v7, v1

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.payments.screens.onboarding.steps.PaymentOnboardingSubmissionStep"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v1, 0x8

    aput-object v0, v7, v1

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.payments.screens.onboarding.steps.PaymentOnboardingTierOneConfirmationStep"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v16

    sget-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$$serializer;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$$serializer;

    aput-object v0, v7, v17

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.payments.screens.onboarding.steps.PaymentOnboardingZipCodeStep"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v18

    new-array v8, v10, [Ljava/lang/annotation/Annotation;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    aput-object v9, v2, v10

    sput-object v2, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->step:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    return-void

    :cond_0
    sget-object p2, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step$$serializer;->INSTANCE:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;)V
    .locals 1
    .param p1    # Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "step"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->step:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;ILjava/lang/Object;)Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->step:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->copy(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;)Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_features_payments_impl(Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    sget-object v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->step:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->step:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    return-object v0
.end method

.method public final copy(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;)Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;
    .locals 1
    .param p1    # Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "step"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->step:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    iget-object p1, p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->step:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getStep()Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->step:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->step:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->step:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Step(step="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
