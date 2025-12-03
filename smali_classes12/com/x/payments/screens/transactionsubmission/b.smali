.class public final Lcom/x/payments/screens/transactionsubmission/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/instancekeeper/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/transactionsubmission/b$a;,
        Lcom/x/payments/screens/transactionsubmission/b$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/models/TransactionInput;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/models/TransactionId;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/x/payments/models/PaymentChallengeId;",
            "Lcom/x/payments/screens/challenge/PaymentChallengeSource;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/payments/screens/transactionsubmission/handler/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/x/payments/screens/transactionsubmission/handler/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/x/payments/screens/transactionsubmission/handler/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/x/payments/libs/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/models/TransactionInput;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lcom/x/payments/repositories/q;Lcom/x/payments/screens/transactionsubmission/handler/a;Lcom/x/payments/screens/transactionsubmission/handler/d;Lcom/x/payments/screens/transactionsubmission/handler/c;Lcom/x/payments/libs/c;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/x/payments/models/TransactionInput;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/payments/screens/transactionsubmission/handler/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/payments/screens/transactionsubmission/handler/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/x/payments/screens/transactionsubmission/handler/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/x/payments/libs/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/TransactionInput;",
            "Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/models/TransactionId;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/x/payments/models/PaymentChallengeId;",
            "-",
            "Lcom/x/payments/screens/challenge/PaymentChallengeSource;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/payments/repositories/q;",
            "Lcom/x/payments/screens/transactionsubmission/handler/a;",
            "Lcom/x/payments/screens/transactionsubmission/handler/d;",
            "Lcom/x/payments/screens/transactionsubmission/handler/c;",
            "Lcom/x/payments/libs/c;",
            "Lkotlin/coroutines/f;",
            ")V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openPinVerification"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "challengeStarter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "depositHandler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "withdrawHandler"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transferHandler"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plaidLinkClient"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/b;->a:Lcom/x/payments/models/TransactionInput;

    iput-object p2, p0, Lcom/x/payments/screens/transactionsubmission/b;->b:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;

    iput-object p3, p0, Lcom/x/payments/screens/transactionsubmission/b;->c:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/x/payments/screens/transactionsubmission/b;->d:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Lcom/x/payments/screens/transactionsubmission/b;->e:Lcom/x/payments/repositories/q;

    iput-object p6, p0, Lcom/x/payments/screens/transactionsubmission/b;->f:Lcom/x/payments/screens/transactionsubmission/handler/a;

    iput-object p7, p0, Lcom/x/payments/screens/transactionsubmission/b;->g:Lcom/x/payments/screens/transactionsubmission/handler/d;

    iput-object p8, p0, Lcom/x/payments/screens/transactionsubmission/b;->h:Lcom/x/payments/screens/transactionsubmission/handler/c;

    iput-object p9, p0, Lcom/x/payments/screens/transactionsubmission/b;->i:Lcom/x/payments/libs/c;

    invoke-static {p10}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/b;->j:Lkotlinx/coroutines/internal/c;

    if-nez p2, :cond_0

    sget-object p2, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Submitting;->INSTANCE:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Submitting;

    :cond_0
    invoke-static {p2}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/b;->k:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/b;->l:Lkotlinx/coroutines/flow/s1;

    return-void
.end method

