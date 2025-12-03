.class public Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/tweetview/core/ui/contenthost/a;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/tweetview/core/ui/contenthost/a;",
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

.field public final b:Lcom/twitter/ui/renderable/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/sensitivemedia/core/data/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/av/autoplay/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/autoplay/e;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/autoplay/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/sensitivemedia/core/data/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tweetview/core/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/renderable/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tweetContentHostFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowedSensitiveMediaRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoPlayableItemPositionListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;->a:Lcom/twitter/tweetview/core/h;

    iput-object p5, p0, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;->b:Lcom/twitter/ui/renderable/i;

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;->c:Lcom/twitter/app/common/account/s;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;->d:Lcom/twitter/sensitivemedia/core/data/d;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;->e:Lcom/twitter/media/av/autoplay/e;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 5

    check-cast p1, Lcom/twitter/tweetview/core/ui/contenthost/a;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;->c()Z

    move-result v0

    iget-object v1, p1, Lcom/twitter/tweetview/core/ui/contenthost/a;->a:Lcom/twitter/tweetview/core/TweetViewContentHostContainer;

    invoke-virtual {v1}, Lcom/twitter/tweetview/core/TweetViewContentHostContainer;->getRenderableContentHost()Lcom/twitter/ui/renderable/g;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/twitter/ui/renderable/g;->d()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/twitter/accessibility/api/d;->f(Landroid/view/View;I)V

    :cond_0
    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Lio/reactivex/disposables/c;

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;->c:Lcom/twitter/app/common/account/s;

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->B()Lio/reactivex/r;

    move-result-object v2

    const-string v3, "observeUserSettings(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-static {p2, v2}, Lio/reactivex/rxkotlin/b;->a(Lio/reactivex/r;Lio/reactivex/r;)Lio/reactivex/r;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {p2, v2}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v2, Lcom/twitter/tweetview/core/ui/contenthost/b;

    invoke-direct {v2, p0}, Lcom/twitter/tweetview/core/ui/contenthost/b;-><init>(Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;)V

    new-instance v3, Lcom/twitter/app/common/activity/g;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/common/activity/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p2

    new-instance v2, Lcom/twitter/tweetview/core/ui/contenthost/c;

    invoke-direct {v2, p1}, Lcom/twitter/tweetview/core/ui/contenthost/c;-><init>(Lcom/twitter/tweetview/core/ui/contenthost/a;)V

    new-instance v3, Lcom/twitter/communities/detail/home/d;

    invoke-direct {v3, v2}, Lcom/twitter/communities/detail/home/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    new-instance v2, Lcom/twitter/tweetview/core/ui/contenthost/d;

    invoke-direct {v2, p0, p1}, Lcom/twitter/tweetview/core/ui/contenthost/d;-><init>(Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;Lcom/twitter/tweetview/core/ui/contenthost/a;)V

    new-instance p1, Lcom/twitter/android/av/chrome/o2;

    const/16 v3, 0xc

    invoke-direct {p1, v2, v3}, Lcom/twitter/android/av/chrome/o2;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;->d:Lcom/twitter/sensitivemedia/core/data/d;

    iget-object p1, p1, Lcom/twitter/sensitivemedia/core/data/d;->c:Lcom/twitter/sensitivemedia/core/data/b;

    iget-object p1, p1, Lcom/twitter/sensitivemedia/core/data/b;->a:Lio/reactivex/subjects/e;

    new-instance p2, Lcom/twitter/tweetview/core/ui/contenthost/e;

    invoke-direct {p2, p0}, Lcom/twitter/tweetview/core/ui/contenthost/e;-><init>(Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;)V

    new-instance v2, Lcom/twitter/app/settings/l0;

    const/4 v3, 0x7

    invoke-direct {v2, p2, v3}, Lcom/twitter/app/settings/l0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Lcom/twitter/tweetview/core/m;Lcom/twitter/account/model/x;)Lcom/twitter/tweetview/core/ui/contenthost/g;
    .locals 13
    .param p1    # Lcom/twitter/tweetview/core/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweetViewViewState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v3, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    sget v0, Lcom/twitter/model/util/j;->a:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v4, v0

    invoke-virtual {p1}, Lcom/twitter/tweetview/core/m;->f()Z

    move-result v5

    iget-object v0, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->j0()Z

    move-result v6

    iget-object v1, p1, Lcom/twitter/tweetview/core/m;->x:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, p1, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;->b:Lcom/twitter/ui/renderable/i;

    invoke-virtual {p1, v1, p2}, Lcom/twitter/tweetview/core/m;->b(Lcom/twitter/ui/renderable/i;Lcom/twitter/account/model/x;)I

    move-result v9

    iget-object p2, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-nez p2, :cond_1

    new-instance p2, Lcom/twitter/model/timeline/n2$b;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v10

    invoke-direct {p2, v10, v11}, Lcom/twitter/model/timeline/n2$b;-><init>(J)V

    iput-object v0, p2, Lcom/twitter/model/timeline/n2$a;->k:Lcom/twitter/model/core/e;

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/timeline/n2;

    :cond_1
    invoke-interface {v1, v0, p2}, Lcom/twitter/ui/renderable/i;->c(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)Lcom/twitter/ui/renderable/d;

    move-result-object v10

    iget-object v11, v0, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    invoke-virtual {p1}, Lcom/twitter/tweetview/core/m;->h()Z

    move-result v12

    new-instance p1, Lcom/twitter/tweetview/core/ui/contenthost/g;

    move-object v1, p1

    invoke-direct/range {v1 .. v12}, Lcom/twitter/tweetview/core/ui/contenthost/g;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;ZZZZLcom/twitter/ui/view/o;ILcom/twitter/ui/renderable/d;Lcom/twitter/model/timeline/urt/s5;Z)V

    return-object p1
.end method
