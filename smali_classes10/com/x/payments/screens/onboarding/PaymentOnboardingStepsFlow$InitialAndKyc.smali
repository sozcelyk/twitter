.class public final Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitialAndKyc"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003J\u000f\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00000\nH\u00c6\u0001R \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u00088\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;",
        "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "Lkotlinx/collections/immutable/f;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
        "steps",
        "Lkotlinx/collections/immutable/f;",
        "getSteps",
        "()Lkotlinx/collections/immutable/f;",
        "requiresPrefillCustomerInfo",
        "Z",
        "getRequiresPrefillCustomerInfo",
        "()Z",
        "Lcom/x/android/type/hk$l;",
        "successTargetRole",
        "Lcom/x/android/type/hk$l;",
        "getSuccessTargetRole",
        "()Lcom/x/android/type/hk$l;",
        "<init>",
        "()V",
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
.field private static final synthetic $cachedSerializer$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final requiresPrefillCustomerInfo:Z

.field private static final steps:Lkotlinx/collections/immutable/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/f<",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final successTargetRole:Lcom/x/android/type/hk$l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;

    invoke-direct {v0}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;-><init>()V

    sput-object v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    const/4 v1, 0x0

    sget-object v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;

    aput-object v2, v0, v1

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    sget-object v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;

    aput-object v3, v0, v1

    const/4 v1, 0x3

    sget-object v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSsnLastDigitsStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSsnLastDigitsStep;

    aput-object v3, v0, v1

    const/4 v1, 0x4

    sget-object v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;

    aput-object v3, v0, v1

    const/4 v1, 0x5

    sget-object v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep;

    aput-object v3, v0, v1

    const/4 v1, 0x6

    sget-object v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v0

    sput-object v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->steps:Lkotlinx/collections/immutable/f;

    sput-boolean v2, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->requiresPrefillCustomerInfo:Z

    sget-object v0, Lcom/x/android/type/hk$l;->a:Lcom/x/android/type/hk$l;

    sput-object v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->successTargetRole:Lcom/x/android/type/hk$l;

    const/16 v0, 0x8

    sput v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->$stable:I

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc$a;->f:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->$cachedSerializer$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;

    return v0
.end method

.method public getRequiresPrefillCustomerInfo()Z
    .locals 1

    sget-boolean v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->requiresPrefillCustomerInfo:Z

    return v0
.end method

.method public bridge synthetic getSteps()Lkotlinx/collections/immutable/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->getSteps()Lkotlinx/collections/immutable/f;

    move-result-object v0

    return-object v0
.end method

.method public getSteps()Lkotlinx/collections/immutable/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/f<",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    sget-object v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->steps:Lkotlinx/collections/immutable/f;

    return-object v0
.end method

.method public getSuccessTargetRole()Lcom/x/android/type/hk$l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    sget-object v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->successTargetRole:Lcom/x/android/type/hk$l;

    return-object v0
.end method

.method public bridge synthetic getSuccessTargetRole()Lcom/x/android/type/hk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->getSuccessTargetRole()Lcom/x/android/type/hk$l;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x143d2196

    return v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-direct {p0}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->get$cachedSerializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "InitialAndKyc"

    return-object v0
.end method
