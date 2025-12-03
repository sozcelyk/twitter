.class public final Lcom/x/payments/screens/transactionsubmission/handler/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/transactionsubmission/handler/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/transactionsubmission/handler/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/x/payments/screens/transactionsubmission/handler/b<",
        "Lcom/x/payments/models/TransferTransactionInput;",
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

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/handler/c;->a:Lcom/x/payments/repositories/q;

    return-void
.end method


# virtual methods
.method public final b(Lcom/x/payments/models/TransferTransactionInput;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/x/payments/models/TransferTransactionInput;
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
            "Lcom/x/payments/models/TransferTransactionInput;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/transactionsubmission/handler/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/payments/screens/transactionsubmission/handler/c$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/screens/transactionsubmission/handler/c$b;

    iget v1, v0, Lcom/x/payments/screens/transactionsubmission/handler/c$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/transactionsubmission/handler/c$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/transactionsubmission/handler/c$b;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/screens/transactionsubmission/handler/c$b;-><init>(Lcom/x/payments/screens/transactionsubmission/handler/c;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v8, v0

    iget-object p2, v8, Lcom/x/payments/screens/transactionsubmission/handler/c$b;->o:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v8, Lcom/x/payments/screens/transactionsubmission/handler/c$b;->q:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v8, Lcom/x/payments/screens/transactionsubmission/handler/c$b;->n:Lcom/x/payments/screens/transactionsubmission/handler/c;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v8, Lcom/x/payments/screens/transactionsubmission/handler/c$b;->n:Lcom/x/payments/screens/transactionsubmission/handler/c;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/x/payments/models/TransferTransactionInput;->getType()Lcom/x/payments/models/u0;

    move-result-object p2

    sget-object v1, Lcom/x/payments/screens/transactionsubmission/handler/c$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-eq p2, v9, :cond_6

    if-ne p2, v2, :cond_5

    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/handler/c;->a:Lcom/x/payments/repositories/q;

    invoke-virtual {p1}, Lcom/x/payments/models/TransferTransactionInput;->getIdempotencyKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/x/payments/models/t0;->a(Lcom/x/payments/models/TransactionInput;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/x/payments/models/TransferTransactionInput;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v4

    invoke-virtual {v4}, Lcom/x/payments/models/PaymentAccount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/x/payments/models/TransferTransactionInput;->getOtherUserId()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/x/payments/models/TransferTransactionInput;->getDescription()Ljava/lang/String;

    move-result-object v7

    iput-object p0, v8, Lcom/x/payments/screens/transactionsubmission/handler/c$b;->n:Lcom/x/payments/screens/transactionsubmission/handler/c;

    iput v2, v8, Lcom/x/payments/screens/transactionsubmission/handler/c$b;->q:I

    move-object v2, p2

    invoke-interface/range {v1 .. v8}, Lcom/x/payments/repositories/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/x/repositories/j;

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/handler/c;->a:Lcom/x/payments/repositories/q;

    invoke-virtual {p1}, Lcom/x/payments/models/TransferTransactionInput;->getIdempotencyKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/x/payments/models/t0;->a(Lcom/x/payments/models/TransactionInput;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/x/payments/models/TransferTransactionInput;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object p2

    invoke-virtual {p2}, Lcom/x/payments/models/PaymentAccount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/x/payments/models/TransferTransactionInput;->getOtherUserId()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/x/payments/models/TransferTransactionInput;->getDescription()Ljava/lang/String;

    move-result-object v7

    iput-object p0, v8, Lcom/x/payments/screens/transactionsubmission/handler/c$b;->n:Lcom/x/payments/screens/transactionsubmission/handler/c;

    iput v9, v8, Lcom/x/payments/screens/transactionsubmission/handler/c$b;->q:I

    invoke-interface/range {v1 .. v8}, Lcom/x/payments/repositories/v;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    return-object v0

    :cond_7
    move-object p1, p0

    :goto_2
    check-cast p2, Lcom/x/repositories/j;

    :goto_3
    instance-of v0, p2, Lcom/x/repositories/j$a;

    if-eqz v0, :cond_9

    new-instance p1, Lcom/x/payments/screens/transactionsubmission/handler/e$b;

    sget-object v0, Lcom/x/payments/models/s;->Companion:Lcom/x/payments/models/s$b;

    check-cast p2, Lcom/x/repositories/j$a;

    iget-object p2, p2, Lcom/x/repositories/j$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/models/s$c;

    new-array v1, v9, [Lcom/x/payments/models/s0;

    new-instance v2, Lcom/x/payments/models/s0;

    sget-object v3, Lcom/x/android/type/jm$q;->a:Lcom/x/android/type/jm$q;

    if-nez p2, :cond_8

    const-string p2, ""

    :cond_8
    invoke-direct {v2, v3, p2}, Lcom/x/payments/models/s0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    aput-object v2, v1, p2

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/x/payments/models/s$c;-><init>(Lkotlinx/collections/immutable/f;)V

    invoke-direct {p1, v0}, Lcom/x/payments/screens/transactionsubmission/handler/e$b;-><init>(Lcom/x/payments/models/r$b;)V

    goto :goto_4

    :cond_9
    instance-of v0, p2, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_d

    check-cast p2, Lcom/x/repositories/j$b;

    iget-object p2, p2, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p2, Lcom/x/payments/models/s;

    instance-of v0, p2, Lcom/x/payments/models/s$c;

    if-eqz v0, :cond_a

    new-instance p1, Lcom/x/payments/screens/transactionsubmission/handler/e$b;

    check-cast p2, Lcom/x/payments/models/r$b;

    invoke-direct {p1, p2}, Lcom/x/payments/screens/transactionsubmission/handler/e$b;-><init>(Lcom/x/payments/models/r$b;)V

    goto :goto_4

    :cond_a
    instance-of v0, p2, Lcom/x/payments/models/s$d;

    if-eqz v0, :cond_b

    check-cast p2, Lcom/x/payments/models/s$d;

    iget-object p2, p2, Lcom/x/payments/models/s$d;->a:Lcom/x/payments/models/PaymentTransaction;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/x/payments/screens/transactionsubmission/handler/b;->a(Lcom/x/payments/models/PaymentTransaction;)Lcom/x/payments/screens/transactionsubmission/handler/e;

    move-result-object p1

    goto :goto_4

    :cond_b
    instance-of p1, p2, Lcom/x/payments/models/s$a;

    if-eqz p1, :cond_c

    new-instance p1, Lcom/x/payments/screens/transactionsubmission/handler/e$a;

    check-cast p2, Lcom/x/payments/models/s$a;

    iget-object p2, p2, Lcom/x/payments/models/s$a;->b:Lcom/x/payments/models/PaymentChallengeId;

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
