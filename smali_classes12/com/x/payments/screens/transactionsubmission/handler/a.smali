.class public final Lcom/x/payments/screens/transactionsubmission/handler/a;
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

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/handler/a;->a:Lcom/x/payments/repositories/q;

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

    instance-of v0, p2, Lcom/x/payments/screens/transactionsubmission/handler/a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/screens/transactionsubmission/handler/a$a;

    iget v1, v0, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/transactionsubmission/handler/a$a;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/screens/transactionsubmission/handler/a$a;-><init>(Lcom/x/payments/screens/transactionsubmission/handler/a;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->p:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v6, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->r:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v6, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->o:Lcom/x/payments/models/ExternalTransactionInput;

    iget-object v0, v6, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->n:Lcom/x/payments/screens/transactionsubmission/handler/a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/handler/a;->a:Lcom/x/payments/repositories/q;

    invoke-virtual {p1}, Lcom/x/payments/models/ExternalTransactionInput;->getIdempotencyKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/x/payments/models/t0;->a(Lcom/x/payments/models/TransactionInput;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/x/payments/models/ExternalTransactionInput;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object p2

    invoke-virtual {p2}, Lcom/x/payments/models/PaymentAccount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/x/payments/models/ExternalTransactionInput;->getPaymentMethod()Lcom/x/payments/models/PaymentMethod;

    move-result-object p2

    invoke-interface {p2}, Lcom/x/payments/models/PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object p0, v6, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->n:Lcom/x/payments/screens/transactionsubmission/handler/a;

    iput-object p1, v6, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->o:Lcom/x/payments/models/ExternalTransactionInput;

    iput v7, v6, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->r:I

    invoke-interface/range {v1 .. v6}, Lcom/x/payments/repositories/v;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lcom/x/repositories/j;

    instance-of v1, p2, Lcom/x/repositories/j$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance p1, Lcom/x/payments/screens/transactionsubmission/handler/e$b;

    sget-object v0, Lcom/x/payments/models/q;->Companion:Lcom/x/payments/models/q$b;

    check-cast p2, Lcom/x/repositories/j$a;

    iget-object p2, p2, Lcom/x/repositories/j$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/models/q$c;

    new-array v1, v7, [Lcom/x/payments/models/s0;

    new-instance v3, Lcom/x/payments/models/s0;

    sget-object v4, Lcom/x/android/type/zi$k;->a:Lcom/x/android/type/zi$k;

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-direct {v3, v4, p2}, Lcom/x/payments/models/s0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/x/payments/models/q$c;-><init>(Lkotlinx/collections/immutable/f;)V

    invoke-direct {p1, v0}, Lcom/x/payments/screens/transactionsubmission/handler/e$b;-><init>(Lcom/x/payments/models/r$b;)V

    goto/16 :goto_4

    :cond_5
    instance-of v1, p2, Lcom/x/repositories/j$b;

    if-eqz v1, :cond_d

    check-cast p2, Lcom/x/repositories/j$b;

    iget-object p2, p2, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p2, Lcom/x/payments/models/q;

    instance-of v1, p2, Lcom/x/payments/models/q$c;

    if-eqz v1, :cond_a

    check-cast p2, Lcom/x/payments/models/q$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/x/payments/models/q$c;->a:Lkotlinx/collections/immutable/c;

    sget-object v1, Lcom/x/android/type/zi$h;->a:Lcom/x/android/type/zi$h;

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/x/payments/models/s0;

    iget-object v4, v4, Lcom/x/payments/models/s0;->a:Ljava/lang/Object;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    move v7, v2

    :goto_3
    if-eqz v7, :cond_9

    new-instance p2, Lcom/x/payments/screens/transactionsubmission/handler/e$c;

    invoke-virtual {p1}, Lcom/x/payments/models/ExternalTransactionInput;->getPaymentMethod()Lcom/x/payments/models/PaymentMethod;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/x/payments/screens/transactionsubmission/handler/e$c;-><init>(Lcom/x/payments/models/PaymentMethod;)V

    move-object p1, p2

    goto :goto_4

    :cond_9
    new-instance p1, Lcom/x/payments/screens/transactionsubmission/handler/e$b;

    invoke-direct {p1, p2}, Lcom/x/payments/screens/transactionsubmission/handler/e$b;-><init>(Lcom/x/payments/models/r$b;)V

    goto :goto_4

    :cond_a
    instance-of p1, p2, Lcom/x/payments/models/q$d;

    if-eqz p1, :cond_b

    check-cast p2, Lcom/x/payments/models/q$d;

    iget-object p1, p2, Lcom/x/payments/models/q$d;->a:Lcom/x/payments/models/PaymentTransaction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/x/payments/screens/transactionsubmission/handler/b;->a(Lcom/x/payments/models/PaymentTransaction;)Lcom/x/payments/screens/transactionsubmission/handler/e;

    move-result-object p1

    goto :goto_4

    :cond_b
    instance-of p1, p2, Lcom/x/payments/models/q$a;

    if-eqz p1, :cond_c

    new-instance p1, Lcom/x/payments/screens/transactionsubmission/handler/e$a;

    check-cast p2, Lcom/x/payments/models/q$a;

    iget-object p2, p2, Lcom/x/payments/models/q$a;->b:Lcom/x/payments/models/PaymentChallengeId;

    invoke-direct {p1, p2}, Lcom/x/payments/screens/transactionsubmission/handler/e$a;-><init>(Lcom/x/payments/models/PaymentChallengeId;)V

    :goto_4
    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
