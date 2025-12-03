.class public final Lcom/x/payments/screens/transactionlist/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;",
        "Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/models/PaymentTransactionSlice;


# direct methods
.method public constructor <init>(Lcom/x/payments/models/PaymentTransactionSlice;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/e;->f:Lcom/x/payments/models/PaymentTransactionSlice;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    const-string p1, "it"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->getTransactionSlice()Lcom/x/payments/models/PaymentTransactionSlice;

    move-result-object p1

    iget-object v1, p0, Lcom/x/payments/screens/transactionlist/e;->f:Lcom/x/payments/models/PaymentTransactionSlice;

    invoke-virtual {p1, v1}, Lcom/x/payments/models/PaymentTransactionSlice;->plus(Lcom/x/payments/models/PaymentTransactionSlice;)Lcom/x/payments/models/PaymentTransactionSlice;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->copy$default(Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;Lcom/x/payments/models/PaymentTransactionSlice;Lcom/x/models/UserIdentifier;Lkotlinx/collections/immutable/d;ZILjava/lang/Object;)Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    move-result-object p1

    return-object p1
.end method
