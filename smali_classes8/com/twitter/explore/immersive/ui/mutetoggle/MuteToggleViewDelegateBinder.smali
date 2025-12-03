.class public final Lcom/twitter/explore/immersive/ui/mutetoggle/MuteToggleViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/explore/immersive/ui/mutetoggle/b;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/explore/immersive/ui/mutetoggle/MuteToggleViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/explore/immersive/ui/mutetoggle/b;",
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
.field public final a:Lcom/twitter/explore/immersive/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/view/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/h;Lcom/twitter/util/rx/q;)V
    .locals 1
    .param p1    # Lcom/twitter/explore/immersive/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/explore/immersive/h;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/view/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "volumeMuteState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyEventObservable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/mutetoggle/MuteToggleViewDelegateBinder;->a:Lcom/twitter/explore/immersive/h;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/mutetoggle/MuteToggleViewDelegateBinder;->b:Lcom/twitter/util/rx/q;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 5

    check-cast p1, Lcom/twitter/explore/immersive/ui/mutetoggle/b;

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

    move-result-object p2

    new-instance v1, Lcom/twitter/app/common/activity/g;

    sget-object v2, Lcom/twitter/explore/immersive/ui/mutetoggle/c;->f:Lcom/twitter/explore/immersive/ui/mutetoggle/c;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/explore/immersive/ui/mutetoggle/d;

    invoke-direct {v1, p1}, Lcom/twitter/explore/immersive/ui/mutetoggle/d;-><init>(Lcom/twitter/explore/immersive/ui/mutetoggle/b;)V

    new-instance v2, Lcom/twitter/android/explore/locations/d;

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/explore/locations/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p2, p0, Lcom/twitter/explore/immersive/ui/mutetoggle/MuteToggleViewDelegateBinder;->a:Lcom/twitter/explore/immersive/h;

    iget-object p2, p2, Lcom/twitter/explore/immersive/h;->a:Lio/reactivex/subjects/b;

    new-instance v1, Lcom/twitter/explore/immersive/ui/mutetoggle/e;

    invoke-direct {v1, p1}, Lcom/twitter/explore/immersive/ui/mutetoggle/e;-><init>(Lcom/twitter/explore/immersive/ui/mutetoggle/b;)V

    new-instance v2, Lcom/twitter/android/av/chrome/o2;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4}, Lcom/twitter/android/av/chrome/o2;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/mutetoggle/b;->b:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/r;

    new-instance p2, Lcom/twitter/explore/immersive/ui/mutetoggle/f;

    invoke-direct {p2, p0}, Lcom/twitter/explore/immersive/ui/mutetoggle/f;-><init>(Lcom/twitter/explore/immersive/ui/mutetoggle/MuteToggleViewDelegateBinder;)V

    new-instance v1, Lcom/twitter/app/settings/l0;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Lcom/twitter/app/settings/l0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/mutetoggle/MuteToggleViewDelegateBinder;->b:Lcom/twitter/util/rx/q;

    invoke-interface {p1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/common/activity/n;

    sget-object v1, Lcom/twitter/explore/immersive/ui/mutetoggle/g;->f:Lcom/twitter/explore/immersive/ui/mutetoggle/g;

    invoke-direct {p2, v1, v2}, Lcom/twitter/app/common/activity/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/explore/immersive/ui/mutetoggle/h;

    invoke-direct {p2, p0}, Lcom/twitter/explore/immersive/ui/mutetoggle/h;-><init>(Lcom/twitter/explore/immersive/ui/mutetoggle/MuteToggleViewDelegateBinder;)V

    new-instance v1, Lcom/twitter/app/gallery/a;

    invoke-direct {v1, p2, v3}, Lcom/twitter/app/gallery/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v0
.end method
