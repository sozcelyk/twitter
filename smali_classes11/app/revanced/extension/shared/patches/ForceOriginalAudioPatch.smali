.class public Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch;
.super Ljava/lang/Object;
.source "ForceOriginalAudioPatch.java"


# static fields
.field private static final DEFAULT_AUDIO_TRACKS_SUFFIX:Ljava/lang/String; = ".4"

.field private static volatile enabled:Z


# direct methods
.method public static synthetic $r8$lambda$2cy8LULd1yXdzVTylJqBd6Tv0jw(Lapp/revanced/extension/shared/settings/AppLanguage;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch;->lambda$setEnabled$0(Lapp/revanced/extension/shared/settings/AppLanguage;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KUWq4h1b-KP_n5_3F6Inz6tF6G0()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch;->lambda$isDefaultAudioStream$3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$RkyBEsOhgMobRxz6YpBUz_3XlNY(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch;->lambda$isDefaultAudioStream$1(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T0Nvk3n2X7JDNAPBT1rszEYkXy8(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch;->lambda$isDefaultAudioStream$2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ignoreDefaultAudioStream(Z)Z
    .locals 1

    .line 0
    sget-boolean v0, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch;->enabled:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static isDefaultAudioStream(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    sget-boolean v0, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch;->enabled:Z

    if-nez v0, :cond_0

    return p0

    .line 51
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    .line 57
    :cond_1
    new-instance v0, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    const-string p2, ".4"

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 62
    new-instance v0, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    return p2

    .line 67
    :goto_1
    new-instance p2, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p2, p1}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return p0
.end method

.method private static synthetic lambda$isDefaultAudioStream$1(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "default: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const-string p0, "%-5s"

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " id: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v3

    const-string p1, "%-8s"

    .line 58
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " name:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$isDefaultAudioStream$2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Using audio: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$isDefaultAudioStream$3()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "isDefaultAudioStream failure"

    return-object v0
.end method

.method private static synthetic lambda$setEnabled$0(Lapp/revanced/extension/shared/settings/AppLanguage;)Ljava/lang/String;
    .locals 2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting language override: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setEnabled(ZLapp/revanced/extension/shared/spoof/ClientType;)V
    .locals 0

    sput-boolean p0, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch;->enabled:Z

    if-eqz p0, :cond_0

    .line 18
    iget-boolean p0, p1, Lapp/revanced/extension/shared/spoof/ClientType;->useAuth:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lapp/revanced/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    if-nez p0, :cond_0

    .line 26
    sget-object p0, Lapp/revanced/extension/shared/settings/AppLanguage;->NB:Lapp/revanced/extension/shared/settings/AppLanguage;

    .line 27
    new-instance p1, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/revanced/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda0;-><init>(Lapp/revanced/extension/shared/settings/AppLanguage;)V

    invoke-static {p1}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    .line 28
    invoke-static {p0}, Lapp/revanced/extension/shared/spoof/SpoofVideoStreamsPatch;->setLanguageOverride(Lapp/revanced/extension/shared/settings/AppLanguage;)V

    :cond_0
    return-void
.end method
