.class public Lcom/sardine/ai/mdisdk/MobileIntelligence;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sardine/ai/mdisdk/MobileIntelligence$SilentAuthResponse;,
        Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;,
        Lcom/sardine/ai/mdisdk/MobileIntelligence$SubmitResponse;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashSet;

.field public static b:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

.field public static c:Landroid/content/Context;

.field public static d:Lmdi/sdk/p0;

.field protected static options:Lcom/sardine/ai/mdisdk/Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/sardine/ai/mdisdk/MobileIntelligence;->a:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/sardine/ai/mdisdk/MobileIntelligence;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->trackTouch(Landroid/view/View;)V

    .line 5
    sget-object v0, Lcom/sardine/ai/mdisdk/MobileIntelligence;->options:Lcom/sardine/ai/mdisdk/Options;

    iget-boolean v0, v0, Lcom/sardine/ai/mdisdk/Options;->enableFieldTracking:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sardine/ai/mdisdk/k;->c(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;Ljava/util/concurrent/FutureTask;)V
    .locals 4

    .line 8
    :try_start_0
    sput-object p1, Lcom/sardine/ai/mdisdk/MobileIntelligence;->options:Lcom/sardine/ai/mdisdk/Options;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/sardine/ai/mdisdk/MobileIntelligence;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    sget-object v0, Lmdi/sdk/x0;->a:Lmdi/sdk/v0;

    if-nez v0, :cond_0

    .line 11
    sget-object v0, Lmdi/sdk/x0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    new-instance v0, Lmdi/sdk/v0;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lmdi/sdk/v0;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    sput-object v0, Lmdi/sdk/x0;->a:Lmdi/sdk/v0;

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lmdi/sdk/x0;->a:Lmdi/sdk/v0;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 14
    :try_start_2
    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 15
    iget-boolean p1, p1, Lcom/sardine/ai/mdisdk/Options;->enableBehaviorBiometrics:Z

    if-eqz p1, :cond_2

    .line 16
    invoke-static {}, Lmdi/sdk/t0;->a()Lmdi/sdk/t0;

    move-result-object p1

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getReporter()Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lmdi/sdk/t0;->b(Landroid/content/Context;Lcom/sardine/ai/mdisdk/sentry/SentryReporter;)V

    .line 17
    invoke-static {}, Lmdi/sdk/t0;->a()Lmdi/sdk/t0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmdi/sdk/t0;->c(Z)V

    .line 18
    sget-object p1, Lmdi/sdk/g0;->d:Lmdi/sdk/g0;

    if-nez p1, :cond_1

    .line 19
    new-instance p1, Lmdi/sdk/g0;

    invoke-direct {p1}, Lmdi/sdk/g0;-><init>()V

    sput-object p1, Lmdi/sdk/g0;->d:Lmdi/sdk/g0;

    .line 20
    :cond_1
    sget-object p1, Lmdi/sdk/g0;->d:Lmdi/sdk/g0;

    .line 21
    iget-object v0, p1, Lmdi/sdk/g0;->b:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lmdi/sdk/g0;->c:J

    const-string v0, "init"

    .line 24
    iput-object v0, p1, Lmdi/sdk/g0;->a:Ljava/lang/String;

    .line 25
    iget-object v0, p1, Lmdi/sdk/g0;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lmdi/sdk/g0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lmdi/sdk/g0;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_2
    new-instance p1, Lmdi/sdk/p0;

    sget-object v0, Lcom/sardine/ai/mdisdk/MobileIntelligence;->c:Landroid/content/Context;

    invoke-direct {p1, v0}, Lmdi/sdk/p0;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/sardine/ai/mdisdk/MobileIntelligence;->d:Lmdi/sdk/p0;

    .line 27
    sget-object p1, Lcom/sardine/ai/mdisdk/h;->b:Lcom/sardine/ai/mdisdk/h;

    .line 28
    const-class p1, Lcom/sardine/ai/mdisdk/h;

    monitor-enter p1

    .line 29
    monitor-exit p1

    .line 30
    sget-object p1, Lcom/sardine/ai/mdisdk/h;->b:Lcom/sardine/ai/mdisdk/h;

    iput-object p0, p1, Lcom/sardine/ai/mdisdk/h;->a:Landroid/content/Context;

    .line 31
    invoke-static {p0, p2}, Lcom/sardine/ai/mdisdk/f;->s(Landroid/content/Context;Ljava/util/concurrent/FutureTask;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 32
    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmdi/sdk/l;
        }
    .end annotation

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lmdi/sdk/l;

    new-instance v0, Ljava/lang/Error;

    const-string v1, " should not be null"

    invoke-static {p1, v1}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmdi/sdk/l;-><init>(Ljava/lang/Error;)V

    throw p0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/sardine/ai/mdisdk/MobileIntelligence;->c:Landroid/content/Context;

    return-object v0
