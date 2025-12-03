.class public final Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/explore/immersive/ui/overflow/b;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/explore/immersive/ui/overflow/b;",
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
.field public final a:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/av/video/closedcaptions/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/util/prefs/i;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/av/video/closedcaptions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dialogOpener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closedCaptionRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPreferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;->a:Lcom/twitter/ui/components/dialog/h;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;->b:Lcom/twitter/android/av/video/closedcaptions/a;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;->c:Lcom/twitter/util/prefs/i;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 6

    check-cast p1, Lcom/twitter/explore/immersive/ui/overflow/b;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    new-instance v1, Lcom/twitter/bookmarks/data/b;

    sget-object v2, Lcom/twitter/explore/immersive/ui/overflow/d;->f:Lcom/twitter/explore/immersive/ui/overflow/d;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/twitter/bookmarks/data/b;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/explore/immersive/ui/overflow/e;

    invoke-direct {v4, p1}, Lcom/twitter/explore/immersive/ui/overflow/e;-><init>(Lcom/twitter/explore/immersive/ui/overflow/b;)V

    new-instance v5, Lcom/twitter/app/gallery/i;

    invoke-direct {v5, v4, v3}, Lcom/twitter/app/gallery/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p2}, Lcom/twitter/tweetview/core/TweetViewViewModel;->c()Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/explore/immersive/ui/overflow/f;

    invoke-direct {v4, p0}, Lcom/twitter/explore/immersive/ui/overflow/f;-><init>(Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;)V

    new-instance v5, Lcom/twitter/communities/di/user/a;

    invoke-direct {v5, v4, v3}, Lcom/twitter/communities/di/user/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/dm/emojipicker/g;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v5}, Lcom/twitter/dm/emojipicker/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->doOnDispose(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/explore/immersive/ui/overflow/g;

    invoke-direct {v4, p1}, Lcom/twitter/explore/immersive/ui/overflow/g;-><init>(Lcom/twitter/explore/immersive/ui/overflow/b;)V

    new-instance v5, Lcom/twitter/bookmarks/data/d;

    invoke-direct {v5, v4, v3}, Lcom/twitter/bookmarks/data/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p1}, Lcom/twitter/explore/immersive/ui/chrome/e;->b()Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v2}, Lio/reactivex/rxkotlin/b;->a(Lio/reactivex/r;Lio/reactivex/r;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/explore/settings/e;

    const/4 v3, 0x3

    sget-object v4, Lcom/twitter/explore/immersive/ui/overflow/h;->f:Lcom/twitter/explore/immersive/ui/overflow/h;

    invoke-direct {v2, v4, v3}, Lcom/twitter/android/explore/settings/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "map(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/tweetview/core/TweetViewViewModel;->c()Lio/reactivex/r;

    move-result-object p2

    invoke-static {v1, p2}, Lio/reactivex/rxkotlin/b;->a(Lio/reactivex/r;Lio/reactivex/r;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/explore/immersive/ui/overflow/i;

    invoke-direct {v1, p0, p1}, Lcom/twitter/explore/immersive/ui/overflow/i;-><init>(Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;Lcom/twitter/explore/immersive/ui/overflow/b;)V

    new-instance p1, Lcom/twitter/explore/immersive/ui/overflow/c;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/twitter/explore/immersive/ui/overflow/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v0
.end method
