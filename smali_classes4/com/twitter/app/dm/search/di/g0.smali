.class public final Lcom/twitter/app/dm/search/di/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/modular/e;Lcom/twitter/util/di/scope/e;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/app/dm/search/modular/e;->a:Lcom/twitter/dm/search/repository/d;

    invoke-interface {v0}, Lcom/twitter/dm/search/repository/d;->a()Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/app/dm/search/modular/e;->b:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/dm/search/modular/g;

    invoke-direct {v1, p1}, Lcom/twitter/app/dm/search/modular/g;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/android/av/chrome/c0;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/av/chrome/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/app/dm/search/modular/e;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/dm/search/modular/h;

    invoke-direct {v2, p1}, Lcom/twitter/app/dm/search/modular/h;-><init>(Lcom/twitter/app/dm/search/modular/e;)V

    new-instance v3, Lcom/twitter/app/dm/search/modular/b;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/dm/search/modular/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->flatMapCompletable(Lio/reactivex/functions/o;)Lio/reactivex/b;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/dm/search/modular/f;

    invoke-direct {v2, p1}, Lcom/twitter/app/dm/search/modular/f;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/twitter/app/dm/search/modular/c;

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/dm/search/modular/c;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, p1, Lcom/twitter/app/dm/search/modular/e;->d:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/dm/search/modular/d;

    check-cast v1, Lio/reactivex/internal/observers/n;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/twitter/app/dm/search/modular/d;-><init>(Lio/reactivex/disposables/c;Lio/reactivex/internal/observers/n;Lio/reactivex/disposables/c;Lcom/twitter/app/dm/search/modular/e;)V

    invoke-virtual {p2, v3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
