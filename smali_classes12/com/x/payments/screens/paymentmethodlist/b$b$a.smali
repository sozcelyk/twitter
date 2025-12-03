.class public final Lcom/x/payments/screens/paymentmethodlist/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/paymentmethodlist/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/x/payments/screens/paymentmethodlist/b;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/paymentmethodlist/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/b$b$a;->a:Lcom/x/payments/screens/paymentmethodlist/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/payments/libs/b;

    instance-of v0, p1, Lcom/x/payments/libs/b$d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/libs/b$c;

    :goto_0
    iget-object v1, p0, Lcom/x/payments/screens/paymentmethodlist/b$b$a;->a:Lcom/x/payments/screens/paymentmethodlist/b;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/x/payments/screens/paymentmethodlist/b;->m:[Lkotlin/reflect/l;

    sget-object p1, Lcom/x/payments/screens/paymentmethodlist/c;->f:Lcom/x/payments/screens/paymentmethodlist/c;

    invoke-virtual {v1, p1}, Lcom/x/payments/screens/paymentmethodlist/b;->g(Lkotlin/jvm/functions/l;)V

    iget-object p1, v1, Lcom/x/payments/screens/paymentmethodlist/b;->k:Lkotlinx/coroutines/channels/e;

    sget-object v0, Lcom/x/payments/screens/addpaymentmethod/p;->Generic:Lcom/x/payments/screens/addpaymentmethod/p;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/channels/x;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_1

    goto :goto_2

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_2
    instance-of p2, p1, Lcom/x/payments/libs/b$b;

    if-eqz p2, :cond_3

    sget-object p1, Lcom/x/payments/screens/paymentmethodlist/b;->m:[Lkotlin/reflect/l;

    sget-object p1, Lcom/x/payments/screens/paymentmethodlist/d;->f:Lcom/x/payments/screens/paymentmethodlist/d;

    invoke-virtual {v1, p1}, Lcom/x/payments/screens/paymentmethodlist/b;->g(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lcom/x/payments/libs/b$a;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/x/payments/libs/b$a;

    iget-object p1, p1, Lcom/x/payments/libs/b$a;->a:Lkotlinx/collections/immutable/c;

    sget-object p2, Lcom/x/payments/screens/paymentmethodlist/b;->m:[Lkotlin/reflect/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/x/payments/screens/paymentmethodlist/e;

    invoke-direct {p2, p1}, Lcom/x/payments/screens/paymentmethodlist/e;-><init>(Lkotlinx/collections/immutable/c;)V

    invoke-virtual {v1, p2}, Lcom/x/payments/screens/paymentmethodlist/b;->g(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/x/payments/libs/b$e;->a:Lcom/x/payments/libs/b$e;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object p1
.end method
