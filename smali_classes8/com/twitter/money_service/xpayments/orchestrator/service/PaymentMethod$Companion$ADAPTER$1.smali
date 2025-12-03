.class public final Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/twitter/money_service/xpayments/orchestrator/service/PaymentMethod$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;",
        "value",
        "",
        "encodedSize",
        "Lcom/squareup/wire/ProtoWriter;",
        "writer",
        "Lkotlin/e0;",
        "encode",
        "Lcom/squareup/wire/ReverseProtoWriter;",
        "Lcom/squareup/wire/ProtoReader;",
        "reader",
        "decode",
        "redact",
        "-features-payments-grpc"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;Lcom/squareup/wire/Syntax;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/FieldEncoding;",
            "Lkotlin/reflect/KClass<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;",
            ">;",
            "Lcom/squareup/wire/Syntax;",
            ")V"
        }
    .end annotation

    const-string v3, "type.googleapis.com/orchestrator.service.v1beta1.PaymentMethod"

    const/4 v5, 0x0

    const-string v6, "orchestrator/service/v1beta1/payments.proto"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;
    .locals 18
    .param p1    # Lcom/squareup/wire/ProtoReader;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "reader"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;->PAYMENT_METHOD_TYPE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;

    .line 3
    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;->PAYMENT_METHOD_STATUS_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;

    .line 4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v3

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v6

    move-object v9, v8

    move-object v11, v9

    move-object v12, v11

    move v13, v7

    move-object v6, v5

    move-object v7, v6

    move-object v5, v2

    move-object v2, v0

    .line 6
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_0

    packed-switch v14, :pswitch_data_0

    move-object v15, v11

    move-object/from16 v16, v12

    move/from16 v17, v13

    move-object v13, v10

    .line 7
    invoke-virtual {v1, v14}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto/16 :goto_3

    .line 8
    :pswitch_0
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    .line 9
    :pswitch_1
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    .line 10
    :pswitch_2
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/BankAccountDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    .line 11
    :pswitch_3
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v15, v11

    move-object/from16 v16, v12

    move/from16 v17, v13

    move-object v13, v10

    goto/16 :goto_3

    .line 12
    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_1
    move/from16 v17, v13

    goto :goto_2

    .line 13
    :pswitch_5
    :try_start_0
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 14
    sget-object v15, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v16, v12

    move/from16 v17, v13

    int-to-long v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v14, v15, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    move-object v13, v10

    move-object v15, v11

    goto :goto_3

    :pswitch_6
    move-object/from16 v16, v12

    move/from16 v17, v13

    .line 15
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/CardDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    :goto_2
    move-object v13, v10

    goto :goto_5

    :pswitch_7
    move-object/from16 v16, v12

    move/from16 v17, v13

    .line 16
    :try_start_1
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v0

    move-object v13, v10

    goto :goto_4

    :catch_1
    move-exception v0

    .line 17
    sget-object v12, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object v13, v10

    move-object v15, v11

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v14, v12, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    move-object v15, v11

    move-object/from16 v16, v12

    move/from16 v17, v13

    move-object v13, v10

    .line 18
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_5

    :pswitch_9
    move-object v15, v11

    move-object/from16 v16, v12

    move/from16 v17, v13

    move-object v13, v10

    .line 19
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_5

    :goto_3
    move-object v11, v15

    :goto_4
    move-object/from16 v12, v16

    :goto_5
    move-object v10, v13

    move/from16 v13, v17

    goto/16 :goto_0

    :cond_0
    move-object v15, v11

    move-object/from16 v16, v12

    move/from16 v17, v13

    move-object v13, v10

    .line 20
    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/h;

    move-result-object v14

    .line 21
    new-instance v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;

    .line 22
    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    .line 23
    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    .line 24
    move-object v6, v2

    check-cast v6, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;

    .line 25
    move-object v7, v8

    check-cast v7, Lcom/twitter/money_service/xpayments/orchestrator/service/CardDetails;

    .line 26
    move-object v8, v5

    check-cast v8, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;

    .line 27
    move-object v11, v9

    check-cast v11, Lcom/twitter/money_service/xpayments/orchestrator/service/BankAccountDetails;

    .line 28
    move-object v12, v15

    check-cast v12, Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;

    .line 29
    move-object/from16 v2, v16

    check-cast v2, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;

    move-object v3, v0

    move-object v5, v1

    move/from16 v9, v17

    move-object v13, v2

    .line 30
    invoke-direct/range {v3 .. v14}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;Lcom/twitter/money_service/xpayments/orchestrator/service/CardDetails;Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;ZLjava/util/List;Lcom/twitter/money_service/xpayments/orchestrator/service/BankAccountDetails;Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;Lokio/h;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;

    move-result-object p1

    return-object p1
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;)V
    .locals 4
    .param p1    # Lcom/squareup/wire/ProtoWriter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x1

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getCustomer_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getCustomer_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 5
    :cond_1
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getType()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;

    move-result-object v0

    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;->PAYMENT_METHOD_TYPE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;

    if-eq v0, v1, :cond_2

    .line 6
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getType()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 7
    :cond_2
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/CardDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getCard_details()Lcom/twitter/money_service/xpayments/orchestrator/service/CardDetails;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 8
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;

    move-result-object v0

    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;->PAYMENT_METHOD_STATUS_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;

    if-eq v0, v1, :cond_3

    .line 9
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 10
    :cond_3
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->is_default()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->is_default()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 11
    :cond_4
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/4 v2, 0x7

    .line 12
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getPayment_provider_references()Ljava/util/List;

    move-result-object v3

    .line 13
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 14
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/BankAccountDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x8

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getBank_account_details()Lcom/twitter/money_service/xpayments/orchestrator/service/BankAccountDetails;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 15
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getSupported_transfer_methods()Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 16
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x9

    .line 17
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getSupported_transfer_methods()Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;

    move-result-object v3

    .line 18
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_5
    const/16 v1, 0xa

    .line 19
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getDetails_provider_reference()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 20
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/h;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;)V
    .locals 4
    .param p1    # Lcom/squareup/wire/ReverseProtoWriter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/h;)V

    .line 22
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getDetails_provider_reference()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 23
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getSupported_transfer_methods()Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 24
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x9

    .line 25
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getSupported_transfer_methods()Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;

    move-result-object v3

    .line 26
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 27
    :cond_0
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/BankAccountDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x8

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getBank_account_details()Lcom/twitter/money_service/xpayments/orchestrator/service/BankAccountDetails;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 28
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x7

    .line 29
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getPayment_provider_references()Ljava/util/List;

    move-result-object v2

    .line 30
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 31
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->is_default()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->is_default()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 32
    :cond_1
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;

    move-result-object v0

    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;->PAYMENT_METHOD_STATUS_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;

    if-eq v0, v1, :cond_2

    .line 33
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 34
    :cond_2
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/CardDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getCard_details()Lcom/twitter/money_service/xpayments/orchestrator/service/CardDetails;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 35
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getType()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;

    move-result-object v0

    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;->PAYMENT_METHOD_TYPE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;

    if-eq v0, v1, :cond_3

    .line 36
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getType()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 37
    :cond_3
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getCustomer_id()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x2

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getCustomer_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 38
    :cond_4
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, v1, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;)V

    return-void
