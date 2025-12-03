.class public final Lcom/x/payments/screens/externaltransaction/create/c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/t<",
        "+",
        "Lcom/x/repositories/j<",
        "+",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/x/payments/models/PaymentMethod;",
        ">;>;+",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/x/payments/models/PaymentAccount;",
        ">;+",
        "Lcom/x/payments/models/PaymentSimpleUser;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.externaltransaction.create.CreateExternalTransactionComponent$initialize$3"
    f = "CreateExternalTransactionComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/externaltransaction/create/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/c;->o:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/x/payments/screens/externaltransaction/create/c;

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/c;->o:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

    invoke-direct {v0, v1, p2}, Lcom/x/payments/screens/externaltransaction/create/c;-><init>(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/screens/externaltransaction/create/c;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/t;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/externaltransaction/create/c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/externaltransaction/create/c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/externaltransaction/create/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/c;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/t;

    iget-object v0, p1, Lkotlin/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/x/repositories/j;

    iget-object v1, p1, Lkotlin/t;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/collections/immutable/c;

    iget-object p1, p1, Lkotlin/t;->c:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/PaymentSimpleUser;

    invoke-static {v1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/models/PaymentAccount;

    iget-object v10, p0, Lcom/x/payments/screens/externaltransaction/create/c;->o:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

    if-nez v1, :cond_1

    sget-object p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->i:[Lkotlin/reflect/l;

    invoke-virtual {v10}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->g()Lkotlinx/coroutines/flow/q1;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;

    new-instance v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Error;

    iget-object v1, v10, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->a:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;

    invoke-virtual {v1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;->getType()Lcom/x/payments/models/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Error;-><init>(Lcom/x/payments/models/a;)V

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    instance-of v2, v0, Lcom/x/repositories/j$a;

    if-eqz v2, :cond_2

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v2, v0, Lcom/x/repositories/j$b;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/x/repositories/j$b;

    iget-object v0, v0, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/collections/immutable/c;

    :goto_0
    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/models/PaymentMethod;

    if-nez v0, :cond_3

    iget-object p1, v10, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->b:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;

    iget-object p1, p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;->d:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    sget-object v2, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->i:[Lkotlin/reflect/l;

    invoke-virtual {v10}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->g()Lkotlinx/coroutines/flow/q1;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;

    new-instance v13, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;

    const/4 v3, 0x0

    iget-object v2, v10, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->a:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;

    invoke-virtual {v2}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;->getType()Lcom/x/payments/models/a;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v2, v13

    move-object v4, p1

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v9}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;-><init>(Ljava/lang/String;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentMethod;Lcom/x/payments/models/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v12, v13}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
