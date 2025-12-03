.class public final Lcom/x/payments/screens/paymentmethodlist/i;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.paymentmethodlist.DefaultPaymentMethodListComponent$onPlaidLinkResultReceived$1"
    f = "DefaultPaymentMethodListComponent.kt"
    l = {
        0x85
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/screens/paymentmethodlist/b;

.field public final synthetic p:Lcom/x/payments/libs/r;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/paymentmethodlist/b;Lcom/x/payments/libs/r;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/paymentmethodlist/b;",
            "Lcom/x/payments/libs/r;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/paymentmethodlist/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/i;->o:Lcom/x/payments/screens/paymentmethodlist/b;

    iput-object p2, p0, Lcom/x/payments/screens/paymentmethodlist/i;->p:Lcom/x/payments/libs/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/x/payments/screens/paymentmethodlist/i;

    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/i;->o:Lcom/x/payments/screens/paymentmethodlist/b;

    iget-object v1, p0, Lcom/x/payments/screens/paymentmethodlist/i;->p:Lcom/x/payments/libs/r;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/payments/screens/paymentmethodlist/i;-><init>(Lcom/x/payments/screens/paymentmethodlist/b;Lcom/x/payments/libs/r;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/paymentmethodlist/i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/paymentmethodlist/i;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/paymentmethodlist/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/screens/paymentmethodlist/i;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/i;->o:Lcom/x/payments/screens/paymentmethodlist/b;

    iget-object p1, p1, Lcom/x/payments/screens/paymentmethodlist/b;->e:Lcom/x/payments/libs/c;

    iput v2, p0, Lcom/x/payments/screens/paymentmethodlist/i;->n:I

    iget-object v1, p0, Lcom/x/payments/screens/paymentmethodlist/i;->p:Lcom/x/payments/libs/r;

    invoke-interface {p1, v1, p0}, Lcom/x/payments/libs/c;->b(Lcom/x/payments/libs/r;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
