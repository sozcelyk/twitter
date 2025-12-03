.class public final Lcom/twitter/safety/n;
.super Lcom/airbnb/deeplinkdispatch/BaseRegistry;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0088r\u0002\u0007\u0000\u0000\u0000\u0000\u0000\u00bbtwitter\u0004\u0012\u0000\u0000\u0000\u0000\u0000\u00a1leave_conversation\u0008\u0000\u0000\u0099\u0000\u0000\u0000\u0000\u0000\u001ctwitter://leave_conversation\u0000Gcom.twitter.safety.SafetyDeepLinks_GeneratedStaticProxyDeepLinkHandlers1SafetyDeepLinks_deepLinkToLeaveConversationPrompt\u0002\u0001\u0000\u0000\u0000\u0000\u0000\u00b5x\u0004\u0012\u0000\u0000\u0000\u0000\u0000\u009bleave_conversation\u0008\u0000\u0000\u0093\u0000\u0000\u0000\u0000\u0000\u0016x://leave_conversation\u0000Gcom.twitter.safety.SafetyDeepLinks_GeneratedStaticProxyDeepLinkHandlers1SafetyDeepLinks_deepLinkToLeaveConversationPrompt"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/deeplinkdispatch/base/Utils;->readMatchIndexFromStrings([Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/airbnb/deeplinkdispatch/BaseRegistry;-><init>([B[Ljava/lang/String;)V

    return-void
.end method
