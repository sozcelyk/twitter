.class public final Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/explore/immersive/ui/learnmore/c;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00042\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/explore/immersive/ui/learnmore/c;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/card/common/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder$a;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder$a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;->Companion:Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/card/common/e;Lcom/twitter/util/eventreporter/g;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 1
    .param p1    # Lcom/twitter/card/common/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "cardActionHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userEventReporter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeAssociation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;->a:Lcom/twitter/card/common/e;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;->b:Lcom/twitter/util/eventreporter/g;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;->c:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method

.method public static final c(Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;Lcom/twitter/model/core/e;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p0, p0, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/twitter/model/core/entity/unifiedcard/s;->k:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    instance-of v2, v1, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->a()Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    move-result-object v1

    instance-of v2, v1, Lcom/twitter/model/core/entity/unifiedcard/destinations/c;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/destinations/c;

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/destinations/c;->b:Landroid/net/Uri;

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lcom/twitter/model/core/entity/unifiedcard/destinations/d;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/destinations/d;

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/destinations/d;->b:Landroid/net/Uri;

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/net/Uri;

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 7

    check-cast p1, Lcom/twitter/explore/immersive/ui/learnmore/c;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Lio/reactivex/disposables/c;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v2

    iget-object v3, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v3, v2}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/hydra/invite/m;

    sget-object v4, Lcom/twitter/explore/immersive/ui/learnmore/e;->f:Lcom/twitter/explore/immersive/ui/learnmore/e;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5}, Lcom/twitter/android/hydra/invite/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/explore/immersive/ui/learnmore/f;

    invoke-direct {v3, p0, p1}, Lcom/twitter/explore/immersive/ui/learnmore/f;-><init>(Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;Lcom/twitter/explore/immersive/ui/learnmore/c;)V

    new-instance v4, Lcom/twitter/android/unifiedlanding/implementation/repository/b;

    const/4 v6, 0x3

    invoke-direct {v4, v3, v6}, Lcom/twitter/android/unifiedlanding/implementation/repository/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/learnmore/c;->a:Landroid/widget/Button;

    invoke-static {p1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/android/explore/dynamicchrome/data/c;

    sget-object v3, Lcom/twitter/explore/immersive/ui/learnmore/d;->f:Lcom/twitter/explore/immersive/ui/learnmore/d;

    invoke-direct {v2, v3, v5}, Lcom/twitter/android/explore/dynamicchrome/data/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v2, "map(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/explore/immersive/ui/learnmore/g;

    invoke-direct {v2, p2, p0}, Lcom/twitter/explore/immersive/ui/learnmore/g;-><init>(Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;)V

    new-instance p2, Lcom/twitter/android/unifiedlanding/implementation/repository/c;

    const/4 v3, 0x5

    invoke-direct {p2, v2, v3}, Lcom/twitter/android/unifiedlanding/implementation/repository/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-object v0
.end method
