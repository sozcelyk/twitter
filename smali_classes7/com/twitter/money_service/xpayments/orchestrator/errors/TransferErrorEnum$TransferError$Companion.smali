.class public final Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;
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
        "Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError$Companion;",
        "",
        "()V",
        "ADAPTER",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;",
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
    invoke-direct {p0}, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->PAYMENT_METHOD_LINK_REQUIRED:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->AMOUNT_EXCEEDS_GLOBAL_TRANSFER_LIMIT:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->AMOUNT_EXCEEDS_GLOBAL_BALANCE_LIMIT:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->ACCOUNT_30DAY_WITHDRAWAL_VOLUME_LIMIT_EXCEEDED:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->ACCOUNT_7DAY_WITHDRAWAL_VOLUME_LIMIT_EXCEEDED:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->ACCOUNT_30DAY_DEPOSIT_VOLUME_LIMIT_EXCEEDED:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->ACCOUNT_7DAY_DEPOSIT_VOLUME_LIMIT_EXCEEDED:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->ACCOUNT_30DAY_TRANSFER_SEND_VOLUME_LIMIT_EXCEEDED:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_8
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->ACCOUNT_7DAY_TRANSFER_SEND_VOLUME_LIMIT_EXCEEDED:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_9
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->LOCATION_METADATA_MISSING:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_a
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->INVALID_ID:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_b
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->RISK_TOO_HIGH:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_c
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->BANK_ISSUE:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_d
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->INVALID_STATUS:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_e
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->KEY_CONFLICT:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_f
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->INVALID_REFUND:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_10
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->CURRENCY_MISMATCH:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_11
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->INVALID_AMOUNT:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_12
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->INVALID_RECEIVER:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_13
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->INVALID_SENDER:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_14
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->INSUFFICIENT_BALANCE:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_15
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->UNKNOWN:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    goto :goto_0

    :pswitch_16
    sget-object p1, Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;->UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/errors/TransferErrorEnum$TransferError;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
