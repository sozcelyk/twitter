.class public final Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;",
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


# instance fields
.field public final a:Lcom/twitter/fleets/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/a;Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;)V
    .locals 1
    .param p1    # Lcom/twitter/fleets/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fleetsRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userImageFixturesHelperFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;->a:Lcom/twitter/fleets/a;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;->b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 8

    check-cast p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;->b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;

    invoke-interface {v1, p1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;->a(Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;)Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;

    move-result-object v1

    invoke-virtual {p2}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v2, v2, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    invoke-static {v1, v3, v2}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;->b(Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)V

    :cond_0
    const/4 v2, 0x3

    new-array v2, v2, [Lio/reactivex/disposables/c;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v3

    iget-object v4, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v4, v3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/features/nudges/humanization/u;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, Lcom/twitter/features/nudges/humanization/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->doOnDispose(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {p1, v3}, Lio/reactivex/r;->unsubscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v3, Lcom/twitter/tweetview/core/ui/userimage/c;

    invoke-direct {v3, v1}, Lcom/twitter/tweetview/core/ui/userimage/c;-><init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;)V

    new-instance v4, Lcom/twitter/app/gallery/i;

    const/4 v6, 0x6

    invoke-direct {v4, v3, v6}, Lcom/twitter/app/gallery/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;->a:Lcom/twitter/fleets/a;

    invoke-static {p1}, Lcom/twitter/fleets/a;->h(Lcom/twitter/fleets/a;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/tweetview/core/ui/userimage/d;

    invoke-direct {v4, p2, v1}, Lcom/twitter/tweetview/core/ui/userimage/d;-><init>(Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;)V

    new-instance v6, Lcom/twitter/app/gallery/j;

    const/16 v7, 0x8

    invoke-direct {v6, v4, v7}, Lcom/twitter/app/gallery/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-interface {p1}, Lcom/twitter/fleets/a;->f()Lio/reactivex/subjects/e;

    move-result-object p1

    new-instance v3, Lcom/twitter/tweetview/core/ui/userimage/e;

    invoke-direct {v3, p2, v1}, Lcom/twitter/tweetview/core/ui/userimage/e;-><init>(Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;)V

    new-instance p2, Lcom/twitter/app/gallery/k;

    const/4 v1, 0x4

    invoke-direct {p2, v3, v1}, Lcom/twitter/app/gallery/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v2, v5

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-object v0
.end method
