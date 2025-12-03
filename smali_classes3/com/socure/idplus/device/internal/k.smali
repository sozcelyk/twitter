.class public final Lcom/socure/idplus/device/internal/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/socure/idplus/device/callback/SessionTokenCallback;

.field public final synthetic b:Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;


# direct methods
.method public constructor <init>(Lcom/socure/idplus/device/callback/SessionTokenCallback;Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/idplus/device/internal/k;->a:Lcom/socure/idplus/device/callback/SessionTokenCallback;

    iput-object p2, p0, Lcom/socure/idplus/device/internal/k;->b:Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/socure/idplus/device/internal/k;->a:Lcom/socure/idplus/device/callback/SessionTokenCallback;

    iget-object v1, p0, Lcom/socure/idplus/device/internal/k;->b:Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;

    invoke-virtual {v1}, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;->getSessionToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/socure/idplus/device/callback/SessionTokenCallback;->onComplete(Ljava/lang/String;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
