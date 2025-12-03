.class public final Lcom/x/payments/screens/challenge/h0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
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

.field public final synthetic g:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/challenge/h0;->f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    iput-object p2, p0, Lcom/x/payments/screens/challenge/h0;->g:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/x/payments/screens/challenge/h0;->f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    iget-object v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->s:Lcom/arkivanov/decompose/router/stack/o;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;

    const/4 v2, 0x0

    sget-object v3, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Loading;->INSTANCE:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Loading;

    aput-object v3, v1, v2

    new-instance v2, Lcom/x/payments/screens/challenge/f0;

    invoke-direct {v2, v1}, Lcom/x/payments/screens/challenge/f0;-><init>([Ljava/lang/Object;)V

    new-instance v1, Lcom/x/payments/screens/challenge/g0;

    invoke-direct {v1}, Lcom/x/payments/screens/challenge/g0;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    iget-object v0, p0, Lcom/x/payments/screens/challenge/h0;->g:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;

    invoke-virtual {v0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->getRetryOperation()Lkotlin/jvm/functions/a;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
