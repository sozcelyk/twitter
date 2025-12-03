.class public final Lcom/twitter/app/educationprompts/deeplinks/b;
.super Lcom/airbnb/deeplinkdispatch/BaseRegistry;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u00e4r\u0002\u0007\u0000\u0000\u0000\u0000\u0000\u00e9twitter\u0004\u0017\u0000\u0000\u0000\u0000\u0000\u00casafety_education_prompt\u0008\u0000\u0000\u00c2\u0000\u0000\u0000\u0000\u0000!twitter://safety_education_prompt\u0000icom.twitter.app.educationprompts.deeplinks.EducationPromptsDeeplinks_GeneratedStaticProxyDeepLinkHandlers3EducationPromptsDeeplinks_openSafetyEducationPrompt\u0002\u0001\u0000\u0000\u0000\u0000\u0000\u00e3x\u0004\u0017\u0000\u0000\u0000\u0000\u0000\u00c4safety_education_prompt\u0008\u0000\u0000\u00bc\u0000\u0000\u0000\u0000\u0000\u001bx://safety_education_prompt\u0000icom.twitter.app.educationprompts.deeplinks.EducationPromptsDeeplinks_GeneratedStaticProxyDeepLinkHandlers3EducationPromptsDeeplinks_openSafetyEducationPrompt"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/deeplinkdispatch/base/Utils;->readMatchIndexFromStrings([Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/airbnb/deeplinkdispatch/BaseRegistry;-><init>([B[Ljava/lang/String;)V

    return-void
.end method
