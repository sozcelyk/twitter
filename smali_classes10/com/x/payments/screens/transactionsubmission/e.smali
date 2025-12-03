.class public final Lcom/x/payments/screens/transactionsubmission/e;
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
    c = "com.x.payments.screens.transactionsubmission.CreateTransactionSubmissionController$launchRelinkingPaymentMethod$2"
    f = "CreateTransactionSubmissionController.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/screens/transactionsubmission/b;

.field public final synthetic p:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Lcom/x/payments/libs/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/x/payments/libs/a;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/transactionsubmission/b;Landroidx/activity/result/c;Lcom/x/payments/libs/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/transactionsubmission/b;",
            "Landroidx/activity/result/c<",
            "Lcom/x/payments/libs/p;",
            ">;",
            "Lcom/x/payments/libs/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/transactionsubmission/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/e;->o:Lcom/x/payments/screens/transactionsubmission/b;

    iput-object p2, p0, Lcom/x/payments/screens/transactionsubmission/e;->p:Landroidx/activity/result/c;

    iput-object p3, p0, Lcom/x/payments/screens/transactionsubmission/e;->q:Lcom/x/payments/libs/a;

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

    new-instance p1, Lcom/x/payments/screens/transactionsubmission/e;

    iget-object v0, p0, Lcom/x/payments/screens/transactionsubmission/e;->p:Landroidx/activity/result/c;

    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/e;->q:Lcom/x/payments/libs/a;

    iget-object v2, p0, Lcom/x/payments/screens/transactionsubmission/e;->o:Lcom/x/payments/screens/transactionsubmission/b;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/x/payments/screens/transactionsubmission/e;-><init>(Lcom/x/payments/screens/transactionsubmission/b;Landroidx/activity/result/c;Lcom/x/payments/libs/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/transactionsubmission/e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/transactionsubmission/e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/transactionsubmission/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/x/payments/screens/transactionsubmission/e;->n:I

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

    iget-object p1, p0, Lcom/x/payments/screens/transactionsubmission/e;->o:Lcom/x/payments/screens/transactionsubmission/b;

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/b;->i:Lcom/x/payments/libs/c;

    iput v2, p0, Lcom/x/payments/screens/transactionsubmission/e;->n:I

    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/e;->p:Landroidx/activity/result/c;

    iget-object v2, p0, Lcom/x/payments/screens/transactionsubmission/e;->q:Lcom/x/payments/libs/a;

    invoke-interface {p1, v1, v2, p0}, Lcom/x/payments/libs/c;->c(Landroidx/activity/result/c;Lcom/x/payments/libs/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
