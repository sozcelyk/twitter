.class public final Lcom/x/payments/models/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;)Z
    .locals 2
    .param p0    # Lcom/x/payments/models/PaymentTransaction;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/x/payments/models/PaymentTransaction$Deposit;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    instance-of v0, p0, Lcom/x/payments/models/PaymentTransaction$Withdraw;

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;

    :goto_1
    if-eqz v0, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    instance-of v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$Transfer;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$Transfer;->getReceiver()Lcom/x/models/TimelinePostUser;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_5
    instance-of p0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;

    if-eqz p0, :cond_6

    :goto_3
    return v1

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/x/payments/models/PaymentTransaction;)Z
    .locals 2
    .param p0    # Lcom/x/payments/models/PaymentTransaction;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getStatus()Lcom/x/android/type/fm;

    move-result-object p0

    sget-object v0, Lcom/x/android/type/fm$o;->a:Lcom/x/android/type/fm$o;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/x/android/type/fm$r;->a:Lcom/x/android/type/fm$r;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/x/android/type/fm$w;->a:Lcom/x/android/type/fm$w;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    return v1
.end method
