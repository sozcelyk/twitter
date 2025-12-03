.class public final Lcom/twitter/android/mediacarousel/carousel/h;
.super Lcom/twitter/ui/adapters/itembinders/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/l<",
        "Lcom/twitter/model/timeline/n2;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/twitter/android/mediacarousel/carousel/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/mediacarousel/carousel/c;Lcom/twitter/ui/adapters/l;Lcom/twitter/ui/adapters/itembinders/o;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/android/mediacarousel/carousel/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/adapters/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/adapters/itembinders/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    iput-object p1, p0, Lcom/twitter/android/mediacarousel/carousel/h;->j:Lcom/twitter/android/mediacarousel/carousel/c;

    return-void
.end method


# virtual methods
.method public final B(Lcom/twitter/ui/adapters/itembinders/l$b;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/adapters/itembinders/l$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/twitter/ui/adapters/itembinders/l;->B(Lcom/twitter/ui/adapters/itembinders/l$b;)V

    iget-object p1, p1, Lcom/twitter/ui/adapters/itembinders/l$b;->d:Lcom/twitter/util/ui/viewholder/b;

    const-string v0, "null cannot be cast to non-null type com.twitter.android.mediacarousel.tile.TweetMediaTileViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/android/mediacarousel/tile/h;

    iget-object p1, p1, Lcom/twitter/android/mediacarousel/tile/h;->e:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/android/mediacarousel/carousel/h;->j:Lcom/twitter/android/mediacarousel/carousel/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/android/mediacarousel/carousel/c;->a:Ljava/util/ArrayDeque;

    new-instance v1, Lcom/twitter/android/mediacarousel/carousel/e;

    invoke-direct {v1, p1}, Lcom/twitter/android/mediacarousel/carousel/e;-><init>(Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;)V

    new-instance p1, Lcom/twitter/android/mediacarousel/carousel/a;

    invoke-direct {p1, v1}, Lcom/twitter/android/mediacarousel/carousel/a;-><init>(Lcom/twitter/android/mediacarousel/carousel/e;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-static {v0}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/mediacarousel/carousel/c$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/android/mediacarousel/carousel/c$a;->T0()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    check-cast p1, Lcom/twitter/ui/adapters/itembinders/l$b;

    invoke-virtual {p0, p1}, Lcom/twitter/android/mediacarousel/carousel/h;->z(Lcom/twitter/ui/adapters/itembinders/l$b;)V

    return-void
.end method

.method public final bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    check-cast p1, Lcom/twitter/ui/adapters/itembinders/l$b;

    invoke-virtual {p0, p1}, Lcom/twitter/android/mediacarousel/carousel/h;->B(Lcom/twitter/ui/adapters/itembinders/l$b;)V

    return-void
.end method

.method public final z(Lcom/twitter/ui/adapters/itembinders/l$b;)V
    .locals 5
    .param p1    # Lcom/twitter/ui/adapters/itembinders/l$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/twitter/ui/adapters/itembinders/l;->z(Lcom/twitter/ui/adapters/itembinders/l$b;)V

    iget-object p1, p1, Lcom/twitter/ui/adapters/itembinders/l$b;->d:Lcom/twitter/util/ui/viewholder/b;

    const-string v0, "null cannot be cast to non-null type com.twitter.android.mediacarousel.tile.TweetMediaTileViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/android/mediacarousel/tile/h;

    iget-object p1, p1, Lcom/twitter/android/mediacarousel/tile/h;->e:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/android/mediacarousel/carousel/h;->j:Lcom/twitter/android/mediacarousel/carousel/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/android/mediacarousel/carousel/c$a;

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v2

    const-string v3, "<get-autoPlayableItem>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/mediacarousel/carousel/c$a;-><init>(Lcom/twitter/android/mediacarousel/carousel/c;Lcom/twitter/media/av/autoplay/c;)V

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getSubscriptionToAttachment()Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/android/mediacarousel/carousel/d;

    invoke-direct {v2, v0}, Lcom/twitter/android/mediacarousel/carousel/d;-><init>(Lcom/twitter/android/mediacarousel/carousel/c;)V

    new-instance v3, Lcom/twitter/android/mediacarousel/carousel/b;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/mediacarousel/carousel/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v2, v1, Lcom/twitter/android/mediacarousel/carousel/c$a;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, v0, Lcom/twitter/android/mediacarousel/carousel/c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
