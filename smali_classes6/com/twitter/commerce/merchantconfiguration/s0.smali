.class public final Lcom/twitter/commerce/merchantconfiguration/s0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/commerce/repo/network/merchantconfiguration/g;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.commerce.merchantconfiguration.ShopSpotlightConfigViewModel$checkForExistingCatalog$1$2"
    f = "ShopSpotlightConfigViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/commerce/merchantconfiguration/s0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/s0;->o:Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;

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

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/s0;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/s0;->o:Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/commerce/merchantconfiguration/s0;-><init>(Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/commerce/merchantconfiguration/s0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/g;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/commerce/merchantconfiguration/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/s0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/commerce/merchantconfiguration/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/s0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/g;

    instance-of v0, p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/h;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/s0;->o:Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/h;

    iget-object p1, p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/h;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/commerce/merchantconfiguration/i$c;->a:Lcom/twitter/commerce/merchantconfiguration/i$c;

    sget-object v0, Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;->y:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;->y:[Lkotlin/reflect/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/commerce/merchantconfiguration/analytics/f;->a:Lcom/twitter/analytics/common/g;

    iget-object v2, v1, Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;->p:Lcom/twitter/commerce/merchantconfiguration/analytics/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/commerce/merchantconfiguration/analytics/f;->a(Lcom/twitter/analytics/common/g;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/reflect/n;

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/commerce/merchantconfiguration/k0;->b:Lcom/twitter/commerce/merchantconfiguration/k0;

    aput-object v3, p1, v2

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/l0;->b:Lcom/twitter/commerce/merchantconfiguration/l0;

    aput-object v2, p1, v0

    const/4 v0, 0x2

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/m0;->b:Lcom/twitter/commerce/merchantconfiguration/m0;

    aput-object v2, p1, v0

    const/4 v0, 0x3

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/n0;->b:Lcom/twitter/commerce/merchantconfiguration/n0;

    aput-object v2, p1, v0

    const/4 v0, 0x4

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/o0;->b:Lcom/twitter/commerce/merchantconfiguration/o0;

    aput-object v2, p1, v0

    const/4 v0, 0x5

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/p0;->b:Lcom/twitter/commerce/merchantconfiguration/p0;

    aput-object v2, p1, v0

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/q0;

    invoke-direct {v0, v1}, Lcom/twitter/commerce/merchantconfiguration/q0;-><init>(Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;)V

    invoke-virtual {v1, p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->A([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/m2;

    sget-object p1, Lcom/twitter/commerce/merchantconfiguration/c1;->f:Lcom/twitter/commerce/merchantconfiguration/c1;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/commerce/merchantconfiguration/i$k;->a:Lcom/twitter/commerce/merchantconfiguration/i$k;

    sget-object v0, Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;->y:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
