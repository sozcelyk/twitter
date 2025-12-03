.class public final Lcom/x/payments/screens/transactionsubmission/handler/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/transactionsubmission/handler/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/x/payments/screens/transactionsubmission/handler/b<",
        "Lcom/x/payments/models/ExternalTransactionInput;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/q;)V
    .locals 1
    .param p1    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/handler/d;->a:Lcom/x/payments/repositories/q;

    return-void
.end method


# virtual methods
.method public final b(Lcom/x/payments/models/ExternalTransactionInput;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/x/payments/models/ExternalTransactionInput;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/ExternalTransactionInput;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/transactionsubmission/handler/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/payments/screens/transactionsubmission/handler/d$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/screens/transactionsubmission/handler/d$a;

    iget v1, v0, Lcom/x/payments/screens/transactionsubmission/handler/d$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/transactionsubmission/handler/d$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/transactionsubmission/handler/d$a;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/screens/transactionsubmission/handler/d$a;-><init>(Lcom/x/payments/screens/transactionsubmission/handler/d;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/x/payments/screens/transactionsubmission/handler/d$a;->o:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v6, Lcom/x/payments/screens/transactionsubmission/handler/d$a;->q:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v6, Lcom/x/payments/screens/transactionsubmission/handler/d$a;->n:Lcom/x/payments/screens/transactionsubmission/handler/d;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/handler/d;->a:Lcom/x/payments/repositories/q;

    invoke-virtual {p1}, Lcom/x/payments/models/ExternalTransactionInput;->getIdempotencyKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/x/payments/models/t0;->a(Lcom/x/payments/models/TransactionInput;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/x/payments/models/ExternalTransactionInput;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object p2

    invoke-virtual {p2}, Lcom/x/payments/models/PaymentAccount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/x/payments/models/ExternalTransactionInput;->getPaymentMethod()Lcom/x/payments/models/PaymentMethod;

    move-result-object p1

    invoke-interface {p1}, Lcom/x/payments/models/PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object p0, v6, Lcom/x/payments/screens/transactionsubmission/handler/d$a;->n:Lcom/x/payments/screens/transactionsubmission/handler/d;

    iput v7, v6, Lcom/x/payments/screens/transactionsubmission/handler/d$a;->q:I

    invoke-interface/range {v1 .. v6}, Lcom/x/payments/repositories/v;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/x/repositories/j;

    instance-of v0, p2, Lcom/x/repositories/j$a;

    if-eqz v0, :cond_5

    new-instance p1, Lcom/x/payments/screens/transactionsubmission/handler/e$b;

    sget-object v0, Lcom/x/payments/models/t;->Companion:Lcom/x/payments/models/t$b;

    check-cast p2, Lcom/x/repositories/j$a;

    iget-object p2, p2, Lcom/x/repositories/j$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/models/t$c;

    new-array v1, v7, [Lcom/x/payments/models/s0;

    new-instance v2, Lcom/x/payments/models/s0;

    sget-object v3, Lcom/x/android/type/pj$i;->a:Lcom/x/android/type/pj$i;

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-direct {v2, v3, p2}, Lcom/x/payments/models/s0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    aput-object v2, v1, p2

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/x/payments/models/t$c;-><init>(Lkotlinx/collections/immutable/f;)V

    invoke-direct {p1, v0}, Lcom/x/payments/screens/transactionsubmission/handler/e$b;-><init>(Lcom/x/payments/models/r$b;)V

    goto :goto_2

    :cond_5
    instance-of v0, p2, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_9

    check-cast p2, Lcom/x/repositories/j$b;

    iget-object p2, p2, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p2, Lcom/x/payments/models/t;

    instance-of v0, p2, Lcom/x/payments/models/t$c;

    if-eqz v0, :cond_6

    check-cast p2, Lcom/x/payments/models/r$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/x/payments/screens/transactionsubmission/handler/e$b;

    invoke-direct {p1, p2}, Lcom/x/payments/screens/transactionsubmission/handler/e$b;-><init>(Lcom/x/payments/models/r$b;)V

    goto :goto_2

    :cond_6
    instance-of v0, p2, Lcom/x/payments/models/t$d;

    if-eqz v0, :cond_7

    check-cast p2, Lcom/x/payments/models/t$d;

    iget-object p2, p2, Lcom/x/payments/models/t$d;->a:Lcom/x/payments/models/PaymentTransaction;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/x/payments/screens/transactionsubmission/handler/b;->a(Lcom/x/payments/models/PaymentTransaction;)Lcom/x/payments/screens/transactionsubmission/handler/e;

    move-result-object p1

    goto :goto_2

    :cond_7
    instance-of p1, p2, Lcom/x/payments/models/t$a;

    if-eqz p1, :cond_8

    new-instance p1, Lcom/x/payments/screens/transactionsubmission/handler/e$a;

    check-cast p2, Lcom/x/payments/models/t$a;

    iget-object p2, p2, Lcom/x/payments/models/t$a;->b:Lcom/x/payments/models/PaymentChallengeId;

    invoke-direct {p1, p2}, Lcom/x/payments/screens/transactionsubmission/handler/e$a;-><init>(Lcom/x/payments/models/PaymentChallengeId;)V

    :goto_2
    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
