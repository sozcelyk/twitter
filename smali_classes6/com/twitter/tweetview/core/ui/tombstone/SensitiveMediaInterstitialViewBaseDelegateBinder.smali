.class public abstract Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VD:",
        "Lcom/twitter/tweetview/core/ui/tombstone/g<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "TVD;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/sensitivemedia/core/data/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/object/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/model/core/e;",
            "Lcom/twitter/tweetview/core/ui/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/s;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/onboarding/gating/c;Lcom/twitter/util/object/k;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/sensitivemedia/core/data/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/object/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/account/s;",
            "Lcom/twitter/sensitivemedia/core/data/d;",
            "Lcom/twitter/onboarding/gating/c;",
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/model/core/e;",
            "Lcom/twitter/tweetview/core/ui/q;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;->a:Lcom/twitter/app/common/account/s;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;->b:Lcom/twitter/sensitivemedia/core/data/d;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;->c:Lcom/twitter/onboarding/gating/c;

    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;->d:Lcom/twitter/util/object/k;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 5
    .param p1    # Lcom/twitter/weaver/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/weaver/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/tweetview/core/ui/tombstone/g;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    const/4 v1, 0x3

    new-array v1, v1, [Lio/reactivex/disposables/c;

    iget-object v2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;->a:Lcom/twitter/app/common/account/s;

    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->B()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Landroidx/media3/exoplayer/drm/l;

    invoke-direct {v4}, Landroidx/media3/exoplayer/drm/l;-><init>()V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/r;->withLatestFrom(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/tweetview/core/ui/tombstone/h;

    invoke-direct {v3, p0, p1, p2}, Lcom/twitter/tweetview/core/ui/tombstone/h;-><init>(Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;Lcom/twitter/tweetview/core/ui/tombstone/g;Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p1, Lcom/twitter/tweetview/core/ui/tombstone/g;->b:Landroid/view/View;

    invoke-static {v2}, Lcom/twitter/util/rx/z0;->b(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/safety/mutedkeywords/e;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, p1, p2}, Lcom/twitter/app/safety/mutedkeywords/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v1, v4

    new-instance p1, Lcom/twitter/analytics/tracking/tpm/c;

    invoke-direct {p1, v4}, Lcom/twitter/analytics/tracking/tpm/c;-><init>(I)V

    iget-object v2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v2, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;->b:Lcom/twitter/sensitivemedia/core/data/d;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lio/reactivex/r;->switchMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/android/av/video/y;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, p2}, Lcom/twitter/android/av/video/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-object v0
.end method

.method public c(Lcom/twitter/tweetview/core/ui/tombstone/g;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 3
    .param p1    # Lcom/twitter/tweetview/core/ui/tombstone/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/TweetViewViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVD;",
            "Lcom/twitter/tweetview/core/TweetViewViewModel;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->D()J

    move-result-wide p1

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;->b:Lcom/twitter/sensitivemedia/core/data/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/sensitivemedia/core/data/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lcom/twitter/sensitivemedia/core/data/a;-><init>(JZ)V

    iget-object p1, v0, Lcom/twitter/sensitivemedia/core/data/d;->c:Lcom/twitter/sensitivemedia/core/data/b;

    iget-object p1, p1, Lcom/twitter/sensitivemedia/core/data/b;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract d(Lcom/twitter/tweetview/core/ui/tombstone/g;Lcom/twitter/tweetview/core/m;Lcom/twitter/account/model/x;)V
    .param p1    # Lcom/twitter/tweetview/core/ui/tombstone/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
