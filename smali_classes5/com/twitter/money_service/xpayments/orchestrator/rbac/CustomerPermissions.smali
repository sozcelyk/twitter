.class public final enum Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008D\u0008\u0086\u0081\u0002\u0018\u0000 G2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001GB\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-j\u0002\u0008.j\u0002\u0008/j\u0002\u00080j\u0002\u00081j\u0002\u00082j\u0002\u00083j\u0002\u00084j\u0002\u00085j\u0002\u00086j\u0002\u00087j\u0002\u00088j\u0002\u00089j\u0002\u0008:j\u0002\u0008;j\u0002\u0008<j\u0002\u0008=j\u0002\u0008>j\u0002\u0008?j\u0002\u0008@j\u0002\u0008Aj\u0002\u0008Bj\u0002\u0008Cj\u0002\u0008Dj\u0002\u0008Ej\u0002\u0008F\u00a8\u0006H"
    }
    d2 = {
        "Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;",
        "",
        "Lcom/squareup/wire/WireEnum;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "CREATE_CUSTOMER",
        "CREATE_DEPOSIT",
        "CREATE_WITHDRAWAL",
        "CREATE_PAYMENT_METHOD",
        "GET_PAYMENT_METHOD",
        "DELETE_PAYMENT_METHOD",
        "GET_CUSTOMER",
        "UPDATE_CUSTOMER",
        "CREATE_TRANSFER",
        "GET_TRANSACTIONS",
        "GET_ACCOUNTS",
        "REFUND_TRANSACTION",
        "BALANCE_LEVEL_ONE",
        "BALANCE_LEVEL_TWO",
        "BALANCE_LEVEL_THREE",
        "BALANCE_LEVEL_FOUR",
        "TRANSFER_LEVEL_ONE",
        "TRANSFER_LEVEL_TWO",
        "TRANSFER_LEVEL_THREE",
        "TRANSFER_LEVEL_FOUR",
        "VERIFY_IDENTITY",
        "GET_CUSTOMER_IDENTITY",
        "PREFILL_CUSTOMER_INFO",
        "FUND_SANDBOX_ACCOUNT",
        "CLAIM_TRANSFER",
        "CANCEL_TRANSFER",
        "VERIFY_PIN",
        "GET_INVITATION_DETAILS",
        "SEVEN_DAY_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED",
        "THIRTY_DAY_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED",
        "LIFETIME_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED",
        "SEVEN_DAY_TRANSFER_SEND_VOLUME_KYC_VERIFIED",
        "THIRTY_DAY_TRANSFER_SEND_VOLUME_KYC_VERIFIED",
        "LIFETIME_TRANSFER_SEND_VOLUME_KYC_VERIFIED",
        "SEVEN_DAY_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED",
        "THIRTY_DAY_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED",
        "LIFETIME_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED",
        "SEVEN_DAY_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED",
        "THIRTY_DAY_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED",
        "LIFETIME_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED",
        "SEVEN_DAY_DEPOSIT_VOLUME_KYC_UNVERIFIED",
        "THIRTY_DAY_DEPOSIT_VOLUME_KYC_UNVERIFIED",
        "SEVEN_DAY_DEPOSIT_VOLUME_KYC_VERIFIED",
        "THIRTY_DAY_DEPOSIT_VOLUME_KYC_VERIFIED",
        "SEVEN_DAY_WITHDRAWAL_VOLUME_KYC_UNVERIFIED",
        "THIRTY_DAY_WITHDRAWAL_VOLUME_KYC_UNVERIFIED",
        "SEVEN_DAY_WITHDRAWAL_VOLUME_KYC_VERIFIED",
        "THIRTY_DAY_WITHDRAWAL_VOLUME_KYC_VERIFIED",
        "UPDATE_PIN",
        "REQUEST_TRANSFER",
        "RESPOND_TO_REQUEST_TRANSFER",
        "CANCEL_REQUEST_TRANSFER",
        "UPDATE_CUSTOMER_PHONE_NUMBER",
        "UPDATE_CUSTOMER_PREFERENCES",
        "GET_CUSTOMER_LIMITS",
        "RECEIVE_TRANSFER",
        "PAYMENT_METHOD_LINK_UPDATE_COMPLETE",
        "FORGOT_PIN",
        "COMPLETE_CHALLENGE",
        "GET_DOCUMENTS",
        "GENERATE_MONTHLY_STATEMENT_DATA",
        "GET_CUSTOMER_NOTICES",
        "REQUEST_ISSUED_CARD",
        "Companion",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum BALANCE_LEVEL_FOUR:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
    .annotation runtime Lkotlin/d;
    .end annotation
.end field

.field public static final enum BALANCE_LEVEL_ONE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
    .annotation runtime Lkotlin/d;
    .end annotation
.end field

.field public static final enum BALANCE_LEVEL_THREE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
    .annotation runtime Lkotlin/d;
    .end annotation
.end field

.field public static final enum BALANCE_LEVEL_TWO:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
    .annotation runtime Lkotlin/d;
    .end annotation
.end field

.field public static final enum CANCEL_REQUEST_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum CANCEL_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum CLAIM_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum COMPLETE_CHALLENGE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum CREATE_CUSTOMER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum CREATE_DEPOSIT:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum CREATE_PAYMENT_METHOD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum CREATE_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum CREATE_WITHDRAWAL:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final Companion:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum DELETE_PAYMENT_METHOD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum FORGOT_PIN:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum FUND_SANDBOX_ACCOUNT:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum GENERATE_MONTHLY_STATEMENT_DATA:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum GET_ACCOUNTS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum GET_CUSTOMER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum GET_CUSTOMER_IDENTITY:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum GET_CUSTOMER_LIMITS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum GET_CUSTOMER_NOTICES:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum GET_DOCUMENTS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum GET_INVITATION_DETAILS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum GET_PAYMENT_METHOD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum GET_TRANSACTIONS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum LIFETIME_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum LIFETIME_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum LIFETIME_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum LIFETIME_TRANSFER_SEND_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum PAYMENT_METHOD_LINK_UPDATE_COMPLETE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum PREFILL_CUSTOMER_INFO:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum RECEIVE_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum REFUND_TRANSACTION:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum REQUEST_ISSUED_CARD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum REQUEST_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum RESPOND_TO_REQUEST_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum SEVEN_DAY_DEPOSIT_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum SEVEN_DAY_DEPOSIT_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum SEVEN_DAY_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum SEVEN_DAY_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum SEVEN_DAY_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum SEVEN_DAY_TRANSFER_SEND_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum SEVEN_DAY_WITHDRAWAL_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum SEVEN_DAY_WITHDRAWAL_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum THIRTY_DAY_DEPOSIT_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum THIRTY_DAY_DEPOSIT_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum THIRTY_DAY_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum THIRTY_DAY_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum THIRTY_DAY_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum THIRTY_DAY_TRANSFER_SEND_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum THIRTY_DAY_WITHDRAWAL_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum THIRTY_DAY_WITHDRAWAL_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum TRANSFER_LEVEL_FOUR:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
    .annotation runtime Lkotlin/d;
    .end annotation
.end field

.field public static final enum TRANSFER_LEVEL_ONE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
    .annotation runtime Lkotlin/d;
    .end annotation
.end field

.field public static final enum TRANSFER_LEVEL_THREE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
    .annotation runtime Lkotlin/d;
    .end annotation
.end field

.field public static final enum TRANSFER_LEVEL_TWO:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
    .annotation runtime Lkotlin/d;
    .end annotation
.end field

.field public static final enum UPDATE_CUSTOMER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum UPDATE_CUSTOMER_PHONE_NUMBER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum UPDATE_CUSTOMER_PREFERENCES:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum UPDATE_PIN:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum VERIFY_IDENTITY:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

.field public static final enum VERIFY_PIN:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
    .locals 63

    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_CUSTOMER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_DEPOSIT:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v2, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_WITHDRAWAL:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v3, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_PAYMENT_METHOD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v4, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_PAYMENT_METHOD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v5, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->DELETE_PAYMENT_METHOD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v6, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_CUSTOMER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v7, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->UPDATE_CUSTOMER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v8, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v9, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_TRANSACTIONS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v10, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_ACCOUNTS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v11, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->REFUND_TRANSACTION:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v12, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->BALANCE_LEVEL_ONE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v13, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->BALANCE_LEVEL_TWO:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v14, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->BALANCE_LEVEL_THREE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v15, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->BALANCE_LEVEL_FOUR:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v16, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->TRANSFER_LEVEL_ONE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v17, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->TRANSFER_LEVEL_TWO:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v18, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->TRANSFER_LEVEL_THREE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v19, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->TRANSFER_LEVEL_FOUR:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v20, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->VERIFY_IDENTITY:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v21, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_CUSTOMER_IDENTITY:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v22, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->PREFILL_CUSTOMER_INFO:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v23, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->FUND_SANDBOX_ACCOUNT:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v24, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CLAIM_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v25, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CANCEL_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v26, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->VERIFY_PIN:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v27, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_INVITATION_DETAILS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v28, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v29, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v30, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->LIFETIME_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v31, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_TRANSFER_SEND_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v32, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_TRANSFER_SEND_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v33, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->LIFETIME_TRANSFER_SEND_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v34, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v35, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v36, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->LIFETIME_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v37, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v38, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v39, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->LIFETIME_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v40, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_DEPOSIT_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v41, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_DEPOSIT_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v42, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_DEPOSIT_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v43, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_DEPOSIT_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v44, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_WITHDRAWAL_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v45, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_WITHDRAWAL_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v46, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_WITHDRAWAL_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v47, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_WITHDRAWAL_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v48, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->UPDATE_PIN:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v49, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->REQUEST_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v50, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->RESPOND_TO_REQUEST_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v51, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CANCEL_REQUEST_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v52, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->UPDATE_CUSTOMER_PHONE_NUMBER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v53, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->UPDATE_CUSTOMER_PREFERENCES:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v54, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_CUSTOMER_LIMITS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v55, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->RECEIVE_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v56, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->PAYMENT_METHOD_LINK_UPDATE_COMPLETE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v57, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->FORGOT_PIN:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v58, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->COMPLETE_CHALLENGE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v59, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_DOCUMENTS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v60, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GENERATE_MONTHLY_STATEMENT_DATA:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v61, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_CUSTOMER_NOTICES:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    sget-object v62, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->REQUEST_ISSUED_CARD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    filled-new-array/range {v0 .. v62}, [Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v1, "CREATE_CUSTOMER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_CUSTOMER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "CREATE_DEPOSIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_DEPOSIT:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "CREATE_WITHDRAWAL"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_WITHDRAWAL:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "CREATE_PAYMENT_METHOD"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_PAYMENT_METHOD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "GET_PAYMENT_METHOD"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_PAYMENT_METHOD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "DELETE_PAYMENT_METHOD"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->DELETE_PAYMENT_METHOD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "GET_CUSTOMER"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_CUSTOMER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "UPDATE_CUSTOMER"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->UPDATE_CUSTOMER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "CREATE_TRANSFER"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CREATE_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "GET_TRANSACTIONS"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_TRANSACTIONS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "GET_ACCOUNTS"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_ACCOUNTS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "REFUND_TRANSACTION"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->REFUND_TRANSACTION:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "BALANCE_LEVEL_ONE"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->BALANCE_LEVEL_ONE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "BALANCE_LEVEL_TWO"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->BALANCE_LEVEL_TWO:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "BALANCE_LEVEL_THREE"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->BALANCE_LEVEL_THREE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "BALANCE_LEVEL_FOUR"

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->BALANCE_LEVEL_FOUR:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "TRANSFER_LEVEL_ONE"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->TRANSFER_LEVEL_ONE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "TRANSFER_LEVEL_TWO"

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->TRANSFER_LEVEL_TWO:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "TRANSFER_LEVEL_THREE"

    const/16 v3, 0x12

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->TRANSFER_LEVEL_THREE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "TRANSFER_LEVEL_FOUR"

    const/16 v3, 0x13

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->TRANSFER_LEVEL_FOUR:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "VERIFY_IDENTITY"

    const/16 v3, 0x14

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->VERIFY_IDENTITY:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const-string v2, "GET_CUSTOMER_IDENTITY"

    const/16 v3, 0x15

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_CUSTOMER_IDENTITY:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x16

    const-string v3, "PREFILL_CUSTOMER_INFO"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->PREFILL_CUSTOMER_INFO:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x17

    const-string v3, "FUND_SANDBOX_ACCOUNT"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->FUND_SANDBOX_ACCOUNT:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x18

    const-string v3, "CLAIM_TRANSFER"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CLAIM_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x19

    const-string v3, "CANCEL_TRANSFER"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CANCEL_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x1a

    const-string v3, "VERIFY_PIN"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->VERIFY_PIN:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x1b

    const-string v3, "GET_INVITATION_DETAILS"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_INVITATION_DETAILS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x1c

    const-string v3, "SEVEN_DAY_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x1d

    const-string v3, "THIRTY_DAY_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x1e

    const-string v3, "LIFETIME_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->LIFETIME_TRANSFER_SEND_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x1f

    const-string v3, "SEVEN_DAY_TRANSFER_SEND_VOLUME_KYC_VERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_TRANSFER_SEND_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x20

    const-string v3, "THIRTY_DAY_TRANSFER_SEND_VOLUME_KYC_VERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_TRANSFER_SEND_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x21

    const-string v3, "LIFETIME_TRANSFER_SEND_VOLUME_KYC_VERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->LIFETIME_TRANSFER_SEND_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x22

    const-string v3, "SEVEN_DAY_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x23

    const-string v3, "THIRTY_DAY_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x24

    const-string v3, "LIFETIME_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->LIFETIME_TRANSFER_RECEIVE_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x25

    const-string v3, "SEVEN_DAY_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x26

    const-string v3, "THIRTY_DAY_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x27

    const-string v3, "LIFETIME_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->LIFETIME_TRANSFER_RECEIVE_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x28

    const-string v3, "SEVEN_DAY_DEPOSIT_VOLUME_KYC_UNVERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_DEPOSIT_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x29

    const-string v3, "THIRTY_DAY_DEPOSIT_VOLUME_KYC_UNVERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_DEPOSIT_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x2a

    const-string v3, "SEVEN_DAY_DEPOSIT_VOLUME_KYC_VERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_DEPOSIT_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x2b

    const-string v3, "THIRTY_DAY_DEPOSIT_VOLUME_KYC_VERIFIED"

    invoke-direct {v1, v3, v2, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_DEPOSIT_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x2c

    const-string v3, "SEVEN_DAY_WITHDRAWAL_VOLUME_KYC_UNVERIFIED"

    const/16 v4, 0x2c

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_WITHDRAWAL_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x2d

    const-string v3, "THIRTY_DAY_WITHDRAWAL_VOLUME_KYC_UNVERIFIED"

    const/16 v4, 0x2d

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_WITHDRAWAL_VOLUME_KYC_UNVERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x2e

    const-string v3, "SEVEN_DAY_WITHDRAWAL_VOLUME_KYC_VERIFIED"

    const/16 v4, 0x2e

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->SEVEN_DAY_WITHDRAWAL_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x2f

    const-string v3, "THIRTY_DAY_WITHDRAWAL_VOLUME_KYC_VERIFIED"

    const/16 v4, 0x2f

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->THIRTY_DAY_WITHDRAWAL_VOLUME_KYC_VERIFIED:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x30

    const-string v3, "UPDATE_PIN"

    const/16 v4, 0x30

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->UPDATE_PIN:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x31

    const-string v3, "REQUEST_TRANSFER"

    const/16 v4, 0x31

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->REQUEST_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x32

    const-string v3, "RESPOND_TO_REQUEST_TRANSFER"

    const/16 v4, 0x32

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->RESPOND_TO_REQUEST_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x33

    const-string v3, "CANCEL_REQUEST_TRANSFER"

    const/16 v4, 0x33

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->CANCEL_REQUEST_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x34

    const-string v3, "UPDATE_CUSTOMER_PHONE_NUMBER"

    const/16 v4, 0x34

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->UPDATE_CUSTOMER_PHONE_NUMBER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x35

    const-string v3, "UPDATE_CUSTOMER_PREFERENCES"

    const/16 v4, 0x35

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->UPDATE_CUSTOMER_PREFERENCES:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x36

    const-string v3, "GET_CUSTOMER_LIMITS"

    const/16 v4, 0x36

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_CUSTOMER_LIMITS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x37

    const-string v3, "RECEIVE_TRANSFER"

    const/16 v4, 0x37

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->RECEIVE_TRANSFER:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x38

    const-string v3, "PAYMENT_METHOD_LINK_UPDATE_COMPLETE"

    const/16 v4, 0x38

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->PAYMENT_METHOD_LINK_UPDATE_COMPLETE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x39

    const-string v3, "FORGOT_PIN"

    const/16 v4, 0x39

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->FORGOT_PIN:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x3a

    const-string v3, "COMPLETE_CHALLENGE"

    const/16 v4, 0x3a

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->COMPLETE_CHALLENGE:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x3b

    const-string v3, "GET_DOCUMENTS"

    const/16 v4, 0x3b

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_DOCUMENTS:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x3c

    const-string v3, "GENERATE_MONTHLY_STATEMENT_DATA"

    const/16 v4, 0x3c

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GENERATE_MONTHLY_STATEMENT_DATA:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x3d

    const-string v3, "GET_CUSTOMER_NOTICES"

    const/16 v4, 0x3d

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->GET_CUSTOMER_NOTICES:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    const/16 v2, 0x3e

    const-string v3, "REQUEST_ISSUED_CARD"

    const/16 v4, 0x3e

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->REQUEST_ISSUED_CARD:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    invoke-static {}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->$values()[Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    move-result-object v1

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->$VALUES:[Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    invoke-static {v1}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v1

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->$ENTRIES:Lkotlin/enums/a;

    new-instance v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->Companion:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions$Companion;

    const-class v1, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions$Companion$ADAPTER$1;

    invoke-direct {v3, v1, v2, v0}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions$Companion$ADAPTER$1;-><init>(Lkotlin/reflect/KClass;Lcom/squareup/wire/Syntax;Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;)V

    sput-object v3, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->value:I

    return-void
.end method

.method public static final fromValue(I)Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->Companion:Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions$Companion;

    invoke-virtual {v0, p0}, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions$Companion;->fromValue(I)Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
    .locals 1

    const-class v0, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    return-object p0
.end method

.method public static values()[Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;
    .locals 1

    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->$VALUES:[Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/rbac/CustomerPermissions;->value:I

    return v0
.end method
