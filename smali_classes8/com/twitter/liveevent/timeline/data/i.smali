.class public final Lcom/twitter/liveevent/timeline/data/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/liveevent/n;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/liveevent/timeline/data/f;


# direct methods
.method public constructor <init>(Lcom/twitter/liveevent/timeline/data/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/i;->f:Lcom/twitter/liveevent/timeline/data/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/liveevent/n;

    iget-object v0, p0, Lcom/twitter/liveevent/timeline/data/i;->f:Lcom/twitter/liveevent/timeline/data/f;

    iget-object v1, v0, Lcom/twitter/liveevent/timeline/data/f;->f:Lcom/twitter/liveevent/timeline/data/repositories/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/liveevent/timeline/data/repositories/a;

    invoke-direct {v2, v1, p1}, Lcom/twitter/liveevent/timeline/data/repositories/a;-><init>(Lcom/twitter/liveevent/timeline/data/repositories/c;Lcom/twitter/model/liveevent/n;)V

    invoke-static {v2}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/liveevent/timeline/data/repositories/c;->c:Lio/reactivex/z;

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/liveevent/timeline/data/repositories/c;->d:Lio/reactivex/z;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/r;->subscribe()Lio/reactivex/disposables/c;

    iget-object v1, v0, Lcom/twitter/liveevent/timeline/data/f;->g:Lcom/twitter/android/liveevent/broadcast/repositories/c;

    invoke-interface {v1, p1}, Lcom/twitter/android/liveevent/broadcast/repositories/c;->b(Lcom/twitter/model/liveevent/n;)V

    iget-object p1, p1, Lcom/twitter/model/liveevent/n;->d:Ljava/util/List;

    invoke-static {p1}, Lio/reactivex/r;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object p1

    sget-object v1, Lcom/twitter/android/liveevent/broadcast/c;->a:Lcom/google/android/exoplayer2/upstream/cache/d;

    invoke-virtual {p1, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/liveevent/broadcast/b;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/data/f;->h:Ltv/periscope/android/data/b;

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/liveevent/broadcast/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->forEach(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
