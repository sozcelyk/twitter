.class public final Lcom/twitter/commerce/shopmodule/core/z;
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
        "Lcom/twitter/model/core/entity/h1;",
        "+",
        "Lcom/twitter/commerce/model/s;",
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
    c = "com.twitter.commerce.shopmodule.core.ShopModuleViewModel$subscribeShopModuleData$3"
    f = "ShopModuleViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/commerce/shopmodule/core/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/commerce/shopmodule/core/z;->o:Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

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

    new-instance v0, Lcom/twitter/commerce/shopmodule/core/z;

    iget-object v1, p0, Lcom/twitter/commerce/shopmodule/core/z;->o:Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/commerce/shopmodule/core/z;-><init>(Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/commerce/shopmodule/core/z;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/n;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/commerce/shopmodule/core/z;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/z;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/commerce/shopmodule/core/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/commerce/shopmodule/core/z;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/commerce/model/s;

    iget-object v1, p0, Lcom/twitter/commerce/shopmodule/core/z;->o:Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    iget-object v2, v1, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;->m:Lcom/twitter/commerce/shopmodule/core/h;

    iget-wide v3, v0, Lcom/twitter/model/core/entity/h1;->a:J

    iget v5, v0, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v5}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v5

    invoke-interface {v2, v3, v4, v5}, Lcom/twitter/commerce/shopmodule/core/h;->a(JZ)V

    new-instance v2, Ljava/lang/Long;

    iget-wide v3, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v5, v1, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;->n:Lcom/twitter/commerce/userreporting/scribe/a;

    iput-object v2, v5, Lcom/twitter/commerce/userreporting/scribe/a;->c:Ljava/lang/Long;

    iget v0, v0, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v0

    iget-object v2, v1, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;->o:Lcom/twitter/commerce/shops/button/d;

    invoke-virtual {v2, v3, v4, v0}, Lcom/twitter/commerce/shops/button/d;->c(JZ)V

    iget-object v0, p1, Lcom/twitter/commerce/model/s;->a:Lcom/twitter/commerce/model/t;

    iget-object v0, v0, Lcom/twitter/commerce/model/t;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/commerce/model/b;

    iget-object v4, v4, Lcom/twitter/commerce/model/b;->a:Lcom/twitter/commerce/model/k;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;->l:Lcom/twitter/commerce/core/util/a;

    invoke-virtual {v0, v3}, Lcom/twitter/commerce/core/util/a;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, p1, Lcom/twitter/commerce/model/s;->b:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Lcom/twitter/commerce/shops/button/d;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;->p:Lcom/twitter/commerce/shops/button/repository/b;

    invoke-virtual {v2, v3}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :cond_2
    new-instance v2, Lcom/twitter/commerce/shopmodule/core/z$a;

    invoke-direct {v2, v0, v1, p1}, Lcom/twitter/commerce/shopmodule/core/z$a;-><init>(Ljava/util/ArrayList;Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;Lcom/twitter/commerce/model/s;)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
