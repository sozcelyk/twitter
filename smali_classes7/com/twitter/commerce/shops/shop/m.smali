.class public final Lcom/twitter/commerce/shops/shop/m;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/commerce/model/p;",
        "+",
        "Lcom/twitter/commerce/repo/network/shops/b$b;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.commerce.shops.shop.ShopViewModel$fetchShopContent$4$1"
    f = "ShopViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/commerce/shops/shop/ShopViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/shops/shop/ShopViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/commerce/shops/shop/ShopViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/commerce/shops/shop/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/commerce/shops/shop/m;->o:Lcom/twitter/commerce/shops/shop/ShopViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/commerce/shops/shop/m;

    iget-object v1, p0, Lcom/twitter/commerce/shops/shop/m;->o:Lcom/twitter/commerce/shops/shop/ShopViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/commerce/shops/shop/m;-><init>(Lcom/twitter/commerce/shops/shop/ShopViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/commerce/shops/shop/m;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/n;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/commerce/shops/shop/m;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/shops/shop/m;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/commerce/shops/shop/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/commerce/shops/shop/m;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/commerce/model/p;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/commerce/repo/network/shops/b$b;

    iget-object v1, v0, Lcom/twitter/commerce/model/p;->a:Lcom/twitter/commerce/model/q;

    iget-object v1, v1, Lcom/twitter/commerce/model/q;->d:Lcom/twitter/model/core/entity/h1;

    iget-object v2, p0, Lcom/twitter/commerce/shops/shop/m;->o:Lcom/twitter/commerce/shops/shop/ShopViewModel;

    iget-object v3, v2, Lcom/twitter/commerce/shops/shop/ShopViewModel;->n:Lcom/twitter/commerce/userreporting/scribe/a;

    iget-wide v4, v1, Lcom/twitter/model/core/entity/h1;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v6, v3, Lcom/twitter/commerce/userreporting/scribe/a;->c:Ljava/lang/Long;

    iget-object v3, v2, Lcom/twitter/commerce/shops/shop/ShopViewModel;->o:Lcom/twitter/commerce/shops/scribe/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/twitter/commerce/shops/scribe/a;->a:Lcom/twitter/analytics/feature/model/n;

    iget-wide v5, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v6, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v6}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v13, 0x3fff9

    invoke-static/range {v4 .. v13}, Lcom/twitter/analytics/feature/model/n;->a(Lcom/twitter/analytics/feature/model/n;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/n;

    move-result-object v4

    iput-object v4, v3, Lcom/twitter/commerce/shops/scribe/a;->a:Lcom/twitter/analytics/feature/model/n;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/twitter/commerce/shops/shop/ShopViewModel;->q:Lcom/twitter/commerce/shopgrid/repository/d;

    iput-object v1, v3, Lcom/twitter/commerce/shopgrid/repository/d;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/commerce/model/p;->a:Lcom/twitter/commerce/model/q;

    iget-boolean v1, v0, Lcom/twitter/commerce/model/q;->b:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/commerce/core/a$a;

    iget-object v3, v0, Lcom/twitter/commerce/model/q;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/commerce/model/q;->a:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lcom/twitter/commerce/core/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/commerce/shops/shop/ShopViewModel;->l:Lcom/twitter/commerce/shopgrid/repository/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/util/collection/l0;

    invoke-direct {v4, v1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/twitter/commerce/shopgrid/repository/c;->a:Lcom/twitter/util/event/f;

    invoke-virtual {v1, v4}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/commerce/repo/network/shops/b$b;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/commerce/model/e;

    iget-object v4, v4, Lcom/twitter/commerce/model/e;->a:Lcom/twitter/commerce/model/d;

    iget-object v4, v4, Lcom/twitter/commerce/model/d;->a:Lcom/twitter/commerce/model/k;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/twitter/commerce/shops/shop/ShopViewModel;->m:Lcom/twitter/commerce/core/util/a;

    invoke-virtual {p1, v1}, Lcom/twitter/commerce/core/util/a;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/twitter/commerce/shopgrid/repository/c;->b:Lcom/twitter/util/event/f;

    invoke-virtual {v1, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/commerce/shops/shop/m$a;

    invoke-direct {p1, v0}, Lcom/twitter/commerce/shops/shop/m$a;-><init>(Lcom/twitter/commerce/model/q;)V

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/twitter/commerce/shops/shop/a$b;->a:Lcom/twitter/commerce/shops/shop/a$b;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
