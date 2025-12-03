.class public final Lcom/x/payments/screens/challenge/PaymentChallengeComponent$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->f(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/models/PaymentChallengeId;Lkotlin/jvm/functions/l;)Lcom/x/compose/core/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

.field public final synthetic g:Lcom/x/payments/models/PaymentChallengeId;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/models/PaymentChallengeId;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$f;->f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    iput-object p2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$f;->g:Lcom/x/payments/models/PaymentChallengeId;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    const-string v0, "newFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$f;->f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    iget-object v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->s:Lcom/arkivanov/decompose/router/stack/o;

    new-instance v1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Onboarding;

    iget-object v2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$f;->g:Lcom/x/payments/models/PaymentChallengeId;

    invoke-direct {v1, p1, v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Onboarding;-><init>(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/models/PaymentChallengeId;)V

    new-instance p1, Lcom/x/payments/screens/challenge/n;

    invoke-direct {p1, v1}, Lcom/x/payments/screens/challenge/n;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Onboarding;)V

    new-instance v1, Lcom/x/payments/screens/challenge/o;

    invoke-direct {v1}, Lcom/x/payments/screens/challenge/o;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
