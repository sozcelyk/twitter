.class public Lcom/sardine/ai/mdisdk/sentry/SentryReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final appName:Ljava/lang/String;

.field private final configs:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lmdi/sdk/r1;",
            ">;"
        }
    .end annotation
.end field

.field private final contextBuilder:Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;

.field private final sdkOptions:Lcom/sardine/ai/mdisdk/Options;

.field private final sentryExceptionFactory:Lcom/sardine/ai/mdisdk/sentry/core/SentryExceptionFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;Ljava/util/concurrent/FutureTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->sdkOptions:Lcom/sardine/ai/mdisdk/Options;

    iput-object p3, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->configs:Ljava/util/concurrent/Future;

    new-instance p2, Lcom/sardine/ai/mdisdk/sentry/core/SentryStackTraceFactory;

    invoke-direct {p2}, Lcom/sardine/ai/mdisdk/sentry/core/SentryStackTraceFactory;-><init>()V

    new-instance p3, Lcom/sardine/ai/mdisdk/sentry/core/SentryExceptionFactory;

    invoke-direct {p3, p2}, Lcom/sardine/ai/mdisdk/sentry/core/SentryExceptionFactory;-><init>(Lcom/sardine/ai/mdisdk/sentry/core/SentryStackTraceFactory;)V

    iput-object p3, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->sentryExceptionFactory:Lcom/sardine/ai/mdisdk/sentry/core/SentryExceptionFactory;

    new-instance p2, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;

    invoke-direct {p2, p1}, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->contextBuilder:Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->appName:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/sardine/ai/mdisdk/sentry/SentryReporter;Ljava/lang/Throwable;)V
    .locals 9

    const-string v0, "SardineDI"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sardine/mdiJson/internal/b;->c:Lcom/sardine/mdiJson/internal/b;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lmdi/sdk/h0;->b:Lmdi/sdk/z;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v8, v7

    add-int/lit8 v8, v8, 0x3

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v3, Lcom/sardine/mdiJson/internal/sql/d;->a:Z

    new-instance v3, Lcom/sardine/mdiJson/g;

    invoke-direct {v3, v1, v5, v2, v6}, Lcom/sardine/mdiJson/g;-><init>(Lcom/sardine/mdiJson/internal/b;Lmdi/sdk/h0;Ljava/util/Map;Ljava/util/List;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->appName:Ljava/lang/String;

    const-string v4, "appName"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->sdkOptions:Lcom/sardine/ai/mdisdk/Options;

    iget-object v2, v2, Lcom/sardine/ai/mdisdk/Options;->clientID:Ljava/lang/String;

    const-string v4, "clientID"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :try_start_0
    new-instance v4, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;

    iget-object v5, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->contextBuilder:Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;

    invoke-virtual {v5}, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->a()Lcom/sardine/ai/mdisdk/sentry/core/protocol/Contexts;

    move-result-object v5

    iget-object v6, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->sdkOptions:Lcom/sardine/ai/mdisdk/Options;

    iget-object v6, v6, Lcom/sardine/ai/mdisdk/Options;->environment:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    iget-object v7, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->sentryExceptionFactory:Lcom/sardine/ai/mdisdk/sentry/core/SentryExceptionFactory;

    invoke-virtual {v7, p1}, Lcom/sardine/ai/mdisdk/sentry/core/SentryExceptionFactory;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7, v1}, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;-><init>(Lcom/sardine/ai/mdisdk/sentry/core/protocol/Contexts;Lcom/sardine/ai/mdisdk/SardineEnvironment;Ljava/util/List;Ljava/util/HashMap;)V

    iget-object v5, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->configs:Ljava/util/concurrent/Future;

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmdi/sdk/r1;

    iget-object v5, v5, Lmdi/sdk/r1;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Lcom/sardine/mdiJson/g;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->sdkOptions:Lcom/sardine/ai/mdisdk/Options;

    iget-object v6, v6, Lcom/sardine/ai/mdisdk/Options;->clientID:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v5, v4, v6, v2}, Landroid/support/v4/media/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lmdi/sdk/v;
    :try_end_1
    .catch Lmdi/sdk/Q0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_2
    new-instance v5, Ljava/io/IOException;

    invoke-direct {v5, v4}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_3
    new-instance v5, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;

    invoke-direct {v5}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->f(Ljava/lang/String;)V

    new-instance v4, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;

    iget-object v6, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->sdkOptions:Lcom/sardine/ai/mdisdk/Options;

    iget-object v6, v6, Lcom/sardine/ai/mdisdk/Options;->environment:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    filled-new-array {v5}, [Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    invoke-direct {v4, v7, v6, v5, v1}, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;-><init>(Lcom/sardine/ai/mdisdk/sentry/core/protocol/Contexts;Lcom/sardine/ai/mdisdk/SardineEnvironment;Ljava/util/List;Ljava/util/HashMap;)V

    iget-object v5, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->configs:Ljava/util/concurrent/Future;

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmdi/sdk/r1;

    iget-object v5, v5, Lmdi/sdk/r1;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4}, Lcom/sardine/mdiJson/g;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->sdkOptions:Lcom/sardine/ai/mdisdk/Options;

    iget-object v4, v4, Lcom/sardine/ai/mdisdk/Options;->clientID:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v5, v3, v4, v2}, Landroid/support/v4/media/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lmdi/sdk/v;
    :try_end_4
    .catch Lmdi/sdk/Q0; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catch_1
    move-exception v3

    :try_start_5
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    const-string v4, "error while reporting error reporting issue, nothing we can do"

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    move-exception v3

    const-string v4, "post json error"

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    :try_start_6
    new-instance v3, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;

    iget-object v4, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->contextBuilder:Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;

    invoke-virtual {v4}, Lcom/sardine/ai/mdisdk/sentry/SentryContextBuilder;->a()Lcom/sardine/ai/mdisdk/sentry/core/protocol/Contexts;

    move-result-object v4

    iget-object v5, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->sdkOptions:Lcom/sardine/ai/mdisdk/Options;

    iget-object v5, v5, Lcom/sardine/ai/mdisdk/Options;->environment:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    iget-object v6, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->sentryExceptionFactory:Lcom/sardine/ai/mdisdk/sentry/core/SentryExceptionFactory;

    invoke-virtual {v6, p1}, Lcom/sardine/ai/mdisdk/sentry/core/SentryExceptionFactory;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v3, v4, v5, p1, v1}, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;-><init>(Lcom/sardine/ai/mdisdk/sentry/core/protocol/Contexts;Lcom/sardine/ai/mdisdk/SardineEnvironment;Ljava/util/List;Ljava/util/HashMap;)V

    iget-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->sdkOptions:Lcom/sardine/ai/mdisdk/Options;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/sardine/ai/mdisdk/o;->b(Lcom/sardine/ai/mdisdk/Options;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/v1/events/android-error"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/sardine/mdiJson/g;

    invoke-direct {v1}, Lcom/sardine/mdiJson/g;-><init>()V

    invoke-virtual {v1, v3}, Lcom/sardine/mdiJson/g;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->sdkOptions:Lcom/sardine/ai/mdisdk/Options;

    iget-object p0, p0, Lcom/sardine/ai/mdisdk/Options;->clientID:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {p1, v1, p0, v2}, Landroid/support/v4/media/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lmdi/sdk/v;
    :try_end_7
    .catch Lmdi/sdk/Q0; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :catch_3
    move-exception p0

    :try_start_8
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    const-string p1, "error while reporting to our backend"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/sardine/ai/mdisdk/sentry/SentryReporter$1;

    invoke-direct {v1, p0, p1}, Lcom/sardine/ai/mdisdk/sentry/SentryReporter$1;-><init>(Lcom/sardine/ai/mdisdk/sentry/SentryReporter;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