.end method

.method public encodedSize(Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;)I
    .locals 5
    .param p1    # Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/h;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lokio/h;->i()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getCustomer_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x2

    .line 6
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getCustomer_id()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getType()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;

    move-result-object v1

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;->PAYMENT_METHOD_TYPE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;

    if-eq v1, v2, :cond_2

    .line 9
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getType()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_2
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/CardDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getCard_details()Lcom/twitter/money_service/xpayments/orchestrator/service/CardDetails;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    .line 11
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;

    move-result-object v0

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;->PAYMENT_METHOD_STATUS_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;

    if-eq v0, v2, :cond_3

    .line 12
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->is_default()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 14
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->is_default()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x6

    .line 15
    invoke-virtual {v0, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    .line 16
    :cond_4
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/4 v3, 0x7

    .line 17
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getPayment_provider_references()Ljava/util/List;

    move-result-object v4

    .line 18
    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    .line 19
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/BankAccountDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x8

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getBank_account_details()Lcom/twitter/money_service/xpayments/orchestrator/service/BankAccountDetails;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    .line 20
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getSupported_transfer_methods()Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 21
    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x9

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getSupported_transfer_methods()Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_5
    const/16 v2, 0xa

    .line 22
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getDetails_provider_reference()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;

    move-result-object p1

    .line 23
    invoke-virtual {v0, v2, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v1

    return p1
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;

    invoke-virtual {p0, p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod$Companion$ADAPTER$1;->encodedSize(Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;)I

    move-result p1

    return p1
.end method

.method public redact(Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;)Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;
    .locals 16
    .param p1    # Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "value"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getCard_details()Lcom/twitter/money_service/xpayments/orchestrator/service/CardDetails;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v6, Lcom/twitter/money_service/xpayments/orchestrator/service/CardDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/money_service/xpayments/orchestrator/service/CardDetails;

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getPayment_provider_references()Ljava/util/List;

    move-result-object v8

    sget-object v9, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v8, v9}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v8

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getBank_account_details()Lcom/twitter/money_service/xpayments/orchestrator/service/BankAccountDetails;

    move-result-object v10

    if-eqz v10, :cond_1

    sget-object v11, Lcom/twitter/money_service/xpayments/orchestrator/service/BankAccountDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v11, v10}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/money_service/xpayments/orchestrator/service/BankAccountDetails;

    goto :goto_1

    :cond_1
    move-object v10, v5

    .line 5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getSupported_transfer_methods()Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;

    move-result-object v11

    if-eqz v11, :cond_2

    sget-object v12, Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v12, v11}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;

    goto :goto_2

    :cond_2
    move-object v11, v5

    .line 6
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->getDetails_provider_reference()Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v9, v12}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;

    :cond_3
    move-object v12, v5

    .line 7
    sget-object v13, Lokio/h;->d:Lokio/h;

    const/16 v14, 0x37

    const/4 v15, 0x0

    move-object/from16 v1, p1

    move-object v5, v0

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v14

    move-object v14, v15

    .line 8
    invoke-static/range {v1 .. v14}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;->copy$default(Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodType;Lcom/twitter/money_service/xpayments/orchestrator/service/CardDetails;Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethodStatus;ZLjava/util/List;Lcom/twitter/money_service/xpayments/orchestrator/service/BankAccountDetails;Lcom/twitter/money_service/xpayments/orchestrator/service/SupportedTransferMethods;Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentProviderReference;Lokio/h;ILjava/lang/Object;)Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;

    invoke-virtual {p0, p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod$Companion$ADAPTER$1;->redact(Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;)Lcom/twitter/money_service/xpayments/orchestrator/service/PaymentMethod;

    move-result-object p1

    return-object p1
.end method
