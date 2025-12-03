.class public final Lcom/x/payments/screens/onboarding/n0$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/n0;->a(Lcom/x/payments/configs/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.onboarding.PaymentOnboardingStepsFlowKt"
    f = "PaymentOnboardingStepsFlow.kt"
    l = {
        0x7c
    }
    m = "resolveNextOnboardingFlow"
.end annotation


# instance fields
.field public n:Lcom/x/payments/configs/a;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/n0$a;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/onboarding/n0$a;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/onboarding/n0$a;->p:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/x/payments/screens/onboarding/n0;->a(Lcom/x/payments/configs/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
