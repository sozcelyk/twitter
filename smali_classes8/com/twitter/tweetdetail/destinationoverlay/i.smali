.class public final Lcom/twitter/tweetdetail/destinationoverlay/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetdetail/destinationoverlay/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/tweetdetail/destinationoverlay/y;",
        "Ljava/lang/Object;",
        "Lcom/twitter/tweetdetail/destinationoverlay/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweetdetail/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Landroid/widget/RatingBar;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Lcom/twitter/ui/components/button/legacy/TwitterButton;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:F

.field public o:F

.field public p:I

.field public final q:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/tweetdetail/destinationoverlay/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/details/b;Landroid/view/View;Lcom/twitter/tweetdetail/n;Lcom/twitter/inlinecomposer/k;Lio/reactivex/subjects/e;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/tweet/details/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweetdetail/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/inlinecomposer/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweet/details/b;",
            "Landroid/view/View;",
            "Lcom/twitter/tweetdetail/n;",
            "Lcom/twitter/inlinecomposer/k;",
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentViewProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyboardObserver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentSubject"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->b:Lcom/twitter/tweetdetail/n;

    iput-object p5, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->c:Lio/reactivex/subjects/e;

    invoke-virtual {p1}, Lcom/twitter/tweet/details/b;->l()Lcom/twitter/model/core/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->d:Lcom/twitter/model/core/e;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->e:Lio/reactivex/disposables/b;

    const p5, 0x7f0b0ae7

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    const-string v0, "findViewById(...)"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->f:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    const/high16 p5, 0x41700000    # 15.0f

    div-float/2addr p2, p5

    iput p2, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->n:F

    const/4 p2, -0x1

    iput p2, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->p:I

    new-instance p2, Lcom/twitter/tweetdetail/destinationoverlay/j;

    invoke-direct {p2, p0}, Lcom/twitter/tweetdetail/destinationoverlay/j;-><init>(Lcom/twitter/tweetdetail/destinationoverlay/i;)V

    iget-object p5, p3, Lcom/twitter/tweetdetail/n;->Q3:Lcom/twitter/tweetdetail/c0;

    if-eqz p5, :cond_0

    iget-object p5, p5, Lcom/twitter/tweetdetail/c0;->R3:Lcom/twitter/tweetdetail/d0;

    iget-object v0, p5, Lcom/twitter/tweetdetail/d0;->r:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p5, p5, Lcom/twitter/tweetdetail/d0;->q:Lcom/twitter/tweetdetail/c0;

    iget-object p5, p5, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object p5, p5, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {p5, p2}, Lcom/twitter/ui/list/i0;->i(Lcom/twitter/ui/list/t$b;)V

    :cond_0
    iget-object p3, p3, Lcom/twitter/tweetdetail/n;->V3:Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    new-array p2, p2, [Lio/reactivex/disposables/c;

    iget-object p3, p4, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p3}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/tweetdetail/destinationoverlay/i$a;

    invoke-direct {p4, p0}, Lcom/twitter/tweetdetail/destinationoverlay/i$a;-><init>(Lcom/twitter/tweetdetail/destinationoverlay/i;)V

    new-instance p5, Lcom/twitter/communities/detail/home/a;

    const/4 v0, 0x7

    invoke-direct {p5, p4, v0}, Lcom/twitter/communities/detail/home/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, p2, p4

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance p1, Lcom/twitter/android/liveevent/player/autoadvance/d;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/liveevent/player/autoadvance/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p1, Lcom/twitter/tweetdetail/destinationoverlay/i$d;

    invoke-direct {p1, p0}, Lcom/twitter/tweetdetail/destinationoverlay/i$d;-><init>(Lcom/twitter/tweetdetail/destinationoverlay/i;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->q:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/tweetdetail/destinationoverlay/y;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->q:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/tweetdetail/destinationoverlay/x;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/tweetdetail/destinationoverlay/x$c;->a:Lcom/twitter/tweetdetail/destinationoverlay/x$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/twitter/tweetdetail/destinationoverlay/i;->c(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/tweetdetail/destinationoverlay/x$a;->a:Lcom/twitter/tweetdetail/destinationoverlay/x$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Lcom/twitter/tweetdetail/destinationoverlay/i;->c(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/tweetdetail/destinationoverlay/x$b;->a:Lcom/twitter/tweetdetail/destinationoverlay/x$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->b:Lcom/twitter/tweetdetail/n;

    iget-object p1, p1, Lcom/twitter/tweetdetail/n;->P3:Lcom/twitter/tweetdetail/TweetDetailTimelineFragment;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->d:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/twitter/app/common/inject/h;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p1

    const-class v1, Lcom/twitter/card/unified/di/view/UnifiedCardViewObjectSubgraph;

    invoke-interface {p1, v1}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/card/unified/di/view/UnifiedCardViewObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/card/unified/di/view/UnifiedCardViewObjectSubgraph;->M2()Lcom/twitter/card/unified/l;

    move-result-object p1

    const-string v1, "getUnifiedCardNavigator(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/card/unified/n$b;->DetailPageDestinationOverlay:Lcom/twitter/card/unified/n$b;

    invoke-interface {p1, v0, v1}, Lcom/twitter/card/unified/l;->b(Lcom/twitter/model/core/e;Lcom/twitter/card/unified/n$b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 4

    new-instance v0, Landroidx/transition/e0;

    invoke-direct {v0}, Landroidx/transition/e0;-><init>()V

    iget-object v1, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v3, 0x10e0000

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Landroidx/transition/g0;->c:J

    invoke-virtual {v0, v1}, Landroidx/transition/g0;->c(Landroid/view/View;)V

    iget-object v2, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->a:Landroid/view/View;

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v0}, Landroidx/transition/l0;->a(Landroid/view/ViewGroup;Landroidx/transition/g0;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->a:Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/alttext/g;

    const/16 v3, 0xa

    sget-object v4, Lcom/twitter/tweetdetail/destinationoverlay/i$c;->f:Lcom/twitter/tweetdetail/destinationoverlay/i$c;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/alttext/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/tweetdetail/destinationoverlay/i;->c:Lio/reactivex/subjects/e;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
