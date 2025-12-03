.class public final Lcom/x/payments/grpc/mappers/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/grpc/mappers/c$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/x/payments/models/b;)Lcom/twitter/money_service/xpayments/orchestrator/service/IdentificationType;
    .locals 1
    .param p0    # Lcom/x/payments/models/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/grpc/mappers/c$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/twitter/money_service/xpayments/orchestrator/service/IdentificationType;->IDENTIFICATION_TYPE_US_TAX_ID:Lcom/twitter/money_service/xpayments/orchestrator/service/IdentificationType;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/twitter/money_service/xpayments/orchestrator/service/IdentificationType;->IDENTIFICATION_TYPE_US_SSN_LAST_4:Lcom/twitter/money_service/xpayments/orchestrator/service/IdentificationType;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/twitter/money_service/xpayments/orchestrator/service/IdentificationType;->IDENTIFICATION_TYPE_US_SSN:Lcom/twitter/money_service/xpayments/orchestrator/service/IdentificationType;

    :goto_0
    return-object p0
.end method

.method public static final b(Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStatus;Ljava/util/List;)Lcom/x/payments/models/c0;
    .locals 4
    .param p0    # Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStatus;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStatus;",
            "Ljava/util/List<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStep;",
            ">;)",
            "Lcom/x/payments/models/c0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalSteps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/grpc/mappers/c$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/x/payments/models/c0$f;->a:Lcom/x/payments/models/c0$f;

    goto/16 :goto_3

    :pswitch_1
    sget-object p0, Lcom/x/payments/models/c0$c;->a:Lcom/x/payments/models/c0$c;

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStep;

    invoke-virtual {v1}, Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStep;->getFull_name()Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStepFullName;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/x/payments/models/d0$b;->a:Lcom/x/payments/models/d0$b;

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStep;->getFull_us_ssn()Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStepFullUsSsn;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/x/payments/models/d0$c;->a:Lcom/x/payments/models/d0$c;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStep;->getFull_address()Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStepFullAddress;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/x/payments/models/d0$a;->a:Lcom/x/payments/models/d0$a;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStep;->getUs_state()Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStepUsState;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStep;->getUs_state()Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStepUsState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/money_service/xpayments/orchestrator/service/VerificationStepUsState;->getProposed_us_states()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/money_service/xpayments/orchestrator/service/State;

    invoke-virtual {v3}, Lcom/twitter/money_service/xpayments/orchestrator/service/State;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v1

    new-instance v2, Lcom/x/payments/models/d0$d;

    invoke-direct {v2, v1}, Lcom/x/payments/models/d0$d;-><init>(Lkotlinx/collections/immutable/f;)V

    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object p0

    new-instance p1, Lcom/x/payments/models/c0$d;

    invoke-direct {p1, p0}, Lcom/x/payments/models/c0$d;-><init>(Lkotlinx/collections/immutable/c;)V

    move-object p0, p1

    goto :goto_3

    :pswitch_3
    sget-object p0, Lcom/x/payments/models/c0$e;->a:Lcom/x/payments/models/c0$e;

    goto :goto_3

    :pswitch_4
    sget-object p0, Lcom/x/payments/models/c0$a;->a:Lcom/x/payments/models/c0$a;

    goto :goto_3

    :pswitch_5
    new-instance p0, Lcom/x/payments/models/c0$b;

    invoke-direct {p0, v0}, Lcom/x/payments/models/c0$b;-><init>(Lcom/x/payments/models/PaymentIdentityErrorCode;)V

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPinResult;)Lcom/x/payments/models/f0;
    .locals 1
    .param p0    # Lcom/twitter/money_service/xpayments/orchestrator/service/VerifyPinResult;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/grpc/mappers/c$a;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/x/payments/models/f0;->Unspecified:Lcom/x/payments/models/f0;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/x/payments/models/f0;->CooldownActive:Lcom/x/payments/models/f0;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/x/payments/models/f0;->WrongPin:Lcom/x/payments/models/f0;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/x/payments/models/f0;->Success:Lcom/x/payments/models/f0;

    :goto_0
    return-object p0
.end method
