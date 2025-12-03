.class public final Lcom/x/payments/screens/paymentmethodlist/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;",
        "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/paymentmethodlist/b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/paymentmethodlist/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/f;->f:Lcom/x/payments/screens/paymentmethodlist/b;

    iput-object p2, p0, Lcom/x/payments/screens/paymentmethodlist/f;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    const-string p1, "it"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;->getPaymentMethods()Lkotlinx/collections/immutable/c;

    move-result-object p1

    iget-object v2, p0, Lcom/x/payments/screens/paymentmethodlist/f;->f:Lcom/x/payments/screens/paymentmethodlist/b;

    iget-object v3, v2, Lcom/x/payments/screens/paymentmethodlist/b;->h:Lkotlinx/coroutines/internal/c;

    new-instance v4, Lcom/x/payments/screens/paymentmethodlist/g;

    iget-object v5, p0, Lcom/x/payments/screens/paymentmethodlist/f;->g:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v5, v6}, Lcom/x/payments/screens/paymentmethodlist/g;-><init>(Lcom/x/payments/screens/paymentmethodlist/b;Ljava/lang/String;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    invoke-static {v3, v6, v6, v4, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/x/payments/models/PaymentMethod;

    invoke-interface {v4}, Lcom/x/payments/models/PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v6, v3

    :cond_1
    check-cast v6, Lcom/x/payments/models/PaymentMethod;

    if-eqz v6, :cond_2

    invoke-static {p1, v6}, Lkotlin/collections/y;->g0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;->copy$default(Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;Lcom/x/payments/screens/paymentmethodlist/o;Lkotlinx/collections/immutable/c;ZZILjava/lang/Object;)Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    move-result-object p1

    return-object p1
.end method
