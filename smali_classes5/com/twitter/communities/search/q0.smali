.class public final Lcom/twitter/communities/search/q0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/communities/search/b1;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.communities.search.CommunitiesSearchViewModel$getTopicResults$1$2$1"
    f = "CommunitiesSearchViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/communities/search/z0;

.field public final synthetic p:Lcom/twitter/communities/search/CommunitiesSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/search/z0;Lcom/twitter/communities/search/CommunitiesSearchViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/search/z0;",
            "Lcom/twitter/communities/search/CommunitiesSearchViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/communities/search/q0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/search/q0;->o:Lcom/twitter/communities/search/z0;

    iput-object p2, p0, Lcom/twitter/communities/search/q0;->p:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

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

    new-instance v0, Lcom/twitter/communities/search/q0;

    iget-object v1, p0, Lcom/twitter/communities/search/q0;->o:Lcom/twitter/communities/search/z0;

    iget-object v2, p0, Lcom/twitter/communities/search/q0;->p:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/communities/search/q0;-><init>(Lcom/twitter/communities/search/z0;Lcom/twitter/communities/search/CommunitiesSearchViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/communities/search/q0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/communities/search/b1;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/communities/search/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/search/q0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/communities/search/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/communities/search/q0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/communities/search/b1;

    iget-object v0, p0, Lcom/twitter/communities/search/q0;->o:Lcom/twitter/communities/search/z0;

    iget-object v0, v0, Lcom/twitter/communities/search/z0;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, Lcom/twitter/communities/search/b1$a;->a:Lcom/twitter/communities/search/b1$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/twitter/communities/search/b1$b;

    iget-object v1, p0, Lcom/twitter/communities/search/q0;->p:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/search/b1$b;

    iget-object v0, v0, Lcom/twitter/communities/search/b1$b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lcom/twitter/communities/search/CommunitiesSearchViewModel;->n:I

    sget-object p1, Lcom/twitter/communities/search/q0$a;->f:Lcom/twitter/communities/search/q0$a;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/twitter/communities/search/q0$b;

    invoke-direct {v0, p1}, Lcom/twitter/communities/search/q0$b;-><init>(Lcom/twitter/communities/search/b1;)V

    sget p1, Lcom/twitter/communities/search/CommunitiesSearchViewModel;->n:I

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/twitter/communities/search/b1$c;->a:Lcom/twitter/communities/search/b1$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lcom/twitter/communities/search/CommunitiesSearchViewModel;->n:I

    sget-object p1, Lcom/twitter/communities/search/q0$c;->f:Lcom/twitter/communities/search/q0$c;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