.end method

.method public static getOptions()Lcom/sardine/ai/mdisdk/Options;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/sardine/ai/mdisdk/MobileIntelligence;->options:Lcom/sardine/ai/mdisdk/Options;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getPayload()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getReporter()Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "getPayload() method called"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->b(Ljava/lang/Throwable;)V

    const-class v0, Lcom/sardine/ai/mdisdk/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sardine/ai/mdisdk/f;->t:Lcom/sardine/ai/mdisdk/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v1, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_1
    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static getReporter()Lcom/sardine/ai/mdisdk/sentry/SentryReporter;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sardine/ai/mdisdk/MobileIntelligence;->b:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/ra0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ra0;-><init>(I)V

    sget-object v1, Lcom/sardine/ai/mdisdk/MobileIntelligence;->c:Landroid/content/Context;

    sget-object v2, Lcom/sardine/ai/mdisdk/MobileIntelligence;->options:Lcom/sardine/ai/mdisdk/Options;

    new-instance v3, Ljava/util/concurrent/FutureTask;

    new-instance v4, Lmdi/sdk/o1;

    invoke-direct {v4, v0, v1, v2}, Lmdi/sdk/o1;-><init>(Lcom/google/android/gms/internal/ads/ra0;Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)V

    invoke-direct {v3, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    sget-object v1, Lcom/sardine/ai/mdisdk/MobileIntelligence;->c:Landroid/content/Context;

    sget-object v2, Lcom/sardine/ai/mdisdk/MobileIntelligence;->options:Lcom/sardine/ai/mdisdk/Options;

    invoke-direct {v0, v1, v2, v3}, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;-><init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;Ljava/util/concurrent/FutureTask;)V

    sput-object v0, Lcom/sardine/ai/mdisdk/MobileIntelligence;->b:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Options should not be null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "Failed to access reporter"

    const-string v2, "SardineDI"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    sget-object v0, Lcom/sardine/ai/mdisdk/MobileIntelligence;->b:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    return-object v0
.end method

.method public static getSessionKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sardine/ai/mdisdk/MobileIntelligence;->options:Lcom/sardine/ai/mdisdk/Options;

    iget-object v0, v0, Lcom/sardine/ai/mdisdk/Options;->sessionKey:Ljava/lang/String;

    return-object v0
.end method

