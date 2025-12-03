.class public final Lcom/twitter/superfollows/g0;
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
    c = "com.twitter.superfollows.SuperFollowsSubscriptionViewModel$initBillingEventDispatcher$1$1"
    f = "SuperFollowsSubscriptionViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/superfollows/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/superfollows/g0;->o:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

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

    new-instance v0, Lcom/twitter/superfollows/g0;

    iget-object v1, p0, Lcom/twitter/superfollows/g0;->o:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/superfollows/g0;-><init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/superfollows/g0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/iap/model/events/b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/superfollows/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/superfollows/g0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/superfollows/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/superfollows/g0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/iap/model/events/b;

    instance-of v0, p1, Lcom/twitter/iap/model/events/b$e;

    iget-object v1, p0, Lcom/twitter/superfollows/g0;->o:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    if-eqz v0, :cond_0

    const-string p1, "TAG"

    const-string v0, "Query products event"

    invoke-static {p1, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/superfollows/g0$a;

    invoke-direct {p1, v1}, Lcom/twitter/superfollows/g0$a;-><init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;)V

    sget-object v0, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->Companion:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$a;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/iap/model/events/b$h;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/twitter/superfollows/g0$b;

    invoke-direct {p1, v1}, Lcom/twitter/superfollows/g0$b;-><init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;)V

    sget-object v0, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->Companion:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$a;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/iap/model/events/b$g;

    if-eqz v0, :cond_2

    new-instance p1, Lcom/twitter/superfollows/g0$c;

    invoke-direct {p1, v1}, Lcom/twitter/superfollows/g0$c;-><init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;)V

    sget-object v0, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->Companion:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$a;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/iap/model/events/b$i;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/superfollows/g0$d;

    invoke-direct {v0, v1, p1}, Lcom/twitter/superfollows/g0$d;-><init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;Lcom/twitter/iap/model/events/b;)V

    sget-object p1, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->Companion:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$a;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/iap/model/events/b$c;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/twitter/superfollows/g0$e;

    invoke-direct {v0, v1, p1}, Lcom/twitter/superfollows/g0$e;-><init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;Lcom/twitter/iap/model/events/b;)V

    sget-object p1, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->Companion:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$a;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/twitter/iap/model/events/b$f;

    if-eqz v0, :cond_5

    new-instance p1, Lcom/twitter/superfollows/g0$f;

    invoke-direct {p1, v1}, Lcom/twitter/superfollows/g0$f;-><init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;)V

    sget-object v0, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->Companion:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$a;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/twitter/iap/model/events/b$b;

    if-eqz v0, :cond_6

    iget-object p1, v1, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->m:Lcom/twitter/iap/api/core/b;

    invoke-interface {p1}, Lcom/twitter/iap/api/core/b;->b()V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/twitter/iap/model/events/b$d;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/twitter/superfollows/g0$g;

    invoke-direct {v0, v1, p1}, Lcom/twitter/superfollows/g0$g;-><init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;Lcom/twitter/iap/model/events/b;)V

    sget-object p1, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->Companion:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$a;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/twitter/iap/model/events/b$a;->a:Lcom/twitter/iap/model/events/b$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lcom/twitter/superfollows/g0$h;

    invoke-direct {p1, v1}, Lcom/twitter/superfollows/g0$h;-><init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;)V

    sget-object v0, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->Companion:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$a;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_8
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
