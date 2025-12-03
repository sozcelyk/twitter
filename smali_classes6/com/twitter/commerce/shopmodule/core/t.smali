.class public final Lcom/twitter/commerce/shopmodule/core/t;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/commerce/shopmodule/core/j$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.commerce.shopmodule.core.ShopModuleViewModel$intents$2$1"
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
            "Lcom/twitter/commerce/shopmodule/core/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/commerce/shopmodule/core/t;->o:Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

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

    new-instance v0, Lcom/twitter/commerce/shopmodule/core/t;

    iget-object v1, p0, Lcom/twitter/commerce/shopmodule/core/t;->o:Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/commerce/shopmodule/core/t;-><init>(Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/commerce/shopmodule/core/t;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/j$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/commerce/shopmodule/core/t;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/t;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/commerce/shopmodule/core/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/commerce/shopmodule/core/t;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/j$b;

    iget-object v0, p0, Lcom/twitter/commerce/shopmodule/core/t;->o:Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    iget-object v1, v0, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;->m:Lcom/twitter/commerce/shopmodule/core/h;

    iget-object v2, p1, Lcom/twitter/commerce/shopmodule/core/j$b;->a:Lcom/twitter/commerce/shopmodule/core/a;

    iget-object v2, v2, Lcom/twitter/commerce/shopmodule/core/a;->b:Lcom/twitter/commerce/shopmodule/core/c;

    iget v3, v2, Lcom/twitter/commerce/shopmodule/core/c;->a:I

    iget-object v2, v2, Lcom/twitter/commerce/shopmodule/core/c;->b:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lcom/twitter/commerce/shopmodule/core/h;->c(ILjava/lang/String;)Lcom/twitter/analytics/feature/model/n;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/j$b;->a:Lcom/twitter/commerce/shopmodule/core/a;

    iget-object v2, p1, Lcom/twitter/commerce/shopmodule/core/a;->b:Lcom/twitter/commerce/shopmodule/core/c;

    iget v3, v2, Lcom/twitter/commerce/shopmodule/core/c;->a:I

    iget-object v2, v2, Lcom/twitter/commerce/shopmodule/core/c;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;->m:Lcom/twitter/commerce/shopmodule/core/h;

    invoke-interface {v4, v3, v2}, Lcom/twitter/commerce/shopmodule/core/h;->e(ILjava/lang/String;)V

    sget-object v2, Lcom/twitter/commerce/featureswitch/a;->Companion:Lcom/twitter/commerce/featureswitch/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "unified_cards_component_commerce_product_enabled"

    invoke-virtual {v2, v4, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/twitter/commerce/shopmodule/core/e$a;

    invoke-direct {v1, p1}, Lcom/twitter/commerce/shopmodule/core/e$a;-><init>(Lcom/twitter/commerce/shopmodule/core/a;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/twitter/commerce/shopmodule/core/e$e;

    invoke-direct {v2, p1, v1}, Lcom/twitter/commerce/shopmodule/core/e$e;-><init>(Lcom/twitter/commerce/shopmodule/core/a;Lcom/twitter/analytics/feature/model/n;)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
