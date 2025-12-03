.class public final Lcom/x/payments/mappers/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/qg;)Lcom/x/payments/models/PaymentTransaction;
    .locals 14
    .param p0    # Lcom/x/android/fragment/qg;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;

    iget-object v1, p0, Lcom/x/android/fragment/qg;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/x/payments/models/TransactionId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/x/android/fragment/qg;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/android/fragment/qg;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lcom/x/android/fragment/qg;->e:Lcom/x/android/type/uj;

    invoke-interface {v1}, Lcom/x/android/type/uj;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "toUpperCase(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/x/android/fragment/qg;->f:Lcom/x/android/type/pl;

    iget-object v8, p0, Lcom/x/android/fragment/qg;->g:Lcom/x/android/type/km;

    iget-object v9, p0, Lcom/x/android/fragment/qg;->h:Lcom/x/android/type/gm;

    iget-object v10, p0, Lcom/x/android/fragment/qg;->i:Lcom/x/android/type/fm;

    sget-object v1, Lkotlinx/datetime/Instant;->Companion:Lkotlinx/datetime/Instant$Companion;

    iget-object v11, p0, Lcom/x/android/fragment/qg;->j:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lkotlinx/datetime/Instant$Companion;->a(J)Lkotlinx/datetime/Instant;

    move-result-object v11

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lcom/x/android/fragment/qg;->k:Lcom/x/android/fragment/qg$a;

    iget-object v1, p0, Lcom/x/android/fragment/qg$a;->b:Lcom/x/android/fragment/qg$f;

    if-eqz v1, :cond_1

    new-instance p0, Lcom/x/payments/models/PaymentTransaction$Deposit;

    iget-object v1, v1, Lcom/x/android/fragment/qg$f;->a:Lcom/x/android/fragment/qg$l;

    iget-object v1, v1, Lcom/x/android/fragment/qg$l;->b:Lcom/x/android/fragment/ng;

    invoke-static {v1}, Lcom/x/payments/mappers/n;->b(Lcom/x/android/fragment/ng;)Lcom/x/payments/models/PaymentMethod;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/x/payments/models/PaymentTransaction$Deposit;-><init>(Lcom/x/payments/models/PaymentTransactionCommonData;Lcom/x/payments/models/PaymentMethod;)V

    :goto_0
    move-object v13, p0

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lcom/x/android/fragment/qg$a;->c:Lcom/x/android/fragment/qg$j;

    if-eqz v1, :cond_3

    new-instance p0, Lcom/x/payments/models/PaymentTransaction$Withdraw;

    iget-object v1, v1, Lcom/x/android/fragment/qg$j;->a:Lcom/x/android/fragment/qg$k;

    iget-object v1, v1, Lcom/x/android/fragment/qg$k;->b:Lcom/x/android/fragment/ng;

    invoke-static {v1}, Lcom/x/payments/mappers/n;->b(Lcom/x/android/fragment/ng;)Lcom/x/payments/models/PaymentMethod;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/x/payments/models/PaymentTransaction$Withdraw;-><init>(Lcom/x/payments/models/PaymentTransactionCommonData;Lcom/x/payments/models/PaymentMethod;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/x/android/fragment/qg$a;->d:Lcom/x/android/fragment/qg$i;

    if-eqz v1, :cond_5

    new-instance p0, Lcom/x/payments/models/PaymentTransaction$Transfer;

    iget-object v2, v1, Lcom/x/android/fragment/qg$i;->a:Lcom/x/android/fragment/qg$m;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/x/android/fragment/qg$m;->b:Lcom/x/android/fragment/se;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/x/android/fragment/se;->c:Lcom/x/android/fragment/se$a;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/x/android/fragment/se$a;->b:Lcom/x/android/fragment/o3;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/x/mappers/g;->b(Lcom/x/android/fragment/o3;)Lcom/x/models/TimelinePostUser;

    move-result-object v2

    iget-object v1, v1, Lcom/x/android/fragment/qg$i;->b:Lcom/x/android/fragment/qg$n;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/x/android/fragment/qg$n;->b:Lcom/x/android/fragment/se;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/x/android/fragment/se;->c:Lcom/x/android/fragment/se$a;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/x/android/fragment/se$a;->b:Lcom/x/android/fragment/o3;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/x/mappers/g;->b(Lcom/x/android/fragment/o3;)Lcom/x/models/TimelinePostUser;

    move-result-object v13

    :cond_4
    invoke-direct {p0, v0, v2, v13}, Lcom/x/payments/models/PaymentTransaction$Transfer;-><init>(Lcom/x/payments/models/PaymentTransactionCommonData;Lcom/x/models/TimelinePostUser;Lcom/x/models/TimelinePostUser;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/x/android/fragment/qg$a;->e:Lcom/x/android/fragment/qg$g;

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/x/android/fragment/qg$a;->f:Lcom/x/android/fragment/qg$h;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/x/android/fragment/qg$a;->g:Lcom/x/android/fragment/qg$d;

    if-eqz v1, :cond_7

    new-instance p0, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;

    iget-object v1, v1, Lcom/x/android/fragment/qg$d;->a:Lcom/x/android/fragment/qg$c;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/x/android/fragment/qg$c;->b:Lcom/x/android/fragment/lg;

    if-eqz v1, :cond_9

    new-instance v2, Lcom/x/payments/models/PaymentMerchantDetails;

    iget-object v3, v1, Lcom/x/android/fragment/lg;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/x/android/fragment/lg;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/x/android/fragment/lg;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/x/android/fragment/lg;->e:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/x/payments/models/PaymentMerchantDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v2}, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;-><init>(Lcom/x/payments/models/PaymentTransactionCommonData;Lcom/x/payments/models/PaymentMerchantDetails;)V

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/x/android/fragment/qg$a;->h:Lcom/x/android/fragment/qg$e;

    if-eqz p0, :cond_9

    new-instance v1, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;

    iget-object p0, p0, Lcom/x/android/fragment/qg$e;->a:Lcom/x/android/fragment/qg$b;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/x/android/fragment/qg$b;->b:Lcom/x/android/fragment/lg;

    if-eqz p0, :cond_9

    new-instance v2, Lcom/x/payments/models/PaymentMerchantDetails;

    iget-object v3, p0, Lcom/x/android/fragment/lg;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/android/fragment/lg;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/android/fragment/lg;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/x/android/fragment/lg;->e:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, p0}, Lcom/x/payments/models/PaymentMerchantDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;-><init>(Lcom/x/payments/models/PaymentTransactionCommonData;Lcom/x/payments/models/PaymentMerchantDetails;)V

    move-object v13, v1

    goto :goto_2

    :cond_8
    :goto_1
    new-instance v13, Lcom/x/payments/models/PaymentTransaction$Interest;

    invoke-direct {v13, v0}, Lcom/x/payments/models/PaymentTransaction$Interest;-><init>(Lcom/x/payments/models/PaymentTransactionCommonData;)V

    :cond_9
    :goto_2
    return-object v13
.end method

.method public static final b(Lcom/x/android/fragment/gh;)Lcom/x/payments/models/PaymentTransactionSlice;
    .locals 3
    .param p0    # Lcom/x/android/fragment/gh;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/android/fragment/gh;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/android/fragment/gh$a;

    iget-object v2, v2, Lcom/x/android/fragment/gh$a;->b:Lcom/x/android/fragment/qg;

    invoke-static {v2}, Lcom/x/payments/mappers/q;->a(Lcom/x/android/fragment/qg;)Lcom/x/payments/models/PaymentTransaction;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v0

    iget-object p0, p0, Lcom/x/android/fragment/gh;->c:Lcom/x/android/fragment/gh$b;

    iget-object p0, p0, Lcom/x/android/fragment/gh$b;->b:Ljava/lang/String;

    new-instance v1, Lcom/x/payments/models/PaymentTransactionSlice;

    invoke-direct {v1, v0, p0}, Lcom/x/payments/models/PaymentTransactionSlice;-><init>(Lkotlinx/collections/immutable/c;Ljava/lang/String;)V

    return-object v1
.end method
