.class public final Lcom/x/payments/screens/paymentmethodlist/c0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/paymentmethodlist/c0$a;
    }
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
.field public final synthetic f:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/c0;->f:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    iput-object p2, p0, Lcom/x/payments/screens/paymentmethodlist/c0;->g:Lkotlin/jvm/functions/l;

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

    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/c0;->f:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    invoke-virtual {v0}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;->getPaymentMethods()Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    sget-object v4, Lcom/x/payments/screens/paymentmethodlist/s;->f:Lcom/x/payments/screens/paymentmethodlist/s;

    if-eqz v4, :cond_0

    new-instance v5, Lcom/x/payments/screens/paymentmethodlist/e0;

    invoke-direct {v5, v1, v4}, Lcom/x/payments/screens/paymentmethodlist/e0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/paymentmethodlist/s;)V

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    new-instance v4, Lcom/x/payments/screens/paymentmethodlist/f0;

    sget-object v6, Lcom/x/payments/screens/paymentmethodlist/d0;->f:Lcom/x/payments/screens/paymentmethodlist/d0;

    invoke-direct {v4, v1, v6}, Lcom/x/payments/screens/paymentmethodlist/f0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/paymentmethodlist/d0;)V

    new-instance v6, Lcom/x/payments/screens/paymentmethodlist/g0;

    iget-object v7, p0, Lcom/x/payments/screens/paymentmethodlist/c0;->g:Lkotlin/jvm/functions/l;

    invoke-direct {v6, v1, v7, v0}, Lcom/x/payments/screens/paymentmethodlist/g0;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;)V

    sget-object v1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v8, -0x25b7f321

    const/4 v9, 0x1

    invoke-direct {v1, v8, v6, v9}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v2, v5, v4, v1}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    new-instance v1, Lcom/x/payments/screens/paymentmethodlist/b0;

    invoke-direct {v1, v0, v7}, Lcom/x/payments/screens/paymentmethodlist/b0;-><init>(Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;Lkotlin/jvm/functions/l;)V

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v2, -0x2a3ab936

    invoke-direct {v0, v2, v1, v9}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v0, v1}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
