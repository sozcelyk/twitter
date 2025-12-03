.class public Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;
.super Ljava/lang/Object;
.source "CheckWatchHistoryDomainNameResolutionPatch.java"


# static fields
.field private static final HISTORY_TRACKING_ENDPOINT:Ljava/lang/String; = "s.youtube.com"

.field private static final SINKHOLE_IPV4:Ljava/lang/String; = "0.0.0.0"

.field private static final SINKHOLE_IPV6:Ljava/lang/String; = "::"


# direct methods
.method public static synthetic $r8$lambda$Ad_eo5ALWbKcrnZMJuEla59JPlA(Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;->lambda$checkDnsResolver$5(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$COmon3esXC6VfQ2Dfwaq4xKu4jE(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;->lambda$domainResolvesToValidIP$2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SQvYNktbIj7VhoFdVOAa-2JOA2Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;->lambda$domainResolvesToValidIP$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hFpNCndm7ils0SKaAJcrtWr3JIE()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;->lambda$checkDnsResolver$6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$kO1vczgn5ivC8HUlcCgZEEsBvYQ()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;->lambda$checkDnsResolver$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$wv3MG9mZQmvDy5DU5YsSrmEAY-k()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;->lambda$checkDnsResolver$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$xzxBbzMqV5qEv8mxGvEUJihA2U8(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;->lambda$domainResolvesToValidIP$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ymFRaV5FgKXxN7favBJhtsrsanw(Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;->lambda$checkDnsResolver$7(Landroid/app/Activity;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkDnsResolver(Landroid/app/Activity;)V
    .locals 1

    .line 52
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->CHECK_WATCH_HISTORY_DOMAIN_NAME:Lapp/revanced/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static domainResolvesToValidIP(Ljava/lang/String;)Z
    .locals 2

    .line 29
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual {v0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    new-instance v0, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    goto :goto_1

    :cond_0
    const-string v0, "0.0.0.0"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "::"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    .line 35
    :cond_2
    :goto_0
    new-instance v0, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 40
    :catch_0
    new-instance v0, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$checkDnsResolver$3()V
    .locals 0

    .line 0
    return-void
.end method

.method private static synthetic lambda$checkDnsResolver$4()V
    .locals 2

    .line 83
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->CHECK_WATCH_HISTORY_DOMAIN_NAME:Lapp/revanced/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/revanced/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$checkDnsResolver$5(Landroid/app/Activity;)V
    .locals 11

    const-string v0, "revanced_check_watch_history_domain_name_dialog_title"

    .line 76
    invoke-static {v0}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "revanced_check_watch_history_domain_name_dialog_message"

    .line 77
    invoke-static {v0}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda0;-><init>()V

    const/4 v7, 0x0

    const-string v0, "revanced_check_watch_history_domain_name_dialog_ignore"

    .line 82
    invoke-static {v0}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda1;-><init>()V

    const/4 v10, 0x1

    move-object v1, p0

    .line 74
    invoke-static/range {v1 .. v10}, Lapp/revanced/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v0

    .line 87
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lapp/revanced/extension/shared/Utils;->showDialog(Landroid/app/Activity;Landroid/app/Dialog;ZLapp/revanced/extension/shared/Utils$DialogFragmentOnStartAction;)V

    return-void
.end method

.method private static synthetic lambda$checkDnsResolver$6()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "checkDnsResolver failure"

    return-object v0
.end method

.method private static synthetic lambda$checkDnsResolver$7(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "s.youtube.com"

    :try_start_0
    const-string v1, "youtube.com"

    .line 65
    invoke-static {v1}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;->domainResolvesToValidIP(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 66
    invoke-static {v0}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;->domainResolvesToValidIP(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 68
    invoke-static {v1}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;->domainResolvesToValidIP(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 69
    invoke-static {v0}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;->domainResolvesToValidIP(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    new-instance v0, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 90
    :goto_1
    new-instance v0, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/revanced/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, p0}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private static synthetic lambda$domainResolvesToValidIP$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " resolves to localhost"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$domainResolvesToValidIP$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " resolves to sinkhole ip"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$domainResolvesToValidIP$2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed to resolve"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
