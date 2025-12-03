.class public final Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;

.field public final synthetic b:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/c;->a:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;

    iput-object p2, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/c;->b:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/c;->a:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;

    iput-object p1, v0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;->b:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    iget-object v0, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/c;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
