.class public final Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final TYPE:Ljava/lang/String; = "os"


# instance fields
.field private build:Ljava/lang/String;

.field private kernelVersion:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private rawDescription:Ljava/lang/String;

.field private rooted:Ljava/lang/Boolean;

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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const-string v0, "Android"

    iput-object v0, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;->name:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;->build:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;->kernelVersion:Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;->e()Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;->version:Ljava/lang/String;

    return-void
.end method

.method public final e()Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;->unknown:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Lcom/sardine/ai/mdisdk/sentry/core/protocol/OperatingSystem;->unknown:Ljava/util/Map;

    return-object v0
.end method
