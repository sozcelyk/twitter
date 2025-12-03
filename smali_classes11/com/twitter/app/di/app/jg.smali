.class public final Lcom/twitter/app/di/app/jg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/onboarding/p0$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/jg;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;)Lcom/x/payments/screens/onboarding/p0;
    .locals 3

    new-instance v0, Lcom/x/payments/screens/onboarding/p0;

    iget-object v1, p0, Lcom/twitter/app/di/app/jg;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/repositories/q;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->po:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/j;

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/x/payments/screens/onboarding/p0;-><init>(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/repositories/q;Lcom/x/payments/repositories/j;)V

    return-object v0
.end method
