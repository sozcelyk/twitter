.class public final Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/lifecycle/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;Lcom/x/payments/configs/a;Lcom/x/payments/screens/onboarding/n$a;Lcom/x/payments/screens/onboarding/p0$a;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/lifecycle/e;

.field public final synthetic b:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$m;->a:Lcom/arkivanov/essenty/lifecycle/e;

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$m;->b:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$m;->a:Lcom/arkivanov/essenty/lifecycle/e;

    invoke-interface {v0, p0}, Lcom/arkivanov/essenty/lifecycle/e;->a(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$m;->b:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;

    iget-object v1, v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->f:Lkotlinx/coroutines/internal/c;

    new-instance v2, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;-><init>(Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
