.class public final Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/twitter/money_service/xpayments/orchestrator/service/Transaction$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;",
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
            "Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;",
            ">;",
            "Lcom/squareup/wire/Syntax;",
            ")V"
        }
    .end annotation

    const-string v3, "type.googleapis.com/orchestrator.service.v1beta1.Transaction"

    const/4 v5, 0x0

    const-string v6, "orchestrator/service/v1beta1/transactions.proto"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;
    .locals 46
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
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;->TRANSACTION_TYPE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;

    .line 3
    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;->TRANSACTION_STATUS_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;

    .line 4
    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;->PRODUCT_TYPE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;

    .line 5
    sget-object v4, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;->TRANSACTION_REASON_CODE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v5

    const-string v7, ""

    const/4 v8, 0x0

    move-object/from16 v22, v4

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v8

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object v4, v3

    move-object v8, v11

    move-object v3, v2

    move-object v2, v0

    .line 7
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_0

    packed-switch v7, :pswitch_data_0

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 8
    invoke-virtual {v1, v7}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto/16 :goto_1

    .line 9
    :pswitch_0
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/MerchantDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_0

    .line 10
    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_0

    .line 11
    :pswitch_2
    :try_start_0
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v22, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v23, v11

    .line 12
    sget-object v11, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v11, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 13
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :pswitch_4
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 14
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_0

    :pswitch_5
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 15
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_0

    :pswitch_6
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 16
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_0

    :pswitch_7
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 17
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    .line 18
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto/16 :goto_0

    :pswitch_9
    move-object/from16 v23, v11

    move-object/from16 v25, v15

    .line 19
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 20
    :try_start_1
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    .line 21
    sget-object v11, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v11, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 22
    :try_start_2
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v3, v0

    goto/16 :goto_1

    :catch_2
    move-exception v0

    .line 23
    sget-object v11, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v11, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 24
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 25
    :try_start_3
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v2, v0

    goto :goto_1

    :catch_3
    move-exception v0

    .line 26
    sget-object v11, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v11, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_e
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 27
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 28
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto/16 :goto_0

    :pswitch_10
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 29
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 30
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto/16 :goto_0

    :goto_1
    move-object/from16 v11, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    goto/16 :goto_0

    :cond_0
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 31
    invoke-virtual {v1, v5, v6}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/h;

    move-result-object v45

    .line 32
    new-instance v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;

    move-object/from16 v26, v0

    .line 33
    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/String;

    .line 34
    move-object/from16 v28, v9

    check-cast v28, Ljava/lang/String;

    .line 35
    move-object/from16 v29, v10

    check-cast v29, Ljava/lang/String;

    .line 36
    move-object/from16 v30, v12

    check-cast v30, Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;

    .line 37
    move-object/from16 v31, v2

    check-cast v31, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;

    .line 38
    move-object/from16 v32, v13

    check-cast v32, Ljava/time/Instant;

    .line 39
    move-object/from16 v33, v3

    check-cast v33, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;

    .line 40
    move-object/from16 v34, v4

    check-cast v34, Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;

    .line 41
    move-object/from16 v35, v24

    check-cast v35, Ljava/lang/String;

    .line 42
    move-object/from16 v36, v25

    check-cast v36, Ljava/lang/String;

    .line 43
    move-object/from16 v37, v16

    check-cast v37, Ljava/time/Instant;

    .line 44
    move-object/from16 v38, v17

    check-cast v38, Ljava/lang/String;

    .line 45
    move-object/from16 v39, v18

    check-cast v39, Ljava/lang/String;

    .line 46
    move-object/from16 v40, v19

    check-cast v40, Ljava/lang/String;

    .line 47
    move-object/from16 v41, v23

    check-cast v41, Ljava/lang/String;

    .line 48
    move-object/from16 v42, v22

    check-cast v42, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;

    .line 49
    move-object/from16 v43, v20

    check-cast v43, Ljava/lang/String;

    .line 50
    move-object/from16 v44, v21

    check-cast v44, Lcom/twitter/money_service/xpayments/orchestrator/service/MerchantDetails;

    .line 51
    invoke-direct/range {v26 .. v45}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;Ljava/time/Instant;Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/MerchantDetails;Lokio/h;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    invoke-virtual {p0, p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;

    move-result-object p1

    return-object p1
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;)V
    .locals 5
    .param p1    # Lcom/squareup/wire/ProtoWriter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x1

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCredit_account_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x2

    .line 5
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCredit_account_id()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getDebit_account_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    .line 8
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getDebit_account_id()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 10
    :cond_2
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getAmount()Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x4

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getAmount()Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 11
    :cond_3
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getTxn_type()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;

    move-result-object v0

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;->TRANSACTION_TYPE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;

    if-eq v0, v2, :cond_4

    .line 12
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x5

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getTxn_type()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 13
    :cond_4
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getEffective_at()Ljava/time/Instant;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x6

    .line 14
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getEffective_at()Ljava/time/Instant;

    move-result-object v3

    .line 15
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 16
    :cond_5
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;

    move-result-object v0

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;->TRANSACTION_STATUS_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;

    if-eq v0, v2, :cond_6

    .line 17
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 18
    :cond_6
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getProduct_type()Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;

    move-result-object v0

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;->PRODUCT_TYPE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;

    if-eq v0, v2, :cond_7

    .line 19
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x8

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getProduct_type()Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 20
    :cond_7
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x9

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xa

    .line 21
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getExternal_txn_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 22
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCreated_at()Ljava/time/Instant;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xb

    .line 23
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCreated_at()Ljava/time/Instant;

    move-result-object v4

    .line 24
    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_8
    const/16 v2, 0xc

    .line 25
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCredit_account_customer_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xd

    .line 26
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getDebit_account_customer_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xe

    .line 27
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getPayment_method_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 28
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getIdempotency_key()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xf

    .line 29
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getIdempotency_key()Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 31
    :cond_9
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getReason_code()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;

    move-result-object v1

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;->TRANSACTION_REASON_CODE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;

    if-eq v1, v2, :cond_a

    .line 32
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x10

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getReason_code()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_a
    const/16 v1, 0x11

    .line 33
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getReference_transaction_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 34
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/MerchantDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getMerchant_details()Lcom/twitter/money_service/xpayments/orchestrator/service/MerchantDetails;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 35
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/h;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;)V
    .locals 5
    .param p1    # Lcom/squareup/wire/ReverseProtoWriter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/h;)V

    .line 37
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/MerchantDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getMerchant_details()Lcom/twitter/money_service/xpayments/orchestrator/service/MerchantDetails;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 38
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x11

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getReference_transaction_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 39
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getReason_code()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;

    move-result-object v1

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;->TRANSACTION_REASON_CODE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;

    if-eq v1, v2, :cond_0

    .line 40
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x10

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getReason_code()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 41
    :cond_0
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getIdempotency_key()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0xf

    .line 42
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getIdempotency_key()Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    const/16 v1, 0xe

    .line 44
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getPayment_method_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd

    .line 45
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getDebit_account_customer_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc

    .line 46
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCredit_account_customer_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 47
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCreated_at()Ljava/time/Instant;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xb

    .line 48
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCreated_at()Ljava/time/Instant;

    move-result-object v4

    .line 49
    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    const/16 v1, 0xa

    .line 50
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getExternal_txn_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x9

    .line 51
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 52
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getProduct_type()Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;

    move-result-object v1

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;->PRODUCT_TYPE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;

    if-eq v1, v3, :cond_3

    .line 53
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x8

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getProduct_type()Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 54
    :cond_3
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;

    move-result-object v1

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;->TRANSACTION_STATUS_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;

    if-eq v1, v3, :cond_4

    .line 55
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x7

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 56
    :cond_4
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getEffective_at()Ljava/time/Instant;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x6

    .line 57
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getEffective_at()Ljava/time/Instant;

    move-result-object v4

    .line 58
    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 59
    :cond_5
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getTxn_type()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;

    move-result-object v1

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;->TRANSACTION_TYPE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;

    if-eq v1, v3, :cond_6

    .line 60
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x5

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getTxn_type()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 61
    :cond_6
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getAmount()Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x4

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getAmount()Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 62
    :cond_7
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getDebit_account_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x3

    .line 63
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getDebit_account_id()Ljava/lang/String;

    move-result-object v3

    .line 64
    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 65
    :cond_8
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCredit_account_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x2

    .line 66
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCredit_account_id()Ljava/lang/String;

    move-result-object v3

    .line 67
    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 68
    :cond_9
    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    invoke-virtual {p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, v1, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;)V

    return-void
