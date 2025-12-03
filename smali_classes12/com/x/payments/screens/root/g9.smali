.class public final Lcom/x/payments/screens/root/g9;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorEvent;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/h;

.field public final synthetic g:Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/g9;->f:Lcom/x/payments/screens/root/h;

    iput-object p2, p0, Lcom/x/payments/screens/root/g9;->g:Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorEvent;

    const-string v0, "errorEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/root/g9;->g:Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError;->getTransactionId-NquK2xo()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/x/payments/screens/root/g9;->f:Lcom/x/payments/screens/root/h;

    invoke-virtual {v1, v0, p1}, Lcom/x/payments/screens/root/h;->g(Ljava/lang/String;Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorEvent;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