.method public static final k(Lcom/x/payments/screens/transactionsubmission/b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/transactionsubmission/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/transactionsubmission/l;

    iget v1, v0, Lcom/x/payments/screens/transactionsubmission/l;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/transactionsubmission/l;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/transactionsubmission/l;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/transactionsubmission/l;-><init>(Lcom/x/payments/screens/transactionsubmission/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/transactionsubmission/l;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/transactionsubmission/l;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/payments/screens/transactionsubmission/l;->n:Lcom/x/payments/screens/transactionsubmission/b;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/x/payments/screens/transactionsubmission/l;->n:Lcom/x/payments/screens/transactionsubmission/b;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lcom/x/payments/screens/transactionsubmission/l;->n:Lcom/x/payments/screens/transactionsubmission/b;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/transactionsubmission/b;->k:Lkotlinx/coroutines/flow/g2;

    sget-object v2, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Submitting;->INSTANCE:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Submitting;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/transactionsubmission/b;->a:Lcom/x/payments/models/TransactionInput;

    instance-of v2, p1, Lcom/x/payments/models/ExternalTransactionInput;

    if-eqz v2, :cond_9

    check-cast p1, Lcom/x/payments/models/ExternalTransactionInput;

    invoke-virtual {p1}, Lcom/x/payments/models/ExternalTransactionInput;->getType()Lcom/x/payments/models/a;

    move-result-object v2

    sget-object v3, Lcom/x/payments/screens/transactionsubmission/b$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v5, :cond_7

    if-ne v2, v4, :cond_6

    iput-object p0, v0, Lcom/x/payments/screens/transactionsubmission/l;->n:Lcom/x/payments/screens/transactionsubmission/b;

    iput v4, v0, Lcom/x/payments/screens/transactionsubmission/l;->q:I

    iget-object v2, p0, Lcom/x/payments/screens/transactionsubmission/b;->g:Lcom/x/payments/screens/transactionsubmission/handler/d;

    invoke-virtual {v2, p1, v0}, Lcom/x/payments/screens/transactionsubmission/handler/d;->b(Lcom/x/payments/models/ExternalTransactionInput;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast p1, Lcom/x/payments/screens/transactionsubmission/handler/e;

    goto :goto_4

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    iput-object p0, v0, Lcom/x/payments/screens/transactionsubmission/l;->n:Lcom/x/payments/screens/transactionsubmission/b;

    iput v5, v0, Lcom/x/payments/screens/transactionsubmission/l;->q:I

    iget-object v2, p0, Lcom/x/payments/screens/transactionsubmission/b;->f:Lcom/x/payments/screens/transactionsubmission/handler/a;

    invoke-virtual {v2, p1, v0}, Lcom/x/payments/screens/transactionsubmission/handler/a;->b(Lcom/x/payments/models/ExternalTransactionInput;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_2
    check-cast p1, Lcom/x/payments/screens/transactionsubmission/handler/e;

    goto :goto_4

    :cond_9
    instance-of v2, p1, Lcom/x/payments/models/TransferTransactionInput;

    if-eqz v2, :cond_10

    check-cast p1, Lcom/x/payments/models/TransferTransactionInput;

    iput-object p0, v0, Lcom/x/payments/screens/transactionsubmission/l;->n:Lcom/x/payments/screens/transactionsubmission/b;

    iput v3, v0, Lcom/x/payments/screens/transactionsubmission/l;->q:I

    iget-object v2, p0, Lcom/x/payments/screens/transactionsubmission/b;->h:Lcom/x/payments/screens/transactionsubmission/handler/c;

    invoke-virtual {v2, p1, v0}, Lcom/x/payments/screens/transactionsubmission/handler/c;->b(Lcom/x/payments/models/TransferTransactionInput;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_3
    check-cast p1, Lcom/x/payments/screens/transactionsubmission/handler/e;

    :goto_4
    instance-of v0, p1, Lcom/x/payments/screens/transactionsubmission/handler/e$c;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/x/payments/screens/transactionsubmission/b;->k:Lkotlinx/coroutines/flow/g2;

    new-instance v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;

    check-cast p1, Lcom/x/payments/screens/transactionsubmission/handler/e$c;

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/handler/e$c;->a:Lcom/x/payments/models/PaymentMethod;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;-><init>(Lcom/x/payments/models/PaymentMethod;Z)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    instance-of v0, p1, Lcom/x/payments/screens/transactionsubmission/handler/e$b;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/x/payments/screens/transactionsubmission/b;->k:Lkotlinx/coroutines/flow/g2;

    new-instance v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Failure;

    check-cast p1, Lcom/x/payments/screens/transactionsubmission/handler/e$b;

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/handler/e$b;->a:Lcom/x/payments/models/r$b;

    invoke-static {p1}, Lcom/x/payments/models/k0;->a(Lcom/x/payments/models/r$b;)Lcom/x/payments/models/j0;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Failure;-><init>(Lcom/x/payments/models/j0;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    instance-of v0, p1, Lcom/x/payments/screens/transactionsubmission/handler/e$e;

    if-eqz v0, :cond_d

    iget-object p1, p0, Lcom/x/payments/screens/transactionsubmission/b;->k:Lkotlinx/coroutines/flow/g2;

    new-instance v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;

    iget-object p0, p0, Lcom/x/payments/screens/transactionsubmission/b;->a:Lcom/x/payments/models/TransactionInput;

    invoke-direct {v0, p0}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;-><init>(Lcom/x/payments/models/TransactionInput;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    instance-of v0, p1, Lcom/x/payments/screens/transactionsubmission/handler/e$d;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/x/payments/screens/transactionsubmission/b;->c:Lkotlin/jvm/functions/l;

    check-cast p1, Lcom/x/payments/screens/transactionsubmission/handler/e$d;

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/handler/e$d;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/x/payments/models/TransactionId;->box-impl(Ljava/lang/String;)Lcom/x/payments/models/TransactionId;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    instance-of v0, p1, Lcom/x/payments/screens/transactionsubmission/handler/e$a;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/x/payments/screens/transactionsubmission/b;->d:Lkotlin/jvm/functions/p;

    check-cast p1, Lcom/x/payments/screens/transactionsubmission/handler/e$a;

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/handler/e$a;->a:Lcom/x/payments/models/PaymentChallengeId;

    new-instance v1, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;

    iget-object p0, p0, Lcom/x/payments/screens/transactionsubmission/b;->a:Lcom/x/payments/models/TransactionInput;

    invoke-interface {p0}, Lcom/x/payments/models/TransactionInput;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/payments/models/PaymentAccount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/x/payments/models/t0;->a(Lcom/x/payments/models/TransactionInput;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;-><init>(Ljava/lang/String;J)V

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_6
    return-object v1

    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final l(Lkotlin/jvm/functions/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;",
            "Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;",
            ">;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lcom/x/payments/screens/transactionsubmission/b;->k:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;

    instance-of v3, v2, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;

    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/b;->j:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v0}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
