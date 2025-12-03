.class public final Lcom/socure/idplus/device/internal/e;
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

    iput-object p1, p0, Lcom/socure/idplus/device/internal/e;->a:Lcom/socure/idplus/device/internal/q;

    iput-object p2, p0, Lcom/socure/idplus/device/internal/e;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/socure/idplus/device/internal/e;->c:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;

    const-string v0, "sessionModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/e;->a:Lcom/socure/idplus/device/internal/q;

    iget-object v1, p0, Lcom/socure/idplus/device/internal/e;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/socure/idplus/device/internal/e;->c:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    new-instance v4, Lcom/socure/idplus/device/context/SigmaDeviceContext$Default;

    invoke-direct {v4}, Lcom/socure/idplus/device/context/SigmaDeviceContext$Default;-><init>()V

    iget-object v2, p0, Lcom/socure/idplus/device/internal/e;->a:Lcom/socure/idplus/device/internal/q;

    iget-object v5, v2, Lcom/socure/idplus/device/internal/q;->p:Lcom/socure/idplus/device/internal/d;

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/socure/idplus/device/internal/q;->a(Lcom/socure/idplus/device/internal/q;Landroid/content/Context;Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;Lcom/socure/idplus/device/context/SigmaDeviceContext;Lcom/socure/idplus/device/callback/SessionTokenCallback;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/e;->a:Lcom/socure/idplus/device/internal/q;

    iget-object v0, v0, Lcom/socure/idplus/device/internal/q;->j:Lcom/socure/idplus/device/internal/behavior/manager/g;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;->getSessionToken()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/socure/idplus/device/internal/e;->c:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    invoke-virtual {v1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;->getBehavioral()Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;

    move-result-object v1

    const-string v2, "sessionToken"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "behavioralConfig"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/socure/idplus/device/internal/behavior/manager/g;->e:Lcom/socure/idplus/device/internal/behavior/a;

    sget-object v3, Lcom/socure/idplus/device/internal/behavior/a;->a:Lcom/socure/idplus/device/internal/behavior/a;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Lcom/socure/idplus/device/internal/behavior/manager/g;->b()V

    :cond_0
    invoke-virtual {v0, v1}, Lcom/socure/idplus/device/internal/behavior/manager/g;->a(Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;)V

    invoke-virtual {v0, p1}, Lcom/socure/idplus/device/internal/behavior/manager/g;->a(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
