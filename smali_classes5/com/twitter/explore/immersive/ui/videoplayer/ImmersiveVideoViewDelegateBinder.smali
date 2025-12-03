.class public final Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/explore/immersive/ui/videoplayer/e;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/explore/immersive/ui/videoplayer/e;",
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
.field public final a:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/explore/immersive/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/explore/immersive/ui/videoplayer/a0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/explore/immersive/ui/pip/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/explore/immersive/ui/bottomsheet/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/explore/immersive/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/explore/immersive/ui/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/media/av/broadcast/repository/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/explore/immersive/h;Lcom/twitter/explore/immersive/ui/videoplayer/a0;Lcom/twitter/explore/immersive/ui/pip/c;Lcom/twitter/explore/immersive/ui/bottomsheet/u;Lcom/twitter/explore/immersive/a;Lcom/twitter/explore/immersive/ui/g;Lcom/twitter/media/av/broadcast/repository/h;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/explore/immersive/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/explore/immersive/ui/videoplayer/a0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/explore/immersive/ui/pip/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/explore/immersive/ui/bottomsheet/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/explore/immersive/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/explore/immersive/ui/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/media/av/broadcast/repository/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumeMuteState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureInPictureListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "immersiveMediaOptionEmitter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTweetTracker"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLocationFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastRepository"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->a:Lcom/twitter/app/common/f0;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->b:Lcom/twitter/explore/immersive/h;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->c:Lcom/twitter/explore/immersive/ui/videoplayer/a0;

    iput-object p4, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->d:Lcom/twitter/explore/immersive/ui/pip/c;

    iput-object p5, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->e:Lcom/twitter/explore/immersive/ui/bottomsheet/u;

    iput-object p6, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->f:Lcom/twitter/explore/immersive/a;

    iput-object p7, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->g:Lcom/twitter/explore/immersive/ui/g;

    iput-object p8, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->h:Lcom/twitter/media/av/broadcast/repository/h;

    iput-object p9, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->i:Lio/reactivex/z;

    return-void
.end method

.method public static c(Lcom/twitter/model/core/e;)Lio/reactivex/r;
    .locals 2

    new-instance v0, Lkotlin/n;

    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-direct {v0, p0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p0

    const-string v0, "just(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 8

    check-cast p1, Lcom/twitter/explore/immersive/ui/videoplayer/e;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->b:Lcom/twitter/explore/immersive/h;

    iget-object v1, v1, Lcom/twitter/explore/immersive/h;->a:Lio/reactivex/subjects/b;

    new-instance v2, Lcom/twitter/explore/immersive/ui/videoplayer/n;

    invoke-direct {v2, p1}, Lcom/twitter/explore/immersive/ui/videoplayer/n;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V

    new-instance v3, Lcom/twitter/analytics/sequencenumber/manager/f;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lcom/twitter/analytics/sequencenumber/manager/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v1, p1, Lcom/twitter/explore/immersive/ui/videoplayer/e;->g:Lio/reactivex/subjects/e;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/videoplayer/o;

    invoke-direct {v2, p2}, Lcom/twitter/explore/immersive/ui/videoplayer/o;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/twitter/camera/controller/capture/x;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v5}, Lcom/twitter/camera/controller/capture/x;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->d:Lcom/twitter/explore/immersive/ui/pip/c;

    iget-object v1, v1, Lcom/twitter/explore/immersive/ui/pip/c;->a:Lio/reactivex/subjects/b;

    new-instance v2, Lcom/twitter/explore/immersive/ui/videoplayer/v;

    invoke-direct {v2}, Lcom/twitter/explore/immersive/ui/videoplayer/v;-><init>()V

    iget-object v3, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v3, v2}, Lio/reactivex/r;->withLatestFrom(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "withLatestFrom(other, Bi\u2026 combiner.invoke(t, u) })"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/android/explore/locations/j;

    sget-object v6, Lcom/twitter/explore/immersive/ui/videoplayer/p;->f:Lcom/twitter/explore/immersive/ui/videoplayer/p;

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7}, Lcom/twitter/android/explore/locations/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/videoplayer/q;

    invoke-direct {v2, p1}, Lcom/twitter/explore/immersive/ui/videoplayer/q;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V

    new-instance v6, Lcom/twitter/camera/controller/capture/y;

    invoke-direct {v6, v2, v5}, Lcom/twitter/camera/controller/capture/y;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->e:Lcom/twitter/explore/immersive/ui/bottomsheet/u;

    iget-object v1, v1, Lcom/twitter/explore/immersive/ui/bottomsheet/u;->a:Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/explore/immersive/ui/videoplayer/r;

    invoke-direct {v2, p1}, Lcom/twitter/explore/immersive/ui/videoplayer/r;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V

    new-instance v5, Lcom/twitter/app/profiles/header/f;

    const/4 v6, 0x4

    invoke-direct {v5, v2, v6}, Lcom/twitter/app/profiles/header/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p2}, Lcom/twitter/tweetview/core/TweetViewViewModel;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/videoplayer/s;

    invoke-direct {v2, p1}, Lcom/twitter/explore/immersive/ui/videoplayer/s;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V

    new-instance v5, Lcom/twitter/app/profiles/header/g;

    invoke-direct {v5, v2, v6}, Lcom/twitter/app/profiles/header/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v1, Lcom/twitter/app/sensitivemedia/j;

    sget-object v2, Lcom/twitter/explore/immersive/ui/videoplayer/t;->f:Lcom/twitter/explore/immersive/ui/videoplayer/t;

    invoke-direct {v1, v2, v4}, Lcom/twitter/app/sensitivemedia/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->i:Lio/reactivex/z;

    invoke-virtual {v1, v2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/videoplayer/u;

    invoke-direct {v2, p0}, Lcom/twitter/explore/immersive/ui/videoplayer/u;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;)V

    new-instance v5, Lcom/twitter/app/common/util/e0;

    invoke-direct {v5, v2, v4}, Lcom/twitter/app/common/util/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/timeline/itembinder/d;

    invoke-direct {v2, p1, v4}, Lcom/twitter/android/timeline/itembinder/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->doOnDispose(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/videoplayer/j;

    invoke-direct {v2, p1, p0, p2}, Lcom/twitter/explore/immersive/ui/videoplayer/j;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    new-instance p2, Lcom/twitter/app/main/q;

    invoke-direct {p2, v2, v6}, Lcom/twitter/app/main/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p2, p0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->a:Lcom/twitter/app/common/f0;

    invoke-interface {p2}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object p2

    invoke-static {p2, v3}, Lio/reactivex/rxkotlin/b;->a(Lio/reactivex/r;Lio/reactivex/r;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/app/sensitivemedia/e;

    const/4 v2, 0x5

    sget-object v3, Lcom/twitter/explore/immersive/ui/videoplayer/k;->f:Lcom/twitter/explore/immersive/ui/videoplayer/k;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/sensitivemedia/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/explore/immersive/ui/videoplayer/l;

    invoke-direct {v1, p0}, Lcom/twitter/explore/immersive/ui/videoplayer/l;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;)V

    new-instance v2, Lcom/twitter/app/bookmarks/folders/list/h;

    invoke-direct {v2, v1, v7}, Lcom/twitter/app/bookmarks/folders/list/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/explore/immersive/ui/videoplayer/m;

    invoke-direct {v1, p1}, Lcom/twitter/explore/immersive/ui/videoplayer/m;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V

    new-instance p1, Lcom/twitter/camera/controller/capture/w;

    invoke-direct {p1, v1, v4}, Lcom/twitter/camera/controller/capture/w;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v0
.end method
