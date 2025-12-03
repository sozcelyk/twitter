.class public final enum Lcom/x/payments/models/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/payments/models/z;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/payments/models/z;

.field public static final enum BadLoginVerification:Lcom/x/payments/models/z;

.field public static final enum DuplicatedRenameTwoFactorMethodDisplayName:Lcom/x/payments/models/z;

.field public static final enum ExpiredLoginVerification:Lcom/x/payments/models/z;

.field public static final enum FailureSendingRequest:Lcom/x/payments/models/z;

.field public static final enum FailureSmsCarrierDisabled:Lcom/x/payments/models/z;

.field public static final enum IneligibleFor2faAfterModification:Lcom/x/payments/models/z;

.field public static final enum InvalidLoginVerificationRequest:Lcom/x/payments/models/z;

.field public static final enum InvalidRenameTwoFactorMethodDisplayName:Lcom/x/payments/models/z;

.field public static final enum InvalidRequestState:Lcom/x/payments/models/z;

.field public static final enum LoginVerificationUserReactivationRequired:Lcom/x/payments/models/z;

.field public static final enum NoSecretForUser:Lcom/x/payments/models/z;

.field public static final enum NoTwoFactorAuthMethod:Lcom/x/payments/models/z;

.field public static final enum NotAllowed:Lcom/x/payments/models/z;

.field public static final enum NotValidForTokenExchange:Lcom/x/payments/models/z;

.field public static final enum NotYetApprovedLoginVerification:Lcom/x/payments/models/z;

.field public static final enum OfflineCodeSync:Lcom/x/payments/models/z;

.field public static final enum OverLoginVerificationAttemptLimit:Lcom/x/payments/models/z;

.field public static final enum OverLoginVerificationConvertLimit:Lcom/x/payments/models/z;

.field public static final enum OverResendLimit:Lcom/x/payments/models/z;

.field public static final enum RejectedLoginVerification:Lcom/x/payments/models/z;

.field public static final enum SmsOverPerUserLimit:Lcom/x/payments/models/z;

.field public static final enum TwoFactorAuthMethodExpired:Lcom/x/payments/models/z;

.field public static final enum Unknown:Lcom/x/payments/models/z;

.field public static final enum UnknownError:Lcom/x/payments/models/z;

.field public static final enum UnsupportedLoginVerificationType:Lcom/x/payments/models/z;

