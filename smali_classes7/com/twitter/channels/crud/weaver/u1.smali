.class public final Lcom/twitter/channels/crud/weaver/u1;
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
    c = "com.twitter.channels.crud.weaver.SuggestionSearchViewModel$loadRecommendedUsers$1$2"
    f = "SuggestionSearchViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/weaver/mvi/dsl/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/dsl/k<",
            "Lcom/twitter/channels/crud/weaver/z1;",
            "Lkotlin/n<",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Lcom/twitter/model/timeline/u2;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/mvi/dsl/k;Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/mvi/dsl/k<",
            "Lcom/twitter/channels/crud/weaver/z1;",
            "Lkotlin/n<",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Lcom/twitter/model/timeline/u2;",
            ">;>;",
            "Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/channels/crud/weaver/u1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/u1;->n:Lcom/twitter/weaver/mvi/dsl/k;

    iput-object p2, p0, Lcom/twitter/channels/crud/weaver/u1;->o:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/channels/crud/weaver/u1;

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/u1;->n:Lcom/twitter/weaver/mvi/dsl/k;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/u1;->o:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/channels/crud/weaver/u1;-><init>(Lcom/twitter/weaver/mvi/dsl/k;Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/channels/crud/weaver/u1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/channels/crud/weaver/u1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/channels/crud/weaver/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/twitter/channels/crud/weaver/u1$a;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/u1;->o:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;

    invoke-direct {p1, v1, v0}, Lcom/twitter/channels/crud/weaver/u1$a;-><init>(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Lkotlin/coroutines/d;)V

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/u1;->n:Lcom/twitter/weaver/mvi/dsl/k;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->s:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/channels/crud/weaver/u1$b;->f:Lcom/twitter/channels/crud/weaver/u1$b;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
