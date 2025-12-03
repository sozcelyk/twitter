.class public final Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;->b(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;

.field public final synthetic g:Lcom/twitter/ui/components/dialog/b;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;Lcom/twitter/ui/components/dialog/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$b;->f:Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$b;->g:Lcom/twitter/ui/components/dialog/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$b;->f:Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;

    iget-object v1, v0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;->e:Lcom/twitter/commerce/merchantconfiguration/analytics/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "manage_profile_spotlights"

    const/4 v2, 0x6

    const-string v3, "shop_module_modal"

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v2}, Lcom/twitter/commerce/merchantconfiguration/analytics/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/commerce/merchantconfiguration/analytics/g;->a(Lcom/twitter/analytics/common/g;)V

    new-instance v1, Lcom/twitter/commerce/api/merchantconfiguration/ShopSpotlightConfigContentViewResult;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Lcom/twitter/commerce/api/merchantconfiguration/ShopSpotlightConfigContentViewResult;-><init>(ZZ)V

    iget-object v0, v0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;->d:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$b;->g:Lcom/twitter/ui/components/dialog/b;

    invoke-static {v1, v4, v4, v0}, Lcom/twitter/ui/components/dialog/b;->b(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/ui/components/dialog/k;Lcom/twitter/subsystem/chat/api/d;I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
