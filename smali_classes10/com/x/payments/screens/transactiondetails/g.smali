.class public final Lcom/x/payments/screens/transactiondetails/g;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/x/payments/repositories/TransactionProcessingStatus;",
        "Lcom/x/payments/repositories/TransactionProcessingStatus;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/payments/repositories/TransactionProcessingStatus;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.transactiondetails.PaymentTransactionDetailsComponent$observeProcessingError$3"
    f = "PaymentTransactionDetailsComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Lcom/x/payments/repositories/TransactionProcessingStatus;

.field public synthetic o:Lcom/x/payments/repositories/TransactionProcessingStatus;

.field public final synthetic p:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/transactiondetails/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/transactiondetails/g;->p:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/payments/repositories/TransactionProcessingStatus;

    check-cast p2, Lcom/x/payments/repositories/TransactionProcessingStatus;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lcom/x/payments/screens/transactiondetails/g;

    iget-object v1, p0, Lcom/x/payments/screens/transactiondetails/g;->p:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;

    invoke-direct {v0, v1, p3}, Lcom/x/payments/screens/transactiondetails/g;-><init>(Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/screens/transactiondetails/g;->n:Lcom/x/payments/repositories/TransactionProcessingStatus;

    iput-object p2, v0, Lcom/x/payments/screens/transactiondetails/g;->o:Lcom/x/payments/repositories/TransactionProcessingStatus;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/transactiondetails/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/transactiondetails/g;->n:Lcom/x/payments/repositories/TransactionProcessingStatus;

    iget-object v0, p0, Lcom/x/payments/screens/transactiondetails/g;->o:Lcom/x/payments/repositories/TransactionProcessingStatus;

    instance-of p1, p1, Lcom/x/payments/repositories/TransactionProcessingStatus$InFlight;

    if-eqz p1, :cond_0

    instance-of p1, v0, Lcom/x/payments/repositories/TransactionProcessingStatus$Error;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/transactiondetails/g;->p:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;

    iget-object v1, p1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->b:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;

    iget-object v1, v1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;->d:Lkotlin/jvm/functions/p;

    iget-object p1, p1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->a:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;

    invoke-virtual {p1}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;->getTransactionId-NquK2xo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/x/payments/models/TransactionId;->box-impl(Ljava/lang/String;)Lcom/x/payments/models/TransactionId;

    move-result-object p1

    move-object v2, v0

    check-cast v2, Lcom/x/payments/repositories/TransactionProcessingStatus$Error;

    invoke-virtual {v2}, Lcom/x/payments/repositories/TransactionProcessingStatus$Error;->getErrorCode()Lcom/x/payments/models/j0;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
