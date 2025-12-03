.class public final Lcom/x/payments/mappers/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/qf;)Lcom/x/payments/models/PaymentAccount;
    .locals 12
    .param p0    # Lcom/x/android/fragment/qf;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/models/PaymentAccount;

    iget-object v1, p0, Lcom/x/android/fragment/qf;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/x/payments/models/PaymentAccountId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/x/android/fragment/qf;->c:Lcom/x/android/type/xh;

    if-eqz v3, :cond_3

    instance-of v4, v3, Lcom/x/android/type/xh$e;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/x/payments/models/d;->Main:Lcom/x/payments/models/d;

    goto :goto_1

    :cond_0
    instance-of v4, v3, Lcom/x/android/type/xh$d;

    if-eqz v4, :cond_1

    sget-object v3, Lcom/x/payments/models/d;->Interest:Lcom/x/payments/models/d;

    goto :goto_1

    :cond_1
    instance-of v4, v3, Lcom/x/android/type/xh$c;

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    instance-of v3, v3, Lcom/x/android/type/xh$b;

    :goto_0
    if-eqz v3, :cond_4

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :goto_1
    iget-object v4, p0, Lcom/x/android/fragment/qf;->d:Lcom/x/android/fragment/qf$a;

    iget-object v5, v4, Lcom/x/android/fragment/qf$a;->b:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v4, v4, Lcom/x/android/fragment/qf$a;->c:Lcom/x/android/type/uj;

    invoke-interface {v4}, Lcom/x/android/type/uj;->a()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "toUpperCase(...)"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/x/android/fragment/qf;->e:Lcom/x/android/fragment/qf$c;

    if-eqz v4, :cond_7

    iget-object v8, v4, Lcom/x/android/fragment/qf$c;->b:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/t;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x40c3880000000000L    # 10000.0

    div-double/2addr v8, v10

    iget-object v10, v4, Lcom/x/android/fragment/qf$c;->c:Lcom/x/android/fragment/qf$e;

    iget-object v10, v10, Lcom/x/android/fragment/qf$e;->b:Lcom/x/android/fragment/yf;

    invoke-static {v10}, Lcom/x/payments/mappers/b;->a(Lcom/x/android/fragment/yf;)Lcom/x/payments/models/PaymentAmount;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, v4, Lcom/x/android/fragment/qf$c;->d:Lcom/x/android/fragment/qf$b;

    iget-object v4, v4, Lcom/x/android/fragment/qf$b;->b:Lcom/x/android/fragment/yf;

    invoke-static {v4}, Lcom/x/payments/mappers/b;->a(Lcom/x/android/fragment/yf;)Lcom/x/payments/models/PaymentAmount;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    new-instance v11, Lcom/x/payments/models/PaymentInterestDetails;

    invoke-direct {v11, v8, v9, v10, v4}, Lcom/x/payments/models/PaymentInterestDetails;-><init>(DLcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;)V

    goto :goto_3

    :cond_7
    :goto_2
    move-object v11, v1

    :goto_3
    iget-object p0, p0, Lcom/x/android/fragment/qf;->f:Lcom/x/android/fragment/qf$f;

    if-eqz p0, :cond_a

    new-instance v4, Lcom/x/payments/models/PaymentRoutingDetails;

    iget-object p0, p0, Lcom/x/android/fragment/qf$f;->b:Lcom/x/android/fragment/qf$d;

    if-eqz p0, :cond_a

    iget-object v8, p0, Lcom/x/android/fragment/qf$d;->a:Ljava/lang/String;

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    iget-object p0, p0, Lcom/x/android/fragment/qf$d;->b:Ljava/lang/String;

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-direct {v4, v8, p0}, Lcom/x/payments/models/PaymentRoutingDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    :goto_4
    move-object v8, v1

    const/4 v9, 0x0

    move-object v1, v0

    move-wide v4, v5

    move-object v6, v7

    move-object v7, v11

    invoke-direct/range {v1 .. v9}, Lcom/x/payments/models/PaymentAccount;-><init>(Ljava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_b
    return-object v1
.end method
