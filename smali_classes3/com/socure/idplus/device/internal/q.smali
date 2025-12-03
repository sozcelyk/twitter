.class public final Lcom/socure/idplus/device/internal/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/socure/idplus/device/internal/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/socure/idplus/device/SigmaDeviceOptions;

.field public c:Lcom/socure/idplus/device/callback/SigmaDeviceCallback;

.field public final d:Lcom/socure/idplus/device/internal/thread/b;

.field public final e:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;

.field public final f:Lcom/socure/idplus/device/internal/input/j;

.field public final g:Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;

.field public final h:Ljava/lang/ref/WeakReference;

.field public final i:Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/e;

.field public j:Lcom/socure/idplus/device/internal/behavior/manager/g;

.field public final k:Lcom/socure/idplus/device/internal/sigmaDeviceV2/manager/c;

.field public final l:Lcom/socure/idplus/device/internal/sigmaNetworkAnalyzer/manager/c;

.field public final m:Lcom/socure/idplus/device/internal/sharedPrefs/a;

.field public final n:Lcom/socure/idplus/device/internal/api/b;

.field public final o:Lcom/socure/idplus/device/internal/utils/d;

.field public final p:Lcom/socure/idplus/device/internal/d;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/socure/idplus/device/SigmaDeviceOptions;Lcom/socure/idplus/device/callback/SigmaDeviceCallback;)V
    .locals 9

    .line 1
    new-instance v5, Lcom/socure/idplus/device/internal/thread/c;

    invoke-direct {v5}, Lcom/socure/idplus/device/internal/thread/c;-><init>()V

    new-instance v6, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;

    invoke-direct {v6, v5}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;-><init>(Lcom/socure/idplus/device/internal/thread/b;)V

    new-instance v7, Lcom/socure/idplus/device/internal/input/j;

    invoke-direct {v7}, Lcom/socure/idplus/device/internal/input/j;-><init>()V

    new-instance v8, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;

    invoke-direct {v8}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Lcom/socure/idplus/device/internal/q;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/socure/idplus/device/SigmaDeviceOptions;Lcom/socure/idplus/device/callback/SigmaDeviceCallback;Lcom/socure/idplus/device/internal/thread/b;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;Lcom/socure/idplus/device/internal/input/j;Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/socure/idplus/device/SigmaDeviceOptions;Lcom/socure/idplus/device/callback/SigmaDeviceCallback;Lcom/socure/idplus/device/internal/thread/b;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;Lcom/socure/idplus/device/internal/input/j;Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;)V
    .locals 1

    const-string v0, "context"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sigmaDeviceOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sigmaDeviceCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socureThread"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/q;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/socure/idplus/device/internal/q;->b:Lcom/socure/idplus/device/SigmaDeviceOptions;

    iput-object p4, p0, Lcom/socure/idplus/device/internal/q;->c:Lcom/socure/idplus/device/callback/SigmaDeviceCallback;

    iput-object p5, p0, Lcom/socure/idplus/device/internal/q;->d:Lcom/socure/idplus/device/internal/thread/b;

    iput-object p6, p0, Lcom/socure/idplus/device/internal/q;->e:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;

    iput-object p7, p0, Lcom/socure/idplus/device/internal/q;->f:Lcom/socure/idplus/device/internal/input/j;

    iput-object p8, p0, Lcom/socure/idplus/device/internal/q;->g:Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;

    new-instance p2, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/e;

    invoke-direct {p2, p5}, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/e;-><init>(Lcom/socure/idplus/device/internal/thread/b;)V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/q;->i:Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/e;

    new-instance p2, Lcom/socure/idplus/device/internal/sigmaDeviceV2/manager/c;

    invoke-direct {p2}, Lcom/socure/idplus/device/internal/sigmaDeviceV2/manager/c;-><init>()V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/q;->k:Lcom/socure/idplus/device/internal/sigmaDeviceV2/manager/c;

    new-instance p2, Lcom/socure/idplus/device/internal/sigmaNetworkAnalyzer/manager/c;

    invoke-direct {p2}, Lcom/socure/idplus/device/internal/sigmaNetworkAnalyzer/manager/c;-><init>()V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/q;->l:Lcom/socure/idplus/device/internal/sigmaNetworkAnalyzer/manager/c;

    new-instance p2, Lcom/socure/idplus/device/internal/sharedPrefs/a;

    invoke-direct {p2, p1}, Lcom/socure/idplus/device/internal/sharedPrefs/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/q;->m:Lcom/socure/idplus/device/internal/sharedPrefs/a;

    new-instance p2, Lcom/socure/idplus/device/internal/api/b;

    invoke-virtual {p3}, Lcom/socure/idplus/device/SigmaDeviceOptions;->getConfigBaseUrl()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/socure/idplus/device/SigmaDeviceOptions;->getUseSocureGov()Z

    move-result p3

    new-instance p6, Lcom/socure/idplus/device/internal/api/d;

    invoke-direct {p6}, Lcom/socure/idplus/device/internal/api/d;-><init>()V

    invoke-direct {p2, p4, p3, p6}, Lcom/socure/idplus/device/internal/api/b;-><init>(Ljava/lang/String;ZLcom/socure/idplus/device/internal/api/d;)V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/q;->n:Lcom/socure/idplus/device/internal/api/b;

    new-instance p2, Lcom/socure/idplus/device/internal/utils/d;

    invoke-direct {p2}, Lcom/socure/idplus/device/internal/utils/d;-><init>()V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/q;->o:Lcom/socure/idplus/device/internal/utils/d;

    new-instance p2, Lcom/socure/idplus/device/internal/d;

    invoke-direct {p2, p0}, Lcom/socure/idplus/device/internal/d;-><init>(Lcom/socure/idplus/device/internal/q;)V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/q;->p:Lcom/socure/idplus/device/internal/d;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/socure/idplus/device/internal/q;->h:Ljava/lang/ref/WeakReference;

    check-cast p5, Lcom/socure/idplus/device/internal/thread/c;

    invoke-virtual {p5}, Lcom/socure/idplus/device/internal/thread/c;->start()V

    invoke-virtual {p0, p1}, Lcom/socure/idplus/device/internal/q;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static final a(Lcom/socure/idplus/device/internal/q;Landroid/content/Context;Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;Lcom/socure/idplus/device/context/SigmaDeviceContext;Lcom/socure/idplus/device/callback/SessionTokenCallback;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p2}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p3}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;->isNetworkAnalyzerEnabled()Z

    move-result v1

    const-string v2, "sessionToken"

    const-string v3, "api"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/socure/idplus/device/internal/q;->n:Lcom/socure/idplus/device/internal/api/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v4, v1, Lcom/socure/idplus/device/internal/api/b;->g:Lcom/socure/idplus/device/internal/api/a;

    if-nez v4, :cond_0

    invoke-virtual {p3}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;->getNetwork()Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Network;

    move-result-object v4

    invoke-virtual {v4}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Network;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/socure/idplus/device/internal/api/b;->a(Ljava/lang/String;)Lcom/socure/idplus/device/internal/api/a;

    move-result-object v4

    iput-object v4, v1, Lcom/socure/idplus/device/internal/api/b;->g:Lcom/socure/idplus/device/internal/api/a;

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/socure/idplus/device/internal/q;->l:Lcom/socure/idplus/device/internal/sigmaNetworkAnalyzer/manager/c;

    sget-object v5, Lcom/socure/idplus/device/internal/b;->a:Lcom/socure/idplus/device/internal/b;

    sget-object v6, Lcom/socure/idplus/device/internal/c;->a:Lcom/socure/idplus/device/internal/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onSuccess"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onError"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/socure/idplus/device/internal/sigmaNetworkAnalyzer/manager/c;->a:Lcom/socure/idplus/device/internal/sigmaNetworkAnalyzer/dataHandler/b;

    new-instance v7, Lcom/socure/idplus/device/internal/sigmaNetworkAnalyzer/manager/a;

    invoke-direct {v7, v5}, Lcom/socure/idplus/device/internal/sigmaNetworkAnalyzer/manager/a;-><init>(Lcom/socure/idplus/device/internal/b;)V

    new-instance v5, Lcom/socure/idplus/device/internal/sigmaNetworkAnalyzer/manager/b;

    invoke-direct {v5, v6}, Lcom/socure/idplus/device/internal/sigmaNetworkAnalyzer/manager/b;-><init>(Lcom/socure/idplus/device/internal/c;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v0}, Lcom/socure/idplus/device/internal/common/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/socure/idplus/device/internal/sigmaNetworkAnalyzer/dataHandler/a;

    invoke-direct {v1, v4, v0}, Lcom/socure/idplus/device/internal/sigmaNetworkAnalyzer/dataHandler/a;-><init>(Lcom/socure/idplus/device/internal/api/a;Ljava/lang/String;)V

    invoke-static {v1, v7, v5}, Lcom/socure/idplus/device/internal/network/c;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->b:Lcom/socure/idplus/device/SigmaDeviceOptions;

    iget-object v1, p0, Lcom/socure/idplus/device/internal/q;->o:Lcom/socure/idplus/device/internal/utils/d;

    .line 25
    iget-object v1, v1, Lcom/socure/idplus/device/internal/utils/d;->a:Lcom/socure/idplus/device/internal/utils/c;

    .line 26
    invoke-static {p1, p4, v0, v1}, Lcom/socure/idplus/device/internal/viewModel/deviceV2/a;->a(Landroid/content/Context;Lcom/socure/idplus/device/context/SigmaDeviceContext;Lcom/socure/idplus/device/SigmaDeviceOptions;Lcom/socure/idplus/device/internal/utils/c;)Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/SigmaDeviceV2Model;

    move-result-object p1

    iget-object p4, p0, Lcom/socure/idplus/device/internal/q;->k:Lcom/socure/idplus/device/internal/sigmaDeviceV2/manager/c;

    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->n:Lcom/socure/idplus/device/internal/api/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v1, v0, Lcom/socure/idplus/device/internal/api/b;->e:Lcom/socure/idplus/device/internal/api/a;

    if-nez v1, :cond_2

    invoke-virtual {p3}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;->getDevice()Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Device;

    move-result-object p3

    invoke-virtual {p3}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Device;->getHost()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/socure/idplus/device/internal/api/b;->a(Ljava/lang/String;)Lcom/socure/idplus/device/internal/api/a;

    move-result-object v1

    iput-object v1, v0, Lcom/socure/idplus/device/internal/api/b;->e:Lcom/socure/idplus/device/internal/api/a;

    .line 28
    :cond_2
    new-instance p3, Lcom/socure/idplus/device/internal/k;

    invoke-direct {p3, p5, p2}, Lcom/socure/idplus/device/internal/k;-><init>(Lcom/socure/idplus/device/callback/SessionTokenCallback;Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;)V

    new-instance v0, Lcom/socure/idplus/device/internal/l;

    invoke-direct {v0, p0, p5}, Lcom/socure/idplus/device/internal/l;-><init>(Lcom/socure/idplus/device/internal/q;Lcom/socure/idplus/device/callback/SessionTokenCallback;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "deviceV2Model"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p4, Lcom/socure/idplus/device/internal/sigmaDeviceV2/manager/c;->a:Lcom/socure/idplus/device/internal/sigmaDeviceV2/dataHandler/b;

    invoke-virtual {p2}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;->getSessionToken()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Lcom/socure/idplus/device/internal/sigmaDeviceV2/manager/a;

    invoke-direct {p4, p3}, Lcom/socure/idplus/device/internal/sigmaDeviceV2/manager/a;-><init>(Lcom/socure/idplus/device/internal/k;)V

    new-instance p3, Lcom/socure/idplus/device/internal/sigmaDeviceV2/manager/b;

    invoke-direct {p3, v0}, Lcom/socure/idplus/device/internal/sigmaDeviceV2/manager/b;-><init>(Lcom/socure/idplus/device/internal/l;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/socure/idplus/device/internal/common/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/socure/idplus/device/internal/sigmaDeviceV2/dataHandler/a;

    invoke-direct {p2, v1, p0, p1}, Lcom/socure/idplus/device/internal/sigmaDeviceV2/dataHandler/a;-><init>(Lcom/socure/idplus/device/internal/api/a;Ljava/lang/String;Lcom/socure/idplus/device/internal/sigmaDeviceV2/model/SigmaDeviceV2Model;)V

    invoke-static {p2, p4, p3}, Lcom/socure/idplus/device/internal/network/c;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public static final a(Lcom/socure/idplus/device/internal/q;Lcom/socure/idplus/device/error/SigmaDeviceError;Ljava/lang/String;Lcom/socure/idplus/device/callback/SessionTokenCallback;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SocureInternal"

    .line 13
    invoke-static {p0, p2}, Lcom/socure/idplus/device/internal/logger/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/socure/idplus/device/callback/DeviceIntelligenceCallback;->onError(Lcom/socure/idplus/device/error/SigmaDeviceError;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/socure/idplus/device/internal/q;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->g:Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;

    .line 2
    iget-object v1, p0, Lcom/socure/idplus/device/internal/q;->m:Lcom/socure/idplus/device/internal/sharedPrefs/a;

    iget-object v2, p0, Lcom/socure/idplus/device/internal/q;->n:Lcom/socure/idplus/device/internal/api/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "config"

    .line 3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/socure/idplus/device/internal/api/b;->e:Lcom/socure/idplus/device/internal/api/a;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;->getDevice()Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Device;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Device;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/socure/idplus/device/internal/api/b;->a(Ljava/lang/String;)Lcom/socure/idplus/device/internal/api/a;

    move-result-object v3

    iput-object v3, v2, Lcom/socure/idplus/device/internal/api/b;->e:Lcom/socure/idplus/device/internal/api/a;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/socure/idplus/device/internal/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "socureSharedPref"

    .line 5
    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "api"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkKey"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onSuccess"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onError"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;->b:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    iput-object p1, v0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->b:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    new-instance p1, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/a;

    invoke-direct {p1, v0, p2}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/a;-><init>(Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;Lkotlin/jvm/functions/l;)V

    new-instance p2, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/b;

    invoke-direct {p2, v0, p3}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/b;-><init>(Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;Lkotlin/jvm/functions/p;)V

    .line 6
    iget-object p3, v0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->a:Lcom/socure/idplus/device/internal/sigmaDeviceSession/dataHandler/b;

    .line 7
    iget-object v0, v1, Lcom/socure/idplus/device/internal/sharedPrefs/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "socure_customer_session"

    const/4 v4, 0x0

    .line 8
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/socure/idplus/device/internal/sharedPrefs/a;->c:Lcom/google/gson/Gson;

    const-class v4, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;

    invoke-virtual {v2, v4, v0}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;

    :cond_1
    if-eqz v4, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, v1, Lcom/socure/idplus/device/internal/sharedPrefs/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "SocureDeviceRiskUUID"

    const-string v4, ""

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v4

    .line 10
    :cond_3
    new-instance v2, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;

    invoke-direct {v2, v0, v4}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    .line 11
    :goto_0
    new-instance v0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/c;

    invoke-direct {v0, v1, p1, p2}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/c;-><init>(Lcom/socure/idplus/device/internal/sharedPrefs/a;Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/a;Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/b;)V

    new-instance p1, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/d;

    invoke-direct {p1, p2}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/d;-><init>(Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/b;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p0}, Lcom/socure/idplus/device/internal/common/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/socure/idplus/device/internal/sigmaDeviceSession/dataHandler/a;

    invoke-direct {p2, v3, p0, v4}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/dataHandler/a;-><init>(Lcom/socure/idplus/device/internal/api/a;Ljava/lang/String;Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;)V

    invoke-static {p2, v0, p1}, Lcom/socure/idplus/device/internal/network/c;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public static final a(Lcom/socure/idplus/device/internal/q;I)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcom/socure/idplus/device/internal/q;->m:Lcom/socure/idplus/device/internal/sharedPrefs/a;

    .line 15
    iget-object p0, p0, Lcom/socure/idplus/device/internal/sharedPrefs/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "lastSessionEventTimeStamp"

    const-wide/16 v3, -0x1

    .line 16
    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long p0, v5, v3

    if-eqz p0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    int-to-long p0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    cmp-long p0, v0, p0

    if-gtz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 43
    sget-object v0, Lcom/socure/idplus/device/internal/logger/a;->a:Lcom/socure/idplus/device/internal/logger/a;

    .line 44
    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->j:Lcom/socure/idplus/device/internal/behavior/manager/g;

    if-eqz v0, :cond_3

    .line 45
    iget-object v1, v0, Lcom/socure/idplus/device/internal/behavior/manager/g;->e:Lcom/socure/idplus/device/internal/behavior/a;

    sget-object v2, Lcom/socure/idplus/device/internal/behavior/a;->a:Lcom/socure/idplus/device/internal/behavior/a;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, v0, Lcom/socure/idplus/device/internal/behavior/manager/g;->c:Lcom/socure/idplus/device/internal/input/manager/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/socure/idplus/device/internal/input/manager/a;->c()V

    :cond_1
    iget-object v1, v0, Lcom/socure/idplus/device/internal/behavior/manager/g;->b:Lcom/socure/idplus/device/internal/thread/b;

    .line 47
    check-cast v1, Lcom/socure/idplus/device/internal/thread/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x7

    iput v3, v2, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, v1, Lcom/socure/idplus/device/internal/thread/c;->a:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 49
    :cond_2
    iget-object v1, v0, Lcom/socure/idplus/device/internal/behavior/manager/g;->f:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, Lcom/socure/idplus/device/internal/behavior/a;->b:Lcom/socure/idplus/device/internal/behavior/a;

    iput-object v1, v0, Lcom/socure/idplus/device/internal/behavior/manager/g;->e:Lcom/socure/idplus/device/internal/behavior/a;

    .line 50
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->m:Lcom/socure/idplus/device/internal/sharedPrefs/a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 51
    iget-object v3, v0, Lcom/socure/idplus/device/internal/sharedPrefs/a;->b:Landroid/content/SharedPreferences$Editor;

    const-string v4, "lastSessionEventTimeStamp"

    .line 52
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v0, Lcom/socure/idplus/device/internal/sharedPrefs/a;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/socure/idplus/device/internal/logger/a;->a:Lcom/socure/idplus/device/internal/logger/a;

    .line 54
    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->j:Lcom/socure/idplus/device/internal/behavior/manager/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/socure/idplus/device/internal/behavior/manager/g;->a()V

    :cond_0
    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->j:Lcom/socure/idplus/device/internal/behavior/manager/g;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/socure/idplus/device/internal/g;

    invoke-direct {v0, p0}, Lcom/socure/idplus/device/internal/g;-><init>(Lcom/socure/idplus/device/internal/q;)V

    new-instance v1, Lcom/socure/idplus/device/internal/f;

    invoke-direct {v1, p0, v0, p1}, Lcom/socure/idplus/device/internal/f;-><init>(Lcom/socure/idplus/device/internal/q;Lcom/socure/idplus/device/internal/g;Landroid/content/Context;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/socure/idplus/device/internal/q;->a(Landroid/content/Context;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V
    .locals 6

    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->e:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;

    iget-object v1, p0, Lcom/socure/idplus/device/internal/q;->n:Lcom/socure/idplus/device/internal/api/b;

    .line 31
    iget-object v2, v1, Lcom/socure/idplus/device/internal/api/b;->d:Lcom/socure/idplus/device/internal/api/a;

    if-nez v2, :cond_2

    .line 32
    iget-object v2, v1, Lcom/socure/idplus/device/internal/api/b;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lcom/socure/idplus/device/internal/api/b;->b:Z

    if-eqz v2, :cond_0

    const-string v2, "https://ingestion.dv.socure.us/"

    goto :goto_0

    :cond_0
    const-string v2, "https://ingestion.dv.socure.io/"

    :cond_1
    :goto_0
    invoke-virtual {v1, v2}, Lcom/socure/idplus/device/internal/api/b;->a(Ljava/lang/String;)Lcom/socure/idplus/device/internal/api/a;

    move-result-object v2

    iput-object v2, v1, Lcom/socure/idplus/device/internal/api/b;->d:Lcom/socure/idplus/device/internal/api/a;

    .line 33
    :cond_2
    iget-object v3, p0, Lcom/socure/idplus/device/internal/q;->a:Ljava/lang/String;

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;->a(Landroid/content/Context;Lcom/socure/idplus/device/internal/api/a;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    return-void
.end method

.method public final a(Lcom/socure/idplus/device/callback/DeviceIntelligenceCallback;)V
    .locals 4

    const-string v0, "deviceIntelligenceCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/socure/idplus/device/callback/SigmaDeviceCallback;

    const-string v1, "Unable to fetch session"

    if-eqz v0, :cond_3

    check-cast p1, Lcom/socure/idplus/device/callback/SigmaDeviceCallback;

    iput-object p1, p0, Lcom/socure/idplus/device/internal/q;->c:Lcom/socure/idplus/device/callback/SigmaDeviceCallback;

    iget-object p1, p0, Lcom/socure/idplus/device/internal/q;->g:Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;

    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->p:Lcom/socure/idplus/device/internal/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "sessionTokenCallback"

    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->b:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    sget-object v3, Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;->a:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    if-eq v2, v3, :cond_2

    sget-object v3, Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;->b:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->d:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {v0, p1}, Lcom/socure/idplus/device/internal/d;->onComplete(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object p1, Lcom/socure/idplus/device/error/SigmaDeviceError;->DataFetchError:Lcom/socure/idplus/device/error/SigmaDeviceError;

    invoke-virtual {v0, p1, v1}, Lcom/socure/idplus/device/internal/d;->onError(Lcom/socure/idplus/device/error/SigmaDeviceError;Ljava/lang/String;)V

    goto :goto_2

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 37
    :cond_3
    instance-of v0, p1, Lcom/socure/idplus/device/callback/SessionTokenCallback;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->g:Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;

    check-cast p1, Lcom/socure/idplus/device/callback/SessionTokenCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v2, v0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->b:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    sget-object v3, Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;->a:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    if-eq v2, v3, :cond_6

    sget-object v3, Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;->b:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 39
    invoke-interface {p1, v0}, Lcom/socure/idplus/device/callback/SessionTokenCallback;->onComplete(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/socure/idplus/device/error/SigmaDeviceError;->DataFetchError:Lcom/socure/idplus/device/error/SigmaDeviceError;

    invoke-interface {p1, v0, v1}, Lcom/socure/idplus/device/callback/DeviceIntelligenceCallback;->onError(Lcom/socure/idplus/device/error/SigmaDeviceError;Ljava/lang/String;)V

    goto :goto_2

    .line 40
    :cond_6
    :goto_1
    iget-object v0, v0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 41
    :cond_7
    sget-object p1, Lcom/socure/idplus/device/internal/logger/a;->a:Lcom/socure/idplus/device/internal/logger/a;

    :goto_2
    return-void
.end method

.method public final b()V
    .locals 4

    .line 7
    sget-object v0, Lcom/socure/idplus/device/internal/logger/a;->a:Lcom/socure/idplus/device/internal/logger/a;

    .line 8
    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->f:Lcom/socure/idplus/device/internal/input/j;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/socure/idplus/device/internal/input/j;->c:Z

    .line 10
    iget-object v0, v0, Lcom/socure/idplus/device/internal/input/j;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 11
    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->g:Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;

    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->d:Ljava/lang/String;

    .line 13
    iget-object v2, v0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    sget-object v2, Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;->c:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    iput-object v2, v0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->b:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    .line 14
    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->j:Lcom/socure/idplus/device/internal/behavior/manager/g;

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lcom/socure/idplus/device/internal/behavior/manager/g;->b()V

    iget-object v2, v0, Lcom/socure/idplus/device/internal/behavior/manager/g;->c:Lcom/socure/idplus/device/internal/input/manager/a;

    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v2}, Lcom/socure/idplus/device/internal/input/manager/a;->c()V

    iget-object v2, v2, Lcom/socure/idplus/device/internal/input/manager/a;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/socure/idplus/device/internal/input/manager/b;

    invoke-virtual {v3}, Lcom/socure/idplus/device/internal/input/manager/b;->b()V

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    .line 17
    iput-wide v2, v0, Lcom/socure/idplus/device/internal/behavior/manager/g;->g:J

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->d:Lcom/socure/idplus/device/internal/thread/b;

    check-cast v0, Lcom/socure/idplus/device/internal/thread/c;

    invoke-virtual {v0}, Lcom/socure/idplus/device/internal/thread/c;->a()V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->n:Lcom/socure/idplus/device/internal/api/b;

    .line 19
    iput-object v1, v0, Lcom/socure/idplus/device/internal/api/b;->d:Lcom/socure/idplus/device/internal/api/a;

    .line 20
    iput-object v1, v0, Lcom/socure/idplus/device/internal/api/b;->e:Lcom/socure/idplus/device/internal/api/a;

    iput-object v1, v0, Lcom/socure/idplus/device/internal/api/b;->f:Lcom/socure/idplus/device/internal/api/a;

    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->i:Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, v0, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/e;->b:Lcom/socure/idplus/device/internal/sigmaDeviceLocation/monitor/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-boolean v1, v0, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/monitor/a;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/socure/idplus/device/internal/permission/b;->a:Lcom/socure/idplus/device/internal/permission/b;

    invoke-static {v1, p1}, Lcom/socure/idplus/device/internal/permission/a;->a(Lcom/socure/idplus/device/internal/permission/b;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/monitor/a;->a:Z

    .line 4
    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->i:Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v1, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/d;

    invoke-direct {v1, v0}, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/d;-><init>(Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/e;)V

    invoke-static {p1, v1}, Lcom/socure/idplus/device/internal/viewModel/location/c;->a(Landroid/content/Context;Lkotlin/jvm/functions/l;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->o:Lcom/socure/idplus/device/internal/utils/d;

    invoke-virtual {v0, p1}, Lcom/socure/idplus/device/internal/utils/d;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    .line 21
    new-instance v0, Lcom/socure/idplus/device/internal/p;

    invoke-direct {v0, p0}, Lcom/socure/idplus/device/internal/p;-><init>(Lcom/socure/idplus/device/internal/q;)V

    new-instance v1, Lcom/socure/idplus/device/internal/o;

    invoke-direct {v1, p0, v0, p1}, Lcom/socure/idplus/device/internal/o;-><init>(Lcom/socure/idplus/device/internal/q;Lcom/socure/idplus/device/internal/p;Landroid/content/Context;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/socure/idplus/device/internal/q;->a(Landroid/content/Context;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->f:Lcom/socure/idplus/device/internal/input/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/socure/idplus/device/internal/input/j;->c:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/socure/idplus/device/internal/input/j;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/socure/idplus/device/internal/input/j;->a:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/socure/idplus/device/internal/input/j;->b:Lcom/socure/idplus/device/internal/input/i;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/socure/idplus/device/internal/behavior/manager/g;

    invoke-virtual {v0, p1}, Lcom/socure/idplus/device/internal/behavior/manager/g;->a(Landroid/view/Window;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/socure/idplus/device/internal/q;->f:Lcom/socure/idplus/device/internal/input/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/socure/idplus/device/internal/input/j;->c:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/socure/idplus/device/internal/input/j;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/socure/idplus/device/internal/input/j;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/socure/idplus/device/internal/input/j;->b:Lcom/socure/idplus/device/internal/input/i;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/socure/idplus/device/internal/behavior/manager/g;

    invoke-virtual {v0, p1}, Lcom/socure/idplus/device/internal/behavior/manager/g;->b(Landroid/view/Window;)V

    :cond_1
    :goto_0
    return-void
.end method
