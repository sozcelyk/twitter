.class public Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/tweetview/core/ui/actionbar/h;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/tweetview/core/ui/actionbar/h;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        "Lcom/twitter/ui/tweet/b;",
        "callback",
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

.field public final b:Lio/reactivex/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/x<",
            "Lcom/twitter/model/core/e;",
            "Lcom/twitter/model/core/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/tweetview/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/h;Lio/reactivex/x;Lcom/twitter/tweetview/api/a;)V
    .locals 1
    .param p1    # Lcom/twitter/tweetview/core/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweetview/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweetview/core/h;",
            "Lio/reactivex/x<",
            "Lcom/twitter/model/core/e;",
            "Lcom/twitter/model/core/e;",
            ">;",
            "Lcom/twitter/tweetview/api/a;",
            ")V"
        }
    .end annotation

    const-string v0, "tweetEngagementUpdateObserver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doubleTapToLikeConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;->a:Lcom/twitter/tweetview/core/h;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;->b:Lio/reactivex/x;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;->c:Lcom/twitter/tweetview/api/a;

    return-void
.end method

.method public static c(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/m;Lcom/twitter/tweetview/core/ui/actionbar/h;Z)V
    .locals 12
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/tweetview/core/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/ui/actionbar/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v3

    const/16 v4, 0x1e

    if-ne v3, v4, :cond_0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v2

    const/16 v3, 0x40

    if-ne v2, v3, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    new-instance v3, Lcom/twitter/ui/tweet/inlineactions/m;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    iget-boolean v7, p1, Lcom/twitter/ui/view/o;->c:Z

    iget-boolean v8, p1, Lcom/twitter/ui/view/o;->k:Z

    iget-object p0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p0, p0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    invoke-virtual {p0}, Lcom/twitter/model/core/w;->getId()J

    move-result-wide p0

    sget-object v4, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-static {v4}, Landroidx/compose/animation/k0;->c(Lcom/twitter/util/user/UserIdentifier$Companion;)J

    move-result-wide v4

    cmp-long p0, p0, v4

    if-nez p0, :cond_2

    move v9, v0

    goto :goto_2

    :cond_2
    move v9, v1

    :goto_2
    xor-int/lit8 v11, v2, 0x1

    move-object v5, v3

    move v10, p3

    invoke-direct/range {v5 .. v11}, Lcom/twitter/ui/tweet/inlineactions/m;-><init>(ZZZZZZ)V

    new-instance p0, Lcom/twitter/client/sync/c;

    const/4 p1, 0x4

    invoke-direct {p0, v3, p1}, Lcom/twitter/client/sync/c;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p2, Lcom/twitter/tweetview/core/ui/actionbar/h;->a:Lcom/twitter/ui/view/AsyncView;

    invoke-virtual {p1, p0}, Lcom/twitter/ui/view/AsyncView;->a(Lio/reactivex/functions/g;)V

    return-void
.end method

