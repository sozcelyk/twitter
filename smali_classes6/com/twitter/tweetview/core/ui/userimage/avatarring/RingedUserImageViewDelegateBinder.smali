.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;",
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

.field public final b:Lcom/twitter/fleets/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/card/unified/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/fleets/a;Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;Lcom/twitter/card/unified/l;)V
    .locals 1
    .param p1    # Lcom/twitter/tweetview/core/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/fleets/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/unified/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fleetsRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatarRingScribeHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unifiedCardNavigator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->a:Lcom/twitter/tweetview/core/h;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->b:Lcom/twitter/fleets/a;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->c:Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;

    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->d:Lcom/twitter/card/unified/l;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 8

    check-cast p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iget-object v1, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->b:Lcom/twitter/media/ui/image/UserImageView;

    iget-object v2, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->h:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$b;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Lcom/twitter/android/explore/settings/e;

    sget-object v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/r;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/r;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/explore/settings/e;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->b:Lcom/twitter/fleets/a;

    invoke-static {v2}, Lcom/twitter/fleets/a;->h(Lcom/twitter/fleets/a;)Lio/reactivex/r;

    move-result-object v4

    sget-object v5, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v4, v5}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v4

    invoke-interface {v2}, Lcom/twitter/fleets/a;->f()Lio/reactivex/subjects/e;

    move-result-object v2

    invoke-virtual {v2, v5}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    new-instance v5, Lcom/twitter/media/av/broadcast/view/fullscreen/v;

    sget-object v6, Lcom/twitter/tweetview/core/ui/userimage/avatarring/s;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/s;

    invoke-direct {v5, v6}, Lcom/twitter/media/av/broadcast/view/fullscreen/v;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v4, v2, v5}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/h;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/u;

    invoke-direct {v2, p0}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/u;-><init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;)V

    new-instance v4, Lcom/twitter/android/av/video/closedcaptions/h;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lcom/twitter/android/av/video/closedcaptions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/v;

    invoke-direct {v2, p1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/v;-><init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;)V

    new-instance v4, Lcom/twitter/android/mediacarousel/tile/c;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v5}, Lcom/twitter/android/mediacarousel/tile/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/camera/controller/util/j;

    sget-object v5, Lcom/twitter/tweetview/core/ui/userimage/avatarring/h;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/h;

    const/16 v6, 0x9

    invoke-direct {v4, v5, v6}, Lcom/twitter/camera/controller/util/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/android/av/video/closedcaptions/e;

    const/4 v5, 0x4

    sget-object v7, Lcom/twitter/tweetview/core/ui/userimage/avatarring/i;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/i;

    invoke-direct {v4, v7, v5}, Lcom/twitter/android/av/video/closedcaptions/e;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->g:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {v1, p1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    const-string v1, "merge(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/w;

    invoke-direct {v1, p2}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/w;-><init>(Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    new-instance p2, Lcom/twitter/android/hydra/invite/i;

    const/16 v4, 0x8

    invoke-direct {p2, v1, v4}, Lcom/twitter/android/hydra/invite/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/x;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/x;

    invoke-direct {p2, v1, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/hydra/invite/k;

    sget-object v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/y;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/y;

    invoke-direct {p2, v1, v6}, Lcom/twitter/android/hydra/invite/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/z;

    invoke-direct {p2, p0}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/z;-><init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;)V

    new-instance v1, Lcom/twitter/communities/invite/a;

    const/4 v3, 0x5

    invoke-direct {v1, p2, v3}, Lcom/twitter/communities/invite/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v0
.end method
