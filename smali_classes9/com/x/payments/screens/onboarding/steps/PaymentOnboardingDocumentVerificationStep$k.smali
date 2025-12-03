.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;->Ui$_features_payments_impl(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/activity/result/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$k;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/activity/result/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$k;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/activity/result/a;->b:Landroid/content/Intent;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/x/payments/screens/onboarding/steps/p;

    invoke-direct {v1, v0}, Lcom/x/payments/screens/onboarding/steps/p;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;)V

    new-instance v2, Lcom/x/payments/screens/onboarding/steps/q;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/onboarding/steps/q;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;)V

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;->b:Lcom/x/payments/libs/l;

    invoke-interface {v0, p1, v1, v2}, Lcom/x/payments/libs/l;->a(Landroid/content/Intent;Lcom/x/payments/screens/onboarding/steps/p;Lcom/x/payments/screens/onboarding/steps/q;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
