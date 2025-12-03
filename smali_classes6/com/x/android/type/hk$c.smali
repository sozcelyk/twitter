.class public final Lcom/x/android/type/hk$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/hk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/hk$c;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v0, Lcom/x/android/type/hk$c;

    invoke-direct {v0}, Lcom/x/android/type/hk$c;-><init>()V

    sput-object v0, Lcom/x/android/type/hk$c;->a:Lcom/x/android/type/hk$c;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "BasicApy"

    const-string v2, "BoostedApy"

    const-string v3, "DepositOnly"

    const-string v4, "Frozen"

    const-string v5, "Ineligible"

    const-string v6, "KycDocumentsVerified"

    const-string v7, "KycFailed"

    const-string v8, "KycPendingDocumentUpload"

    const-string v9, "KycPendingVerification"

    const-string v10, "KycUnverified"

    const-string v11, "KycVerified"

    const-string v12, "OnboardingTargetKycVerified"

    const-string v13, "OnboardingTargetTierTwo"

    const-string v14, "PendingBalanceAutoClaim"

    const-string v15, "PendingKycUnverifiedLimitExceeded"

    const-string v16, "PendingReview"

    const-string v17, "PendingSelfieVerification"

    const-string v18, "PendingTierThree"

    const-string v19, "PendingTierTwo"

    const-string v20, "Registered"

    const-string v21, "RestrictedGeolocation"

    const-string v22, "RestrictedGeolocationCountry"

    const-string v23, "RestrictedGeolocationUsState"

    const-string v24, "RestrictedOnboardingUsState"

    const-string v25, "RestrictedUsState"

    const-string v26, "SelfieVerified"

    const-string v27, "TierFour"

    const-string v28, "TierOne"

    const-string v29, "TierThree"

    const-string v30, "TierTwo"

    const-string v31, "WithdrawalOnly"

    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsCustomerRoles"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/hk$c;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
