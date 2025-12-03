.class public final Lcom/x/payments/screens/challenge/PaymentChallengeComponent$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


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
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$h;->f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$h;->f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    iget-object v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->s:Lcom/arkivanov/decompose/router/stack/o;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;

    const/4 v2, 0x0

    sget-object v3, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$DocumentVerificationPending;->INSTANCE:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$DocumentVerificationPending;

    aput-object v3, v1, v2

    new-instance v2, Lcom/x/payments/screens/challenge/r;

    invoke-direct {v2, v1}, Lcom/x/payments/screens/challenge/r;-><init>([Ljava/lang/Object;)V

    new-instance v1, Lcom/x/payments/screens/challenge/s;

    invoke-direct {v1}, Lcom/x/payments/screens/challenge/s;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
