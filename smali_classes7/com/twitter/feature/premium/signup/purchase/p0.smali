.class public final Lcom/twitter/feature/premium/signup/purchase/p0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/iap/model/events/b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.feature.premium.signup.purchase.PremiumPurchaseViewModel$setupBillingEventDispatcher$2"
    f = "PremiumPurchaseViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/feature/premium/signup/purchase/p0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/p0;->o:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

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

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/p0;

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/purchase/p0;->o:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/feature/premium/signup/purchase/p0;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/feature/premium/signup/purchase/p0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/iap/model/events/b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/feature/premium/signup/purchase/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/feature/premium/signup/purchase/p0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/feature/premium/signup/purchase/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/feature/premium/signup/purchase/p0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/iap/model/events/b;

    instance-of v2, v1, Lcom/twitter/iap/model/events/b$e;

    iget-object v3, v0, Lcom/twitter/feature/premium/signup/purchase/p0;->o:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->l:Lcom/twitter/iap/api/core/b;

    iget-object v4, v3, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->q:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;

    invoke-virtual {v4}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getProductCategory()Lcom/twitter/iap/model/products/e;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/twitter/iap/api/core/b;->m(Lcom/twitter/iap/model/products/e;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lcom/twitter/feature/premium/signup/purchase/p0$a;->f:Lcom/twitter/feature/premium/signup/purchase/p0$a;

    invoke-virtual {v3, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object v1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Y:Lcom/twitter/iap/model/products/f;

    invoke-virtual {v4}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getProductCategory()Lcom/twitter/iap/model/products/e;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->l:Lcom/twitter/iap/api/core/b;

    invoke-interface {v3, v1, v2}, Lcom/twitter/iap/api/core/b;->k(Lcom/twitter/iap/model/products/f;Lcom/twitter/iap/model/products/e;)V

    sget-object v5, Lcom/twitter/subscriptions/api/f;->Companion:Lcom/twitter/subscriptions/api/f$a;

    sget-object v6, Lcom/twitter/subscriptions/api/b;->A:Lcom/twitter/analytics/common/g;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v4}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getReferringContext()Lcom/twitter/navigation/subscriptions/ReferringPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/navigation/subscriptions/ReferringPage;->getScribePageName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0xffff6

    invoke-static/range {v5 .. v16}, Lcom/twitter/subscriptions/api/f$a;->a(Lcom/twitter/subscriptions/api/f$a;Lcom/twitter/analytics/common/g;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_0
    check-cast v1, Lcom/twitter/iap/model/events/b$e;

    iget-boolean v1, v1, Lcom/twitter/iap/model/events/b$e;->a:Z

    if-eqz v1, :cond_a

    new-instance v1, Lcom/twitter/feature/premium/signup/purchase/p0$b;

    invoke-direct {v1, v3}, Lcom/twitter/feature/premium/signup/purchase/p0$b;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;)V

    invoke-virtual {v3, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_1
    instance-of v2, v1, Lcom/twitter/iap/model/events/b$h;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/twitter/feature/premium/signup/purchase/p0$c;

    invoke-direct {v1, v3}, Lcom/twitter/feature/premium/signup/purchase/p0$c;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;)V

    sget-object v2, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    invoke-virtual {v3, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, v1, Lcom/twitter/iap/model/events/b$g;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    invoke-virtual {v3}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->G()V

    goto/16 :goto_0

    :cond_3
    instance-of v2, v1, Lcom/twitter/iap/model/events/b$c;

    if-eqz v2, :cond_4

    iget-object v2, v3, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->r:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;

    invoke-interface {v2}, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;->f()V

    new-instance v2, Lcom/twitter/feature/premium/signup/purchase/p0$d;

    invoke-direct {v2, v3, v1}, Lcom/twitter/feature/premium/signup/purchase/p0$d;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lcom/twitter/iap/model/events/b;)V

    invoke-virtual {v3, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lcom/twitter/iap/model/events/b$i;

    if-eqz v2, :cond_5

    new-instance v2, Lcom/twitter/feature/premium/signup/purchase/p0$e;

    invoke-direct {v2, v3, v1}, Lcom/twitter/feature/premium/signup/purchase/p0$e;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lcom/twitter/iap/model/events/b;)V

    sget-object v1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    invoke-virtual {v3, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lcom/twitter/iap/model/events/b$b;

    if-eqz v2, :cond_6

    new-instance v1, Lcom/twitter/feature/premium/signup/purchase/p0$f;

    invoke-direct {v1, v3}, Lcom/twitter/feature/premium/signup/purchase/p0$f;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;)V

    sget-object v2, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    invoke-virtual {v3, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_6
    instance-of v2, v1, Lcom/twitter/iap/model/events/b$f;

    if-eqz v2, :cond_7

    iget-object v1, v3, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->r:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;

    invoke-interface {v1}, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;->b()V

    new-instance v1, Lcom/twitter/feature/premium/signup/purchase/p0$g;

    invoke-direct {v1, v3}, Lcom/twitter/feature/premium/signup/purchase/p0$g;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;)V

    invoke-virtual {v3, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_7
    instance-of v2, v1, Lcom/twitter/iap/model/events/b$a;

    if-eqz v2, :cond_8

    iget-object v1, v3, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->r:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;

    invoke-interface {v1}, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;->c()V

    new-instance v1, Lcom/twitter/feature/premium/signup/purchase/p0$h;

    invoke-direct {v1, v3}, Lcom/twitter/feature/premium/signup/purchase/p0$h;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;)V

    invoke-virtual {v3, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_8
    instance-of v2, v1, Lcom/twitter/iap/model/events/b$d;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/twitter/iap/model/events/b$d;

    sget-object v2, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/feature/premium/signup/purchase/c0;

    invoke-direct {v2, v3, v1}, Lcom/twitter/feature/premium/signup/purchase/c0;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lcom/twitter/iap/model/events/b$d;)V

    invoke-virtual {v3, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    sget-object v1, Lcom/twitter/feature/premium/signup/purchase/p0$i;->f:Lcom/twitter/feature/premium/signup/purchase/p0$i;

    invoke-virtual {v3, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_a
    :goto_0
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
