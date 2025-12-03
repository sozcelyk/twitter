.class public Lapp/revanced/extension/shared/Logger;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/revanced/extension/shared/Logger$LogMessage;,
        Lapp/revanced/extension/shared/Logger$LogLevel;
    }
.end annotation


# static fields
.field private static final LOGGER_CLASS_NAME:Ljava/lang/String; = "app.revanced.extension.shared.Logger"

.field private static final REVANCED_LOG_TAG_PREFIX:Ljava/lang/String; = "revanced: "


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getOuterClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x24

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x2e

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    .line 75
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static includeStackTrace()Z
    .locals 1

    .line 153
    sget-object v0, Lapp/revanced/extension/shared/Utils;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->DEBUG_STACKTRACE:Lapp/revanced/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static logInternal(Lapp/revanced/extension/shared/Logger$LogLevel;Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;ZZ)V
    .locals 3
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 94
    invoke-interface {p1}, Lapp/revanced/extension/shared/Logger$LogMessage;->buildMessageString()Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-static {p1}, Lapp/revanced/extension/shared/Logger;->getOuterClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 101
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nException: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz p3, :cond_1

    .line 108
    new-instance p3, Ljava/io/StringWriter;

    invoke-direct {p3}, Ljava/io/StringWriter;-><init>()V

    .line 109
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, p3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 110
    invoke-virtual {p3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lapp/revanced/extension/shared/Logger;->LOGGER_CLASS_NAME:Ljava/lang/String;

    .line 112
    invoke-virtual {p3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xa

    .line 113
    invoke-virtual {p3, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 118
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 119
    invoke-static {p3}, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->appendToLogBuffer(Ljava/lang/String;)V

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "revanced: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 122
    sget-object v1, Lapp/revanced/extension/shared/Logger$1;->$SwitchMap$app$revanced$extension$shared$Logger$LogLevel:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_6

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    .line 132
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 133
    :cond_3
    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    .line 128
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 129
    :cond_5
    invoke-static {p1, v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_6
    if-nez p2, :cond_7

    .line 124
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 125
    :cond_7
    invoke-static {p1, v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    if-eqz p4, :cond_8

    .line 138
    invoke-static {p3}, Lapp/revanced/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V
    .locals 1

    const/4 v0, 0x0

    .line 164
    invoke-static {p0, v0}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 175
    invoke-static {}, Lapp/revanced/extension/shared/Logger;->shouldLogDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    sget-object v0, Lapp/revanced/extension/shared/Logger$LogLevel;->DEBUG:Lapp/revanced/extension/shared/Logger$LogLevel;

    invoke-static {}, Lapp/revanced/extension/shared/Logger;->includeStackTrace()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v1, v2}, Lapp/revanced/extension/shared/Logger;->logInternal(Lapp/revanced/extension/shared/Logger$LogLevel;Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;ZZ)V

    :cond_0
    return-void
.end method

.method public static printException(Lapp/revanced/extension/shared/Logger$LogMessage;)V
    .locals 1

    const/4 v0, 0x0

    .line 199
    invoke-static {p0, v0}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static printException(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 212
    sget-object v0, Lapp/revanced/extension/shared/Logger$LogLevel;->ERROR:Lapp/revanced/extension/shared/Logger$LogLevel;

    invoke-static {}, Lapp/revanced/extension/shared/Logger;->includeStackTrace()Z

    move-result v1

    invoke-static {}, Lapp/revanced/extension/shared/Logger;->shouldShowErrorToast()Z

    move-result v2

    invoke-static {v0, p0, p1, v1, v2}, Lapp/revanced/extension/shared/Logger;->logInternal(Lapp/revanced/extension/shared/Logger$LogLevel;Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;ZZ)V

    return-void
.end method

.method public static printInfo(Lapp/revanced/extension/shared/Logger$LogMessage;)V
    .locals 1

    const/4 v0, 0x0

    .line 184
    invoke-static {p0, v0}, Lapp/revanced/extension/shared/Logger;->printInfo(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static printInfo(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 191
    sget-object v0, Lapp/revanced/extension/shared/Logger$LogLevel;->INFO:Lapp/revanced/extension/shared/Logger$LogLevel;

    invoke-static {}, Lapp/revanced/extension/shared/Logger;->includeStackTrace()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v1, v2}, Lapp/revanced/extension/shared/Logger;->logInternal(Lapp/revanced/extension/shared/Logger$LogLevel;Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;ZZ)V

    return-void
.end method

.method private static shouldLogDebug()Z
    .locals 1

    .line 145
    sget-object v0, Lapp/revanced/extension/shared/Utils;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->DEBUG:Lapp/revanced/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private static shouldShowErrorToast()Z
    .locals 1

    .line 149
    sget-object v0, Lapp/revanced/extension/shared/Utils;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->DEBUG_TOAST_ON_ERROR:Lapp/revanced/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
