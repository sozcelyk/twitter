.class public final Lcom/twitter/superfollows/g0$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/superfollows/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/superfollows/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

.field public final synthetic g:Lcom/twitter/iap/model/events/b;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;Lcom/twitter/iap/model/events/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/g0$g;->f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    iput-object p2, p0, Lcom/twitter/superfollows/g0$g;->g:Lcom/twitter/iap/model/events/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/superfollows/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/superfollows/g0$g;->g:Lcom/twitter/iap/model/events/b;

    check-cast v0, Lcom/twitter/iap/model/events/b$d;

    iget-object v0, v0, Lcom/twitter/iap/model/events/b$d;->a:Ljava/util/List;

    sget-object v1, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->Companion:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$a;

    iget-object v1, p0, Lcom/twitter/superfollows/g0$g;->f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/iap/model/billing/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "productSkuId"

    iget-object v6, p1, Lcom/twitter/superfollows/i;->f:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/twitter/iap/model/billing/b;->i:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v4, Lcom/twitter/iap/model/billing/b;->e:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    iget-boolean v4, v4, Lcom/twitter/iap/model/billing/b;->f:Z

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    check-cast v2, Lcom/twitter/iap/model/billing/b;

    if-eqz v2, :cond_3

    iget-object p1, v1, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->m:Lcom/twitter/iap/api/core/b;

    iget-object v0, v2, Lcom/twitter/iap/model/billing/b;->h:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/twitter/iap/api/core/b;->j(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/superfollows/u0;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/superfollows/u0;-><init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;Lcom/twitter/iap/model/billing/b;Lkotlin/coroutines/d;)V

    invoke-static {v1, p1, v0}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_3
    if-nez v3, :cond_4

    sget-object p1, Lcom/twitter/superfollows/v0;->f:Lcom/twitter/superfollows/v0;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object p1, v1, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->r:Ljava/lang/String;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/twitter/superfollows/a$c;

    invoke-direct {v0, p1}, Lcom/twitter/superfollows/a$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
