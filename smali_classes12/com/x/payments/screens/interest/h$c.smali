.class public final Lcom/x/payments/screens/interest/h$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/interest/h;->b(Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/interest/PaymentInterestEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/interest/PaymentInterestEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/interest/h$c;->f:Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;

    iput-object p2, p0, Lcom/x/payments/screens/interest/h$c;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/interest/l;

    iget-object v1, p0, Lcom/x/payments/screens/interest/h$c;->f:Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;

    iget-object v2, p0, Lcom/x/payments/screens/interest/h$c;->g:Lkotlin/jvm/functions/l;

    invoke-direct {v0, v1, v2}, Lcom/x/payments/screens/interest/l;-><init>(Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;Lkotlin/jvm/functions/l;)V

    sget-object v3, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v3, Landroidx/compose/runtime/internal/a;

    const v4, -0x6d1defeb

    const/4 v5, 0x1

    invoke-direct {v3, v4, v0, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const-string v0, "interest-account"

    sget-object v4, Lcom/x/payments/screens/interest/j;->f:Lcom/x/payments/screens/interest/j;

    invoke-interface {p1, v0, v4, v3}, Landroidx/compose/foundation/lazy/e0;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    invoke-virtual {v1}, Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;->getInterestData()Lcom/x/payments/models/PaymentInterestData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentInterestData;->getNotices()Lkotlinx/collections/immutable/c;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    sget-object v6, Lcom/x/payments/screens/interest/m;->f:Lcom/x/payments/screens/interest/m;

    if-eqz v6, :cond_0

    new-instance v7, Lcom/x/payments/screens/interest/a0;

    invoke-direct {v7, v0, v6}, Lcom/x/payments/screens/interest/a0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/interest/m;)V

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    new-instance v6, Lcom/x/payments/screens/interest/b0;

    sget-object v8, Lcom/x/payments/screens/interest/n;->f:Lcom/x/payments/screens/interest/n;

    invoke-direct {v6, v0, v8}, Lcom/x/payments/screens/interest/b0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/interest/n;)V

    new-instance v8, Lcom/x/payments/screens/interest/c0;

    invoke-direct {v8, v0, v2}, Lcom/x/payments/screens/interest/c0;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v9, -0x25b7f321

    invoke-direct {v0, v9, v8, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v3, v7, v6, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    invoke-virtual {v1}, Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;->getCanDeposit()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/x/payments/screens/interest/r;

    invoke-direct {v0, v2}, Lcom/x/payments/screens/interest/r;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v3, Landroidx/compose/runtime/internal/a;

    const v6, -0x1e108750

    invoke-direct {v3, v6, v0, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const-string v0, "deposit-section"

    sget-object v6, Lcom/x/payments/screens/interest/p;->f:Lcom/x/payments/screens/interest/p;

    invoke-interface {p1, v0, v6, v3}, Landroidx/compose/foundation/lazy/e0;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    :cond_1
    invoke-virtual {v1}, Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;->getInterestData()Lcom/x/payments/models/PaymentInterestData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentInterestData;->getTransactionSlice()Lcom/x/payments/models/PaymentTransactionSlice;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentTransactionSlice;->getTransactions()Lkotlinx/collections/immutable/c;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_4

    new-instance v3, Lcom/x/payments/screens/interest/u;

    invoke-direct {v3, v0, v2}, Lcom/x/payments/screens/interest/u;-><init>(Lcom/x/payments/models/PaymentTransactionSlice;Lkotlin/jvm/functions/l;)V

    new-instance v6, Landroidx/compose/runtime/internal/a;

    const v7, -0x5e29ddd6

    invoke-direct {v6, v7, v3, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const-string v3, "interest-payments-header"

    sget-object v7, Lcom/x/payments/screens/interest/s;->f:Lcom/x/payments/screens/interest/s;

    invoke-interface {p1, v3, v7, v6}, Landroidx/compose/foundation/lazy/e0;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentTransactionSlice;->getTransactions()Lkotlinx/collections/immutable/c;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v6, Lcom/x/payments/screens/interest/v;->f:Lcom/x/payments/screens/interest/v;

    if-eqz v6, :cond_3

    new-instance v4, Lcom/x/payments/screens/interest/d0;

    invoke-direct {v4, v0, v6}, Lcom/x/payments/screens/interest/d0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/interest/v;)V

    :cond_3
    new-instance v6, Lcom/x/payments/screens/interest/e0;

    sget-object v7, Lcom/x/payments/screens/interest/w;->f:Lcom/x/payments/screens/interest/w;

    invoke-direct {v6, v0, v7}, Lcom/x/payments/screens/interest/e0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/interest/w;)V

    new-instance v7, Lcom/x/payments/screens/interest/f0;

    invoke-direct {v7, v0, v1, v2}, Lcom/x/payments/screens/interest/f0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;Lkotlin/jvm/functions/l;)V

    new-instance v0, Landroidx/compose/runtime/internal/a;

    invoke-direct {v0, v9, v7, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v3, v4, v6, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
