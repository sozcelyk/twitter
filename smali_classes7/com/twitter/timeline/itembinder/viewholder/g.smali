.class public final Lcom/twitter/timeline/itembinder/viewholder/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/cache/twitteruser/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/tweet/action/api/legacy/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/tweetview/core/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/tweetview/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/cache/twitteruser/a;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweet/action/api/legacy/a;Lcom/twitter/tweetview/core/h;Lcom/twitter/tweetview/api/a;)V
    .locals 1
    .param p1    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweet/action/api/legacy/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tweetview/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/tweetview/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "friendshipCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeAssociation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineTweetClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetViewClickListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doubleTapToLikeConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/viewholder/g;->a:Lcom/twitter/cache/twitteruser/a;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/viewholder/g;->b:Lcom/twitter/analytics/feature/model/n1;

    iput-object p3, p0, Lcom/twitter/timeline/itembinder/viewholder/g;->c:Lcom/twitter/tweet/action/api/legacy/a;

    iput-object p4, p0, Lcom/twitter/timeline/itembinder/viewholder/g;->d:Lcom/twitter/tweetview/core/h;

    iput-object p5, p0, Lcom/twitter/timeline/itembinder/viewholder/g;->e:Lcom/twitter/tweetview/api/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/n2;Lcom/twitter/util/di/scope/e;)V
    .locals 12
    .param p1    # Lcom/twitter/timeline/tweet/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetTimelineItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    const-string v1, "getTweet(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/twitter/timeline/tweet/viewholder/b;->e(Lcom/twitter/model/core/e;)V

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/viewholder/g;->a:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->f()I

    move-result v4

    invoke-virtual {v1, v4, v2, v3}, Lcom/twitter/cache/twitteruser/a;->i(IJ)V

    new-instance v1, Lcom/twitter/timeline/itembinder/viewholder/f;

    invoke-direct {v1, p0, p2}, Lcom/twitter/timeline/itembinder/viewholder/f;-><init>(Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/model/timeline/n2;)V

    iget-object v7, p1, Lcom/twitter/weaver/adapters/b;->a:Landroid/view/View;

    invoke-static {v1, v7}, Lcom/twitter/util/ui/m0;->n(Landroid/view/View$OnLongClickListener;Landroid/view/View;)V

    new-instance v8, Lio/reactivex/disposables/b;

    invoke-direct {v8}, Lio/reactivex/disposables/b;-><init>()V

    invoke-static {v7}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/timeline/itembinder/viewholder/g;->e:Lcom/twitter/tweetview/api/a;

    invoke-interface {v2}, Lcom/twitter/tweetview/api/a;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/accessibility/api/d;->d(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/twitter/timeline/tweet/viewholder/b;->d()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->mergeWith(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "mergeWith(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/timeline/itembinder/viewholder/g$a;

    invoke-direct {v2, p0, p2}, Lcom/twitter/timeline/itembinder/viewholder/g$a;-><init>(Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/model/timeline/n2;)V

    new-instance v3, Lcom/twitter/android/liveevent/landing/toolbar/d;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/liveevent/landing/toolbar/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v8, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v6, v1

    new-instance v9, Landroidx/core/view/q;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v11, Lcom/twitter/timeline/g0;

    iget-object v2, p1, Lcom/twitter/weaver/adapters/b;->a:Landroid/view/View;

    iget-object p1, p0, Lcom/twitter/timeline/itembinder/viewholder/g;->b:Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, p1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    const-string v1, "getPage(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    const-string p1, "getSection(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v11

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/timeline/g0;-><init>(Landroid/view/View;Lcom/twitter/model/core/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v10, v11}, Landroidx/core/view/q;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    new-instance p1, Lcom/twitter/timeline/itembinder/viewholder/g$b;

    invoke-direct {p1, v9}, Lcom/twitter/timeline/itembinder/viewholder/g$b;-><init>(Landroidx/core/view/q;)V

    new-instance v1, Lcom/jakewharton/rxbinding3/view/n;

    invoke-direct {v1, p1, v7}, Lcom/jakewharton/rxbinding3/view/n;-><init>(Lkotlin/jvm/functions/l;Landroid/view/View;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->subscribe()Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v8, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p1, Lcom/twitter/util/rx/i1;

    new-instance v1, Lcom/twitter/util/rx/w0;

    invoke-direct {v1}, Lcom/twitter/util/rx/w0;-><init>()V

    invoke-direct {p1, v7, v1}, Lcom/twitter/util/rx/i1;-><init>(Landroid/view/View;Lcom/twitter/util/rx/w0;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/timeline/itembinder/viewholder/g$c;

    invoke-direct {v1, p0, v0, p2}, Lcom/twitter/timeline/itembinder/viewholder/g$c;-><init>(Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)V

    new-instance p2, Lcom/twitter/android/liveevent/landing/toolbar/e;

    const/4 v0, 0x6

    invoke-direct {p2, v1, v0}, Lcom/twitter/android/liveevent/landing/toolbar/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v8, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/q;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v8}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/q;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
