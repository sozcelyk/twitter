.class public final Lcom/x/android/type/nm$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/nm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/nm$b;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, Lcom/x/android/type/nm$b;

    invoke-direct {v0}, Lcom/x/android/type/nm$b;-><init>()V

    sput-object v0, Lcom/x/android/type/nm$b;->a:Lcom/x/android/type/nm$b;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "BadLoginVerification"

    const-string v2, "DuplicatedRenameTwoFactorMethodDisplayName"

    const-string v3, "ExpiredLoginVerification"

    const-string v4, "FailureSendingRequest"

    const-string v5, "FailureSmsCarrierDisabled"

    const-string v6, "IneligibleFor2faAfterModification"

    const-string v7, "InvalidLoginVerificationRequest"

    const-string v8, "InvalidRenameTwoFactorMethodDisplayName"

    const-string v9, "InvalidRequestState"

    const-string v10, "LoginVerificationUserReactivationRequired"

    const-string v11, "NoSecretForUser"

    const-string v12, "NoTwoFactorAuthMethod"

    const-string v13, "NotAllowed"

    const-string v14, "NotValidForTokenExchange"

    const-string v15, "NotYetApprovedLoginVerification"

    const-string v16, "OfflineCodeSync"

    const-string v17, "OverLoginVerificationAttemptLimit"

    const-string v18, "OverLoginVerificationConvertLimit"

    const-string v19, "OverResendLimit"

    const-string v20, "RejectedLoginVerification"

    const-string v21, "SmsOverPerUserLimit"

    const-string v22, "TwoFactorAuthMethodExpired"

    const-string v23, "UnknownError"

    const-string v24, "UnsupportedLoginVerificationType"

    const-string v25, "UnsupportedRequest"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsTwoFactorLoginErrorStatus"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/nm$b;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
