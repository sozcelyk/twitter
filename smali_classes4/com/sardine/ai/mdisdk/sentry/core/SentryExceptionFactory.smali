.class public final Lcom/sardine/ai/mdisdk/sentry/core/SentryExceptionFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final sentryStackTraceFactory:Lcom/sardine/ai/mdisdk/sentry/core/SentryStackTraceFactory;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sardine/ai/mdisdk/sentry/core/SentryStackTraceFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/SentryExceptionFactory;->sentryStackTraceFactory:Lcom/sardine/ai/mdisdk/sentry/core/SentryStackTraceFactory;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;

    invoke-direct {v5}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    new-instance v7, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryStackTrace;

    invoke-direct {v7}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryStackTrace;-><init>()V

    iget-object v8, p0, Lcom/sardine/ai/mdisdk/sentry/core/SentryExceptionFactory;->sentryStackTraceFactory:Lcom/sardine/ai/mdisdk/sentry/core/SentryStackTraceFactory;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/sardine/ai/mdisdk/sentry/core/SentryStackTraceFactory;->a([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryStackTrace;->a(Ljava/util/ArrayList;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->c(Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {v5, v7}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->b(Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryStackTrace;)V

    invoke-virtual {v5, v4}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->a()V

    invoke-virtual {v5, v3}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->d(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->f(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method
