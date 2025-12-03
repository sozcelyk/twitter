.class public final Lcom/x/android/type/fk$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/fk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/fk$h;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 64

    new-instance v0, Lcom/x/android/type/fk$h;

    invoke-direct {v0}, Lcom/x/android/type/fk$h;-><init>()V

    sput-object v0, Lcom/x/android/type/fk$h;->a:Lcom/x/android/type/fk$h;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "BalanceLevelFour"

    const-string v2, "BalanceLevelOne"

    const-string v3, "BalanceLevelThree"

    const-string v4, "BalanceLevelTwo"

    const-string v5, "CancelRequestTransfer"

    const-string v6, "CancelTransfer"

    const-string v7, "ClaimTransfer"

    const-string v8, "CompleteChallenge"

    const-string v9, "CreateCustomer"

    const-string v10, "CreateDeposit"

    const-string v11, "CreatePaymentMethod"

    const-string v12, "CreateTransfer"

    const-string v13, "CreateWithdrawal"

    const-string v14, "DeletePaymentMethod"

    const-string v15, "ForgotPin"

    const-string v16, "FundSandboxAccount"

    const-string v17, "GenerateMonthlyStatementData"

    const-string v18, "GetAccounts"

    const-string v19, "GetCustomer"

    const-string v20, "GetCustomerIdentity"

    const-string v21, "GetCustomerLimits"

    const-string v22, "GetCustomerNotices"

    const-string v23, "GetDocuments"

    const-string v24, "GetInvitationDetails"

    const-string v25, "GetPaymentMethod"

    const-string v26, "GetTransactions"

    const-string v27, "LifetimeTransferReceiveVolumeKycUnverified"

    const-string v28, "LifetimeTransferReceiveVolumeKycVerified"

    const-string v29, "LifetimeTransferSendVolumeKycUnverified"

    const-string v30, "LifetimeTransferSendVolumeKycVerified"

    const-string v31, "PaymentMethodLinkUpdateComplete"

    const-string v32, "PrefillCustomerInfo"

    const-string v33, "ReceiveTransfer"

    const-string v34, "RefundTransaction"

    const-string v35, "RequestIssuedCard"

    const-string v36, "RequestTransfer"

    const-string v37, "RespondToRequestTransfer"

    const-string v38, "SevenDayDepositVolumeKycUnverified"

    const-string v39, "SevenDayDepositVolumeKycVerified"

    const-string v40, "SevenDayTransferReceiveVolumeKycUnverified"

    const-string v41, "SevenDayTransferReceiveVolumeKycVerified"

    const-string v42, "SevenDayTransferSendVolumeKycUnverified"

    const-string v43, "SevenDayTransferSendVolumeKycVerified"

    const-string v44, "SevenDayWithdrawalVolumeKycUnverified"

    const-string v45, "SevenDayWithdrawalVolumeKycVerified"

    const-string v46, "ThirtyDayDepositVolumeKycUnverified"

    const-string v47, "ThirtyDayDepositVolumeKycVerified"

    const-string v48, "ThirtyDayTransferReceiveVolumeKycUnverified"

    const-string v49, "ThirtyDayTransferReceiveVolumeKycVerified"

    const-string v50, "ThirtyDayTransferSendVolumeKycUnverified"

    const-string v51, "ThirtyDayTransferSendVolumeKycVerified"

    const-string v52, "ThirtyDayWithdrawalVolumeKycUnverified"

    const-string v53, "ThirtyDayWithdrawalVolumeKycVerified"

    const-string v54, "TransferLevelFour"

    const-string v55, "TransferLevelOne"

    const-string v56, "TransferLevelThree"

    const-string v57, "TransferLevelTwo"

    const-string v58, "UpdateCustomer"

    const-string v59, "UpdateCustomerPhoneNumber"

    const-string v60, "UpdateCustomerPreferences"

    const-string v61, "UpdatePin"

    const-string v62, "VerifyIdentity"

    const-string v63, "VerifyPin"

    filled-new-array/range {v1 .. v63}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsCustomerPermissions"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/fk$h;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
