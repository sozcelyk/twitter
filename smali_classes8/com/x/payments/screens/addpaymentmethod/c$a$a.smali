.class public final Lcom/x/payments/screens/addpaymentmethod/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/addpaymentmethod/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/payments/screens/addpaymentmethod/c;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/addpaymentmethod/c;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/addpaymentmethod/c$a$a;->a:Lcom/x/payments/screens/addpaymentmethod/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/x/payments/libs/b;

    instance-of v0, p1, Lcom/x/payments/libs/b$d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/libs/b$c;

    :goto_0
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/payments/screens/addpaymentmethod/c$a$a;->a:Lcom/x/payments/screens/addpaymentmethod/c;

    if-eqz v0, :cond_3

    sget-object p1, Lcom/x/payments/screens/addpaymentmethod/c;->j:[Lkotlin/reflect/l;

    invoke-virtual {v2}, Lcom/x/payments/screens/addpaymentmethod/c;->b()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;

    invoke-virtual {v3, v1}, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;->copy(Z)Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;

    move-result-object v3

    invoke-interface {v0, p1, v3}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v2, Lcom/x/payments/screens/addpaymentmethod/c;->h:Lkotlinx/coroutines/channels/e;

    sget-object v0, Lcom/x/payments/screens/addpaymentmethod/p;->Generic:Lcom/x/payments/screens/addpaymentmethod/p;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/channels/x;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_3
    instance-of p2, p1, Lcom/x/payments/libs/b$b;

    if-eqz p2, :cond_5

    sget-object p1, Lcom/x/payments/screens/addpaymentmethod/c;->j:[Lkotlin/reflect/l;

    invoke-virtual {v2}, Lcom/x/payments/screens/addpaymentmethod/c;->b()Lkotlinx/coroutines/flow/q1;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;

    invoke-virtual {v0, v1}, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;->copy(Z)Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lcom/x/payments/libs/b$a;

    if-eqz p2, :cond_7

    sget-object p1, Lcom/x/payments/screens/addpaymentmethod/c;->j:[Lkotlin/reflect/l;

    invoke-virtual {v2}, Lcom/x/payments/screens/addpaymentmethod/c;->b()Lkotlinx/coroutines/flow/q1;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;

    invoke-virtual {v0, v1}, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;->copy(Z)Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v2, Lcom/x/payments/screens/addpaymentmethod/c;->a:Lcom/x/payments/screens/addpaymentmethod/h$a;

    iget-object p1, p1, Lcom/x/payments/screens/addpaymentmethod/h$a;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object p2, Lcom/x/payments/libs/b$e;->a:Lcom/x/payments/libs/b$e;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object p1
.end method
