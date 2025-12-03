.class public final Lcom/x/payments/screens/updateaddress/c;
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
    c = "com.x.payments.screens.updateaddress.PaymentUpdateAddressComponent$submitAddress$1"
    f = "PaymentUpdateAddressComponent.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

.field public final synthetic p:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/updateaddress/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/updateaddress/c;->o:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

    iput-object p2, p0, Lcom/x/payments/screens/updateaddress/c;->p:Lkotlin/jvm/functions/a;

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

    new-instance p1, Lcom/x/payments/screens/updateaddress/c;

    iget-object v0, p0, Lcom/x/payments/screens/updateaddress/c;->o:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

    iget-object v1, p0, Lcom/x/payments/screens/updateaddress/c;->p:Lkotlin/jvm/functions/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/payments/screens/updateaddress/c;-><init>(Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/updateaddress/c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/updateaddress/c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/updateaddress/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/screens/updateaddress/c;->n:I

    iget-object v2, p0, Lcom/x/payments/screens/updateaddress/c;->o:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->k:[Lkotlin/reflect/l;

    invoke-virtual {v2}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->e()Lcom/x/payments/screens/shared/address/r;

    move-result-object p1

    :cond_2
    iget-object v1, p1, Lcom/x/payments/screens/shared/address/r;->b:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v8, 0x1

    invoke-static/range {v5 .. v10}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->copy$default(Lcom/x/payments/screens/shared/address/PaymentAddressFormState;Lcom/x/payments/models/Address;ZZILjava/lang/Object;)Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->e()Lcom/x/payments/screens/shared/address/r;

    move-result-object p1

    iget-object p1, p1, Lcom/x/payments/screens/shared/address/r;->c:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    invoke-virtual {p1}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->getAddress()Lcom/x/payments/models/Address;

    move-result-object p1

    iput v3, p0, Lcom/x/payments/screens/updateaddress/c;->n:I

    iget-object v1, p0, Lcom/x/payments/screens/updateaddress/c;->p:Lkotlin/jvm/functions/a;

    invoke-static {v2, p1, v1, p0}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->b(Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;Lcom/x/payments/models/Address;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->k:[Lkotlin/reflect/l;

    invoke-virtual {v2}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->e()Lcom/x/payments/screens/shared/address/r;

    move-result-object v1

    const/4 v8, 0x0

    :cond_4
    iget-object p1, v1, Lcom/x/payments/screens/shared/address/r;->b:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move v5, v8

    invoke-static/range {v2 .. v7}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->copy$default(Lcom/x/payments/screens/shared/address/PaymentAddressFormState;Lcom/x/payments/models/Address;ZZILjava/lang/Object;)Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
