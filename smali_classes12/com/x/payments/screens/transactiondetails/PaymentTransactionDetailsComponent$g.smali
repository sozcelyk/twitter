.class public final Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/lifecycle/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;Lcom/x/payments/repositories/c0$b;Lcom/x/payments/screens/pinverification/k;Lcom/x/payments/screens/challenge/v0;Lcom/x/models/UserIdentifier;Lcom/x/payments/repositories/q;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/lifecycle/e;

.field public final synthetic b:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$g;->a:Lcom/arkivanov/essenty/lifecycle/e;

    iput-object p2, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$g;->b:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;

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
    .locals 5

    iget-object v0, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$g;->a:Lcom/arkivanov/essenty/lifecycle/e;

    invoke-interface {v0, p0}, Lcom/arkivanov/essenty/lifecycle/e;->a(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    iget-object v0, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$g;->b:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;

    iget-object v1, v0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->i:Lkotlinx/coroutines/internal/c;

    new-instance v2, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$a;-><init>(Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;Lkotlin/coroutines/d;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$b;

    invoke-direct {v1, v0, v3}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$b;-><init>(Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;Lkotlin/coroutines/d;)V

    iget-object v0, v0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->i:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v3, v3, v1, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
