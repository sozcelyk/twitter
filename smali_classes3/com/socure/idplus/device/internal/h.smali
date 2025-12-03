.class public final Lcom/socure/idplus/device/internal/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/socure/idplus/device/internal/q;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

.field public final synthetic d:Lcom/socure/idplus/device/context/SigmaDeviceContext;

.field public final synthetic e:Lcom/socure/idplus/device/callback/SessionTokenCallback;


# direct methods
.method public constructor <init>(Lcom/socure/idplus/device/internal/q;Landroid/content/Context;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;Lcom/socure/idplus/device/context/SigmaDeviceContext;Lcom/socure/idplus/device/callback/SessionTokenCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/idplus/device/internal/h;->a:Lcom/socure/idplus/device/internal/q;

    iput-object p2, p0, Lcom/socure/idplus/device/internal/h;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/socure/idplus/device/internal/h;->c:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    iput-object p4, p0, Lcom/socure/idplus/device/internal/h;->d:Lcom/socure/idplus/device/context/SigmaDeviceContext;

    iput-object p5, p0, Lcom/socure/idplus/device/internal/h;->e:Lcom/socure/idplus/device/callback/SessionTokenCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;

    const-string p1, "sessionData"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/h;->a:Lcom/socure/idplus/device/internal/q;

    iget-object v1, p0, Lcom/socure/idplus/device/internal/h;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/socure/idplus/device/internal/h;->c:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    iget-object v4, p0, Lcom/socure/idplus/device/internal/h;->d:Lcom/socure/idplus/device/context/SigmaDeviceContext;

    iget-object v5, p0, Lcom/socure/idplus/device/internal/h;->e:Lcom/socure/idplus/device/callback/SessionTokenCallback;

    invoke-static/range {v0 .. v5}, Lcom/socure/idplus/device/internal/q;->a(Lcom/socure/idplus/device/internal/q;Landroid/content/Context;Lcom/socure/idplus/device/internal/sigmaDeviceSession/model/SigmaDeviceSessionModel;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;Lcom/socure/idplus/device/context/SigmaDeviceContext;Lcom/socure/idplus/device/callback/SessionTokenCallback;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
