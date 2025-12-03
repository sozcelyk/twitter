.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/deeplinks/b;
.super Lcom/airbnb/deeplinkdispatch/BaseRegistry;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "\u0001\u0001\u0000\u0000\u0000\u0000\u0002hr\u0002\u0007\u0000\u0000\u0000\u0000\u0001+twitter\u0004\r\u0000\u0000\u0000\u0000\u0001\u0016subscriptions\u0008\u0008\u0000\u0000\u0000\u0000\u0001\u0006settings\u0008\u0011\u0000\u00ed\u0000\u0000\u0000\u0000custom-navigation\u00002twitter://subscriptions/settings/custom-navigation\u0000\u0082com.twitter.feature.twitterblue.settings.tabcustomization.deeplinks.TabCustomizationDeepLinks_GeneratedStaticProxyDeepLinkHandlers4TabCustomizationDeepLinks_deepLinkToTabCustomization\u0002\u0001\u0000\u0000\u0000\u0000\u0001%x\u0004\r\u0000\u0000\u0000\u0000\u0001\u0010subscriptions\u0008\u0008\u0000\u0000\u0000\u0000\u0001\u0000settings\u0008\u0011\u0000\u00e7\u0000\u0000\u0000\u0000custom-navigation\u0000,x://subscriptions/settings/custom-navigation\u0000\u0082com.twitter.feature.twitterblue.settings.tabcustomization.deeplinks.TabCustomizationDeepLinks_GeneratedStaticProxyDeepLinkHandlers4TabCustomizationDeepLinks_deepLinkToTabCustomization"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/deeplinkdispatch/base/Utils;->readMatchIndexFromStrings([Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/airbnb/deeplinkdispatch/BaseRegistry;-><init>([B[Ljava/lang/String;)V

    return-void
.end method
