.class public final Lcom/x/payments/mappers/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/eg;)Lcom/x/payments/models/u;
    .locals 15
    .param p0    # Lcom/x/android/fragment/eg;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/android/fragment/eg;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/x/android/fragment/eg$a;

    iget-object v6, v6, Lcom/x/android/fragment/eg$a;->b:Lcom/x/android/fragment/eg$b;

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/android/fragment/eg$a;

    iget-object v3, v3, Lcom/x/android/fragment/eg$a;->b:Lcom/x/android/fragment/eg$b;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/x/android/fragment/eg$b;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/x/android/fragment/eg$b;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/x/android/fragment/eg$b;->c:Lcom/x/android/type/dk;

    instance-of v9, v6, Lcom/x/android/type/dk$a;

    if-eqz v9, :cond_3

    sget-object v6, Lcom/x/payments/models/p0;->Alert:Lcom/x/payments/models/p0;

    :goto_3
    move-object v9, v6

    goto :goto_4

    :cond_3
    instance-of v9, v6, Lcom/x/android/type/dk$c;

    if-eqz v9, :cond_4

    sget-object v6, Lcom/x/payments/models/p0;->Info:Lcom/x/payments/models/p0;

    goto :goto_3

    :cond_4
    instance-of v9, v6, Lcom/x/android/type/dk$e;

    if-eqz v9, :cond_5

    sget-object v6, Lcom/x/payments/models/p0;->Warning:Lcom/x/payments/models/p0;

    goto :goto_3

    :cond_5
    instance-of v6, v6, Lcom/x/android/type/dk$d;

    if-eqz v6, :cond_15

    sget-object v6, Lcom/x/payments/models/p0;->Unknown:Lcom/x/payments/models/p0;

    goto :goto_3

    :goto_4
    const/4 v6, 0x0

    iget-object v10, v3, Lcom/x/android/fragment/eg$b;->d:Lcom/x/android/type/ck;

    if-eqz v10, :cond_e

    instance-of v11, v10, Lcom/x/android/type/ck$b;

    if-eqz v11, :cond_6

    sget-object v10, Lcom/x/payments/models/o0;->ContactSupport:Lcom/x/payments/models/o0;

    goto :goto_6

    :cond_6
    instance-of v11, v10, Lcom/x/android/type/ck$c;

    if-eqz v11, :cond_7

    sget-object v10, Lcom/x/payments/models/o0;->Deposit:Lcom/x/payments/models/o0;

    goto :goto_6

    :cond_7
    instance-of v11, v10, Lcom/x/android/type/ck$d;

    if-eqz v11, :cond_8

    sget-object v10, Lcom/x/payments/models/o0;->GetPremium:Lcom/x/payments/models/o0;

    goto :goto_6

    :cond_8
    instance-of v11, v10, Lcom/x/android/type/ck$e;

    if-eqz v11, :cond_9

    sget-object v10, Lcom/x/payments/models/o0;->KycDocumentUpload:Lcom/x/payments/models/o0;

    goto :goto_6

    :cond_9
    instance-of v11, v10, Lcom/x/android/type/ck$f;

    if-eqz v11, :cond_a

    sget-object v10, Lcom/x/payments/models/o0;->KycVerification:Lcom/x/payments/models/o0;

    goto :goto_6

    :cond_a
    instance-of v11, v10, Lcom/x/android/type/ck$g;

    if-eqz v11, :cond_b

    sget-object v10, Lcom/x/payments/models/o0;->LearnMore:Lcom/x/payments/models/o0;

    goto :goto_6

    :cond_b
    instance-of v11, v10, Lcom/x/android/type/ck$h;

    if-eqz v11, :cond_c

    sget-object v10, Lcom/x/payments/models/o0;->SelfieVerification:Lcom/x/payments/models/o0;

    goto :goto_6

    :cond_c
    instance-of v10, v10, Lcom/x/android/type/ck$i;

    if-eqz v10, :cond_d

    goto :goto_5

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_e
    :goto_5
    move-object v10, v6

    :goto_6
    iget-object v11, v3, Lcom/x/android/fragment/eg$b;->e:Ljava/lang/String;

    iget-object v3, v3, Lcom/x/android/fragment/eg$b;->f:Ljava/util/List;

    if-eqz v3, :cond_14

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/x/android/type/ek;

    instance-of v14, v13, Lcom/x/android/type/ek$b;

    if-eqz v14, :cond_10

    sget-object v13, Lcom/x/payments/models/q0;->Interest:Lcom/x/payments/models/q0;

    goto :goto_8

    :cond_10
    instance-of v14, v13, Lcom/x/android/type/ek$c;

    if-eqz v14, :cond_11

    sget-object v13, Lcom/x/payments/models/q0;->Premium:Lcom/x/payments/models/q0;

    goto :goto_8

    :cond_11
    instance-of v13, v13, Lcom/x/android/type/ek$d;

    if-eqz v13, :cond_12

    move-object v13, v6

    :goto_8
    if-eqz v13, :cond_f

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_13
    invoke-static {v12}, Lkotlinx/collections/immutable/a;->i(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/h;

    move-result-object v3

    move-object v12, v3

    goto :goto_9

    :cond_14
    move-object v12, v6

    :goto_9
    new-instance v3, Lcom/x/payments/models/PaymentNotice;

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/x/payments/models/PaymentNotice;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/payments/models/p0;Lcom/x/payments/models/o0;Ljava/lang/String;Lkotlinx/collections/immutable/e;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_15
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_16
    invoke-static {v2}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/x/android/fragment/eg$a;

    iget-object v6, v6, Lcom/x/android/fragment/eg$a;->c:Lcom/x/android/fragment/qg;

    if-eqz v6, :cond_18

    move v6, v4

    goto :goto_b

    :cond_18
    move v6, v5

    :goto_b
    if-eqz v6, :cond_17

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/android/fragment/eg$a;

    iget-object v3, v3, Lcom/x/android/fragment/eg$a;->c:Lcom/x/android/fragment/qg;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/x/payments/mappers/q;->a(Lcom/x/android/fragment/qg;)Lcom/x/payments/models/PaymentTransaction;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v0}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v0

    iget-object p0, p0, Lcom/x/android/fragment/eg;->c:Lcom/x/android/fragment/eg$c;

    iget-object p0, p0, Lcom/x/android/fragment/eg$c;->b:Ljava/lang/String;

    new-instance v2, Lcom/x/payments/models/u;

    invoke-direct {v2, v1, v0, p0}, Lcom/x/payments/models/u;-><init>(Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/c;Ljava/lang/String;)V

    return-object v2
.end method
