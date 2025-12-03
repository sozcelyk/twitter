.class public final Lcom/x/payments/screens/root/n2;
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
.field public final synthetic f:Lcom/x/payments/screens/root/h;

.field public final synthetic g:Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionConfirmation;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionConfirmation;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/n2;->f:Lcom/x/payments/screens/root/h;

    iput-object p2, p0, Lcom/x/payments/screens/root/n2;->g:Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionConfirmation;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/x/payments/screens/root/n2;->f:Lcom/x/payments/screens/root/h;

    iget-object v1, v0, Lcom/x/payments/screens/root/h;->T:Lcom/arkivanov/decompose/router/stack/o;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/x/payments/screens/root/PaymentRoot$Config;

    const/4 v3, 0x0

    sget-object v4, Lcom/x/payments/screens/root/PaymentRoot$Config$Home;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$Home;

    aput-object v4, v2, v3

    new-instance v3, Lcom/x/payments/screens/root/l2;

    invoke-direct {v3, v2}, Lcom/x/payments/screens/root/l2;-><init>([Ljava/lang/Object;)V

    new-instance v2, Lcom/x/payments/screens/root/m2;

    invoke-direct {v2}, Lcom/x/payments/screens/root/m2;-><init>()V

    invoke-virtual {v1, v3, v2}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    new-instance v1, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionSubmission;

    iget-object v2, p0, Lcom/x/payments/screens/root/n2;->g:Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionConfirmation;

    invoke-virtual {v2}, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionConfirmation;->getInput()Lcom/x/payments/models/ExternalTransactionInput;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionSubmission;-><init>(Lcom/x/payments/models/TransactionInput;)V

    new-instance v2, Lcom/x/payments/screens/root/j2;

    invoke-direct {v2, v1}, Lcom/x/payments/screens/root/j2;-><init>(Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionSubmission;)V

    new-instance v1, Lcom/x/payments/screens/root/k2;

    invoke-direct {v1}, Lcom/x/payments/screens/root/k2;-><init>()V

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->T:Lcom/arkivanov/decompose/router/stack/o;

    invoke-virtual {v0, v2, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
