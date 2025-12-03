.class public final Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/tweetview/core/ui/userimage/f;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/tweetview/core/ui/userimage/f;",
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
.field public final a:Lcom/twitter/tweetview/core/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/h;Z)V
    .locals 0
    .param p1    # Lcom/twitter/tweetview/core/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;->a:Lcom/twitter/tweetview/core/h;

    iput-boolean p2, p0, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 8

    check-cast p1, Lcom/twitter/tweetview/core/ui/userimage/f;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p1, Lcom/twitter/tweetview/core/ui/userimage/f;->a:Lcom/twitter/media/ui/image/UserImageView;

    invoke-static {v3, v0}, Lcom/twitter/accessibility/api/d;->f(Landroid/view/View;I)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Lio/reactivex/disposables/c;

    invoke-virtual {p1}, Lcom/twitter/tweetview/core/ui/userimage/f;->b()Lio/reactivex/r;

    move-result-object v4

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/tweetview/core/ui/userimage/g;

    invoke-direct {v5, p2, p0}, Lcom/twitter/tweetview/core/ui/userimage/g;-><init>(Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;)V

    new-instance v6, Lcom/twitter/bookmarks/data/d;

    const/4 v7, 0x5

    invoke-direct {v6, v5, v7}, Lcom/twitter/bookmarks/data/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Lcom/twitter/android/explore/settings/e;

    const/16 v5, 0xa

    sget-object v6, Lcom/twitter/tweetview/core/ui/userimage/h;->f:Lcom/twitter/tweetview/core/ui/userimage/h;

    invoke-direct {v4, v6, v5}, Lcom/twitter/android/explore/settings/e;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {p2, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v4

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/tweetview/core/ui/userimage/i;

    invoke-direct {v5, p1}, Lcom/twitter/tweetview/core/ui/userimage/i;-><init>(Lcom/twitter/tweetview/core/ui/userimage/f;)V

    new-instance v6, Lcom/twitter/explore/immersive/ui/overflow/c;

    const/4 v7, 0x6

    invoke-direct {v6, v5, v7}, Lcom/twitter/explore/immersive/ui/overflow/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/tweetview/core/ui/userimage/j;

    invoke-direct {v1, p1}, Lcom/twitter/tweetview/core/ui/userimage/j;-><init>(Lcom/twitter/tweetview/core/ui/userimage/f;)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/carousel/f;

    const/4 v4, 0x7

    invoke-direct {p1, v1, v4}, Lcom/twitter/android/liveevent/landing/carousel/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-virtual {v0, v3}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-object v0
.end method
