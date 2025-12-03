.class public final Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Component"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$Args;,
        Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$a;,
        Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/arkivanov/decompose/c;

.field public final c:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$Args;Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$a;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;->a:Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$a;

    iput-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;->b:Lcom/arkivanov/decompose/c;

    new-instance p1, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$State;

    invoke-virtual {p2}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$Args;->getSource()Lcom/x/payments/screens/challenge/PaymentChallengeSource;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$State;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeSource;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;->c:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/arkivanov/decompose/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/d<",
            "Lcom/arkivanov/decompose/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Event;)V
    .locals 2
    .param p1    # Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Event;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Event$b;

    iget-object v1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;->a:Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$a;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Event$a;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$a;->b:Lkotlin/jvm/functions/l;

    sget-object v0, Lcom/x/payments/models/p;->Accept:Lcom/x/payments/models/p;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Event$c;

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$a;->b:Lkotlin/jvm/functions/l;

    sget-object v0, Lcom/x/payments/models/p;->Reject:Lcom/x/payments/models/p;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