.method public static init(Landroid/app/Activity;Lcom/sardine/ai/mdisdk/Options;)V
    .locals 5

    const-string v0, "SardineDI"

    :try_start_0
    const-string v1, "Activity"

    .line 21
    invoke-static {p0, v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Options"

    .line 22
    invoke-static {p1, v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v1, p1, Lcom/sardine/ai/mdisdk/Options;->sessionKey:Ljava/lang/String;

    const-string v2, "sessionKey"

    invoke-static {v1, v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v1, p1, Lcom/sardine/ai/mdisdk/Options;->clientID:Ljava/lang/String;

    const-string v2, "clientID"

    invoke-static {v1, v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v1, p1, Lcom/sardine/ai/mdisdk/Options;->environment:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    const-string v2, "environment"

    invoke-static {v1, v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    .line 27
    invoke-static {}, Lcom/sardine/ai/mdisdk/m;->a()Lcom/sardine/ai/mdisdk/m;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v2, Ljava/lang/Thread;

    new-instance v4, Lcom/google/android/gms/measurement/internal/g3;

    invoke-direct {v4, v3, p1}, Lcom/google/android/gms/measurement/internal/g3;-><init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)V

    invoke-direct {v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 29
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 30
    new-instance v2, Lcom/google/android/gms/internal/ads/ra0;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/ra0;-><init>(I)V

    .line 31
    new-instance v3, Ljava/util/concurrent/FutureTask;

    new-instance v4, Lmdi/sdk/o1;

    invoke-direct {v4, v2, v1, p1}, Lmdi/sdk/o1;-><init>(Lcom/google/android/gms/internal/ads/ra0;Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)V

    invoke-direct {v3, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 32
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 33
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    new-instance v2, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    invoke-direct {v2, v1, p1, v3}, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;-><init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;Ljava/util/concurrent/FutureTask;)V

    sput-object v2, Lcom/sardine/ai/mdisdk/MobileIntelligence;->b:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    .line 35
    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4, p1}, Lcom/sardine/ai/mdisdk/k;->d(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)V

    .line 36
    new-instance v2, Lmdi/sdk/s;

    invoke-direct {v2}, Lmdi/sdk/s;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v3}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->a(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;Ljava/util/concurrent/FutureTask;)V

    .line 38
    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->a(Landroid/app/Activity;)V
    :try_end_0
    .catch Lmdi/sdk/l; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string p1, "sdk initialization error"

    .line 40
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static init(Landroid/app/Application;Lcom/sardine/ai/mdisdk/Options;)V
    .locals 4

    const-string v0, "SardineDI"

    :try_start_0
    const-string v1, "Application"

    .line 1
    invoke-static {p0, v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Options"

    .line 2
    invoke-static {p1, v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p1, Lcom/sardine/ai/mdisdk/Options;->sessionKey:Ljava/lang/String;

    const-string v2, "sessionKey"

    invoke-static {v1, v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v1, p1, Lcom/sardine/ai/mdisdk/Options;->clientID:Ljava/lang/String;

    const-string v2, "clientID"

    invoke-static {v1, v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v1, p1, Lcom/sardine/ai/mdisdk/Options;->environment:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    const-string v2, "environment"

    invoke-static {v1, v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/sardine/ai/mdisdk/m;->a()Lcom/sardine/ai/mdisdk/m;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Lcom/google/android/gms/measurement/internal/g3;

    invoke-direct {v3, v2, p1}, Lcom/google/android/gms/measurement/internal/g3;-><init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)V

    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/ra0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ra0;-><init>(I)V

    .line 10
    new-instance v2, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lmdi/sdk/o1;

    invoke-direct {v3, v1, p0, p1}, Lmdi/sdk/o1;-><init>(Lcom/google/android/gms/internal/ads/ra0;Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)V

    invoke-direct {v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 11
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 12
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    new-instance v1, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    invoke-direct {v1, p0, p1, v2}, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;-><init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;Ljava/util/concurrent/FutureTask;)V

    sput-object v1, Lcom/sardine/ai/mdisdk/MobileIntelligence;->b:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    .line 14
    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lcom/sardine/ai/mdisdk/k;->d(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)V

    .line 15
    new-instance v1, Lmdi/sdk/s;

    invoke-direct {v1}, Lmdi/sdk/s;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->a(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;Ljava/util/concurrent/FutureTask;)V
    :try_end_0
    .catch Lmdi/sdk/l; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string p1, "sdk initialization error"

    .line 18
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)V
    .locals 4

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 44
    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/ra0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ra0;-><init>(I)V

    .line 45
    new-instance v2, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lmdi/sdk/o1;

    invoke-direct {v3, v1, v0, p1}, Lmdi/sdk/o1;-><init>(Lcom/google/android/gms/internal/ads/ra0;Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)V

    invoke-direct {v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 46
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 47
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    new-instance v1, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    invoke-direct {v1, v0, p1, v2}, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;-><init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;Ljava/util/concurrent/FutureTask;)V

    sput-object v1, Lcom/sardine/ai/mdisdk/MobileIntelligence;->b:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    .line 49
    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/sardine/ai/mdisdk/k;->d(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)V

    .line 50
    invoke-static {p0, p1, v2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->a(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;Ljava/util/concurrent/FutureTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 51
    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string p1, "sdk initialization error"

    const-string v0, "SardineDI"

    .line 52
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static reportError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getReporter()Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getReporter()Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static silentAuth(Ljava/lang/String;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback<",
            "Lcom/sardine/ai/mdisdk/MobileIntelligence$SilentAuthResponse;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Lcom/sardine/ai/mdisdk/MobileIntelligence$SilentAuthResponse;

    invoke-direct {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence$SilentAuthResponse;-><init>()V

    invoke-interface {p1, p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static submitData(Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback<",
            "Lcom/sardine/ai/mdisdk/MobileIntelligence$SubmitResponse;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v0

    const-string v1, "Options"

    invoke-static {v0, v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/sardine/ai/mdisdk/MobileIntelligence;->options:Lcom/sardine/ai/mdisdk/Options;

    iget-boolean v1, v1, Lcom/sardine/ai/mdisdk/Options;->enableBehaviorBiometrics:Z

    if-eqz v1, :cond_1

    const-string v1, "TAIRPRESSURE"

    invoke-static {}, Lmdi/sdk/t0;->a()Lmdi/sdk/t0;

    move-result-object v2

    iget-object v2, v2, Lmdi/sdk/t0;->a:Lmdi/sdk/e1;

    invoke-virtual {v2}, Lmdi/sdk/b1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "TMOTION"

    invoke-static {}, Lmdi/sdk/t0;->a()Lmdi/sdk/t0;

    move-result-object v2

    iget-object v2, v2, Lmdi/sdk/t0;->c:Lmdi/sdk/t;

    invoke-virtual {v2}, Lmdi/sdk/b1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "TMOTIONGRAVITY"

    invoke-static {}, Lmdi/sdk/t0;->a()Lmdi/sdk/t0;

    move-result-object v2

    iget-object v2, v2, Lmdi/sdk/t0;->b:Lmdi/sdk/t;

    invoke-virtual {v2}, Lmdi/sdk/b1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "TORIENT"

    invoke-static {}, Lmdi/sdk/t0;->a()Lmdi/sdk/t0;

    move-result-object v2

    iget-object v2, v2, Lmdi/sdk/t0;->d:Lmdi/sdk/d0;

    invoke-virtual {v2}, Lmdi/sdk/b1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "TABSORIENT"

    invoke-static {}, Lmdi/sdk/t0;->a()Lmdi/sdk/t0;

    move-result-object v2

    iget-object v2, v2, Lmdi/sdk/t0;->e:Lmdi/sdk/a1;

    invoke-virtual {v2}, Lmdi/sdk/b1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "TCLIP"

    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v2

    const-string v3, ";"

    iget-object v2, v2, Lcom/sardine/ai/mdisdk/k;->e:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lmdi/sdk/d2;->b(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "TFOCUS"

    sget-object v2, Lcom/sardine/ai/mdisdk/MobileIntelligence;->d:Lmdi/sdk/p0;

    const-string v3, "|"

    iget-object v2, v2, Lmdi/sdk/p0;->a:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lmdi/sdk/d2;->b(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "TMULTIWINDOWMODE"

    sget-object v2, Lcom/sardine/ai/mdisdk/MobileIntelligence;->d:Lmdi/sdk/p0;

    const-string v3, "|"

    iget-object v2, v2, Lmdi/sdk/p0;->b:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lmdi/sdk/d2;->b(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "TPAGETIME"

    sget-object v2, Lmdi/sdk/g0;->d:Lmdi/sdk/g0;

    if-nez v2, :cond_0

    new-instance v2, Lmdi/sdk/g0;

    invoke-direct {v2}, Lmdi/sdk/g0;-><init>()V

    sput-object v2, Lmdi/sdk/g0;->d:Lmdi/sdk/g0;

    :cond_0
    sget-object v2, Lmdi/sdk/g0;->d:Lmdi/sdk/g0;

    invoke-virtual {v2}, Lmdi/sdk/g0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "isUpsideDownWhileTyping"

    invoke-static {}, Lmdi/sdk/t0;->a()Lmdi/sdk/t0;

    move-result-object v2

    iget-boolean v2, v2, Lmdi/sdk/t0;->h:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmdi/sdk/x0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "TSCREENSHOT"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-class v1, Lcom/sardine/ai/mdisdk/f;

    monitor-enter v1
    :try_end_0
    .catch Lmdi/sdk/l; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/sardine/ai/mdisdk/f;->t:Lcom/sardine/ai/mdisdk/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v2, v0, p0}, Lcom/sardine/ai/mdisdk/f;->w(Ljava/util/HashMap;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Lmdi/sdk/l; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, Lcom/sardine/ai/mdisdk/MobileIntelligence$SubmitResponse;

    invoke-direct {v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence$SubmitResponse;-><init>()V

    invoke-interface {p0, v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;->onSuccess(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string p0, "submitData error"

    const-string v1, "SardineDI"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SardineDI"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0, v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;->onError(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static trackCustomData(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "fieldName"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "fieldType"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lmdi/sdk/h;->b(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmdi/sdk/h;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static trackFocusChange(Ljava/lang/String;Z)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/sardine/ai/mdisdk/MobileIntelligence;->options:Lcom/sardine/ai/mdisdk/Options;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/sardine/ai/mdisdk/Options;->manualFieldTracking:Z

    :cond_0
    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/sardine/ai/mdisdk/k;->h(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static trackKeys(Ljava/lang/String;Lcom/sardine/ai/mdisdk/TextFieldType;Landroid/widget/EditText;)V
    .locals 1

    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0, p0, p2}, Lcom/sardine/ai/mdisdk/k;->g(Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;)V

    return-void
.end method

.method public static trackPage(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, Lmdi/sdk/g0;->d:Lmdi/sdk/g0;

    if-nez v0, :cond_0

    new-instance v0, Lmdi/sdk/g0;

    invoke-direct {v0}, Lmdi/sdk/g0;-><init>()V

    sput-object v0, Lmdi/sdk/g0;->d:Lmdi/sdk/g0;

    :cond_0
    sget-object v0, Lmdi/sdk/g0;->d:Lmdi/sdk/g0;

    invoke-virtual {v0, p0}, Lmdi/sdk/g0;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static trackTextChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/sardine/ai/mdisdk/MobileIntelligence;->options:Lcom/sardine/ai/mdisdk/Options;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/sardine/ai/mdisdk/Options;->manualFieldTracking:Z

    :cond_0
    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/sardine/ai/mdisdk/k;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static trackTouch(Landroid/view/View;)V
    .locals 3

    const-class v0, Lmdi/sdk/k1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmdi/sdk/k1;->f:Lmdi/sdk/k1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {p0}, Lmdi/sdk/k1;->a(Landroid/view/View;)Landroid/view/View$OnTouchListener;

    move-result-object v0

    new-instance v2, Lmdi/sdk/j1;

    invoke-direct {v2, v1, v0}, Lmdi/sdk/j1;-><init>(Lmdi/sdk/k1;Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static updateOptions(Lcom/sardine/ai/mdisdk/UpdateOptions;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->updateOptions(Lcom/sardine/ai/mdisdk/UpdateOptions;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V

    return-void
.end method

.method public static updateOptions(Lcom/sardine/ai/mdisdk/UpdateOptions;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sardine/ai/mdisdk/UpdateOptions;",
            "Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback<",
            "Lcom/sardine/ai/mdisdk/MobileIntelligence$SubmitResponse;",
            ">;)V"
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "please do sdk init before update options"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;->onError(Ljava/lang/Exception;)V

    :cond_0
    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "options cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;->onError(Ljava/lang/Exception;)V

    .line 5
    :cond_1
    new-instance v0, Lcom/sardine/ai/mdisdk/l;

    invoke-direct {v0, p0, p1}, Lcom/sardine/ai/mdisdk/l;-><init>(Lcom/sardine/ai/mdisdk/UpdateOptions;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->submitData(Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SardineDI"

    .line 7
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
