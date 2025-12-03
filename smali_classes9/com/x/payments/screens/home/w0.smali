.class public final Lcom/x/payments/screens/home/w0;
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
.field public final synthetic f:Lcom/x/payments/models/b0;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/home/PaymentHomeEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/x/payments/screens/home/g$a;


# direct methods
.method public constructor <init>(Lcom/x/payments/models/b0;Lcom/x/payments/screens/home/g$a;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/home/w0;->f:Lcom/x/payments/models/b0;

    iput-object p3, p0, Lcom/x/payments/screens/home/w0;->g:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/payments/screens/home/w0;->h:Lcom/x/payments/screens/home/g$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/home/b0;

    iget-object v1, p0, Lcom/x/payments/screens/home/w0;->f:Lcom/x/payments/models/b0;

    iget-object v2, p0, Lcom/x/payments/screens/home/w0;->g:Lkotlin/jvm/functions/l;

    invoke-direct {v0, v1, v2}, Lcom/x/payments/screens/home/b0;-><init>(Lcom/x/payments/models/b0;Lkotlin/jvm/functions/l;)V

    sget-object v3, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v3, Landroidx/compose/runtime/internal/a;

    const v4, 0x3a574ae9

    const/4 v5, 0x1

    invoke-direct {v3, v4, v0, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const-string v0, "payment-accounts"

    sget-object v4, Lcom/x/payments/screens/home/w;->f:Lcom/x/payments/screens/home/w;

    invoke-interface {p1, v0, v4, v3}, Landroidx/compose/foundation/lazy/e0;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    iget-object v0, v1, Lcom/x/payments/models/b0;->c:Lcom/x/payments/models/u;

    iget-object v0, v0, Lcom/x/payments/models/u;->a:Lkotlinx/collections/immutable/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    sget-object v6, Lcom/x/payments/screens/home/c0;->f:Lcom/x/payments/screens/home/c0;

    if-eqz v6, :cond_0

    new-instance v7, Lcom/x/payments/screens/home/n0;

    invoke-direct {v7, v0, v6}, Lcom/x/payments/screens/home/n0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/home/c0;)V

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    new-instance v6, Lcom/x/payments/screens/home/o0;

    sget-object v8, Lcom/x/payments/screens/home/d0;->f:Lcom/x/payments/screens/home/d0;

    invoke-direct {v6, v0, v8}, Lcom/x/payments/screens/home/o0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/home/d0;)V

    new-instance v8, Lcom/x/payments/screens/home/p0;

    invoke-direct {v8, v0, v2}, Lcom/x/payments/screens/home/p0;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v9, -0x25b7f321

    invoke-direct {v0, v9, v8, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v3, v7, v6, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    new-instance v0, Lcom/x/payments/screens/home/j0;

    iget-object v3, p0, Lcom/x/payments/screens/home/w0;->h:Lcom/x/payments/screens/home/g$a;

    invoke-direct {v0, v1, v3, v2}, Lcom/x/payments/screens/home/j0;-><init>(Lcom/x/payments/models/b0;Lcom/x/payments/screens/home/g$a;Lkotlin/jvm/functions/l;)V

    new-instance v6, Landroidx/compose/runtime/internal/a;

    const v7, 0x2e4afb12

    invoke-direct {v6, v7, v0, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const-string v0, "payment-tiles"

    sget-object v7, Lcom/x/payments/screens/home/f0;->f:Lcom/x/payments/screens/home/f0;

    invoke-interface {p1, v0, v7, v6}, Landroidx/compose/foundation/lazy/e0;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    iget-object v0, v1, Lcom/x/payments/models/b0;->c:Lcom/x/payments/models/u;

    iget-boolean v6, v0, Lcom/x/payments/models/u;->d:Z

    if-eqz v6, :cond_2

    new-instance v6, Lcom/x/payments/screens/home/m0;

    invoke-direct {v6, v1, v2}, Lcom/x/payments/screens/home/m0;-><init>(Lcom/x/payments/models/b0;Lkotlin/jvm/functions/l;)V

    new-instance v7, Landroidx/compose/runtime/internal/a;

    const v8, -0x3b17fc92

    invoke-direct {v7, v8, v6, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const-string v6, "payment-customer-action-slice-header"

    sget-object v8, Lcom/x/payments/screens/home/k0;->f:Lcom/x/payments/screens/home/k0;

    invoke-interface {p1, v6, v8, v7}, Landroidx/compose/foundation/lazy/e0;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    iget-object v0, v0, Lcom/x/payments/models/u;->b:Lkotlinx/collections/immutable/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    sget-object v7, Lcom/x/payments/screens/home/j;->f:Lcom/x/payments/screens/home/j;

    if-eqz v7, :cond_1

    new-instance v8, Lcom/x/payments/screens/home/q0;

    invoke-direct {v8, v0, v7}, Lcom/x/payments/screens/home/q0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/home/j;)V

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    new-instance v7, Lcom/x/payments/screens/home/r0;

    sget-object v10, Lcom/x/payments/screens/home/k;->f:Lcom/x/payments/screens/home/k;

    invoke-direct {v7, v0, v10}, Lcom/x/payments/screens/home/r0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/home/k;)V

    new-instance v10, Lcom/x/payments/screens/home/s0;

    invoke-direct {v10, v0, v3, v2}, Lcom/x/payments/screens/home/s0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/home/g$a;Lkotlin/jvm/functions/l;)V

    new-instance v0, Landroidx/compose/runtime/internal/a;

    invoke-direct {v0, v9, v10, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v6, v8, v7, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    :cond_2
    new-instance v0, Lcom/x/payments/screens/home/q;

    invoke-direct {v0, v1, v2}, Lcom/x/payments/screens/home/q;-><init>(Lcom/x/payments/models/b0;Lkotlin/jvm/functions/l;)V

    new-instance v6, Landroidx/compose/runtime/internal/a;

    const v7, 0x20307ab1

    invoke-direct {v6, v7, v0, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const-string v0, "payment-transaction-slice-header"

    sget-object v7, Lcom/x/payments/screens/home/o;->f:Lcom/x/payments/screens/home/o;

    invoke-interface {p1, v0, v7, v6}, Landroidx/compose/foundation/lazy/e0;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    iget-object v0, v1, Lcom/x/payments/models/b0;->d:Lcom/x/payments/models/PaymentTransactionSlice;

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentTransactionSlice;->getTransactions()Lkotlinx/collections/immutable/c;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v6, Lcom/x/payments/screens/home/r;->f:Lcom/x/payments/screens/home/r;

    if-eqz v6, :cond_3

    new-instance v4, Lcom/x/payments/screens/home/t0;

    invoke-direct {v4, v0, v6}, Lcom/x/payments/screens/home/t0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/home/r;)V

    :cond_3
    new-instance v6, Lcom/x/payments/screens/home/u0;

    sget-object v7, Lcom/x/payments/screens/home/s;->f:Lcom/x/payments/screens/home/s;

    invoke-direct {v6, v0, v7}, Lcom/x/payments/screens/home/u0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/home/s;)V

    new-instance v7, Lcom/x/payments/screens/home/v0;

    invoke-direct {v7, v0, v3, v2}, Lcom/x/payments/screens/home/v0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/home/g$a;Lkotlin/jvm/functions/l;)V

    new-instance v0, Landroidx/compose/runtime/internal/a;

    invoke-direct {v0, v9, v7, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v1, v4, v6, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
