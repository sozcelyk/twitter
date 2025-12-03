.class public final Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/explore/immersive/ui/chrome/h;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/explore/immersive/ui/chrome/h;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        "a",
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
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/view/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/explore/immersive/ui/chrome/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/app/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/util/rx/q;Lcom/twitter/util/rx/q;Lcom/twitter/explore/immersive/ui/chrome/w;Lcom/twitter/util/app/u;I)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/explore/immersive/ui/chrome/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/app/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/view/q;",
            ">;",
            "Lcom/twitter/util/rx/q<",
            "Landroid/content/res/Configuration;",
            ">;",
            "Lcom/twitter/explore/immersive/ui/chrome/w;",
            "Lcom/twitter/util/app/u;",
            "I)V"
        }
    .end annotation

    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pipEventObservable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationObservable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibilityState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureInPictureTracker"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;->b:Lcom/twitter/util/rx/q;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;->c:Lcom/twitter/util/rx/q;

    iput-object p4, p0, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;->d:Lcom/twitter/explore/immersive/ui/chrome/w;

    iput-object p5, p0, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;->e:Lcom/twitter/util/app/u;

    iput p6, p0, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;->f:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 7

    check-cast p1, Lcom/twitter/explore/immersive/ui/chrome/h;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    invoke-virtual {p2}, Lcom/twitter/tweetview/core/TweetViewViewModel;->c()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/detail/c;

    sget-object v3, Lcom/twitter/explore/immersive/ui/chrome/l;->f:Lcom/twitter/explore/immersive/ui/chrome/l;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/communities/detail/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->switchMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/chrome/m;

    invoke-direct {v2, p0}, Lcom/twitter/explore/immersive/ui/chrome/m;-><init>(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;)V

    new-instance v3, Lcom/twitter/app/settings/k;

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/settings/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/chrome/n;

    invoke-direct {v2, p0}, Lcom/twitter/explore/immersive/ui/chrome/n;-><init>(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;)V

    new-instance v3, Landroidx/media3/exoplayer/analytics/o0;

    const/4 v5, 0x3

    invoke-direct {v3, v2, v5}, Landroidx/media3/exoplayer/analytics/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->switchMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/chrome/o;

    invoke-direct {v2, p0}, Lcom/twitter/explore/immersive/ui/chrome/o;-><init>(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;)V

    new-instance v3, Lcom/twitter/business/moduleconfiguration/businessinfo/h;

    const/4 v6, 0x1

    invoke-direct {v3, v2, v6}, Lcom/twitter/business/moduleconfiguration/businessinfo/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/chrome/p;

    invoke-direct {v2, p1}, Lcom/twitter/explore/immersive/ui/chrome/p;-><init>(Lcom/twitter/explore/immersive/ui/chrome/h;)V

    new-instance v3, Lcom/twitter/communities/detail/z;

    invoke-direct {v3, v2, v6}, Lcom/twitter/communities/detail/z;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p2}, Lcom/twitter/tweetview/core/TweetViewViewModel;->b()Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/explore/immersive/ui/chrome/q;

    invoke-direct {v1, p0}, Lcom/twitter/explore/immersive/ui/chrome/q;-><init>(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;)V

    new-instance v2, Lcom/twitter/business/textinput/m;

    invoke-direct {v2, v1, v6}, Lcom/twitter/business/textinput/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/explore/immersive/ui/chrome/r;

    invoke-direct {v1, p0}, Lcom/twitter/explore/immersive/ui/chrome/r;-><init>(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;)V

    new-instance v2, Lcom/twitter/communities/detail/a0;

    invoke-direct {v2, v1, v5}, Lcom/twitter/communities/detail/a0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p2, p0, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;->b:Lcom/twitter/util/rx/q;

    invoke-interface {p2}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/explore/immersive/ui/chrome/s;

    invoke-direct {v1, p0}, Lcom/twitter/explore/immersive/ui/chrome/s;-><init>(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;)V

    new-instance v2, Lcom/twitter/app/common/d;

    invoke-direct {v2, v1, v6}, Lcom/twitter/app/common/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/explore/immersive/ui/chrome/t;

    invoke-direct {v1, p1}, Lcom/twitter/explore/immersive/ui/chrome/t;-><init>(Lcom/twitter/explore/immersive/ui/chrome/h;)V

    new-instance v2, Lcom/twitter/communities/subsystem/repositories/o;

    invoke-direct {v2, v1, v4}, Lcom/twitter/communities/subsystem/repositories/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p2, p0, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;->c:Lcom/twitter/util/rx/q;

    invoke-interface {p2}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/explore/immersive/ui/chrome/j;

    invoke-direct {v1, p0}, Lcom/twitter/explore/immersive/ui/chrome/j;-><init>(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;)V

    new-instance v2, Lcom/twitter/app/home/graphql/b;

    invoke-direct {v2, v1, v4}, Lcom/twitter/app/home/graphql/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/explore/immersive/ui/chrome/k;

    invoke-direct {v1, p0, p1}, Lcom/twitter/explore/immersive/ui/chrome/k;-><init>(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;Lcom/twitter/explore/immersive/ui/chrome/h;)V

    new-instance p1, Lcom/twitter/app/database/collection/error/d;

    invoke-direct {p1, v1, v6}, Lcom/twitter/app/database/collection/error/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v0
.end method