.field public static final enum UnsupportedRequest:Lcom/x/payments/models/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v1, Lcom/x/payments/models/z;

    move-object v0, v1

    const-string v2, "BadLoginVerification"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/payments/models/z;->BadLoginVerification:Lcom/x/payments/models/z;

    new-instance v2, Lcom/x/payments/models/z;

    move-object v1, v2

    const-string v3, "DuplicatedRenameTwoFactorMethodDisplayName"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/payments/models/z;->DuplicatedRenameTwoFactorMethodDisplayName:Lcom/x/payments/models/z;

    new-instance v3, Lcom/x/payments/models/z;

    move-object v2, v3

    const-string v4, "ExpiredLoginVerification"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/x/payments/models/z;->ExpiredLoginVerification:Lcom/x/payments/models/z;

    new-instance v4, Lcom/x/payments/models/z;

    move-object v3, v4

    const-string v5, "FailureSendingRequest"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/x/payments/models/z;->FailureSendingRequest:Lcom/x/payments/models/z;

    new-instance v5, Lcom/x/payments/models/z;

    move-object v4, v5

    const-string v6, "FailureSmsCarrierDisabled"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/x/payments/models/z;->FailureSmsCarrierDisabled:Lcom/x/payments/models/z;

    new-instance v6, Lcom/x/payments/models/z;

    move-object v5, v6

    const-string v7, "IneligibleFor2faAfterModification"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/x/payments/models/z;->IneligibleFor2faAfterModification:Lcom/x/payments/models/z;

    new-instance v7, Lcom/x/payments/models/z;

    move-object v6, v7

    const-string v8, "InvalidLoginVerificationRequest"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/x/payments/models/z;->InvalidLoginVerificationRequest:Lcom/x/payments/models/z;

    new-instance v8, Lcom/x/payments/models/z;

    move-object v7, v8

    const-string v9, "InvalidRenameTwoFactorMethodDisplayName"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/x/payments/models/z;->InvalidRenameTwoFactorMethodDisplayName:Lcom/x/payments/models/z;

    new-instance v9, Lcom/x/payments/models/z;

    move-object v8, v9

    const-string v10, "InvalidRequestState"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/x/payments/models/z;->InvalidRequestState:Lcom/x/payments/models/z;

    new-instance v10, Lcom/x/payments/models/z;

    move-object v9, v10

    const-string v11, "LoginVerificationUserReactivationRequired"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/x/payments/models/z;->LoginVerificationUserReactivationRequired:Lcom/x/payments/models/z;

    new-instance v11, Lcom/x/payments/models/z;

    move-object v10, v11

    const-string v12, "NoSecretForUser"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/x/payments/models/z;->NoSecretForUser:Lcom/x/payments/models/z;

    new-instance v12, Lcom/x/payments/models/z;

    move-object v11, v12

    const-string v13, "NoTwoFactorAuthMethod"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/x/payments/models/z;->NoTwoFactorAuthMethod:Lcom/x/payments/models/z;

    new-instance v13, Lcom/x/payments/models/z;

    move-object v12, v13

    const-string v14, "NotAllowed"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/x/payments/models/z;->NotAllowed:Lcom/x/payments/models/z;

    new-instance v14, Lcom/x/payments/models/z;

    move-object v13, v14

    const-string v15, "NotValidForTokenExchange"

    move-object/from16 v26, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/x/payments/models/z;->NotValidForTokenExchange:Lcom/x/payments/models/z;

    new-instance v0, Lcom/x/payments/models/z;

    move-object v14, v0

    const-string v15, "NotYetApprovedLoginVerification"

    move-object/from16 v27, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/z;->NotYetApprovedLoginVerification:Lcom/x/payments/models/z;

    new-instance v0, Lcom/x/payments/models/z;

    move-object v15, v0

    const-string v1, "OfflineCodeSync"

    move-object/from16 v28, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/z;->OfflineCodeSync:Lcom/x/payments/models/z;

    new-instance v0, Lcom/x/payments/models/z;

    move-object/from16 v16, v0

    const-string v1, "OverLoginVerificationAttemptLimit"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/z;->OverLoginVerificationAttemptLimit:Lcom/x/payments/models/z;

    new-instance v0, Lcom/x/payments/models/z;

    move-object/from16 v17, v0

    const-string v1, "OverLoginVerificationConvertLimit"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/z;->OverLoginVerificationConvertLimit:Lcom/x/payments/models/z;

    new-instance v0, Lcom/x/payments/models/z;

    move-object/from16 v18, v0

    const-string v1, "OverResendLimit"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/z;->OverResendLimit:Lcom/x/payments/models/z;

    new-instance v0, Lcom/x/payments/models/z;

    move-object/from16 v19, v0

    const-string v1, "RejectedLoginVerification"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/z;->RejectedLoginVerification:Lcom/x/payments/models/z;

    new-instance v0, Lcom/x/payments/models/z;

    move-object/from16 v20, v0

    const-string v1, "SmsOverPerUserLimit"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/z;->SmsOverPerUserLimit:Lcom/x/payments/models/z;

    new-instance v0, Lcom/x/payments/models/z;

    move-object/from16 v21, v0

    const-string v1, "TwoFactorAuthMethodExpired"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/z;->TwoFactorAuthMethodExpired:Lcom/x/payments/models/z;

    new-instance v0, Lcom/x/payments/models/z;

    move-object/from16 v22, v0

    const-string v1, "UnknownError"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/z;->UnknownError:Lcom/x/payments/models/z;

    new-instance v0, Lcom/x/payments/models/z;

    move-object/from16 v23, v0

    const-string v1, "UnsupportedLoginVerificationType"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/z;->UnsupportedLoginVerificationType:Lcom/x/payments/models/z;

    new-instance v0, Lcom/x/payments/models/z;

    move-object/from16 v24, v0

    const-string v1, "UnsupportedRequest"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/z;->UnsupportedRequest:Lcom/x/payments/models/z;

    new-instance v0, Lcom/x/payments/models/z;

    move-object/from16 v25, v0

    const-string v1, "Unknown"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/z;->Unknown:Lcom/x/payments/models/z;

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    filled-new-array/range {v0 .. v25}, [Lcom/x/payments/models/z;

    move-result-object v0

    sput-object v0, Lcom/x/payments/models/z;->$VALUES:[Lcom/x/payments/models/z;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/payments/models/z;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/payments/models/z;
    .locals 1

    const-class v0, Lcom/x/payments/models/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/payments/models/z;

    return-object p0
.end method

.method public static values()[Lcom/x/payments/models/z;
    .locals 1

    sget-object v0, Lcom/x/payments/models/z;->$VALUES:[Lcom/x/payments/models/z;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/payments/models/z;

    return-object v0
.end method
