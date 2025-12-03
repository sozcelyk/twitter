.class public final Lcom/twitter/conversationcontrol/deeplink/b;
.super Lcom/airbnb/deeplinkdispatch/BaseRegistry;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "\u0001\u0001\u0000\u0000\u0000\u0000\u0002\u0006r\u0002\u0007\u0000\u0000\u0000\u0000\u0000\u00fatwitter\u0004\u001b\u0000\u0000\u0000\u0000\u0000\u00d7change_conversation_control\u0008\u0000\u0000\u00cf\u0000\u0000\u0000\u0000\u0000%twitter://change_conversation_control\u0000jcom.twitter.conversationcontrol.deeplink.ConversationControlDeepLinks_GeneratedStaticProxyDeepLinkHandlers;ConversationControlDeepLinks_openConvoControlForTweetDetail\u0002\u0001\u0000\u0000\u0000\u0000\u0000\u00f4x\u0004\u001b\u0000\u0000\u0000\u0000\u0000\u00d1change_conversation_control\u0008\u0000\u0000\u00c9\u0000\u0000\u0000\u0000\u0000\u001fx://change_conversation_control\u0000jcom.twitter.conversationcontrol.deeplink.ConversationControlDeepLinks_GeneratedStaticProxyDeepLinkHandlers;ConversationControlDeepLinks_openConvoControlForTweetDetail"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/deeplinkdispatch/base/Utils;->readMatchIndexFromStrings([Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/airbnb/deeplinkdispatch/BaseRegistry;-><init>([B[Ljava/lang/String;)V

    return-void
.end method
