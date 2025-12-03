.class public final Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007R\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions$Companion;",
        "",
        "()V",
        "ADAPTER",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;",
        "fromValue",
        "value",
        "",
        "-features-payments-grpc"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto/16 :goto_0

    :pswitch_0
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->REQUEST_ISSUED_CARD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_CUSTOMER_NOTICES:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GENERATE_MONTHLY_STATEMENT_DATA:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_DOCUMENTS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->COMPLETE_CHALLENGE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->FORGOT_PIN:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->PAYMENT_METHOD_LINK_UPDATE_COMPLETE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->RECEIVE_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_8
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_CUSTOMER_LIMITS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_9
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->UPDATE_CUSTOMER_PREFERENCES:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_a
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->UPDATE_CUSTOMER_PHONE_NUMBER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_b
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CANCEL_REQUEST_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_c
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->RESPOND_TO_REQUEST_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_d
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->REQUEST_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_e
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->UPDATE_PIN:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_f
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_WITHDRAWAL_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_10
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_WITHDRAWAL_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_11
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_WITHDRAWAL_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_12
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_WITHDRAWAL_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_13
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_DEPOSIT_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_14
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_DEPOSIT_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_15
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_DEPOSIT_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_16
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_DEPOSIT_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_17
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->LIFETIME_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_18
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_19
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_1a
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->LIFETIME_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_1b
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_1c
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_1d
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->LIFETIME_TRANSFER_SEND_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_1e
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_TRANSFER_SEND_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_1f
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_TRANSFER_SEND_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_20
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->LIFETIME_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_21
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_22
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_23
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_INVITATION_DETAILS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_24
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->VERIFY_PIN:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto/16 :goto_0

    :pswitch_25
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CANCEL_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_26
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CLAIM_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_27
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->FUND_SANDBOX_ACCOUNT:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_28
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->PREFILL_CUSTOMER_INFO:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_29
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_CUSTOMER_IDENTITY:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_2a
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->VERIFY_IDENTITY:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_2b
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->TRANSFER_LEVEL_FOUR:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_2c
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->TRANSFER_LEVEL_THREE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_2d
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->TRANSFER_LEVEL_TWO:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_2e
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->TRANSFER_LEVEL_ONE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_2f
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->BALANCE_LEVEL_FOUR:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_30
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->BALANCE_LEVEL_THREE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_31
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->BALANCE_LEVEL_TWO:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_32
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->BALANCE_LEVEL_ONE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_33
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->REFUND_TRANSACTION:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_34
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_ACCOUNTS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_35
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_TRANSACTIONS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_36
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_37
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->UPDATE_CUSTOMER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_38
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_CUSTOMER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_39
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->DELETE_PAYMENT_METHOD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_3a
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_PAYMENT_METHOD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_3b
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_PAYMENT_METHOD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_3c
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_WITHDRAWAL:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_3d
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_DEPOSIT:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    goto :goto_0

    :pswitch_3e
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_CUSTOMER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
