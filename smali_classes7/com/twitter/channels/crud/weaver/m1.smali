.class public final Lcom/twitter/channels/crud/weaver/m1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/channels/crud/weaver/y1$c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.channels.crud.weaver.SuggestionSearchViewModel$intents$2$2"
    f = "SuggestionSearchViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/channels/crud/weaver/m1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/m1;->o:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;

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

    new-instance v0, Lcom/twitter/channels/crud/weaver/m1;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/m1;->o:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/channels/crud/weaver/m1;-><init>(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/channels/crud/weaver/m1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/channels/crud/weaver/y1$c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/channels/crud/weaver/m1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/channels/crud/weaver/m1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/channels/crud/weaver/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/m1;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/channels/crud/weaver/y1$c;

    iget-object v0, p1, Lcom/twitter/channels/crud/weaver/y1$c;->a:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/twitter/channels/crud/weaver/m1;->o:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;

    if-eqz v1, :cond_4

    iget-object v1, v4, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->l:Lcom/twitter/channels/crud/data/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "query"

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/y1$c;->a:Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/twitter/channels/crud/data/i0;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/channels/crud/data/i0;->b:Landroidx/collection/y;

    invoke-virtual {v5, p1}, Landroidx/collection/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v1, Lcom/twitter/channels/crud/data/i0;->c:Lcom/twitter/util/event/f;

    if-eqz v6, :cond_1

    invoke-virtual {v5, p1}, Landroidx/collection/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-virtual {v7, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    move v3, v2

    :cond_2
    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/twitter/channels/crud/data/i0;->a:Lcom/twitter/typeaheadprovider/a;

    invoke-interface {v3, p1, v2, v1}, Lcom/twitter/typeaheadprovider/a;->a(Ljava/lang/String;ILcom/twitter/typeaheadprovider/a$a;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-virtual {v7, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :goto_1
    iget-object p1, v7, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/r;->distinct()Lio/reactivex/r;

    move-result-object p1

    const-string v1, "distinct(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/channels/crud/weaver/m1$a;

    invoke-direct {v1, v4, v0}, Lcom/twitter/channels/crud/weaver/m1$a;-><init>(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Ljava/lang/String;)V

    invoke-static {v4, p1, v1}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/twitter/channels/crud/data/w$a;->a:Lcom/twitter/channels/crud/data/w$a;

    invoke-static {v4, p1}, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->D(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Lcom/twitter/channels/crud/data/w;)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
