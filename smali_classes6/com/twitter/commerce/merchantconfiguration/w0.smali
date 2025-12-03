.class public final Lcom/twitter/commerce/merchantconfiguration/w0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/entity/h1;",
        "Lio/reactivex/w<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;

.field public final synthetic g:Lcom/twitter/commerce/merchantconfiguration/c2;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;Lcom/twitter/commerce/merchantconfiguration/c2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/w0;->f:Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/w0;->g:Lcom/twitter/commerce/merchantconfiguration/c2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    const-string v0, "twitterUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/w0;->f:Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;

    iget-object v0, v0, Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;->q:Lcom/twitter/commerce/repo/network/merchantconfiguration/i;

    new-instance v8, Lcom/twitter/commerce/model/merchantconfiguration/input/e;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/w0;->g:Lcom/twitter/commerce/merchantconfiguration/c2;

    iget-object v3, v1, Lcom/twitter/commerce/merchantconfiguration/c2;->d:Ljava/lang/String;

    new-instance v4, Lcom/twitter/commerce/model/merchantconfiguration/input/d;

    iget-object v2, v1, Lcom/twitter/commerce/merchantconfiguration/c2;->k:Ljava/lang/String;

    invoke-direct {v4, v2}, Lcom/twitter/commerce/model/merchantconfiguration/input/d;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/twitter/commerce/merchantconfiguration/c2;->e:Ljava/lang/String;

    iget-object v6, v1, Lcom/twitter/commerce/merchantconfiguration/c2;->g:Lcom/twitter/commerce/model/Price;

    iget-object v7, v1, Lcom/twitter/commerce/merchantconfiguration/c2;->c:Ljava/lang/String;

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/twitter/commerce/model/merchantconfiguration/input/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/commerce/model/merchantconfiguration/input/d;Ljava/lang/String;Lcom/twitter/commerce/model/Price;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/commerce/model/merchantconfiguration/b;->PRODUCT:Lcom/twitter/commerce/model/merchantconfiguration/b;

    new-instance v2, Lcom/twitter/commerce/repo/network/merchantconfiguration/q;

    invoke-direct {v2, p1, v1}, Lcom/twitter/commerce/repo/network/merchantconfiguration/q;-><init>(Ljava/lang/String;Lcom/twitter/commerce/model/merchantconfiguration/b;)V

    iget-object v1, v0, Lcom/twitter/commerce/repo/network/merchantconfiguration/i;->a:Lcom/twitter/commerce/repo/network/merchantconfiguration/o;

    invoke-virtual {v1, v2}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/commerce/repo/network/merchantconfiguration/l;

    invoke-direct {v2, v0, v8}, Lcom/twitter/commerce/repo/network/merchantconfiguration/l;-><init>(Lcom/twitter/commerce/repo/network/merchantconfiguration/i;Lcom/twitter/commerce/model/merchantconfiguration/input/e;)V

    new-instance v3, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v2, v1, v3}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v1, Lcom/twitter/commerce/repo/network/merchantconfiguration/m;

    invoke-direct {v1, v0, p1}, Lcom/twitter/commerce/repo/network/merchantconfiguration/m;-><init>(Lcom/twitter/commerce/repo/network/merchantconfiguration/i;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/h;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/h;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, v2, p1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    invoke-virtual {v1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/commerce/repo/network/merchantconfiguration/x;

    sget-object v2, Lcom/twitter/commerce/featureswitch/a;->Companion:Lcom/twitter/commerce/featureswitch/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v4, "commerce_android_shop_module_creation_max_retry_attempts"

    const/16 v5, 0xa

    invoke-virtual {v2, v4, v5}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "commerce_android_shop_module_creation_retry_delay_milliseconds"

    const/16 v6, 0x3e8

    invoke-virtual {v4, v5, v6}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v4

    invoke-direct {v1, v2, v4}, Lcom/twitter/commerce/repo/network/merchantconfiguration/x;-><init>(II)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->retryWhen(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/commerce/repo/network/merchantconfiguration/n;

    invoke-direct {v1, v0}, Lcom/twitter/commerce/repo/network/merchantconfiguration/n;-><init>(Lcom/twitter/commerce/repo/network/merchantconfiguration/i;)V

    new-instance v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g0;

    invoke-direct {v0, v1, v3}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "flatMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
