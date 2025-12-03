.class public final Lcom/x/payments/screens/accountdetails/h0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/h0;->f:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    iput-object p2, p0, Lcom/x/payments/screens/accountdetails/h0;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/accountdetails/v;

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/h0;->f:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    iget-object v2, p0, Lcom/x/payments/screens/accountdetails/h0;->g:Lkotlin/jvm/functions/l;

    invoke-direct {v0, v1, v2}, Lcom/x/payments/screens/accountdetails/v;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lkotlin/jvm/functions/l;)V

    sget-object v3, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v3, Landroidx/compose/runtime/internal/a;

    const v4, -0x3e195622

    const/4 v5, 0x1

    invoke-direct {v3, v4, v0, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const-string v0, "account-details"

    sget-object v4, Lcom/x/payments/screens/accountdetails/t;->f:Lcom/x/payments/screens/accountdetails/t;

    invoke-interface {p1, v0, v4, v3}, Landroidx/compose/foundation/lazy/e0;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    invoke-virtual {v1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->getBankingTransactionsSlice()Lcom/x/payments/models/PaymentTransactionSlice;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentTransactionSlice;->getTransactions()Lkotlinx/collections/immutable/c;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_2

    new-instance v3, Lcom/x/payments/screens/accountdetails/y;

    invoke-direct {v3, v0, v2, v1}, Lcom/x/payments/screens/accountdetails/y;-><init>(Lcom/x/payments/models/PaymentTransactionSlice;Lkotlin/jvm/functions/l;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;)V

    new-instance v6, Landroidx/compose/runtime/internal/a;

    const v7, -0x58341257

    invoke-direct {v6, v7, v3, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const-string v3, "transactions-header"

    sget-object v7, Lcom/x/payments/screens/accountdetails/w;->f:Lcom/x/payments/screens/accountdetails/w;

    invoke-interface {p1, v3, v7, v6}, Landroidx/compose/foundation/lazy/e0;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentTransactionSlice;->getTransactions()Lkotlinx/collections/immutable/c;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v6, Lcom/x/payments/screens/accountdetails/z;->f:Lcom/x/payments/screens/accountdetails/z;

    if-eqz v6, :cond_1

    new-instance v4, Lcom/x/payments/screens/accountdetails/e0;

    invoke-direct {v4, v0, v6}, Lcom/x/payments/screens/accountdetails/e0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/accountdetails/z;)V

    :cond_1
    new-instance v6, Lcom/x/payments/screens/accountdetails/f0;

    sget-object v7, Lcom/x/payments/screens/accountdetails/a0;->f:Lcom/x/payments/screens/accountdetails/a0;

    invoke-direct {v6, v0, v7}, Lcom/x/payments/screens/accountdetails/f0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/accountdetails/a0;)V

    new-instance v7, Lcom/x/payments/screens/accountdetails/g0;

    invoke-direct {v7, v0, v1, v2}, Lcom/x/payments/screens/accountdetails/g0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lkotlin/jvm/functions/l;)V

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, -0x25b7f321

    invoke-direct {v0, v1, v7, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v3, v4, v6, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
