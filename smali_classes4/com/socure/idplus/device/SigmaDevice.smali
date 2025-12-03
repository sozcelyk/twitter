.class public final Lcom/socure/idplus/device/SigmaDevice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001eJ*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008J!\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010J\u0018\u0010\u0015\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u0010R$\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/socure/idplus/device/SigmaDevice;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "sdkKey",
        "Lcom/socure/idplus/device/SigmaDeviceOptions;",
        "sigmaDeviceOptions",
        "Lcom/socure/idplus/device/callback/SigmaDeviceCallback;",
        "sigmaDeviceCallback",
        "Lkotlin/e0;",
        "initializeSDK",
        "",
        "isSDKInitialized$device_risk_sdk_release",
        "(Ljava/lang/String;Lcom/socure/idplus/device/SigmaDeviceOptions;)Z",
        "isSDKInitialized",
        "Lcom/socure/idplus/device/callback/SessionTokenCallback;",
        "sessionTokenCallback",
        "getSessionToken",
        "Lcom/socure/idplus/device/context/SigmaDeviceContext;",
        "sigmaDeviceContext",
        "processDevice",
        "Lcom/socure/idplus/device/internal/a;",
        "f",
        "Lcom/socure/idplus/device/internal/a;",
        "getSocureInternal$device_risk_sdk_release",
        "()Lcom/socure/idplus/device/internal/a;",
        "setSocureInternal$device_risk_sdk_release",
        "(Lcom/socure/idplus/device/internal/a;)V",
        "socureInternal",
        "com/socure/idplus/device/a",
        "device-risk-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/socure/idplus/device/SigmaDevice;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static a:Z = false

.field public static b:Z = false

.field public static c:Ljava/lang/String; = ""

.field public static d:Lcom/socure/idplus/device/SigmaDeviceOptions;

.field public static e:Lcom/socure/idplus/device/callback/SigmaDeviceCallback;

.field public static f:Lcom/socure/idplus/device/internal/a;

