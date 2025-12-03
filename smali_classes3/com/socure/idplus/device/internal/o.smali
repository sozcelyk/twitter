.class public final Lcom/socure/idplus/device/internal/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/socure/idplus/device/internal/q;

.field public final synthetic b:Lkotlin/jvm/functions/p;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/socure/idplus/device/internal/q;Lcom/socure/idplus/device/internal/p;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/idplus/device/internal/o;->a:Lcom/socure/idplus/device/internal/q;

    iput-object p2, p0, Lcom/socure/idplus/device/internal/o;->b:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Lcom/socure/idplus/device/internal/o;->c:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/o;->a:Lcom/socure/idplus/device/internal/q;

    invoke-virtual {p1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;->getBehavioral()Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;->getSessionIdleTimeoutSeconds()I

    move-result v1

    invoke-static {v0, v1}, Lcom/socure/idplus/device/internal/q;->a(Lcom/socure/idplus/device/internal/q;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/socure/idplus/device/internal/o;->a:Lcom/socure/idplus/device/internal/q;

    iget-object v1, v0, Lcom/socure/idplus/device/internal/q;->m:Lcom/socure/idplus/device/internal/sharedPrefs/a;

    iget-object v2, v1, Lcom/socure/idplus/device/internal/sharedPrefs/a;->a:Landroid/content/SharedPreferences;

    const-string v3, "socure_customer_session"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/socure/idplus/device/internal/sharedPrefs/a;->c:Lcom/google/gson/Gson;

    const-class v4, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;

    invoke-virtual {v1, v4, v2}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;

    :cond_0
    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/socure/idplus/device/internal/q;->m:Lcom/socure/idplus/device/internal/sharedPrefs/a;

    new-instance v1, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;

    invoke-virtual {v4}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-direct {v1, v2, v4}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/socure/idplus/device/internal/sharedPrefs/a;->c:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/socure/idplus/device/internal/sharedPrefs/a;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v0, Lcom/socure/idplus/device/internal/sharedPrefs/a;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/socure/idplus/device/internal/o;->a:Lcom/socure/idplus/device/internal/q;

    new-instance v1, Lcom/socure/idplus/device/internal/n;

    iget-object v2, p0, Lcom/socure/idplus/device/internal/o;->c:Landroid/content/Context;

    invoke-direct {v1, v0, v2, p1}, Lcom/socure/idplus/device/internal/n;-><init>(Lcom/socure/idplus/device/internal/q;Landroid/content/Context;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;)V

    iget-object v2, p0, Lcom/socure/idplus/device/internal/o;->b:Lkotlin/jvm/functions/p;

    invoke-static {v0, p1, v1, v2}, Lcom/socure/idplus/device/internal/q;->a(Lcom/socure/idplus/device/internal/q;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
