.class public final Lcom/socure/idplus/device/internal/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lcom/socure/idplus/device/internal/q;


# direct methods
.method public constructor <init>(Lcom/socure/idplus/device/internal/q;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/idplus/device/internal/p;->a:Lcom/socure/idplus/device/internal/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/socure/idplus/device/error/SigmaDeviceError;

    check-cast p2, Ljava/lang/String;

    const-string v0, "sigmaDeviceError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socureSigmaDeviceErrorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/p;->a:Lcom/socure/idplus/device/internal/q;

    iget-object v0, v0, Lcom/socure/idplus/device/internal/q;->g:Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;->c:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    iput-object v1, v0, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->b:Lcom/socure/idplus/device/internal/sigmaDeviceSession/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/manager/e;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/p;->a:Lcom/socure/idplus/device/internal/q;

    iget-object v0, v0, Lcom/socure/idplus/device/internal/q;->c:Lcom/socure/idplus/device/callback/SigmaDeviceCallback;

    invoke-interface {v0, p1, p2}, Lcom/socure/idplus/device/callback/DeviceIntelligenceCallback;->onError(Lcom/socure/idplus/device/error/SigmaDeviceError;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
