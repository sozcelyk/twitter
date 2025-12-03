.class public final Lcom/x/payments/screens/transactionlist/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h<",
        "Lcom/x/payments/models/PaymentTransactionSlice;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/b;->b:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/PaymentTransactionSlice;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, Lcom/x/payments/screens/transactionlist/b;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/x/payments/screens/transactionlist/b;->a:I

    if-ltz v0, :cond_3

    check-cast p1, Lcom/x/payments/models/PaymentTransactionSlice;

    iget-object v1, p0, Lcom/x/payments/screens/transactionlist/b;->b:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->m:[Lkotlin/reflect/l;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v3, v1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->j:Lcom/x/payments/screens/transactionlist/j;

    invoke-virtual {v3, v1, v2}, Lcom/x/payments/screens/transactionlist/j;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/flow/q1;

    :cond_0
    invoke-interface {v9}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState;

    new-instance v11, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    iget-object v4, v1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->c:Lcom/x/models/UserIdentifier;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v11

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;-><init>(Lcom/x/payments/models/PaymentTransactionSlice;Lcom/x/models/UserIdentifier;Lkotlinx/collections/immutable/d;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v10, v11}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v0, :cond_2

    iget-object p1, v1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->l:Lcom/x/payments/repositories/c0;

    iget-object p1, p1, Lcom/x/payments/repositories/c0;->c:Lcom/x/payments/repositories/p;

    iget-object p1, p1, Lcom/x/payments/repositories/p;->a:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    new-instance v0, Lcom/x/payments/screens/transactionlist/h;

    invoke-direct {v0, v1}, Lcom/x/payments/screens/transactionlist/h;-><init>(Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;)V

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/s1;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Index overflow has happened"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
