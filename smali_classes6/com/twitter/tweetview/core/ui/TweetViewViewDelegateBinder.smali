.class public Lcom/twitter/tweetview/core/ui/TweetViewViewDelegateBinder;
.super Lcom/twitter/weaver/util/CompositeViewDelegateBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/util/CompositeViewDelegateBinder<",
        "Lcom/twitter/tweetview/core/ui/s;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/tweetview/core/ui/TweetViewViewDelegateBinder;",
        "Lcom/twitter/weaver/util/CompositeViewDelegateBinder;",
        "Lcom/twitter/tweetview/core/ui/s;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        "subsystem.tfa.tweet-view.core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 4

    check-cast p1, Lcom/twitter/tweetview/core/ui/s;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    invoke-super {p0, p1, p2}, Lcom/twitter/weaver/util/CompositeViewDelegateBinder;->b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v1, Lcom/twitter/communities/toolbarsearch/d;

    sget-object v2, Lcom/twitter/tweetview/core/ui/u;->f:Lcom/twitter/tweetview/core/ui/u;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/twitter/communities/toolbarsearch/d;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {p2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/tweetview/core/ui/v;

    invoke-direct {v1, p1}, Lcom/twitter/tweetview/core/ui/v;-><init>(Lcom/twitter/tweetview/core/ui/s;)V

    new-instance p1, Lcom/twitter/app/common/inject/e;

    invoke-direct {p1, v1, v3}, Lcom/twitter/app/common/inject/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v0
.end method
