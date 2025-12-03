.class public Lcom/twitter/subsystem/composer/deeplink/TweetComposerDeepLinks_GeneratedStaticProxyDeepLinkHandlers;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TweetComposerDeepLinks_deepAppLinkToComposeGifs(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object p1, Lcom/twitter/subsystem/composer/deeplink/a;->a:Ljava/util/regex/Pattern;

    new-instance p1, Lcom/twitter/app/settings/d0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/twitter/app/settings/d0;-><init>(Landroid/content/Context;I)V

    invoke-static {p0, p1}, Lcom/twitter/navigation/deeplink/e;->d(Landroid/content/Context;Lcom/twitter/util/object/f;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static TweetComposerDeepLinks_deepAppLinkToTweetComposer(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/subsystem/composer/deeplink/a;->a:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/twitter/android/av/ui/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/twitter/android/av/ui/b;-><init>(ILandroid/content/Context;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/twitter/navigation/deeplink/e;->d(Landroid/content/Context;Lcom/twitter/util/object/f;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static TweetComposerDeepLinks_deepWebLinkToTweetComposer(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/subsystem/composer/deeplink/a;->a:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/twitter/app/settings/c0;

    invoke-direct {v0, p1, p0}, Lcom/twitter/app/settings/c0;-><init>(Landroid/os/Bundle;Landroid/content/Context;)V

    invoke-static {p0, v0}, Lcom/twitter/navigation/deeplink/e;->d(Landroid/content/Context;Lcom/twitter/util/object/f;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
