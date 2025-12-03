.class public final Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/explore/immersive/ui/tweetheader/d;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/explore/immersive/ui/tweetheader/d;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        "subsystem.tfa.explore.immersive-itembinders.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/explore/immersive/ui/profile/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcom/twitter/edit/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/profile/d;Lcom/twitter/edit/a;)V
    .locals 1
    .param p1    # Lcom/twitter/explore/immersive/ui/profile/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/edit/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "editTweetHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;->a:Lcom/twitter/explore/immersive/ui/profile/d;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;->b:Lcom/twitter/edit/a;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 7

    check-cast p1, Lcom/twitter/explore/immersive/ui/tweetheader/d;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v1

    iget-object p2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {p2, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/accounttaxonomy/core/e;

    const/4 v3, 0x2

    sget-object v4, Lcom/twitter/explore/immersive/ui/tweetheader/g;->f:Lcom/twitter/explore/immersive/ui/tweetheader/g;

    invoke-direct {v2, v4, v3}, Lcom/twitter/accounttaxonomy/core/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/tweetheader/h;

    invoke-direct {v2, p1, p0}, Lcom/twitter/explore/immersive/ui/tweetheader/h;-><init>(Lcom/twitter/explore/immersive/ui/tweetheader/d;Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;)V

    new-instance v3, Lcom/twitter/explore/immersive/ui/tweetheader/e;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/twitter/explore/immersive/ui/tweetheader/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v1, p1, Lcom/twitter/explore/immersive/ui/tweetheader/d;->a:Lcom/twitter/ui/user/MultilineUsernameView;

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/slate/l;

    sget-object v3, Lcom/twitter/explore/immersive/ui/tweetheader/a;->f:Lcom/twitter/explore/immersive/ui/tweetheader/a;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lcom/twitter/android/liveevent/landing/hero/slate/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "map(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/twitter/explore/immersive/ui/tweetheader/d;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {v3}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v3

    new-instance v5, Lcom/twitter/app/bookmarks/folders/folder/d;

    sget-object v6, Lcom/twitter/explore/immersive/ui/tweetheader/c;->f:Lcom/twitter/explore/immersive/ui/tweetheader/c;

    invoke-direct {v5, v6, v4}, Lcom/twitter/app/bookmarks/folders/folder/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/tweetheader/d;->c:Lcom/twitter/media/ui/image/UserImageView;

    invoke-static {p1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object p1

    new-instance v4, Lcom/twitter/dm/suggestions/f;

    sget-object v5, Lcom/twitter/explore/immersive/ui/tweetheader/b;->f:Lcom/twitter/explore/immersive/ui/tweetheader/b;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lcom/twitter/dm/suggestions/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, p1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/explore/immersive/ui/tweetheader/f;

    sget-object v2, Lcom/twitter/explore/immersive/ui/tweetheader/i;->f:Lcom/twitter/explore/immersive/ui/tweetheader/i;

    invoke-direct {v1, v2}, Lcom/twitter/explore/immersive/ui/tweetheader/f;-><init>(Lcom/twitter/explore/immersive/ui/tweetheader/i;)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/r;->withLatestFrom(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/explore/immersive/ui/tweetheader/j;

    invoke-direct {p2, p0}, Lcom/twitter/explore/immersive/ui/tweetheader/j;-><init>(Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;)V

    new-instance v1, Lcom/twitter/communities/admintools/spotlight/b;

    invoke-direct {v1, p2, v6}, Lcom/twitter/communities/admintools/spotlight/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v0
.end method
