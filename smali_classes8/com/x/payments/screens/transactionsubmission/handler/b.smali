.class public interface abstract Lcom/x/payments/screens/transactionsubmission/handler/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/x/payments/models/TransactionInput;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static a(Lcom/x/payments/models/PaymentTransaction;)Lcom/x/payments/screens/transactionsubmission/handler/e;
    .locals 2
    .param p0    # Lcom/x/payments/models/PaymentTransaction;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "transaction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/x/payments/models/l0;->b(Lcom/x/payments/models/PaymentTransaction;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/x/payments/screens/transactionsubmission/handler/e$d;

    invoke-interface {p0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getId-NquK2xo()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/x/payments/screens/transactionsubmission/handler/e$d;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/x/payments/screens/transactionsubmission/handler/e$e;->a:Lcom/x/payments/screens/transactionsubmission/handler/e$e;

    :goto_0
    return-object v0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
