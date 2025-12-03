.class public final Lcom/twitter/feature/subscriptions/management/f0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.feature.subscriptions.management.ManageSubscriptionViewModel$1$1"
    f = "ManageSubscriptionViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/subscriptions/api/h;

.field public final synthetic o:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

.field public final synthetic p:Lcom/twitter/subscriptions/features/api/a;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/api/h;Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;Lcom/twitter/subscriptions/features/api/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subscriptions/api/h;",
            "Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;",
            "Lcom/twitter/subscriptions/features/api/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/feature/subscriptions/management/f0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/management/f0;->n:Lcom/twitter/subscriptions/api/h;

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/management/f0;->o:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

    iput-object p3, p0, Lcom/twitter/feature/subscriptions/management/f0;->p:Lcom/twitter/subscriptions/features/api/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/feature/subscriptions/management/f0;

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/management/f0;->o:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

    iget-object v1, p0, Lcom/twitter/feature/subscriptions/management/f0;->p:Lcom/twitter/subscriptions/features/api/a;

    iget-object v2, p0, Lcom/twitter/feature/subscriptions/management/f0;->n:Lcom/twitter/subscriptions/api/h;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/feature/subscriptions/management/f0;-><init>(Lcom/twitter/subscriptions/api/h;Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;Lcom/twitter/subscriptions/features/api/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/feature/subscriptions/management/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/feature/subscriptions/management/f0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/feature/subscriptions/management/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/feature/subscriptions/management/f0;->n:Lcom/twitter/subscriptions/api/h;

    invoke-virtual {p1}, Lcom/twitter/subscriptions/api/h;->b()Lio/reactivex/internal/operators/single/z;

    move-result-object p1

    new-instance v0, Lcom/twitter/feature/subscriptions/management/f0$a;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/feature/subscriptions/management/f0;->o:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

    invoke-direct {v0, v2, v1}, Lcom/twitter/feature/subscriptions/management/f0$a;-><init>(Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v2, p1, v0}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    iget-object p1, p0, Lcom/twitter/feature/subscriptions/management/f0;->p:Lcom/twitter/subscriptions/features/api/a;

    invoke-interface {p1}, Lcom/twitter/subscriptions/features/api/a;->c()Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/feature/subscriptions/management/f0$b;

    invoke-direct {v1, v2, p1}, Lcom/twitter/feature/subscriptions/management/f0$b;-><init>(Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;Lcom/twitter/subscriptions/features/api/a;)V

    invoke-static {v2, v0, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    invoke-interface {p1}, Lcom/twitter/subscriptions/features/api/a;->d()Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/feature/subscriptions/management/f0$c;

    invoke-direct {v0, v2}, Lcom/twitter/feature/subscriptions/management/f0$c;-><init>(Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;)V

    invoke-static {v2, p1, v0}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
