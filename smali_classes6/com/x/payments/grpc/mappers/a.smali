.class public final Lcom/x/payments/grpc/mappers/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/models/Address;)Lcom/twitter/money_service/xpayments/orchestrator/service/Address;
    .locals 10
    .param p0    # Lcom/x/payments/models/Address;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/x/payments/models/Address;->getStreet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/x/payments/models/Address;->getStreet2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/x/payments/models/Address;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/x/payments/models/Address;->getRegion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/x/payments/models/Address;->getPostalCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/x/payments/models/Address;->getCountryCode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/twitter/money_service/xpayments/orchestrator/service/CountryCode;->valueOf(Ljava/lang/String;)Lcom/twitter/money_service/xpayments/orchestrator/service/CountryCode;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lcom/twitter/money_service/xpayments/orchestrator/service/CountryCode;->COUNTRY_CODE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/CountryCode;

    :cond_1
    move-object v6, p0

    const/4 v7, 0x0

    const/16 v8, 0x40

    const/4 v9, 0x0

    new-instance p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Address;

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/twitter/money_service/xpayments/orchestrator/service/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/CountryCode;Lokio/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
