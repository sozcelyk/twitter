.class public final Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/lifecycle/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$Args;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;Lcom/x/payments/repositories/j;Lcom/x/payments/utils/e;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/lifecycle/e;

.field public final synthetic b:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$g;->a:Lcom/arkivanov/essenty/lifecycle/e;

    iput-object p2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$g;->b:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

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
    .locals 8

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$g;->a:Lcom/arkivanov/essenty/lifecycle/e;

    invoke-interface {v0, p0}, Lcom/arkivanov/essenty/lifecycle/e;->a(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$g;->b:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    iget-object v1, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->d:Lcom/x/payments/utils/e;

    invoke-interface {v1}, Lcom/x/payments/utils/e;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->d:Lcom/x/payments/utils/e;

    invoke-interface {v1}, Lcom/x/payments/utils/e;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    const/4 v3, 0x0

    sget-object v4, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;->Retrieval:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->copy$default(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;ILjava/lang/Object;)Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
