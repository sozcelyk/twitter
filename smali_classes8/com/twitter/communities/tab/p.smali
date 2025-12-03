.class public final Lcom/twitter/communities/tab/p;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/communities/tab/m$b$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.communities.tab.CommunitiesTabWrapperViewModel$intents$2$1"
    f = "CommunitiesTabWrapperViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/communities/tab/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/tab/p;->n:Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;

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

    new-instance p1, Lcom/twitter/communities/tab/p;

    iget-object v0, p0, Lcom/twitter/communities/tab/p;->n:Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/communities/tab/p;-><init>(Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/communities/tab/m$b$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/communities/tab/p;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/tab/p;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/communities/tab/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/twitter/communities/tab/m$c$c;

    sget-object v0, Lcom/twitter/graphql/schema/type/g0;->Companion:Lcom/twitter/graphql/schema/type/g0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/graphql/schema/type/g0;->Likes:Lcom/twitter/graphql/schema/type/g0;

    sget-object v1, Lcom/twitter/graphql/schema/type/g0;->Recency:Lcom/twitter/graphql/schema/type/g0;

    sget-object v2, Lcom/twitter/graphql/schema/type/g0;->Relevance:Lcom/twitter/graphql/schema/type/g0;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/graphql/schema/type/g0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/collections/y;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/communities/tab/p;->n:Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;

    iget-object v2, v1, Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/h;

    invoke-interface {v2}, Lcom/twitter/communities/subsystem/api/repositories/h;->a()Lcom/twitter/graphql/schema/type/g0;

    move-result-object v2

    new-instance v3, Lcom/twitter/communities/tab/p$a;

    invoke-direct {v3, v1}, Lcom/twitter/communities/tab/p$a;-><init>(Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;)V

    invoke-direct {p1, v0, v2, v3}, Lcom/twitter/communities/tab/m$c$c;-><init>(Ljava/util/List;Lcom/twitter/graphql/schema/type/g0;Lcom/twitter/communities/tab/p$a;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
