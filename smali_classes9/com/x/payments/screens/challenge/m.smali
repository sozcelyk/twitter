.class public final Lcom/x/payments/screens/challenge/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

.field public final synthetic g:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/challenge/m;->f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    iput-object p2, p0, Lcom/x/payments/screens/challenge/m;->g:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/x/payments/screens/challenge/m;->g:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    instance-of v0, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;

    iget-object v1, p0, Lcom/x/payments/screens/challenge/m;->f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->a:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;

    if-ne v0, v2, :cond_0

    new-instance v0, Lcom/x/payments/models/m$d;

    invoke-virtual {p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/x/payments/models/m$d;-><init>(Lcom/x/payments/models/PaymentChallengeId;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/x/payments/models/m$b;

    invoke-virtual {p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/x/payments/models/m$b;-><init>(Lcom/x/payments/models/PaymentChallengeId;)V

    :goto_0
    invoke-virtual {v1, v0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->e(Lcom/x/payments/models/m;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->s:Lcom/arkivanov/decompose/router/stack/o;

    new-array v0, v2, [Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;

    new-instance v1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v0, v4

    new-instance v1, Lcom/x/payments/screens/challenge/k0;

    invoke-direct {v1, v0}, Lcom/x/payments/screens/challenge/k0;-><init>([Ljava/lang/Object;)V

    new-instance v0, Lcom/x/payments/screens/challenge/l0;

    invoke-direct {v0}, Lcom/x/payments/screens/challenge/l0;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
