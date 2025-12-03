.class public final Lcom/socure/idplus/device/internal/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/socure/idplus/device/internal/q;

.field public final synthetic b:Lkotlin/jvm/functions/p;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/socure/idplus/device/context/SigmaDeviceContext;

.field public final synthetic e:Lcom/socure/idplus/device/callback/SessionTokenCallback;


# direct methods
.method public constructor <init>(Lcom/socure/idplus/device/internal/q;Lcom/socure/idplus/device/internal/j;Landroid/content/Context;Lcom/socure/idplus/device/context/SigmaDeviceContext;Lcom/socure/idplus/device/callback/SessionTokenCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/idplus/device/internal/i;->a:Lcom/socure/idplus/device/internal/q;

    iput-object p2, p0, Lcom/socure/idplus/device/internal/i;->b:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Lcom/socure/idplus/device/internal/i;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/socure/idplus/device/internal/i;->d:Lcom/socure/idplus/device/context/SigmaDeviceContext;

    iput-object p5, p0, Lcom/socure/idplus/device/internal/i;->e:Lcom/socure/idplus/device/callback/SessionTokenCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/socure/idplus/device/internal/i;->a:Lcom/socure/idplus/device/internal/q;

    new-instance v7, Lcom/socure/idplus/device/internal/h;

    iget-object v2, p0, Lcom/socure/idplus/device/internal/i;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/socure/idplus/device/internal/i;->d:Lcom/socure/idplus/device/context/SigmaDeviceContext;

    iget-object v5, p0, Lcom/socure/idplus/device/internal/i;->e:Lcom/socure/idplus/device/callback/SessionTokenCallback;

    move-object v0, v7

    move-object v1, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/socure/idplus/device/internal/h;-><init>(Lcom/socure/idplus/device/internal/q;Landroid/content/Context;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;Lcom/socure/idplus/device/context/SigmaDeviceContext;Lcom/socure/idplus/device/callback/SessionTokenCallback;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/i;->b:Lkotlin/jvm/functions/p;

    invoke-static {v6, p1, v7, v0}, Lcom/socure/idplus/device/internal/q;->a(Lcom/socure/idplus/device/internal/q;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
