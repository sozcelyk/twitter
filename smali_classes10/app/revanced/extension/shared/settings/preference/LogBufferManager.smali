.class public final Lapp/revanced/extension/shared/settings/preference/LogBufferManager;
.super Ljava/lang/Object;
.source "LogBufferManager.java"


# static fields
.field private static final BUFFER_MAX_BYTES:I = 0xdbba0

.field private static final BUFFER_MAX_SIZE:I = 0x2710

.field private static final logBuffer:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final logBufferByteSize:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static synthetic $r8$lambda$9okFpBIRhjlGxAIyJk1hYYb08d4(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->lambda$exportToClipboard$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    sput-object v0, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->logBuffer:Ljava/util/Deque;

    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->logBufferByteSize:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appendToLogBuffer(Ljava/lang/String;)V
    .locals 1

    .line 37
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->logBuffer:Ljava/util/Deque;

    .line 42
    invoke-interface {v0, p0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    sget-object v0, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->logBufferByteSize:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p0

    :goto_0
    const v0, 0xdbba0

    if-gt p0, v0, :cond_1

    sget-object p0, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->logBuffer:Ljava/util/Deque;

    .line 46
    invoke-interface {p0}, Ljava/util/Deque;->size()I

    move-result p0

    const/16 v0, 0x2710

    if-le p0, v0, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    sget-object p0, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->logBuffer:Ljava/util/Deque;

    .line 47
    invoke-interface {p0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->logBufferByteSize:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    neg-int p0, p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p0

    goto :goto_0
.end method

.method public static clearLogBuffer()V
    .locals 1

    .line 104
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->DEBUG:Lapp/revanced/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "revanced_debug_logs_disabled"

    .line 105
    invoke-static {v0}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "revanced_debug_logs_clear_toast"

    .line 110
    invoke-static {v0}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 111
    invoke-static {}, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->clearLogBufferData()V

    return-void
.end method

.method private static clearLogBufferData()V
    .locals 2

    :cond_0
    :goto_0
    sget-object v0, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->logBuffer:Ljava/util/Deque;

    .line 92
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 93
    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->logBufferByteSize:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static exportToClipboard()V
    .locals 5

    .line 63
    :try_start_0
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->DEBUG:Lapp/revanced/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "revanced_debug_logs_disabled"

    .line 64
    invoke-static {v0}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->logBuffer:Ljava/util/Deque;

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "revanced_debug_logs_none_found"

    .line 69
    invoke-static {v0}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 70
    invoke-static {}, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->clearLogBufferData()V

    return-void

    :cond_1
    const-string v1, "revanced_debug_logs_copied_to_clipboard"

    .line 77
    invoke-static {v1}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/revanced/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    const-string v1, "\n"

    .line 79
    invoke-static {v1, v0}, Lapp/revanced/extension/shared/settings/preference/LogBufferManager$$ExternalSyntheticBackport0;->m(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->setClipboard(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "revanced_debug_logs_failed_to_export"

    .line 82
    invoke-static {v1}, Lapp/revanced/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-static {v1}, Lapp/revanced/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    .line 84
    new-instance v2, Lapp/revanced/extension/shared/settings/preference/LogBufferManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lapp/revanced/extension/shared/settings/preference/LogBufferManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method

.method private static synthetic lambda$exportToClipboard$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p0
.end method
