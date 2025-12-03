.class public final Lcom/x/payments/screens/transactionlist/g;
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
.field public final synthetic f:Lkotlinx/collections/immutable/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/d<",
            "Lcom/x/payments/models/TransactionId;",
            "Lcom/x/payments/repositories/TransactionProcessingStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/d<",
            "Lcom/x/payments/models/TransactionId;",
            "+",
            "Lcom/x/payments/repositories/TransactionProcessingStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/g;->f:Lkotlinx/collections/immutable/d;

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

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/x/payments/screens/transactionlist/g;->f:Lkotlinx/collections/immutable/d;

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->copy$default(Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;Lcom/x/payments/models/PaymentTransactionSlice;Lcom/x/models/UserIdentifier;Lkotlinx/collections/immutable/d;ZILjava/lang/Object;)Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    move-result-object p1

    return-object p1
.end method
