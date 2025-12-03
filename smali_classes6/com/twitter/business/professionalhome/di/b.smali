.class public final Lcom/twitter/business/professionalhome/di/b;
.super Lcom/airbnb/deeplinkdispatch/BaseRegistry;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u00bar\u0002\u0007\u0000\u0000\u0000\u0000\u0000\u00d4twitter\u0004\r\u0000\u0000\u0000\u0000\u0000\u00bfprofessionals\u0008\u0000\u0000\u00b7\u0000\u0000\u0000\u0000\u0000\u0017twitter://professionals\u0000gcom.twitter.business.professionalhome.di.ProfessionalHomeDeepLinks_GeneratedStaticProxyDeepLinkHandlers4ProfessionalHomeDeepLinks_deepLinkToProfessionalHome\u0002\u0001\u0000\u0000\u0000\u0000\u0000\u00cex\u0004\r\u0000\u0000\u0000\u0000\u0000\u00b9professionals\u0008\u0000\u0000\u00b1\u0000\u0000\u0000\u0000\u0000\u0011x://professionals\u0000gcom.twitter.business.professionalhome.di.ProfessionalHomeDeepLinks_GeneratedStaticProxyDeepLinkHandlers4ProfessionalHomeDeepLinks_deepLinkToProfessionalHome"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/deeplinkdispatch/base/Utils;->readMatchIndexFromStrings([Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/airbnb/deeplinkdispatch/BaseRegistry;-><init>([B[Ljava/lang/String;)V

    return-void
.end method
