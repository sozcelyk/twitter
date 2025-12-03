.class public final Lcom/x/payments/screens/transactionsubmission/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/transactionsubmission/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/x/payments/screens/transactionsubmission/b;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/transactionsubmission/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/i$a;->a:Lcom/x/payments/screens/transactionsubmission/b;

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
    instance-of v0, p1, Lcom/x/payments/libs/b$b;

    :goto_0
    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/i$a;->a:Lcom/x/payments/screens/transactionsubmission/b;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/x/payments/screens/transactionsubmission/h;->f:Lcom/x/payments/screens/transactionsubmission/h;

    invoke-virtual {v1, p1}, Lcom/x/payments/screens/transactionsubmission/b;->l(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/x/payments/libs/b$c;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/x/payments/screens/transactionsubmission/b;->k:Lkotlinx/coroutines/flow/g2;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;

    new-instance p2, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Failure;

    sget-object v1, Lcom/x/payments/models/j0;->Unspecified:Lcom/x/payments/models/j0;

    invoke-direct {p2, v1}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Failure;-><init>(Lcom/x/payments/models/j0;)V

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/x/payments/libs/b$a;

    if-nez v0, :cond_5

    sget-object v0, Lcom/x/payments/libs/b$e;->a:Lcom/x/payments/libs/b$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v1, p2}, Lcom/x/payments/screens/transactionsubmission/b;->k(Lcom/x/payments/screens/transactionsubmission/b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object p1
.end method
