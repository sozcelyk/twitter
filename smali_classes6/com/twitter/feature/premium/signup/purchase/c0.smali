.class public final Lcom/twitter/feature/premium/signup/purchase/c0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/premium/signup/purchase/q0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/model/events/b$d;

.field public final synthetic g:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lcom/twitter/iap/model/events/b$d;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/purchase/c0;->f:Lcom/twitter/iap/model/events/b$d;

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/c0;->g:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/feature/premium/signup/purchase/q0;

    const-string v0, "viewState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/purchase/c0;->f:Lcom/twitter/iap/model/events/b$d;

    iget-object v0, v0, Lcom/twitter/iap/model/events/b$d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/feature/premium/signup/purchase/c0;->g:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    iget-object p1, p1, Lcom/twitter/feature/premium/signup/purchase/q0;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/a0;

    invoke-direct {v0, p1}, Lcom/twitter/feature/premium/signup/purchase/a0;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/iap/model/billing/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "productSkuId"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/twitter/iap/model/billing/b;->i:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget v4, v1, Lcom/twitter/iap/model/billing/b;->e:I

    if-ne v4, v5, :cond_2

    iget-boolean v4, v1, Lcom/twitter/iap/model/billing/b;->f:Z

    if-nez v4, :cond_2

    move v3, v5

    :cond_2
    if-eqz v3, :cond_1

    sget-object v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/twitter/iap/model/billing/b;->h:Ljava/lang/String;

    iget-object v3, v2, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->l:Lcom/twitter/iap/api/core/b;

    invoke-interface {v3, v0}, Lcom/twitter/iap/api/core/b;->j(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v3, Lcom/twitter/feature/premium/signup/purchase/z;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v4}, Lcom/twitter/feature/premium/signup/purchase/z;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lcom/twitter/iap/model/billing/b;Lkotlin/coroutines/d;)V

    invoke-static {v2, v0, v3}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    move v3, v5

    :cond_3
    if-nez v3, :cond_4

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/b0;

    invoke-direct {v0, p1}, Lcom/twitter/feature/premium/signup/purchase/b0;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
