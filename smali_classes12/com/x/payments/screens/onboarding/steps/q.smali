.class public final Lcom/x/payments/screens/onboarding/steps/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/socure/docv/capturesdk/common/utils/ScannedData;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/q;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/socure/docv/capturesdk/common/utils/ScannedData;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/utils/ScannedData;->getDocUUID()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/q;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b$a;

    iget-object p1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b$a;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b$a;

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b$a;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
