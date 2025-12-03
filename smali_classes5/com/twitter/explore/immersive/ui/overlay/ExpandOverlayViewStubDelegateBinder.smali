.class public final Lcom/twitter/explore/immersive/ui/overlay/ExpandOverlayViewStubDelegateBinder;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/twitter/explore/immersive/ui/overlay/ExpandOverlayViewStubDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/weaver/view/a;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        "<init>",
        "()V",
        "subsystem.tfa.explore.immersive-itembinders.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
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
    .locals 4

    check-cast p1, Lcom/twitter/weaver/view/a;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    new-instance v1, Lcom/twitter/explore/immersive/ui/overlay/j;

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/explore/immersive/ui/overlay/k;->f:Lcom/twitter/explore/immersive/ui/overlay/k;

    invoke-direct {v1, v3, v2}, Lcom/twitter/explore/immersive/ui/overlay/j;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {p2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/android/av/video/closedcaptions/g;

    const/4 v2, 0x1

    sget-object v3, Lcom/twitter/explore/immersive/ui/overlay/l;->f:Lcom/twitter/explore/immersive/ui/overlay/l;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/av/video/closedcaptions/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/explore/immersive/ui/overlay/m;

    invoke-direct {v1, p1}, Lcom/twitter/explore/immersive/ui/overlay/m;-><init>(Lcom/twitter/weaver/view/a;)V

    new-instance p1, Lcom/twitter/android/mediacarousel/tile/b;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lcom/twitter/android/mediacarousel/tile/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    return-object v0
.end method