.end method

.method public encodedSize(Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;)I
    .locals 6
    .param p1    # Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;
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
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCredit_account_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x2

    .line 6
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCredit_account_id()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getDebit_account_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x3

    .line 9
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getDebit_account_id()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getAmount()Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getAmount()Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getTxn_type()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;

    move-result-object v1

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;->TRANSACTION_TYPE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;

    if-eq v1, v3, :cond_4

    .line 13
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getTxn_type()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getEffective_at()Ljava/time/Instant;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x6

    .line 15
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getEffective_at()Ljava/time/Instant;

    move-result-object v4

    .line 16
    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_5
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;

    move-result-object v1

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;->TRANSACTION_STATUS_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;

    if-eq v1, v3, :cond_6

    .line 18
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getStatus()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_6
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getProduct_type()Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;

    move-result-object v1

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;->PRODUCT_TYPE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;

    if-eq v1, v3, :cond_7

    .line 20
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x8

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getProduct_type()Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_7
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x9

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v0

    const/16 v0, 0xa

    .line 22
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getExternal_txn_id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v3

    .line 23
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCreated_at()Ljava/time/Instant;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0xb

    .line 24
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCreated_at()Ljava/time/Instant;

    move-result-object v5

    .line 25
    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_8
    const/16 v3, 0xc

    .line 26
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCredit_account_customer_id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v0

    const/16 v0, 0xd

    .line 27
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getDebit_account_customer_id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v3

    const/16 v3, 0xe

    .line 28
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getPayment_method_id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v0

    .line 29
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getIdempotency_key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xf

    .line 30
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getIdempotency_key()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    .line 32
    :cond_9
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getReason_code()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;

    move-result-object v0

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;->TRANSACTION_REASON_CODE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;

    if-eq v0, v2, :cond_a

    .line 33
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x10

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getReason_code()Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_a
    const/16 v0, 0x11

    .line 34
    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getReference_transaction_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v3

    .line 35
    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/service/MerchantDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x12

    invoke-virtual {p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getMerchant_details()Lcom/twitter/money_service/xpayments/orchestrator/service/MerchantDetails;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;

    invoke-virtual {p0, p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction$Companion$ADAPTER$1;->encodedSize(Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;)I

    move-result p1

    return p1
.end method

.method public redact(Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;)Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;
    .locals 23
    .param p1    # Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;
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
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getAmount()Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v6, Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getEffective_at()Ljava/time/Instant;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v8, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v8, v7}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/time/Instant;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getCreated_at()Ljava/time/Instant;

    move-result-object v12

    if-eqz v12, :cond_2

    sget-object v13, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v13, v12}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/time/Instant;

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->getMerchant_details()Lcom/twitter/money_service/xpayments/orchestrator/service/MerchantDetails;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v15, Lcom/twitter/money_service/xpayments/orchestrator/service/MerchantDetails;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v15, v5}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/money_service/xpayments/orchestrator/service/MerchantDetails;

    move-object/from16 v19, v5

    goto :goto_3

    :cond_3
    const/16 v19, 0x0

    .line 6
    :goto_3
    sget-object v20, Lokio/h;->d:Lokio/h;

    const v21, 0x1fbd7

    const/16 v22, 0x0

    move-object/from16 v1, p1

    move-object v5, v0

    const/4 v0, 0x0

    move-object v15, v0

    .line 7
    invoke-static/range {v1 .. v22}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;->copy$default(Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/Amount;Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionType;Ljava/time/Instant;Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionStatus;Lcom/twitter/money_service/xpayments/orchestrator/service/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/TransactionReasonCode;Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/MerchantDetails;Lokio/h;ILjava/lang/Object;)Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;

    invoke-virtual {p0, p1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction$Companion$ADAPTER$1;->redact(Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;)Lcom/twitter/money_service/xpayments/orchestrator/service/Transaction;

    move-result-object p1

    return-object p1
.end method
