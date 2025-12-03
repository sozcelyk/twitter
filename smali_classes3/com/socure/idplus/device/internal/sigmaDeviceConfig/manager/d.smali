.class public final Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;

.field public final synthetic b:Lcom/socure/idplus/device/internal/api/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/p;

.field public final synthetic e:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Lcom/socure/idplus/device/internal/api/a;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V
    .locals 0

    iput-object p2, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/d;->a:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;

    iput-object p1, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/d;->b:Lcom/socure/idplus/device/internal/api/a;

    iput-object p3, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/d;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/d;->d:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/d;->e:Lkotlin/jvm/functions/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/d;->a:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;

    iget-object v1, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/d;->b:Lcom/socure/idplus/device/internal/api/a;

    iget-object v2, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/d;->c:Ljava/lang/String;

    new-instance v3, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/c;

    iget-object v4, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/d;->e:Lkotlin/jvm/functions/l;

    invoke-direct {v3, v0, v4}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/c;-><init>(Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;Lkotlin/jvm/functions/l;)V

    iget-object v4, p0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/d;->d:Lkotlin/jvm/functions/p;

    iget-object v0, v0, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;->c:Lcom/socure/idplus/device/internal/sigmaDeviceConfig/dataHandler/b;

    new-instance v5, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/a;

    invoke-direct {v5, v3}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/a;-><init>(Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/c;)V

    new-instance v3, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/b;

    invoke-direct {v3, v4}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/b;-><init>(Lkotlin/jvm/functions/p;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "api"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkKey"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/socure/idplus/device/internal/common/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/dataHandler/a;

    invoke-direct {v2, v1, v0}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/dataHandler/a;-><init>(Lcom/socure/idplus/device/internal/api/a;Ljava/lang/String;)V

    invoke-static {v2, v5, v3}, Lcom/socure/idplus/device/internal/network/c;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
