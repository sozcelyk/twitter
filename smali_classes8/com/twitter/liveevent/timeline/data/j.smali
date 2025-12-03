.class public final Lcom/twitter/liveevent/timeline/data/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/model/liveevent/n;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/liveevent/timeline/data/f;


# direct methods
.method public constructor <init>(Lcom/twitter/liveevent/timeline/data/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/j;->f:Lcom/twitter/liveevent/timeline/data/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/liveevent/timeline/data/q;->a(Ljava/lang/Throwable;)Lcom/twitter/api/common/g;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/twitter/liveevent/timeline/data/j;->f:Lcom/twitter/liveevent/timeline/data/f;

    iget-object v0, p1, Lcom/twitter/liveevent/timeline/data/f;->a:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v0, v0, Lcom/twitter/model/liveevent/LiveEventConfiguration;->eventId:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/f;->f:Lcom/twitter/liveevent/timeline/data/repositories/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/liveevent/timeline/data/repositories/b;

    invoke-direct {v2, p1, v0}, Lcom/twitter/liveevent/timeline/data/repositories/b;-><init>(Lcom/twitter/liveevent/timeline/data/repositories/c;Ljava/lang/String;)V

    invoke-static {v2}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object v0

    iget-object v2, p1, Lcom/twitter/liveevent/timeline/data/repositories/c;->c:Lio/reactivex/z;

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/repositories/c;->d:Lio/reactivex/z;

    invoke-virtual {v0, p1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/bookmarks/folders/list/g;

    sget-object v2, Lcom/twitter/liveevent/timeline/data/g;->f:Lcom/twitter/liveevent/timeline/data/g;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/bookmarks/folders/list/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/sensitivemedia/f;

    const/4 v1, 0x4

    sget-object v2, Lcom/twitter/liveevent/timeline/data/h;->f:Lcom/twitter/liveevent/timeline/data/h;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/sensitivemedia/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->firstOrError()Lio/reactivex/a0;

    move-result-object p1

    const-string v0, "firstOrError(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method
