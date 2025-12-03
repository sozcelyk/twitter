.class public final Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/socure/idplus/device/internal/thread/b;

.field public b:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

.field public final c:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/dataHandler/b;


# direct methods
.method public constructor <init>(Lcom/socure/idplus/device/internal/thread/b;)V
    .locals 1

    const-string v0, "socureThread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;->a:Lcom/socure/idplus/device/internal/thread/b;

    new-instance p1, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/dataHandler/b;

    invoke-direct {p1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/dataHandler/b;-><init>()V

    iput-object p1, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;->c:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/dataHandler/b;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/l;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;)V
    .locals 1

    const-string v0, "$success"

    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/socure/idplus/device/internal/api/a;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;->b:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;->a:Lcom/socure/idplus/device/internal/thread/b;

    new-instance p2, Landroidx/media3/exoplayer/audio/n;

    invoke-direct {p2, v1, p4, v0}, Landroidx/media3/exoplayer/audio/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast p1, Lcom/socure/idplus/device/internal/thread/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object p1, p1, Lcom/socure/idplus/device/internal/thread/c;->a:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;->a:Lcom/socure/idplus/device/internal/thread/b;

    new-instance v8, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/d;

    move-object v2, v8

    move-object v3, p2

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/d;-><init>(Lcom/socure/idplus/device/internal/api/a;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    new-instance p2, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/e;

    invoke-direct {p2, p5}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/e;-><init>(Lkotlin/jvm/functions/p;)V

    const-string p3, "socureThread"

    .line 3
    invoke-static {v0, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, v0, v1, v8, p2}, Lcom/socure/idplus/device/internal/common/utils/a;->a(Landroid/content/Context;Lcom/socure/idplus/device/internal/thread/b;ILkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/socure/idplus/device/error/SigmaDeviceError;->NetworkConnectionError:Lcom/socure/idplus/device/error/SigmaDeviceError;

    const-string p3, "Network not available"

    invoke-virtual {p2, p1, p3}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
