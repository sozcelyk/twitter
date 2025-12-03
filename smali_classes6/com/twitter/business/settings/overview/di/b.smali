.class public final Lcom/twitter/business/settings/overview/di/b;
.super Lcom/airbnb/deeplinkdispatch/BaseRegistry;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "\u0001\u0001\u0000\u0000\u0000\u0000\u0002\u0012r\u0002\u0007\u0000\u0000\u0000\u0000\u0001\u0000twitter\u0004\u0008\u0000\u0000\u0000\u0000\u0000\u00f0settings\u0008\u0014\u0000\u00d4\u0000\u0000\u0000\u0000professional_profile\u0000\'twitter://settings/professional_profile\u0000lcom.twitter.business.settings.overview.di.ProfessionalSettingsDeepLinks_GeneratedStaticProxyDeepLinkHandlers<ProfessionalSettingsDeepLinks_deepLinkToProfessionalSettings\u0002\u0001\u0000\u0000\u0000\u0000\u0000\u00fax\u0004\u0008\u0000\u0000\u0000\u0000\u0000\u00easettings\u0008\u0014\u0000\u00ce\u0000\u0000\u0000\u0000professional_profile\u0000!x://settings/professional_profile\u0000lcom.twitter.business.settings.overview.di.ProfessionalSettingsDeepLinks_GeneratedStaticProxyDeepLinkHandlers<ProfessionalSettingsDeepLinks_deepLinkToProfessionalSettings"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/deeplinkdispatch/base/Utils;->readMatchIndexFromStrings([Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/airbnb/deeplinkdispatch/BaseRegistry;-><init>([B[Ljava/lang/String;)V

    return-void
.end method
