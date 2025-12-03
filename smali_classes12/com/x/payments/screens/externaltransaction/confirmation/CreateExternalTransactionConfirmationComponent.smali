.class public final Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$Args;,
        Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$a;,
        Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/arkivanov/decompose/c;

.field public final c:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$Args;Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$a;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent;->a:Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$a;

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent;->b:Lcom/arkivanov/decompose/c;

    new-instance p1, Lcom/x/payments/screens/externaltransaction/confirmation/a;

    invoke-virtual {p2}, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$Args;->getInput()Lcom/x/payments/models/ExternalTransactionInput;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/x/payments/screens/externaltransaction/confirmation/a;-><init>(Lcom/x/payments/models/ExternalTransactionInput;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent;->c:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent;->b:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationEvent;)V
    .locals 2
    .param p1    # Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationEvent$a;->a:Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationEvent$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent;->a:Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$a;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationEvent$b;->a:Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationEvent$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$a;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
