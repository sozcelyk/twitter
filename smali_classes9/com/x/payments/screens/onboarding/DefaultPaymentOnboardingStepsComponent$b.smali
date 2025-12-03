.class public final Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;Lcom/x/payments/configs/a;Lcom/x/payments/screens/onboarding/n$a;Lcom/x/payments/screens/onboarding/p0$a;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.onboarding.DefaultPaymentOnboardingStepsComponent$2$1"
    f = "DefaultPaymentOnboardingStepsComponent.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;->o:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;->o:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;

    invoke-direct {p1, v0, p2}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;-><init>(Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;->o:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->l:[Lkotlin/reflect/l;

    invoke-virtual {v3}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->j()Lcom/x/payments/screens/onboarding/p0;

    move-result-object p1

    iget-object p1, p1, Lcom/x/payments/screens/onboarding/p0;->e:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Loaded;

    if-nez p1, :cond_3

    invoke-virtual {v3}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->j()Lcom/x/payments/screens/onboarding/p0;

    move-result-object p1

    iput v2, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b;->n:I

    invoke-virtual {p1, p0}, Lcom/x/payments/screens/onboarding/p0;->j(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v3, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->j:Lcom/arkivanov/decompose/router/stack/o;

    new-array v0, v2, [Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config;

    new-instance v1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;

    iget-object v2, v3, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->a:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;

    invoke-virtual {v2}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;->getFlow()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object v2

    invoke-interface {v2}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;->getSteps()Lkotlinx/collections/immutable/c;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    invoke-direct {v1, v2}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b$a;

    invoke-direct {v1, v0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b$a;-><init>([Ljava/lang/Object;)V

    new-instance v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b$b;

    invoke-direct {v0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$b$b;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
