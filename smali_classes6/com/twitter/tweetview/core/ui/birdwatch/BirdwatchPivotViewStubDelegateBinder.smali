.class public Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/weaver/view/a;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 2
    .param p1    # Lcom/twitter/weaver/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/weaver/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/weaver/view/a;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    iget-object p2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/a;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/a;-><init>()V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Landroid/support/v4/media/a;

    invoke-direct {v0}, Landroid/support/v4/media/a;-><init>()V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Lcom/twitter/android/liveevent/landing/toolbar/t;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/landing/toolbar/t;-><init>(I)V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Lcom/twitter/util/collection/k0;

    invoke-direct {v0}, Lcom/twitter/util/collection/k0;-><init>()V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object p2

    const-wide/16 v0, 0x1

    invoke-virtual {p2, v0, v1}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/m0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/m0;-><init>(I)V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Lcom/twitter/tweetview/core/ui/birdwatch/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/twitter/tweetview/core/ui/birdwatch/i;-><init>(Lcom/twitter/weaver/view/a;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    return-object p1
.end method
