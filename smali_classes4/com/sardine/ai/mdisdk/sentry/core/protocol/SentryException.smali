.class public final Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mechanism:Lcom/sardine/ai/mdisdk/sentry/core/protocol/Mechanism;

.field private module:Ljava/lang/String;

.field private stacktrace:Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryStackTrace;

.field private threadId:Ljava/lang/Long;

.field private type:Ljava/lang/String;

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

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->mechanism:Lcom/sardine/ai/mdisdk/sentry/core/protocol/Mechanism;

    return-void
.end method

.method public final b(Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryStackTrace;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->stacktrace:Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryStackTrace;

    return-void
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->threadId:Ljava/lang/Long;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->module:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->type:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/SentryException;->value:Ljava/lang/String;

    return-void
.end method
