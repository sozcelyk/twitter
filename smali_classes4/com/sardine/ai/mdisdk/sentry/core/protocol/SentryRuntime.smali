.class public final Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryRuntime;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final TYPE:Ljava/lang/String; = "runtime"


# instance fields
.field private name:Ljava/lang/String;

.field private rawDescription:Ljava/lang/String;

.field private unknown:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private version:Ljava/lang/String;


# virtual methods
.method public final a()Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryRuntime;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryRuntime;

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryRuntime;->unknown:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryRuntime;->unknown:Ljava/util/Map;

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryRuntime;->a()Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryRuntime;

    move-result-object v0

    return-object v0
.end method
