.class public final Lcom/twitter/jobs/deeplink/a;
.super Lcom/airbnb/deeplinkdispatch/BaseRegistry;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "\u0001\u0001\u0000\u0000\u0000\u0000\u0007\u008br\u0002\u0004\u0000\u0000\u0000\u0000\u0003\u00b6http\u0004\u0012\u0000\u0000\u0000\u0000\u0000\u0091mobile.twitter.com\u0008\u0004\u0000\u0085\u0000\u0000\u0000\u0000jobs\u0000\u001ehttp://mobile.twitter.com/jobs\u0000Lcom.twitter.jobs.deeplink.JobsDeepLinks_GeneratedStaticProxyDeepLinkHandlers\u0016JobsDeepLinks_jobsHome\u0004\u000c\u0000\u0000\u0000\u0000\u0000\u008bmobile.x.com\u0008\u0004\u0000\u007f\u0000\u0000\u0000\u0000jobs\u0000\u0018http://mobile.x.com/jobs\u0000Lcom.twitter.jobs.deeplink.JobsDeepLinks_GeneratedStaticProxyDeepLinkHandlers\u0016JobsDeepLinks_jobsHome\u0004\u000b\u0000\u0000\u0000\u0000\u0000\u008atwitter.com\u0008\u0004\u0000~\u0000\u0000\u0000\u0000jobs\u0000\u0017http://twitter.com/jobs\u0000Lcom.twitter.jobs.deeplink.JobsDeepLinks_GeneratedStaticProxyDeepLinkHandlers\u0016JobsDeepLinks_jobsHome\u0004\u000f\u0000\u0000\u0000\u0000\u0000\u008ewww.twitter.com\u0008\u0004\u0000\u0082\u0000\u0000\u0000\u0000jobs\u0000\u001bhttp://www.twitter.com/jobs\u0000Lcom.twitter.jobs.deeplink.JobsDeepLinks_GeneratedStaticProxyDeepLinkHandlers\u0016JobsDeepLinks_jobsHome\u0004\t\u0000\u0000\u0000\u0000\u0000\u0088www.x.com\u0008\u0004\u0000|\u0000\u0000\u0000\u0000jobs\u0000\u0015http://www.x.com/jobs\u0000Lcom.twitter.jobs.deeplink.JobsDeepLinks_GeneratedStaticProxyDeepLinkHandlers\u0016JobsDeepLinks_jobsHome\u0004\u0005\u0000\u0000\u0000\u0000\u0000\u0084x.com\u0008\u0004\u0000x\u0000\u0000\u0000\u0000jobs\u0000\u0011http://x.com/jobs\u0000Lcom.twitter.jobs.deeplink.JobsDeepLinks_GeneratedStaticProxyDeepLinkHandlers\u0016JobsDeepLinks_jobsHome\u0002\u0005\u0000\u0000\u0000\u0000\u0003\u00bchttps\u0004\u0012\u0000\u0000\u0000\u0000\u0000\u0092mobile.twitter.com\u0008\u0004\u0000\u0086\u0000\u0000\u0000\u0000jobs\u0000\u001fhttps://mobile.twitter.com/jobs\u0000Lcom.twitter.jobs.deeplink.JobsDeepLinks_GeneratedStaticProxyDeepLinkHandlers\u0016JobsDeepLinks_jobsHome\u0004\u000c\u0000\u0000\u0000\u0000\u0000\u008cmobile.x.com\u0008\u0004\u0000\u0080\u0000\u0000\u0000\u0000jobs\u0000\u0019https://mobile.x.com/jobs\u0000Lcom.twitter.jobs.deeplink.JobsDeepLinks_GeneratedStaticProxyDeepLinkHandlers\u0016JobsDeepLinks_jobsHome\u0004\u000b\u0000\u0000\u0000\u0000\u0000\u008btwitter.com\u0008\u0004\u0000\u007f\u0000\u0000\u0000\u0000jobs\u0000\u0018https://twitter.com/jobs\u0000Lcom.twitter.jobs.deeplink.JobsDeepLinks_GeneratedStaticProxyDeepLinkHandlers\u0016JobsDeepLinks_jobsHome\u0004\u000f\u0000\u0000\u0000\u0000\u0000\u008fwww.twitter.com\u0008\u0004\u0000\u0083\u0000\u0000\u0000\u0000jobs\u0000\u001chttps://www.twitter.com/jobs\u0000Lcom.twitter.jobs.deeplink.JobsDeepLinks_GeneratedStaticProxyDeepLinkHandlers\u0016JobsDeepLinks_jobsHome\u0004\t\u0000\u0000\u0000\u0000\u0000\u0089www.x.com\u0008\u0004\u0000}\u0000\u0000\u0000\u0000jobs\u0000\u0016https://www.x.com/jobs\u0000Lcom.twitter.jobs.deeplink.JobsDeepLinks_GeneratedStaticProxyDeepLinkHandlers\u0016JobsDeepLinks_jobsHome\u0004\u0005\u0000\u0000\u0000\u0000\u0000\u0085x.com\u0008\u0004\u0000y\u0000\u0000\u0000\u0000jobs\u0000\u0012https://x.com/jobs\u0000Lcom.twitter.jobs.deeplink.JobsDeepLinks_GeneratedStaticProxyDeepLinkHandlers\u0016JobsDeepLinks_jobsHome"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/deeplinkdispatch/base/Utils;->readMatchIndexFromStrings([Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/airbnb/deeplinkdispatch/BaseRegistry;-><init>([B[Ljava/lang/String;)V

    return-void
.end method
