.class public final Lapp/revanced/extension/shared/patches/SanitizeSharingLinksPatch;
.super Ljava/lang/Object;
.source "SanitizeSharingLinksPatch.java"


# static fields
.field private static final sanitizer:Lapp/revanced/extension/shared/privacy/LinkSanitizer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 12
    new-instance v0, Lapp/revanced/extension/shared/privacy/LinkSanitizer;

    const-string v1, "si"

    const-string v2, "feature"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/revanced/extension/shared/privacy/LinkSanitizer;-><init>([Ljava/lang/String;)V

    sput-object v0, Lapp/revanced/extension/shared/patches/SanitizeSharingLinksPatch;->sanitizer:Lapp/revanced/extension/shared/privacy/LinkSanitizer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sanitize(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 21
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->SANITIZE_SHARED_LINKS:Lapp/revanced/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/revanced/extension/shared/patches/SanitizeSharingLinksPatch;->sanitizer:Lapp/revanced/extension/shared/privacy/LinkSanitizer;

    .line 22
    invoke-virtual {v0, p0}, Lapp/revanced/extension/shared/privacy/LinkSanitizer;->sanitizeUrlString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 25
    :cond_0
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->REPLACE_MUSIC_LINKS_WITH_YOUTUBE:Lapp/revanced/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "music.youtube.com"

    const-string v1, "youtube.com"

    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method
