.class public final Lcom/twitter/app/di/app/rb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/rb;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/shared/address/r$a;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;
    .locals 2

    new-instance v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;

    iget-object v1, p0, Lcom/twitter/app/di/app/rb;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/shared/address/r$b;

    invoke-direct {v0, p1, p2, v1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/shared/address/r$a;Lcom/x/payments/screens/shared/address/r$b;)V

    return-object v0
.end method
