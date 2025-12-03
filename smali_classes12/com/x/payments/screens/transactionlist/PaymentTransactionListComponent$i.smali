.class public final Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/lifecycle/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$Args;Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$b;Lcom/x/payments/repositories/c0$b;Lcom/x/payments/screens/pinverification/k;Lcom/x/payments/screens/challenge/v0;Lcom/x/models/UserIdentifier;Lcom/x/payments/repositories/q;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/lifecycle/e;

.field public final synthetic b:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$i;->a:Lcom/arkivanov/essenty/lifecycle/e;

    iput-object p2, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$i;->b:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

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
    .locals 4

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$i;->a:Lcom/arkivanov/essenty/lifecycle/e;

    invoke-interface {v0, p0}, Lcom/arkivanov/essenty/lifecycle/e;->a(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$i;->b:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

    iget-object v1, v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->i:Lkotlinx/coroutines/internal/c;

    new-instance v2, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$a;-><init>(Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
