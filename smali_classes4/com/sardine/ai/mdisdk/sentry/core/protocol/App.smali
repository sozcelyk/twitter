.class public final Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final TYPE:Ljava/lang/String; = "app"


# instance fields
.field private appBuild:Ljava/lang/String;

.field private appIdentifier:Ljava/lang/String;

.field private appName:Ljava/lang/String;

.field private appStartTime:Ljava/util/Date;

.field private appVersion:Ljava/lang/String;

.field private buildType:Ljava/lang/String;

.field private deviceAppHash:Ljava/lang/String;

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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;->appBuild:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;->appStartTime:Ljava/util/Date;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;->appIdentifier:Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;->e()Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;->appName:Ljava/lang/String;

    return-void
.end method

.method public final e()Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;->unknown:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;->unknown:Ljava/util/Map;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/App;->appVersion:Ljava/lang/String;

    return-void
.end method
