.class public final Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/subscriptions/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/util/collection/l0;Ljava/lang/Boolean;Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/subscriptions/c;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$c$a;->f:Lcom/twitter/util/collection/l0;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$c$a;->g:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$c$a;->h:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/feature/premium/signup/purchase/q0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/subscriptions/features/api/SubscriptionTier$None;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$None;

    iget-object p1, p1, Lcom/twitter/feature/premium/signup/purchase/q0;->j:Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$c$a;->f:Lcom/twitter/util/collection/l0;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget v2, Lcom/twitter/feature/subscriptions/signup/implementation/featureswitches/a;->a:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "subscriptions_premium_tiers_switching_enabled"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    const-string v2, "$enabled"

    iget-object v3, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$c$a;->g:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$c$a;->h:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    if-eqz v2, :cond_1

    if-nez p1, :cond_1

    new-instance p1, Lcom/twitter/feature/subscriptions/signup/implementation/f$f;

    iget-object v1, v3, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->q:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;

    invoke-virtual {v1}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getProductCategory()Lcom/twitter/iap/model/products/e;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {p1, v0, v1, v2}, Lcom/twitter/feature/subscriptions/signup/implementation/f$f;-><init>(ZLcom/twitter/iap/model/products/e;I)V

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/twitter/feature/premium/signup/purchase/t;

    invoke-direct {p1, v1}, Lcom/twitter/feature/premium/signup/purchase/t;-><init>(Lcom/twitter/util/collection/l0;)V

    sget-object v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object p1, v3, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->L:Lcom/twitter/feature/premium/signup/content/a;

    invoke-interface {p1}, Lcom/twitter/feature/premium/signup/content/a;->b()Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/u;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lcom/twitter/feature/premium/signup/purchase/u;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v3, p1, v0}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
