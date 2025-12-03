.class public final Lcom/twitter/app/di/app/eg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/eg;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$a;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;
    .locals 2

    new-instance v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;

    iget-object v1, p0, Lcom/twitter/app/di/app/eg;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/navigations/a;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$a;Lcom/x/payments/navigations/a;)V

    return-object v0
.end method
