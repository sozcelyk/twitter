.class public Lcom/sardine/ai/mdisdk/sentry/SentryEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final contexts:Lcom/sardine/ai/mdisdk/sentry/core/protocol/Contexts;

.field private final environment:Ljava/lang/String;

.field private final eventId:Ljava/lang/String;

.field private final exception:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;",
            ">;"
        }
    .end annotation
.end field

.field private final platform:Ljava/lang/String;

.field private final release:J

.field private tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final timestamp:D


# direct methods
.method public constructor <init>(Lcom/sardine/ai/mdisdk/sentry/core/protocol/Contexts;Lcom/sardine/ai/mdisdk/SardineEnvironment;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;->contexts:Lcom/sardine/ai/mdisdk/sentry/core/protocol/Contexts;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;->eventId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;->timestamp:D

    const-string p1, "java"

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;->platform:Ljava/lang/String;

    const-wide/16 v0, 0x4b

    iput-wide v0, p0, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;->release:J

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;->environment:Ljava/lang/String;

    iput-object p3, p0, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;->exception:Ljava/util/List;

    iput-object p4, p0, Lcom/sardine/ai/mdisdk/sentry/SentryEvent;->tags:Ljava/util/Map;

    return-void
.end method
