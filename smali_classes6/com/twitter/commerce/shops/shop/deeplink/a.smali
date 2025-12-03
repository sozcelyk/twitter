.class public final synthetic Lcom/twitter/commerce/shops/shop/deeplink/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/twitter/camera/model/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/twitter/commerce/shops/shop/deeplink/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/shops/shop/deeplink/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/commerce/shops/shop/deeplink/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/twitter/commerce/shops/shop/deeplink/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/commerce/shops/shop/deeplink/a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/commerce/shops/shop/deeplink/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/twitter/commerce/shops/shop/deeplink/a;->a:I

    iget-object v1, p0, Lcom/twitter/commerce/shops/shop/deeplink/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/commerce/shops/shop/deeplink/a;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    const-string v0, "$context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/commerce/featureswitch/a;->Companion:Lcom/twitter/commerce/featureswitch/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "unified_cards_component_commerce_shop_details_enabled"

    invoke-virtual {v0, v4, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;->Companion:Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph$a;

    invoke-static {v0}, Landroidx/camera/core/b3;->a(Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph$a;)Lcom/twitter/app/common/args/d;

    move-result-object v0

    new-instance v3, Lcom/twitter/commerce/api/ShopPageContentViewArgs;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v4, Lcom/twitter/commerce/api/a;->DEEPLINK:Lcom/twitter/commerce/api/a;

    invoke-direct {v3, v2, v4}, Lcom/twitter/commerce/api/ShopPageContentViewArgs;-><init>(Ljava/lang/String;Lcom/twitter/commerce/api/a;)V

    invoke-interface {v0, v1, v3}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/twitter/navigation/deeplink/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    return-object v0

    :goto_1
    check-cast v2, Lcom/twitter/camera/model/b;

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v0

    new-instance v3, Lcom/twitter/navigation/camera/b;

    new-instance v4, Lcom/twitter/navigation/camera/c$a;

    invoke-direct {v4}, Lcom/twitter/navigation/camera/c$a;-><init>()V

    new-instance v5, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v5}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v6, "deep_link"

    invoke-virtual {v5, v6}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    iput-object v5, v4, Lcom/twitter/navigation/camera/c$a;->b:Lcom/twitter/analytics/feature/model/n1;

    new-instance v5, Lcom/twitter/camera/model/a$a;

    invoke-direct {v5}, Lcom/twitter/camera/model/a$a;-><init>()V

    sget-object v6, Lcom/twitter/media/util/f1$d;->b:Lcom/twitter/media/util/f1$d;

    iput-object v6, v5, Lcom/twitter/camera/model/a$a;->a:Lcom/twitter/media/util/f1;

    sget-object v6, Lcom/twitter/media/util/a0$d;->h:Lcom/twitter/media/util/a0$d;

    iput-object v6, v5, Lcom/twitter/camera/model/a$a;->b:Lcom/twitter/media/util/a0;

    iput-object v2, v5, Lcom/twitter/camera/model/a$a;->d:Lcom/twitter/camera/model/b;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/model/a;

    iput-object v2, v4, Lcom/twitter/navigation/camera/c$a;->a:Lcom/twitter/camera/model/a;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/camera/c;

    invoke-direct {v3, v2}, Lcom/twitter/navigation/camera/b;-><init>(Lcom/twitter/navigation/camera/c;)V

    invoke-interface {v0, v1, v3}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
