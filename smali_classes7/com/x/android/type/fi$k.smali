.class public final Lcom/x/android/type/fi$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/fi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/fi$k;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/x/android/type/fi$k;

    invoke-direct {v0}, Lcom/x/android/type/fi$k;-><init>()V

    sput-object v0, Lcom/x/android/type/fi$k;->a:Lcom/x/android/type/fi$k;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "BankCardLinkingSessionRejectionReasonCardAlreadyExists"

    const-string v2, "BankCardLinkingSessionRejectionReasonInaccurateCardDetails"

    const-string v3, "BankCardLinkingSessionRejectionReasonProviderFailedToAuthorizeCard"

    const-string v4, "BankCardLinkingSessionRejectionReasonProviderFailedToVerifyAddress"

    const-string v5, "BankCardLinkingSessionRejectionReasonProviderFailedToVerifyCardholderName"

    const-string v6, "BankCardLinkingSessionRejectionReasonProviderInternalFailure"

    const-string v7, "BankCardLinkingSessionRejectionReasonUnspecified"

    const-string v8, "BankCardLinkingSessionRejectionReasonUnsupportedCardType"

    const-string v9, "BankCardLinkingSessionRejectionReasonUnsupportedIssuerCountry"

    const-string v10, "BankCardLinkingSessionRejectionReasonUnusableCard"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsBankCardLinkingSessionRejectionReason"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/fi$k;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