.method public static d(Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;Lcom/twitter/tweetview/core/m;Lcom/twitter/tweetview/core/ui/actionbar/h;Lcom/twitter/model/core/e;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "delegate"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onGone"

    sget-object v0, Lcom/twitter/tweetview/core/ui/actionbar/v;->f:Lcom/twitter/tweetview/core/ui/actionbar/v;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onVisible"

    sget-object v0, Lcom/twitter/tweetview/core/ui/actionbar/w;->f:Lcom/twitter/tweetview/core/ui/actionbar/w;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    iget-boolean p1, p1, Lcom/twitter/tweetview/core/m;->k:Z

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p3}, Lcom/twitter/model/core/e;->j0()Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lcom/twitter/model/util/j;->a:I

    invoke-virtual {p3}, Lcom/twitter/model/core/e;->C0()Z

    move-result p1

    xor-int/2addr p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    const-string v1, "getViewContainer(...)"

    iget-object v2, p2, Lcom/twitter/tweetview/core/ui/actionbar/h;->a:Lcom/twitter/ui/view/AsyncView;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/twitter/ui/view/AsyncView;->getViewContainer()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/twitter/ui/view/AsyncView;->getViewContainer()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p2, Lcom/twitter/tweetview/core/ui/actionbar/h;->j:Lcom/twitter/model/core/e;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, p2, Lcom/twitter/tweetview/core/ui/actionbar/h;->k:J

    :cond_3
    new-instance p0, Lcom/twitter/notification/push/b0;

    invoke-direct {p0, v0, p3, p2}, Lcom/twitter/notification/push/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lcom/twitter/ui/view/AsyncView;->a(Lio/reactivex/functions/g;)V

    iget-boolean p0, p2, Lcom/twitter/tweetview/core/ui/actionbar/h;->h:Z

    if-eqz p0, :cond_4

    iget-object p0, p2, Lcom/twitter/tweetview/core/ui/actionbar/h;->c:Lcom/twitter/likes/core/d;

    iget-object p0, p0, Lcom/twitter/likes/core/d;->a:Lio/reactivex/subjects/e;

    new-instance p1, Lcom/twitter/tweetview/core/ui/actionbar/j;

    invoke-direct {p1, p3, p2}, Lcom/twitter/tweetview/core/ui/actionbar/j;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/ui/actionbar/h;)V

    new-instance v0, Lcom/twitter/analytics/sequencenumber/manager/g;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lcom/twitter/analytics/sequencenumber/manager/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p0, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    iget-object p1, p2, Lcom/twitter/tweetview/core/ui/actionbar/h;->i:Lcom/twitter/util/rx/k;

    invoke-virtual {p1, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_4
    iput-object p3, p2, Lcom/twitter/tweetview/core/ui/actionbar/h;->j:Lcom/twitter/model/core/e;

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 8

    check-cast p1, Lcom/twitter/tweetview/core/ui/actionbar/h;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance v1, Lcom/twitter/tweetview/core/ui/actionbar/u;

    invoke-direct {v1, p2}, Lcom/twitter/tweetview/core/ui/actionbar/u;-><init>(Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    new-instance v1, Lio/reactivex/disposables/b;

    invoke-direct {v1}, Lio/reactivex/disposables/b;-><init>()V

    new-instance v2, Lcom/twitter/tweetview/core/ui/actionbar/n;

    invoke-direct {v2, p0}, Lcom/twitter/tweetview/core/ui/actionbar/n;-><init>(Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;)V

    new-instance v3, Lcom/twitter/app/sensitivemedia/h;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/sensitivemedia/h;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v3}, Lio/reactivex/r;->switchMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/tweetview/core/ui/actionbar/o;

    invoke-direct {v3, p0, p1}, Lcom/twitter/tweetview/core/ui/actionbar/o;-><init>(Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;Lcom/twitter/tweetview/core/ui/actionbar/h;)V

    new-instance v5, Lcom/twitter/app/profiles/header/g;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v6}, Lcom/twitter/app/profiles/header/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const-string v3, "subscribe(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    sget-object v2, Lcom/twitter/tweetview/core/ui/actionbar/k;->a:Lcom/twitter/tweetview/core/ui/actionbar/k;

    new-instance v5, Lcom/twitter/app/dm/search/page/e;

    invoke-direct {v5, v2, v4}, Lcom/twitter/app/dm/search/page/e;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, p1, Lcom/twitter/tweetview/core/ui/actionbar/h;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/ads/dsp/f;

    const/16 v5, 0xc

    sget-object v7, Lcom/twitter/tweetview/core/ui/actionbar/l;->f:Lcom/twitter/tweetview/core/ui/actionbar/l;

    invoke-direct {v4, v7, v5}, Lcom/twitter/ads/dsp/f;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p1, Lcom/twitter/tweetview/core/ui/actionbar/h;->g:Lio/reactivex/subjects/e;

    invoke-virtual {v5, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v4

    invoke-static {v2, v4}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v2

    const-string v4, "merge(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/tweetview/core/ui/actionbar/p;

    invoke-direct {v4, p0, p2, v0}, Lcom/twitter/tweetview/core/ui/actionbar/p;-><init>(Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;Lcom/twitter/tweetview/core/TweetViewViewModel;Lkotlin/j;)V

    new-instance v0, Lcom/twitter/app/profiles/header/h;

    invoke-direct {v0, v4, v6}, Lcom/twitter/app/profiles/header/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p2}, Lcom/twitter/tweetview/core/TweetViewViewModel;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/tweetview/core/ui/actionbar/q;

    invoke-direct {v2, p0}, Lcom/twitter/tweetview/core/ui/actionbar/q;-><init>(Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;)V

    new-instance v4, Landroidx/media3/extractor/text/n;

    invoke-direct {v4, v2}, Landroidx/media3/extractor/text/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/tweetview/core/ui/actionbar/r;

    invoke-direct {v2, p2}, Lcom/twitter/tweetview/core/ui/actionbar/r;-><init>(Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    new-instance p2, Landroidx/camera/camera2/internal/v1;

    invoke-direct {p2, v2, v6}, Landroidx/camera/camera2/internal/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Lcom/twitter/util/collection/k0;

    invoke-direct {v0}, Lcom/twitter/util/collection/k0;-><init>()V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Lcom/twitter/articles/web/c;

    const/4 v2, 0x1

    sget-object v4, Lcom/twitter/tweetview/core/ui/actionbar/s;->f:Lcom/twitter/tweetview/core/ui/actionbar/s;

    invoke-direct {v0, v4, v2}, Lcom/twitter/articles/web/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Lcom/twitter/tweetview/core/ui/actionbar/t;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/actionbar/t;-><init>(Lcom/twitter/tweetview/core/ui/actionbar/h;)V

    new-instance p1, Lcom/twitter/camera/controller/capture/z;

    invoke-direct {p1, v0, v6}, Lcom/twitter/camera/controller/capture/z;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v1
.end method

.method public e(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/m;Lcom/twitter/tweetview/core/ui/actionbar/h;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweetview/core/ui/actionbar/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;->c(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/m;Lcom/twitter/tweetview/core/ui/actionbar/h;Z)V

    invoke-static {p0, p2, p3, p1}, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;->d(Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;Lcom/twitter/tweetview/core/m;Lcom/twitter/tweetview/core/ui/actionbar/h;Lcom/twitter/model/core/e;)V

    return-void
.end method