.field public static g:Lcom/socure/idplus/device/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/socure/idplus/device/SigmaDevice;

    invoke-direct {v0}, Lcom/socure/idplus/device/SigmaDevice;-><init>()V

    sput-object v0, Lcom/socure/idplus/device/SigmaDevice;->INSTANCE:Lcom/socure/idplus/device/SigmaDevice;

    new-instance v0, Lcom/socure/idplus/device/SigmaDeviceOptions;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/socure/idplus/device/SigmaDeviceOptions;-><init>(ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/socure/idplus/device/SigmaDevice;->d:Lcom/socure/idplus/device/SigmaDeviceOptions;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getOptions$p()Lcom/socure/idplus/device/SigmaDeviceOptions;
    .locals 1

    sget-object v0, Lcom/socure/idplus/device/SigmaDevice;->d:Lcom/socure/idplus/device/SigmaDeviceOptions;

    return-object v0
.end method

.method public static final synthetic access$getSdkKey$p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/socure/idplus/device/SigmaDevice;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSigmaDeviceCallback$p()Lcom/socure/idplus/device/callback/SigmaDeviceCallback;
    .locals 1

    sget-object v0, Lcom/socure/idplus/device/SigmaDevice;->e:Lcom/socure/idplus/device/callback/SigmaDeviceCallback;

    return-object v0
.end method

.method public static final access$reset(Lcom/socure/idplus/device/SigmaDevice;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/socure/idplus/device/SigmaDevice;->a:Z

    sget-object p0, Lcom/socure/idplus/device/SigmaDevice;->f:Lcom/socure/idplus/device/internal/a;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/socure/idplus/device/internal/q;

    invoke-virtual {p0}, Lcom/socure/idplus/device/internal/q;->b()V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/socure/idplus/device/SigmaDevice;->f:Lcom/socure/idplus/device/internal/a;

    return-void
.end method

.method public static synthetic initializeSDK$default(Lcom/socure/idplus/device/SigmaDevice;Landroid/content/Context;Ljava/lang/String;Lcom/socure/idplus/device/SigmaDeviceOptions;Lcom/socure/idplus/device/callback/SigmaDeviceCallback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/socure/idplus/device/SigmaDevice;->initializeSDK(Landroid/content/Context;Ljava/lang/String;Lcom/socure/idplus/device/SigmaDeviceOptions;Lcom/socure/idplus/device/callback/SigmaDeviceCallback;)V

    return-void
.end method

.method public static synthetic processDevice$default(Lcom/socure/idplus/device/SigmaDevice;Lcom/socure/idplus/device/context/SigmaDeviceContext;Lcom/socure/idplus/device/callback/SessionTokenCallback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    new-instance p1, Lcom/socure/idplus/device/context/SigmaDeviceContext$Other;

    const-string p3, "unknown"

    invoke-direct {p1, p3}, Lcom/socure/idplus/device/context/SigmaDeviceContext$Other;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/socure/idplus/device/SigmaDevice;->processDevice(Lcom/socure/idplus/device/context/SigmaDeviceContext;Lcom/socure/idplus/device/callback/SessionTokenCallback;)V

    return-void
.end method


# virtual methods
.method public final getSessionToken(Lcom/socure/idplus/device/callback/SessionTokenCallback;)V
    .locals 2
    .param p1    # Lcom/socure/idplus/device/callback/SessionTokenCallback;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "sessionTokenCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/socure/idplus/device/SigmaDevice;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/socure/idplus/device/SigmaDevice;->f:Lcom/socure/idplus/device/internal/a;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/socure/idplus/device/internal/q;

    invoke-virtual {v0, p1}, Lcom/socure/idplus/device/internal/q;->a(Lcom/socure/idplus/device/callback/DeviceIntelligenceCallback;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/socure/idplus/device/error/SigmaDeviceError;->UnknownError:Lcom/socure/idplus/device/error/SigmaDeviceError;

    const-string v1, "getSessionToken() cannot be called without initializeSDK()"

    invoke-interface {p1, v0, v1}, Lcom/socure/idplus/device/callback/DeviceIntelligenceCallback;->onError(Lcom/socure/idplus/device/error/SigmaDeviceError;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getSocureInternal$device_risk_sdk_release()Lcom/socure/idplus/device/internal/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/socure/idplus/device/SigmaDevice;->f:Lcom/socure/idplus/device/internal/a;

    return-object v0
.end method

.method public final initializeSDK(Landroid/content/Context;Ljava/lang/String;Lcom/socure/idplus/device/SigmaDeviceOptions;Lcom/socure/idplus/device/callback/SigmaDeviceCallback;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/socure/idplus/device/SigmaDeviceOptions;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/socure/idplus/device/callback/SigmaDeviceCallback;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sigmaDeviceCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/socure/idplus/device/error/SigmaDeviceError;->UnknownError:Lcom/socure/idplus/device/error/SigmaDeviceError;

    const-string p2, "The SDK key must not be blank."

    invoke-interface {p4, p1, p2}, Lcom/socure/idplus/device/callback/DeviceIntelligenceCallback;->onError(Lcom/socure/idplus/device/error/SigmaDeviceError;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/socure/idplus/device/SigmaDeviceOptions;->getConfigBaseUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    sget-object v2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v2, v1}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v1

    const-string v2, "https"

    const-string v3, "http"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    invoke-static {v2, v3}, Lkotlin/collections/y;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_5

    sget-object p1, Lcom/socure/idplus/device/error/SigmaDeviceError;->UnknownError:Lcom/socure/idplus/device/error/SigmaDeviceError;

    const-string p2, "The configBaseUrl must be a valid URL."

    invoke-interface {p4, p1, p2}, Lcom/socure/idplus/device/callback/DeviceIntelligenceCallback;->onError(Lcom/socure/idplus/device/error/SigmaDeviceError;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_5
    :goto_4
    sput-object p4, Lcom/socure/idplus/device/SigmaDevice;->e:Lcom/socure/idplus/device/callback/SigmaDeviceCallback;

    invoke-virtual {p0, p2, p3}, Lcom/socure/idplus/device/SigmaDevice;->isSDKInitialized$device_risk_sdk_release(Ljava/lang/String;Lcom/socure/idplus/device/SigmaDeviceOptions;)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p1, Lcom/socure/idplus/device/SigmaDevice;->f:Lcom/socure/idplus/device/internal/a;

    if-eqz p1, :cond_6

    check-cast p1, Lcom/socure/idplus/device/internal/q;

    invoke-virtual {p1, p4}, Lcom/socure/idplus/device/internal/q;->a(Lcom/socure/idplus/device/callback/DeviceIntelligenceCallback;)V

    :cond_6
    return-void

    :cond_7
    const/4 p3, 0x1

    sput-boolean p3, Lcom/socure/idplus/device/SigmaDevice;->a:Z

    new-instance v1, Lcom/socure/idplus/device/internal/q;

    sget-object v2, Lcom/socure/idplus/device/SigmaDevice;->d:Lcom/socure/idplus/device/SigmaDeviceOptions;

    invoke-direct {v1, p1, p2, v2, p4}, Lcom/socure/idplus/device/internal/q;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/socure/idplus/device/SigmaDeviceOptions;Lcom/socure/idplus/device/callback/SigmaDeviceCallback;)V

    sput-object v1, Lcom/socure/idplus/device/SigmaDevice;->f:Lcom/socure/idplus/device/internal/a;

    sget-boolean p2, Lcom/socure/idplus/device/SigmaDevice;->b:Z

    if-nez p2, :cond_d

    sput-boolean p3, Lcom/socure/idplus/device/SigmaDevice;->b:Z

    new-instance p2, Lcom/socure/idplus/device/a;

    invoke-direct {p2}, Lcom/socure/idplus/device/a;-><init>()V

    sput-object p2, Lcom/socure/idplus/device/SigmaDevice;->g:Lcom/socure/idplus/device/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    instance-of p3, p2, Landroid/app/Application;

    if-eqz p3, :cond_8

    check-cast p2, Landroid/app/Application;

    goto :goto_5

    :cond_8
    move-object p2, v0

    :goto_5
    const-string p3, "lifecycleCallbacks"

    if-eqz p2, :cond_a

    sget-object p4, Lcom/socure/idplus/device/SigmaDevice;->g:Lcom/socure/idplus/device/a;

    if-eqz p4, :cond_9

    invoke-virtual {p2, p4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_6

    :cond_9
    invoke-static {p3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_6
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_b

    check-cast p1, Landroid/app/Activity;

    goto :goto_7

    :cond_b
    move-object p1, v0

    :goto_7
    if-eqz p1, :cond_d

    sget-object p2, Lcom/socure/idplus/device/SigmaDevice;->g:Lcom/socure/idplus/device/a;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p1, v0}, Lcom/socure/idplus/device/a;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_c
    invoke-static {p3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_8
    sget-object p1, Lcom/socure/idplus/device/SigmaDevice;->f:Lcom/socure/idplus/device/internal/a;

    if-eqz p1, :cond_e

    new-instance p2, Lcom/socure/idplus/device/b;

    invoke-direct {p2}, Lcom/socure/idplus/device/b;-><init>()V

    check-cast p1, Lcom/socure/idplus/device/internal/q;

    invoke-virtual {p1, p2}, Lcom/socure/idplus/device/internal/q;->a(Lcom/socure/idplus/device/callback/DeviceIntelligenceCallback;)V

    :cond_e
    return-void
.end method

.method public final isSDKInitialized$device_risk_sdk_release(Ljava/lang/String;Lcom/socure/idplus/device/SigmaDeviceOptions;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/idplus/device/SigmaDeviceOptions;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "sdkKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/socure/idplus/device/SigmaDevice;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/socure/idplus/device/SigmaDevice;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/socure/idplus/device/SigmaDevice;->d:Lcom/socure/idplus/device/SigmaDeviceOptions;

    invoke-virtual {v0}, Lcom/socure/idplus/device/SigmaDeviceOptions;->getConfigBaseUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/socure/idplus/device/SigmaDeviceOptions;->getConfigBaseUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    sput-object p1, Lcom/socure/idplus/device/SigmaDevice;->c:Ljava/lang/String;

    if-nez p2, :cond_2

    sget-object p2, Lcom/socure/idplus/device/SigmaDevice;->d:Lcom/socure/idplus/device/SigmaDeviceOptions;

    :cond_2
    sput-object p2, Lcom/socure/idplus/device/SigmaDevice;->d:Lcom/socure/idplus/device/SigmaDeviceOptions;

    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final processDevice(Lcom/socure/idplus/device/context/SigmaDeviceContext;Lcom/socure/idplus/device/callback/SessionTokenCallback;)V
    .locals 10
    .param p1    # Lcom/socure/idplus/device/context/SigmaDeviceContext;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/idplus/device/callback/SessionTokenCallback;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "sigmaDeviceContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionTokenCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/socure/idplus/device/SigmaDevice;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/socure/idplus/device/SigmaDevice;->f:Lcom/socure/idplus/device/internal/a;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/socure/idplus/device/internal/q;

    iget-object v1, v0, Lcom/socure/idplus/device/internal/q;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v7, v1

    if-nez v7, :cond_1

    sget-object p1, Lcom/socure/idplus/device/error/SigmaDeviceError;->ContextFetchError:Lcom/socure/idplus/device/error/SigmaDeviceError;

    const-string v0, "cannot perform Socure device intelligence on a destroyed context"

    invoke-interface {p2, p1, v0}, Lcom/socure/idplus/device/callback/DeviceIntelligenceCallback;->onError(Lcom/socure/idplus/device/error/SigmaDeviceError;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v8, Lcom/socure/idplus/device/internal/j;

    invoke-direct {v8, v0, p2}, Lcom/socure/idplus/device/internal/j;-><init>(Lcom/socure/idplus/device/internal/q;Lcom/socure/idplus/device/callback/SessionTokenCallback;)V

    new-instance v9, Lcom/socure/idplus/device/internal/i;

    move-object v1, v9

    move-object v2, v0

    move-object v3, v8

    move-object v4, v7

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/socure/idplus/device/internal/i;-><init>(Lcom/socure/idplus/device/internal/q;Lcom/socure/idplus/device/internal/j;Landroid/content/Context;Lcom/socure/idplus/device/context/SigmaDeviceContext;Lcom/socure/idplus/device/callback/SessionTokenCallback;)V

    invoke-virtual {v0, v7, v9, v8}, Lcom/socure/idplus/device/internal/q;->a(Landroid/content/Context;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/socure/idplus/device/error/SigmaDeviceError;->UnknownError:Lcom/socure/idplus/device/error/SigmaDeviceError;

    const-string v0, "processDevice() cannot be called without initializeSDK()"

    invoke-interface {p2, p1, v0}, Lcom/socure/idplus/device/callback/DeviceIntelligenceCallback;->onError(Lcom/socure/idplus/device/error/SigmaDeviceError;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setSocureInternal$device_risk_sdk_release(Lcom/socure/idplus/device/internal/a;)V
    .locals 0
    .param p1    # Lcom/socure/idplus/device/internal/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sput-object p1, Lcom/socure/idplus/device/SigmaDevice;->f:Lcom/socure/idplus/device/internal/a;

    return-void
.end method
