.class public final Lcom/socure/idplus/device/internal/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/socure/idplus/device/internal/q;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;


# direct methods
.method public constructor <init>(Lcom/socure/idplus/device/internal/q;Landroid/content/Context;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/idplus/device/internal/n;->a:Lcom/socure/idplus/device/internal/q;

    iput-object p2, p0, Lcom/socure/idplus/device/internal/n;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/socure/idplus/device/internal/n;->c:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;

    const-string v0, "sessionModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/n;->a:Lcom/socure/idplus/device/internal/q;

    iget-object v1, p0, Lcom/socure/idplus/device/internal/n;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/socure/idplus/device/internal/n;->c:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    new-instance v4, Lcom/socure/idplus/device/context/SigmaDeviceContext$Default;

    invoke-direct {v4}, Lcom/socure/idplus/device/context/SigmaDeviceContext$Default;-><init>()V

    iget-object v2, p0, Lcom/socure/idplus/device/internal/n;->a:Lcom/socure/idplus/device/internal/q;

    iget-object v5, v2, Lcom/socure/idplus/device/internal/q;->p:Lcom/socure/idplus/device/internal/d;

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/socure/idplus/device/internal/q;->a(Lcom/socure/idplus/device/internal/q;Landroid/content/Context;Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;Lcom/socure/idplus/device/context/SigmaDeviceContext;Lcom/socure/idplus/device/callback/SessionTokenCallback;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/n;->a:Lcom/socure/idplus/device/internal/q;

    iget-object v2, p0, Lcom/socure/idplus/device/internal/n;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/socure/idplus/device/internal/n;->c:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/ranges/i;

    const/4 v4, 0x0

    const/16 v5, 0x64

    invoke-direct {v3, v4, v5}, Lkotlin/ranges/i;-><init>(II)V

    sget-object v5, Lkotlin/random/c;->a:Lkotlin/random/c$a;

    const-string v6, "random"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5, v3}, Lkotlin/random/d;->b(Lkotlin/random/c$a;Lkotlin/ranges/i;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    int-to-float v3, v3

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    invoke-virtual {v1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;->isBehaviorEnabled()Z

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;->getBehavioral()Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;

    move-result-object v5

    invoke-virtual {v5}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;->getSampleRate()F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move v5, v8

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/socure/idplus/device/internal/q;->f:Lcom/socure/idplus/device/internal/input/j;

    iput-boolean v4, v3, Lcom/socure/idplus/device/internal/input/j;->c:Z

    iget-object v3, v3, Lcom/socure/idplus/device/internal/input/j;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Ljava/util/WeakHashMap;->clear()V

    move v5, v4

    :goto_1
    new-instance v9, Lcom/socure/idplus/device/internal/behavior/manager/g;

    invoke-virtual {v1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;->getBehavioral()Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;

    move-result-object v3

    iget-object v4, v0, Lcom/socure/idplus/device/internal/q;->n:Lcom/socure/idplus/device/internal/api/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/socure/idplus/device/internal/api/b;->f:Lcom/socure/idplus/device/internal/api/a;

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;->getBehavioral()Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/socure/idplus/device/internal/api/b;->a(Ljava/lang/String;)Lcom/socure/idplus/device/internal/api/a;

    move-result-object v1

    iput-object v1, v4, Lcom/socure/idplus/device/internal/api/b;->f:Lcom/socure/idplus/device/internal/api/a;

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, v6

    :goto_2
    iget-object v6, v0, Lcom/socure/idplus/device/internal/q;->f:Lcom/socure/idplus/device/internal/input/j;

    iget-object v7, v0, Lcom/socure/idplus/device/internal/q;->d:Lcom/socure/idplus/device/internal/thread/b;

    move-object v1, v9

    invoke-direct/range {v1 .. v7}, Lcom/socure/idplus/device/internal/behavior/manager/g;-><init>(Landroid/content/Context;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;Lcom/socure/idplus/device/internal/api/a;ZLcom/socure/idplus/device/internal/input/j;Lcom/socure/idplus/device/internal/thread/b;)V

    iput-object v9, v0, Lcom/socure/idplus/device/internal/q;->j:Lcom/socure/idplus/device/internal/behavior/manager/g;

    invoke-virtual {p1}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;->getSessionToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Lcom/socure/idplus/device/internal/behavior/manager/g;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/socure/idplus/device/internal/n;->a:Lcom/socure/idplus/device/internal/q;

    iget-object v0, p1, Lcom/socure/idplus/device/internal/q;->i:Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/e;

    iget-object v1, p0, Lcom/socure/idplus/device/internal/n;->b:Landroid/content/Context;

    iget-object v2, p1, Lcom/socure/idplus/device/internal/q;->b:Lcom/socure/idplus/device/SigmaDeviceOptions;

    new-instance v3, Lcom/socure/idplus/device/internal/m;

    invoke-direct {v3, p1}, Lcom/socure/idplus/device/internal/m;-><init>(Lcom/socure/idplus/device/internal/q;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "context"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "options"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/e;->b:Lcom/socure/idplus/device/internal/sigmaDeviceLocation/monitor/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/socure/idplus/device/SigmaDeviceOptions;->getOmitLocationData()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/socure/idplus/device/internal/permission/b;->a:Lcom/socure/idplus/device/internal/permission/b;

    invoke-static {v2, v1}, Lcom/socure/idplus/device/internal/permission/a;->a(Lcom/socure/idplus/device/internal/permission/b;Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    iput-boolean v8, p1, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/monitor/a;->a:Z

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/e;->a:Lcom/socure/idplus/device/internal/thread/b;

    new-instance v2, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/b;

    invoke-direct {v2, v0, v1}, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/b;-><init>(Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/e;Landroid/content/Context;)V

    new-instance v0, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/c;

    invoke-direct {v0, v3}, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/c;-><init>(Lcom/socure/idplus/device/internal/m;)V

    const-string v3, "socureThread"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v1, p1, v8, v2, v0}, Lcom/socure/idplus/device/internal/common/utils/a;->a(Landroid/content/Context;Lcom/socure/idplus/device/internal/thread/b;ILkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    sget-object p1, Lcom/socure/idplus/device/error/SigmaDeviceError;->NetworkConnectionError:Lcom/socure/idplus/device/error/SigmaDeviceError;

    const-string v1, "Network not available"

    invoke-virtual {v0, p1, v1}, Lcom/socure/idplus/device/internal/sigmaDeviceLocation/manager/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catch_1
    move-exception p1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
