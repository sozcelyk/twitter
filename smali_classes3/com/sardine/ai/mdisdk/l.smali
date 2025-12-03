.class public final Lcom/sardine/ai/mdisdk/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;


# instance fields
.field public final synthetic a:Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;

.field public final synthetic b:Lcom/sardine/ai/mdisdk/UpdateOptions;


# direct methods
.method public constructor <init>(Lcom/sardine/ai/mdisdk/UpdateOptions;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V
    .locals 0

    iput-object p2, p0, Lcom/sardine/ai/mdisdk/l;->a:Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/l;->b:Lcom/sardine/ai/mdisdk/UpdateOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/sardine/ai/mdisdk/MobileIntelligence;->options:Lcom/sardine/ai/mdisdk/Options;

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/l;->b:Lcom/sardine/ai/mdisdk/UpdateOptions;

    iget-object v2, v1, Lcom/sardine/ai/mdisdk/UpdateOptions;->flow:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lcom/sardine/ai/mdisdk/Options;->flow:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, Lcom/sardine/ai/mdisdk/UpdateOptions;->sessionKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/sardine/ai/mdisdk/Options;->sessionKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Lcom/sardine/ai/mdisdk/f;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/sardine/ai/mdisdk/f;->t:Lcom/sardine/ai/mdisdk/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v2}, Lcom/sardine/ai/mdisdk/f;->D()V

    iget-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->sessionKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->parentSessionKey:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/sardine/ai/mdisdk/l;->b:Lcom/sardine/ai/mdisdk/UpdateOptions;

    iget-object v1, v1, Lcom/sardine/ai/mdisdk/UpdateOptions;->sessionKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->sessionKey:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/sardine/ai/mdisdk/l;->b:Lcom/sardine/ai/mdisdk/UpdateOptions;

    iget-object v1, v1, Lcom/sardine/ai/mdisdk/UpdateOptions;->enableClipboardTracking:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    iput-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->enableClipboardTracking:Ljava/lang/Boolean;

    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v1

    sget-object v2, Lcom/sardine/ai/mdisdk/MobileIntelligence;->c:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/sardine/ai/mdisdk/k;->d(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)V

    :cond_3
    iget-object v1, p0, Lcom/sardine/ai/mdisdk/l;->b:Lcom/sardine/ai/mdisdk/UpdateOptions;

    iget-object v2, v1, Lcom/sardine/ai/mdisdk/UpdateOptions;->userId:Ljava/lang/String;

    if-eqz v2, :cond_4

    iput-object v2, v0, Lcom/sardine/ai/mdisdk/Options;->userId:Ljava/lang/String;

    :cond_4
    iget-object v1, v1, Lcom/sardine/ai/mdisdk/UpdateOptions;->enableBehaviorBiometrics:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    iget-boolean v2, v0, Lcom/sardine/ai/mdisdk/Options;->enableBehaviorBiometrics:Z

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/sardine/ai/mdisdk/Options;->enableBehaviorBiometrics:Z

    if-nez v2, :cond_6

    if-eqz v1, :cond_6

    invoke-static {}, Lmdi/sdk/t0;->a()Lmdi/sdk/t0;

    move-result-object v1

    sget-object v2, Lcom/sardine/ai/mdisdk/MobileIntelligence;->c:Landroid/content/Context;

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getReporter()Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmdi/sdk/t0;->b(Landroid/content/Context;Lcom/sardine/ai/mdisdk/sentry/SentryReporter;)V

    invoke-static {}, Lmdi/sdk/t0;->a()Lmdi/sdk/t0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmdi/sdk/t0;->c(Z)V

    sget-object v1, Lmdi/sdk/g0;->d:Lmdi/sdk/g0;

    if-nez v1, :cond_5

    new-instance v1, Lmdi/sdk/g0;

    invoke-direct {v1}, Lmdi/sdk/g0;-><init>()V

    sput-object v1, Lmdi/sdk/g0;->d:Lmdi/sdk/g0;

    :cond_5
    sget-object v1, Lmdi/sdk/g0;->d:Lmdi/sdk/g0;

    iget-object v2, v1, Lmdi/sdk/g0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lmdi/sdk/g0;->c:J

    const-string v2, "init"

    iput-object v2, v1, Lmdi/sdk/g0;->a:Ljava/lang/String;

    iget-object v2, v1, Lmdi/sdk/g0;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lmdi/sdk/g0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lmdi/sdk/g0;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    if-nez v1, :cond_7

    invoke-static {}, Lmdi/sdk/t0;->a()Lmdi/sdk/t0;

    move-result-object v1

    invoke-virtual {v1}, Lmdi/sdk/t0;->d()V

    :cond_7
    :goto_1
    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v1

    sget-object v2, Lcom/sardine/ai/mdisdk/MobileIntelligence;->c:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/sardine/ai/mdisdk/k;->d(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)V

    :cond_8
    iget-object v1, p0, Lcom/sardine/ai/mdisdk/l;->b:Lcom/sardine/ai/mdisdk/UpdateOptions;

    iget-object v1, v1, Lcom/sardine/ai/mdisdk/UpdateOptions;->parentSessionKey:Ljava/lang/String;

    if-eqz v1, :cond_9

    iput-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->parentSessionKey:Ljava/lang/String;

    :cond_9
    new-instance v1, Lcom/google/android/gms/internal/ads/ra0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ra0;-><init>(I)V

    sget-object v2, Lcom/sardine/ai/mdisdk/MobileIntelligence;->c:Landroid/content/Context;

    new-instance v3, Ljava/util/concurrent/FutureTask;

    new-instance v4, Lmdi/sdk/o1;

    invoke-direct {v4, v1, v2, v0}, Lmdi/sdk/o1;-><init>(Lcom/google/android/gms/internal/ads/ra0;Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)V

    invoke-direct {v3, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/sardine/ai/mdisdk/MobileIntelligence;->c:Landroid/content/Context;

    invoke-static {v1, v0, v3}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->a(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;Ljava/util/concurrent/FutureTask;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final onError(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/l;->a()V

    invoke-static {p1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/l;->a:Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;->onError(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/sardine/ai/mdisdk/MobileIntelligence$SubmitResponse;

    :try_start_0
    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/l;->a()V

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/l;->a:Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
