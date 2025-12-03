.class public final Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->r(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Lcom/x/payments/screens/transactiondetails/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/g;

.field public final synthetic b:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/g;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$e;->a:Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$e;->b:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$e$a;

    iget-object v1, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$e;->b:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;

    invoke-direct {v0, p1, v1}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$e$a;-><init>(Lkotlinx/coroutines/flow/h;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;)V

    iget-object p1, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$e;->a:Lkotlinx/coroutines/flow/g;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
