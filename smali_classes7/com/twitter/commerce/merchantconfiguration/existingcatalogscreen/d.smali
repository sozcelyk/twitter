.class public final Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/analytics/g;

.field public final synthetic g:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/analytics/g;Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/d;->f:Lcom/twitter/commerce/merchantconfiguration/analytics/g;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/d;->g:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/d;->f:Lcom/twitter/commerce/merchantconfiguration/analytics/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    const/4 v1, 0x6

    const-string v2, "shop_module_modal"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/twitter/commerce/merchantconfiguration/analytics/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/commerce/merchantconfiguration/analytics/g;->a(Lcom/twitter/analytics/common/g;)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/d;->g:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;

    sget-object v1, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/g;->a:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/g;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
