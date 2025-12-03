.class public Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/articles/preview/b;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/articles/preview/b;",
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
.field public final a:Lcom/twitter/ui/renderable/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcom/twitter/articles/preview/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/account/model/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/articles/preview/g;Lcom/twitter/account/model/x;Lcom/twitter/app/common/y;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/renderable/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/articles/preview/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/renderable/i;",
            "Lcom/twitter/articles/preview/g;",
            "Lcom/twitter/account/model/x;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;->a:Lcom/twitter/ui/renderable/i;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;->b:Lcom/twitter/articles/preview/g;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;->c:Lcom/twitter/account/model/x;

    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;->d:Lcom/twitter/app/common/y;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;Lkotlinx/coroutines/u1;)V
    .locals 1

    check-cast p1, Lcom/twitter/articles/preview/b;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "job"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/weaver/DisposableViewDelegateBinder;->a(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;Lkotlinx/coroutines/u1;)V

    return-void
.end method

.method public final bridge synthetic b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 0

    check-cast p1, Lcom/twitter/articles/preview/b;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;->c(Lcom/twitter/articles/preview/b;Lcom/twitter/tweetview/core/TweetViewViewModel;)Lio/reactivex/disposables/b;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/twitter/articles/preview/b;Lcom/twitter/tweetview/core/TweetViewViewModel;)Lio/reactivex/disposables/b;
    .locals 5
    .param p1    # Lcom/twitter/articles/preview/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/TweetViewViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/b;

    const/4 v1, 0x2

    new-array v2, v1, [Lio/reactivex/disposables/c;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v3

    iget-object p2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {p2, v3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v3, Lcom/twitter/app/common/util/m0;

    sget-object v4, Lcom/twitter/tweetview/core/ui/article/a;->f:Lcom/twitter/tweetview/core/ui/article/a;

    invoke-direct {v3, v4, v1}, Lcom/twitter/app/common/util/m0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/tweetview/core/ui/article/b;

    invoke-direct {v1, p0, p1}, Lcom/twitter/tweetview/core/ui/article/b;-><init>(Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;Lcom/twitter/articles/preview/b;)V

    new-instance v3, Lcom/twitter/app/dm/search/modular/c;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lcom/twitter/app/dm/search/modular/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v2, v1

    iget-object p2, p1, Lcom/twitter/articles/preview/b;->a:Landroid/view/View;

    invoke-static {p2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object p2

    new-instance v3, Lcom/twitter/articles/preview/c;

    invoke-direct {v3, p1}, Lcom/twitter/articles/preview/c;-><init>(Lcom/twitter/articles/preview/b;)V

    new-instance p1, Lcom/twitter/app/sensitivemedia/g;

    const/4 v4, 0x1

    invoke-direct {p1, v3, v4}, Lcom/twitter/app/sensitivemedia/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/articles/preview/a;

    sget-object v3, Lcom/twitter/articles/preview/d;->f:Lcom/twitter/articles/preview/d;

    invoke-direct {p2, v3, v1}, Lcom/twitter/articles/preview/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/sensitivemedia/i;

    sget-object v1, Lcom/twitter/articles/preview/e;->f:Lcom/twitter/articles/preview/e;

    invoke-direct {p2, v1, v4}, Lcom/twitter/app/sensitivemedia/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/tweetview/core/ui/article/c;

    invoke-direct {p2, p0}, Lcom/twitter/tweetview/core/ui/article/c;-><init>(Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;)V

    new-instance v1, Lcom/twitter/android/av/chrome/j0;

    const/4 v3, 0x7

    invoke-direct {v1, p2, v3}, Lcom/twitter/android/av/chrome/j0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v2, v4

    invoke-direct {v0, v2}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    return-object v0
.end method

.method public d(Lcom/twitter/tweetview/core/m;)Lcom/twitter/model/core/e;
    .locals 1
    .param p1    # Lcom/twitter/tweetview/core/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    return-object p1
.end method
