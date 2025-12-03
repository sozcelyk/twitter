.class public final Lcom/twitter/dm/suggestions/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;",
        "Lio/reactivex/w<",
        "+",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/dm/suggestions/w;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/suggestions/i;

.field public final synthetic g:Lcom/twitter/dm/suggestions/w;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/suggestions/i;Lcom/twitter/dm/suggestions/w;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/suggestions/u;->f:Lcom/twitter/dm/suggestions/i;

    iput-object p2, p0, Lcom/twitter/dm/suggestions/u;->g:Lcom/twitter/dm/suggestions/w;

    iput-object p3, p0, Lcom/twitter/dm/suggestions/u;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    const-string v0, "localSuggestions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/twitter/dm/suggestions/u;->f:Lcom/twitter/dm/suggestions/i;

    iget v2, v1, Lcom/twitter/dm/suggestions/i;->b:I

    iget-object v3, v1, Lcom/twitter/dm/suggestions/i;->j:Lcom/twitter/util/rx/k;

    iget-object v4, p0, Lcom/twitter/dm/suggestions/u;->g:Lcom/twitter/dm/suggestions/w;

    if-ge v0, v2, :cond_1

    iget-object v0, v4, Lcom/twitter/dm/suggestions/w;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v10, p0, Lcom/twitter/dm/suggestions/u;->h:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v0, v1, Lcom/twitter/dm/suggestions/i;->a:Lcom/twitter/search/provider/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/twitter/dm/suggestions/w;->a:Ljava/lang/String;

    const-string v5, "query"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/twitter/api/legacy/request/search/f;

    iget-object v6, v0, Lcom/twitter/search/provider/q;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v9, v0, Lcom/twitter/search/provider/q;->b:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v5, v12

    move-object v7, v2

    invoke-direct/range {v5 .. v11}, Lcom/twitter/api/legacy/request/search/f;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v0, Lcom/twitter/search/provider/q;->d:Lio/reactivex/subjects/e;

    invoke-virtual {v5, v12}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/twitter/dm/suggestions/i;->f:Lcom/twitter/dm/search/repository/h;

    invoke-interface {v5, v2}, Lcom/twitter/dm/search/repository/h;->a(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v2

    iget-object v5, v1, Lcom/twitter/dm/suggestions/i;->h:Lio/reactivex/z;

    invoke-virtual {v2, v5}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v2

    new-instance v6, Lcom/twitter/dm/suggestions/r;

    invoke-direct {v6, v1, v4}, Lcom/twitter/dm/suggestions/r;-><init>(Lcom/twitter/dm/suggestions/i;Lcom/twitter/dm/suggestions/w;)V

    new-instance v7, Lcom/twitter/dm/suggestions/h;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lcom/twitter/dm/suggestions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v7}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-virtual {v2, v6}, Lio/reactivex/r;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    const-string v6, "onErrorReturnItem(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/dm/suggestions/t;

    invoke-direct {v6, v1}, Lcom/twitter/dm/suggestions/t;-><init>(Lcom/twitter/dm/suggestions/i;)V

    new-instance v7, Lcom/twitter/channels/details/a0;

    const/4 v9, 0x1

    invoke-direct {v7, v6, v9}, Lcom/twitter/channels/details/a0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/twitter/search/provider/q;->f:Lio/reactivex/r;

    invoke-virtual {v0, v7}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v6, "map(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/dm/suggestions/s;

    invoke-direct {v6, v1}, Lcom/twitter/dm/suggestions/s;-><init>(Lcom/twitter/dm/suggestions/i;)V

    new-instance v7, Lcom/twitter/dm/suggestions/g;

    invoke-direct {v7, v6}, Lcom/twitter/dm/suggestions/g;-><init>(Lcom/twitter/dm/suggestions/s;)V

    invoke-static {v2, v0, v7}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v0

    const-string v2, "combineLatest(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/dm/suggestions/j;

    invoke-direct {v2, p1, v1, v4}, Lcom/twitter/dm/suggestions/j;-><init>(Ljava/util/List;Lcom/twitter/dm/suggestions/i;Lcom/twitter/dm/suggestions/w;)V

    new-instance v6, Lcom/twitter/business/profilemodule/about/m;

    const/4 v7, 0x3

    invoke-direct {v6, v2, v7}, Lcom/twitter/business/profilemodule/about/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v6}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0, v5}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/dm/suggestions/k;

    invoke-direct {v2, v1}, Lcom/twitter/dm/suggestions/k;-><init>(Lcom/twitter/dm/suggestions/i;)V

    new-instance v5, Lcom/twitter/dm/suggestions/c;

    invoke-direct {v5, v2, v8}, Lcom/twitter/dm/suggestions/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/twitter/util/rx/k;->a()V

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    iget v0, v1, Lcom/twitter/dm/suggestions/i;->b:I

    invoke-static {p1, v0}, Lkotlin/collections/y;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, v4, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
