.class public final Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/socure/idplus/device/internal/sigmaDeviceSession/dataHandler/b;

.field public b:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/dataHandler/b;

    invoke-direct {v0}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/dataHandler/b;-><init>()V

    invoke-direct {p0, v0}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;-><init>(Lcom/socure/idplus/device/internal/sigmaDeviceSession/dataHandler/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/socure/idplus/device/internal/sigmaDeviceSession/dataHandler/b;)V
    .locals 1

    const-string v0, "sessionDataHandler"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->a:Lcom/socure/idplus/device/internal/sigmaDeviceSession/dataHandler/b;

    sget-object p1, Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;->a:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    iput-object p1, p0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->b:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/socure/idplus/device/callback/SessionTokenCallback;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, Lcom/socure/idplus/device/callback/SessionTokenCallback;->onComplete(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/socure/idplus/device/error/SigmaDeviceError;->DataFetchError:Lcom/socure/idplus/device/error/SigmaDeviceError;

    const-string v3, "Unable to fetch session"

    invoke-interface {v1, v2, v3}, Lcom/socure/idplus/device/callback/DeviceIntelligenceCallback;->onError(Lcom/socure/idplus/device/error/SigmaDeviceError;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
