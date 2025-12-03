.class public final Lcom/twitter/feature/premium/signup/purchase/z;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.feature.premium.signup.purchase.PremiumPurchaseViewModel$checkPurchaseToBeResumedForThisUser$1"
    f = "PremiumPurchaseViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Z

.field public final synthetic o:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

.field public final synthetic p:Lcom/twitter/iap/model/billing/b;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lcom/twitter/iap/model/billing/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;",
            "Lcom/twitter/iap/model/billing/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/feature/premium/signup/purchase/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/z;->o:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/purchase/z;->p:Lcom/twitter/iap/model/billing/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/z;

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/purchase/z;->o:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    iget-object v2, p0, Lcom/twitter/feature/premium/signup/purchase/z;->p:Lcom/twitter/iap/model/billing/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/feature/premium/signup/purchase/z;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lcom/twitter/iap/model/billing/b;Lkotlin/coroutines/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/feature/premium/signup/purchase/z;->n:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/d;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/twitter/feature/premium/signup/purchase/z;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/feature/premium/signup/purchase/z;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/feature/premium/signup/purchase/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/twitter/feature/premium/signup/purchase/z;->n:Z

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/purchase/z;->p:Lcom/twitter/iap/model/billing/b;

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/purchase/z;->o:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    if-eqz p1, :cond_0

    const-string p1, "SubscriptionsSignUpViewModel"

    const-string v2, "Re-start redeeming"

    invoke-static {p1, v2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/feature/premium/signup/purchase/z$a;

    invoke-direct {p1, v0}, Lcom/twitter/feature/premium/signup/purchase/z$a;-><init>(Lcom/twitter/iap/model/billing/b;)V

    sget-object v2, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object p1, v1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->l:Lcom/twitter/iap/api/core/b;

    iget v1, v1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->M:I

    invoke-interface {p1, v0, v1}, Lcom/twitter/iap/api/core/b;->d(Lcom/twitter/iap/model/billing/b;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/feature/premium/signup/purchase/z$b;

    invoke-direct {p1, v0}, Lcom/twitter/feature/premium/signup/purchase/z$b;-><init>(Lcom/twitter/iap/model/billing/b;)V

    sget-object v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
