.class public final Lcom/x/payments/mappers/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/cg;Ljava/lang/String;)Lcom/x/payments/models/PaymentMethod$CreditCard;
    .locals 7

    new-instance v6, Lcom/x/payments/models/PaymentMethod$CreditCard;

    iget-object v2, p0, Lcom/x/android/fragment/cg;->e:Lcom/x/android/type/ol;

    iget-object v0, p0, Lcom/x/android/fragment/cg;->b:Lcom/x/android/type/qi;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, Lcom/x/android/type/qi$a;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/x/payments/models/j;->AmericanExpress:Lcom/x/payments/models/j;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    instance-of v3, v0, Lcom/x/android/type/qi$c;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/x/payments/models/j;->Mastercard:Lcom/x/payments/models/j;

    goto :goto_0

    :cond_1
    instance-of v3, v0, Lcom/x/android/type/qi$e;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/x/payments/models/j;->Visa:Lcom/x/payments/models/j;

    goto :goto_0

    :cond_2
    instance-of v0, v0, Lcom/x/android/type/qi$d;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/x/payments/models/j;->Unknown:Lcom/x/payments/models/j;

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lcom/x/android/fragment/cg;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/x/android/fragment/cg;->d:Lcom/x/android/type/ri;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/x/android/type/ri$a;

    if-eqz v0, :cond_3

    sget-object p0, Lcom/x/payments/models/k;->Charge:Lcom/x/payments/models/k;

    :goto_2
    move-object v5, p0

    goto :goto_3

    :cond_3
    instance-of v0, p0, Lcom/x/android/type/ri$b;

    if-eqz v0, :cond_4

    sget-object p0, Lcom/x/payments/models/k;->Combo:Lcom/x/payments/models/k;

    goto :goto_2

    :cond_4
    instance-of v0, p0, Lcom/x/android/type/ri$d;

    if-eqz v0, :cond_5

    sget-object p0, Lcom/x/payments/models/k;->Credit:Lcom/x/payments/models/k;

    goto :goto_2

    :cond_5
    instance-of v0, p0, Lcom/x/android/type/ri$e;

    if-eqz v0, :cond_6

    sget-object p0, Lcom/x/payments/models/k;->Debit:Lcom/x/payments/models/k;

    goto :goto_2

    :cond_6
    instance-of v0, p0, Lcom/x/android/type/ri$f;

    if-eqz v0, :cond_7

    sget-object p0, Lcom/x/payments/models/k;->DeferredDebit:Lcom/x/payments/models/k;

    goto :goto_2

    :cond_7
    instance-of v0, p0, Lcom/x/android/type/ri$g;

    if-eqz v0, :cond_8

    sget-object p0, Lcom/x/payments/models/k;->Prepaid:Lcom/x/payments/models/k;

    goto :goto_2

    :cond_8
    instance-of p0, p0, Lcom/x/android/type/ri$h;

    if-eqz p0, :cond_9

    sget-object p0, Lcom/x/payments/models/k;->Unknown:Lcom/x/payments/models/k;

    goto :goto_2

    :goto_3
    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/models/PaymentMethod$CreditCard;-><init>(Ljava/lang/String;Lcom/x/android/type/ol;Lcom/x/payments/models/j;Ljava/lang/String;Lcom/x/payments/models/k;)V

    return-object v6

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/x/android/fragment/ng;)Lcom/x/payments/models/PaymentMethod;
    .locals 10
    .param p0    # Lcom/x/android/fragment/ng;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/x/android/fragment/ng;->c:Lcom/x/android/fragment/ng$a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/x/android/fragment/ng$a;->b:Lcom/x/android/fragment/ag;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/x/android/fragment/ng$a;->c:Lcom/x/android/fragment/cg;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iget-object v4, p0, Lcom/x/android/fragment/ng;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v0, Lcom/x/payments/models/PaymentMethod$BankAccount;

    iget-object v5, v2, Lcom/x/android/fragment/ag;->f:Lcom/x/android/type/ol;

    iget-object v6, v2, Lcom/x/android/fragment/ag;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/x/android/fragment/ag;->c:Lcom/x/android/type/di;

    iget-object v8, v2, Lcom/x/android/fragment/ag;->d:Ljava/lang/String;

    iget-object v9, v2, Lcom/x/android/fragment/ag;->e:Ljava/lang/String;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/x/payments/models/PaymentMethod$BankAccount;-><init>(Ljava/lang/String;Lcom/x/android/type/ol;Ljava/lang/String;Lcom/x/android/type/di;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1, v4}, Lcom/x/payments/mappers/n;->a(Lcom/x/android/fragment/cg;Ljava/lang/String;)Lcom/x/payments/models/PaymentMethod$CreditCard;

    move-result-object v0

    :cond_3
    :goto_2
    return-object v0
.end method
