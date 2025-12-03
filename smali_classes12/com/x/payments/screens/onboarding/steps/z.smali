.class public final Lcom/x/payments/screens/onboarding/steps/z;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.onboarding.steps.PaymentOnboardingSubmissionStep$Component"
    f = "PaymentOnboardingSubmissionStep.kt"
    l = {
        0x45,
        0x47,
        0x4b,
        0x4d,
        0x53
    }
    m = "submit"
.end annotation


# instance fields
.field public n:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/onboarding/steps/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/z;->p:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/z;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/onboarding/steps/z;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/onboarding/steps/z;->q:I

    iget-object p1, p0, Lcom/x/payments/screens/onboarding/steps/z;->p:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    invoke-static {p1, p0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->b(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
