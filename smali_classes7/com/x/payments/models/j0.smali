.class public final enum Lcom/x/payments/models/j0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/payments/models/j0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/payments/models/j0;

.field public static final enum AdditionalKycRequired:Lcom/x/payments/models/j0;

.field public static final enum AdditionalKycRequiredTotalVolumeLimitExceededSend:Lcom/x/payments/models/j0;

.field public static final enum AdditionalKycRequiredVolumeLimitExceeded30DaySend:Lcom/x/payments/models/j0;

.field public static final enum AdditionalKycRequiredVolumeLimitExceeded7DaySend:Lcom/x/payments/models/j0;

.field public static final enum AutoRejected:Lcom/x/payments/models/j0;

.field public static final enum BankIssue:Lcom/x/payments/models/j0;

.field public static final enum DepositInsufficientBalance:Lcom/x/payments/models/j0;

.field public static final enum IdempotencyKeyConflict:Lcom/x/payments/models/j0;

.field public static final enum InsufficientWalletFunds:Lcom/x/payments/models/j0;

.field public static final enum Internal:Lcom/x/payments/models/j0;

.field public static final enum InvalidReceiver:Lcom/x/payments/models/j0;

.field public static final enum InvalidSender:Lcom/x/payments/models/j0;

.field public static final enum PaymentMethodLinkRequired:Lcom/x/payments/models/j0;

.field public static final enum TwoFactorAuthRequired:Lcom/x/payments/models/j0;

.field public static final enum Unspecified:Lcom/x/payments/models/j0;

.field public static final enum VelocityDeposit:Lcom/x/payments/models/j0;

.field public static final enum VelocityTransfer:Lcom/x/payments/models/j0;

.field public static final enum VelocityWithdrawal:Lcom/x/payments/models/j0;

.field public static final enum VolumeLimitExceeded30Day:Lcom/x/payments/models/j0;

.field public static final enum VolumeLimitExceeded7Day:Lcom/x/payments/models/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v1, Lcom/x/payments/models/j0;

    move-object v0, v1

    const-string v2, "AdditionalKycRequired"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/payments/models/j0;->AdditionalKycRequired:Lcom/x/payments/models/j0;

    new-instance v2, Lcom/x/payments/models/j0;

    move-object v1, v2

    const-string v3, "AdditionalKycRequiredVolumeLimitExceeded7DaySend"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/payments/models/j0;->AdditionalKycRequiredVolumeLimitExceeded7DaySend:Lcom/x/payments/models/j0;

    new-instance v3, Lcom/x/payments/models/j0;

    move-object v2, v3

    const-string v4, "AdditionalKycRequiredVolumeLimitExceeded30DaySend"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/x/payments/models/j0;->AdditionalKycRequiredVolumeLimitExceeded30DaySend:Lcom/x/payments/models/j0;

    new-instance v4, Lcom/x/payments/models/j0;

    move-object v3, v4

    const-string v5, "AdditionalKycRequiredTotalVolumeLimitExceededSend"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/x/payments/models/j0;->AdditionalKycRequiredTotalVolumeLimitExceededSend:Lcom/x/payments/models/j0;

    new-instance v5, Lcom/x/payments/models/j0;

    move-object v4, v5

    const-string v6, "AutoRejected"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/x/payments/models/j0;->AutoRejected:Lcom/x/payments/models/j0;

    new-instance v6, Lcom/x/payments/models/j0;

    move-object v5, v6

    const-string v7, "BankIssue"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/x/payments/models/j0;->BankIssue:Lcom/x/payments/models/j0;

    new-instance v7, Lcom/x/payments/models/j0;

    move-object v6, v7

    const-string v8, "DepositInsufficientBalance"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/x/payments/models/j0;->DepositInsufficientBalance:Lcom/x/payments/models/j0;

    new-instance v8, Lcom/x/payments/models/j0;

    move-object v7, v8

    const-string v9, "IdempotencyKeyConflict"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/x/payments/models/j0;->IdempotencyKeyConflict:Lcom/x/payments/models/j0;

    new-instance v9, Lcom/x/payments/models/j0;

    move-object v8, v9

    const-string v10, "InsufficientWalletFunds"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/x/payments/models/j0;->InsufficientWalletFunds:Lcom/x/payments/models/j0;

    new-instance v10, Lcom/x/payments/models/j0;

    move-object v9, v10

    const-string v11, "Internal"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/x/payments/models/j0;->Internal:Lcom/x/payments/models/j0;

    new-instance v11, Lcom/x/payments/models/j0;

    move-object v10, v11

    const-string v12, "InvalidReceiver"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/x/payments/models/j0;->InvalidReceiver:Lcom/x/payments/models/j0;

    new-instance v12, Lcom/x/payments/models/j0;

    move-object v11, v12

    const-string v13, "InvalidSender"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/x/payments/models/j0;->InvalidSender:Lcom/x/payments/models/j0;

    new-instance v13, Lcom/x/payments/models/j0;

    move-object v12, v13

    const-string v14, "PaymentMethodLinkRequired"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/x/payments/models/j0;->PaymentMethodLinkRequired:Lcom/x/payments/models/j0;

    new-instance v14, Lcom/x/payments/models/j0;

    move-object v13, v14

    const-string v15, "TwoFactorAuthRequired"

    move-object/from16 v20, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/x/payments/models/j0;->TwoFactorAuthRequired:Lcom/x/payments/models/j0;

    new-instance v0, Lcom/x/payments/models/j0;

    move-object v14, v0

    const-string v15, "Unspecified"

    move-object/from16 v21, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/j0;->Unspecified:Lcom/x/payments/models/j0;

    new-instance v0, Lcom/x/payments/models/j0;

    move-object v15, v0

    const-string v1, "VelocityDeposit"

    move-object/from16 v22, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/j0;->VelocityDeposit:Lcom/x/payments/models/j0;

    new-instance v0, Lcom/x/payments/models/j0;

    move-object/from16 v16, v0

    const-string v1, "VelocityTransfer"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/j0;->VelocityTransfer:Lcom/x/payments/models/j0;

    new-instance v0, Lcom/x/payments/models/j0;

    move-object/from16 v17, v0

    const-string v1, "VelocityWithdrawal"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/j0;->VelocityWithdrawal:Lcom/x/payments/models/j0;

    new-instance v0, Lcom/x/payments/models/j0;

    move-object/from16 v18, v0

    const-string v1, "VolumeLimitExceeded30Day"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/j0;->VolumeLimitExceeded30Day:Lcom/x/payments/models/j0;

    new-instance v0, Lcom/x/payments/models/j0;

    move-object/from16 v19, v0

    const-string v1, "VolumeLimitExceeded7Day"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/j0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/j0;->VolumeLimitExceeded7Day:Lcom/x/payments/models/j0;

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    filled-new-array/range {v0 .. v19}, [Lcom/x/payments/models/j0;

    move-result-object v0

    sput-object v0, Lcom/x/payments/models/j0;->$VALUES:[Lcom/x/payments/models/j0;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/payments/models/j0;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/payments/models/j0;
    .locals 1

    const-class v0, Lcom/x/payments/models/j0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/payments/models/j0;

    return-object p0
.end method

.method public static values()[Lcom/x/payments/models/j0;
    .locals 1

    sget-object v0, Lcom/x/payments/models/j0;->$VALUES:[Lcom/x/payments/models/j0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/payments/models/j0;

    return-object v0
.end method
