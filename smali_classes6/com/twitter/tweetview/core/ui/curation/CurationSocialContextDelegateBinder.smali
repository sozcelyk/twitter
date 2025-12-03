.class public final Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/tweetview/core/ui/curation/e;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/tweetview/core/ui/curation/e;",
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

.field public final b:Lcom/twitter/repository/timeline/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/tweetview/core/ui/socialcontext/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/repository/timeline/d;Lcom/twitter/tweetview/core/ui/socialcontext/h;)V
    .locals 1
    .param p1    # Lcom/twitter/tweetview/core/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/timeline/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweetview/core/ui/socialcontext/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "inlineDismissExperiment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socialContextHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;->a:Lcom/twitter/tweetview/core/h;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;->b:Lcom/twitter/repository/timeline/d;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;->c:Lcom/twitter/tweetview/core/ui/socialcontext/h;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 7

    check-cast p1, Lcom/twitter/tweetview/core/ui/curation/e;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/twitter/tweetview/core/ui/curation/e;->b(I)V

    new-instance v1, Lio/reactivex/disposables/b;

    invoke-direct {v1}, Lio/reactivex/disposables/b;-><init>()V

    new-array v0, v0, [Lio/reactivex/disposables/c;

    new-instance v2, Lcom/twitter/communities/subsystem/repositories/requests/settings/b;

    sget-object v3, Lcom/twitter/tweetview/core/ui/curation/a;->f:Lcom/twitter/tweetview/core/ui/curation/a;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lcom/twitter/communities/subsystem/repositories/requests/settings/b;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v3, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v3, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v5

    invoke-virtual {v2, v5}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v5, Lcom/twitter/tweetview/core/ui/curation/b;

    invoke-direct {v5, p1}, Lcom/twitter/tweetview/core/ui/curation/b;-><init>(Lcom/twitter/tweetview/core/ui/curation/e;)V

    new-instance v6, Lcom/twitter/app/settings/search/e;

    invoke-direct {v6, v5, v4}, Lcom/twitter/app/settings/search/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v0, v4

    invoke-virtual {v3}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/tweetview/core/ui/curation/c;

    invoke-direct {v3, p0, p1}, Lcom/twitter/tweetview/core/ui/curation/c;-><init>(Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;Lcom/twitter/tweetview/core/ui/curation/e;)V

    new-instance v4, Lcom/twitter/app/gallery/i;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5}, Lcom/twitter/app/gallery/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/curation/e;->a:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/tweetview/core/ui/curation/d;

    invoke-direct {v2, p2, p0}, Lcom/twitter/tweetview/core/ui/curation/d;-><init>(Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;)V

    new-instance p2, Lcom/twitter/app/gallery/j;

    const/4 v3, 0x7

    invoke-direct {p2, v2, v3}, Lcom/twitter/app/gallery/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-object v1
.end method
