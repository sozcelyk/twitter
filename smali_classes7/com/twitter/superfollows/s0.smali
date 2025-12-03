.class public final Lcom/twitter/superfollows/s0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.superfollows.SuperFollowsSubscriptionViewModel$proceedAfterRedeemedSubscription$1$2"
    f = "SuperFollowsSubscriptionViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/superfollows/s0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/superfollows/s0;->n:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/twitter/superfollows/s0;

    iget-object v0, p0, Lcom/twitter/superfollows/s0;->n:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/superfollows/s0;-><init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/superfollows/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/superfollows/s0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/superfollows/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/superfollows/s0;->n:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    iget-object v0, p1, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->n:Lcom/twitter/superfollows/modal/k;

    iget-object v1, v0, Lcom/twitter/superfollows/modal/k;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/superfollows/modal/k;->c:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/superfollows/modal/k;->c(Lcom/twitter/superfollows/modal/k;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    iget-boolean v2, v0, Lcom/twitter/superfollows/modal/k;->d:Z

    invoke-static {v2}, Lcom/twitter/superfollows/modal/k;->d(Z)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    filled-new-array {v1, v2}, [Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    const-string v2, "failure"

    const-string v3, "super_follows_marketing"

    const-string v4, "payment"

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/twitter/superfollows/modal/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/analytics/feature/model/p1;)V

    invoke-static {p1}, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->D(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
