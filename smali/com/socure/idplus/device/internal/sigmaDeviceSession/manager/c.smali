.class public final Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/socure/idplus/device/internal/sharedPrefs/a;

.field public final synthetic b:Lkotlin/jvm/functions/l;

.field public final synthetic c:Lkotlin/jvm/functions/p;


# direct methods
.method public constructor <init>(Lcom/socure/idplus/device/internal/sharedPrefs/a;Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/a;Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/b;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/c;->a:Lcom/socure/idplus/device/internal/sharedPrefs/a;

    iput-object p2, p0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/c;->b:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/c;->c:Lkotlin/jvm/functions/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;->validateData()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/c;->a:Lcom/socure/idplus/device/internal/sharedPrefs/a;

    invoke-virtual {v0}, Lcom/socure/idplus/device/internal/sharedPrefs/a;->a()V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/c;->a:Lcom/socure/idplus/device/internal/sharedPrefs/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/socure/idplus/device/internal/sharedPrefs/a;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/socure/idplus/device/internal/sharedPrefs/a;->b:Landroid/content/SharedPreferences$Editor;

    const-string v3, "socure_customer_session"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v0, Lcom/socure/idplus/device/internal/sharedPrefs/a;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, p0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/c;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/c;->c:Lkotlin/jvm/functions/p;

    sget-object v0, Lcom/socure/idplus/device/error/SigmaDeviceError;->DataFetchError:Lcom/socure/idplus/device/error/SigmaDeviceError;

    const-string v1, "Unable to create session"

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
