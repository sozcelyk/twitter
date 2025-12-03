.class public final Lcom/x/payments/repositories/e0;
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
    c = "com.x.payments.repositories.TransactionActionButtonHandler$process$1"
    f = "TransactionActionButtonHandler.kt"
    l = {
        0x4c,
        0x4e,
        0x50,
        0x52,
        0x55
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/repositories/c0;

.field public final synthetic p:Lcom/x/payments/models/PaymentTransaction;

.field public final synthetic q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/r;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/repositories/c0;",
            "Lcom/x/payments/models/PaymentTransaction;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/r;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/repositories/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/repositories/e0;->o:Lcom/x/payments/repositories/c0;

    iput-object p2, p0, Lcom/x/payments/repositories/e0;->p:Lcom/x/payments/models/PaymentTransaction;

    iput-object p3, p0, Lcom/x/payments/repositories/e0;->q:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/x/payments/repositories/e0;

    iget-object v0, p0, Lcom/x/payments/repositories/e0;->p:Lcom/x/payments/models/PaymentTransaction;

    iget-object v1, p0, Lcom/x/payments/repositories/e0;->q:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/x/payments/repositories/e0;->o:Lcom/x/payments/repositories/c0;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/x/payments/repositories/e0;-><init>(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/repositories/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/repositories/e0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/repositories/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/repositories/e0;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/x/payments/repositories/e0;->p:Lcom/x/payments/models/PaymentTransaction;

    iget-object v9, p0, Lcom/x/payments/repositories/e0;->o:Lcom/x/payments/repositories/c0;

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v9, Lcom/x/payments/repositories/c0;->c:Lcom/x/payments/repositories/p;

    invoke-interface {v8}, Lcom/x/payments/models/PaymentTransactionCommonData;->getId-NquK2xo()Ljava/lang/String;

    move-result-object v1

    iput v7, p0, Lcom/x/payments/repositories/e0;->n:I

    iget-object p1, p1, Lcom/x/payments/repositories/p;->a:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/collections/immutable/d;

    invoke-static {v1}, Lcom/x/payments/models/TransactionId;->box-impl(Ljava/lang/String;)Lcom/x/payments/models/TransactionId;

    move-result-object v1

    sget-object v10, Lcom/x/payments/repositories/TransactionProcessingStatus$InFlight;->INSTANCE:Lcom/x/payments/repositories/TransactionProcessingStatus$InFlight;

    new-instance v11, Lkotlin/n;

    invoke-direct {v11, v1, v10}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "<this>"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v11}, Lkotlin/collections/k0;->z(Ljava/util/Map;Lkotlin/n;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->f(Ljava/util/Map;)Lkotlinx/collections/immutable/d;

    move-result-object v1

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    iput v6, p0, Lcom/x/payments/repositories/e0;->n:I

    iget-object p1, p0, Lcom/x/payments/repositories/e0;->q:Lkotlin/jvm/functions/l;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    instance-of v1, p1, Lcom/x/repositories/j$b;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/x/repositories/j$b;

    goto :goto_2

    :cond_7
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/r;

    iput v5, p0, Lcom/x/payments/repositories/e0;->n:I

    invoke-static {v9, v8, p1, p0}, Lcom/x/payments/repositories/c0;->a(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lcom/x/payments/models/r;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_8
    iget-object p1, v9, Lcom/x/payments/repositories/c0;->c:Lcom/x/payments/repositories/p;

    invoke-interface {v8}, Lcom/x/payments/models/PaymentTransactionCommonData;->getId-NquK2xo()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/x/payments/models/j0;->Unspecified:Lcom/x/payments/models/j0;

    iput v4, p0, Lcom/x/payments/repositories/e0;->n:I

    invoke-virtual {p1, v1, v5}, Lcom/x/payments/repositories/p;->a(Ljava/lang/String;Lcom/x/payments/models/j0;)Lkotlin/e0;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    iget-object p1, v9, Lcom/x/payments/repositories/c0;->c:Lcom/x/payments/repositories/p;

    invoke-interface {v8}, Lcom/x/payments/models/PaymentTransactionCommonData;->getId-NquK2xo()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lcom/x/payments/repositories/e0;->n:I

    iget-object v3, p1, Lcom/x/payments/repositories/p;->a:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/collections/immutable/d;

    invoke-static {v1}, Lcom/x/payments/models/TransactionId;->box-impl(Ljava/lang/String;)Lcom/x/payments/models/TransactionId;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/x/payments/repositories/TransactionProcessingStatus;

    sget-object v5, Lcom/x/payments/repositories/TransactionProcessingStatus$InFlight;->INSTANCE:Lcom/x/payments/repositories/TransactionProcessingStatus$InFlight;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v2, v3

    :cond_a
    check-cast v2, Lcom/x/payments/repositories/TransactionProcessingStatus;

    if-eqz v2, :cond_b

    invoke-virtual {p1, v1}, Lcom/x/payments/repositories/p;->b(Ljava/lang/String;)Lkotlin/e0;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
