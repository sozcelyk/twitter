.class public final Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/b;
.super Ltv/periscope/android/util/rx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/util/rx/b<",
        "Ltv/periscope/android/api/ThumbnailPlaylistResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltv/periscope/model/u;

.field public final synthetic c:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;Ltv/periscope/model/u;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/b;->c:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/b;->b:Ltv/periscope/model/u;

    invoke-direct {p0}, Ltv/periscope/android/util/rx/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Ltv/periscope/android/util/rx/b;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/b;->c:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->b:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/a;

    check-cast p1, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->c:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/api/ThumbnailPlaylistResponse;

    iget-object p1, p1, Ltv/periscope/android/api/ThumbnailPlaylistResponse;->chunks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/b;->c:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;

    if-eqz v0, :cond_0

    iget-object p1, v2, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->b:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/a;

    check-cast p1, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->c:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/text/webvtt/j;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/text/webvtt/j;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v2, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->d:Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a;

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/api/ThumbnailPlaylistItem;

    iget-wide v6, v4, Ltv/periscope/android/api/ThumbnailPlaylistItem;->timeInSecs:D

    double-to-long v6, v6

    iget-object v5, v5, Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a;->c:Ljava/util/TreeMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/f;

    iget-object v4, v2, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->g:Landroidx/camera/camera2/internal/g3;

    iget-object v6, v2, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->c:Ltv/periscope/android/media/a;

    invoke-direct {v0, v4, p1, v6}, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/f;-><init>(Landroidx/camera/camera2/internal/g3;Ljava/util/List;Ltv/periscope/android/media/a;)V

    iget-object v4, v2, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->b:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/a;

    check-cast v4, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;

    iget-object v6, v4, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->a:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/ThumbnailCarouselView;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object v0, v4, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v4, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->e:Landroid/widget/TextView;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/api/ThumbnailPlaylistItem;

    iget-wide v6, v1, Ltv/periscope/android/api/ThumbnailPlaylistItem;->timeInSecs:D

    double-to-long v6, v6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/api/ThumbnailPlaylistItem;

    iget-wide v8, v1, Ltv/periscope/android/api/ThumbnailPlaylistItem;->timeInSecs:D

    double-to-long v8, v8

    long-to-int v1, v8

    iget-object v10, v4, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->b:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v10, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, v4, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->c:Landroid/widget/TextView;

    invoke-static {v6, v7}, Ltv/periscope/android/time/a;->b(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8, v9}, Ltv/periscope/android/time/a;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->f:Lio/reactivex/subjects/e;

    new-instance v1, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/a;

    invoke-direct {v1, v2, p1}, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/a;-><init>(Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v2, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/b;->b:Ltv/periscope/model/u;

    invoke-virtual {v0}, Ltv/periscope/model/u;->J()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a;->a(J)Ltv/periscope/android/api/ThumbnailPlaylistItem;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    iget-object v1, v4, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->a:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/ThumbnailCarouselView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v3, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/d;

    invoke-direct {v3, v4, p1, v0}, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/d;-><init>(Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;II)V

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v4, v0}, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->a(I)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/api/ThumbnailPlaylistItem;

    iget-wide v0, v0, Ltv/periscope/android/api/ThumbnailPlaylistItem;->timeInSecs:D

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v2, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->i:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v4, p1}, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->a(I)V

    :goto_1
    new-instance p1, Landroidx/media3/exoplayer/e0;

    invoke-direct {p1, v2}, Landroidx/media3/exoplayer/e0;-><init>(Ljava/lang/Object;)V

    iput-object p1, v4, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->i:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/g;

    iget-object v0, v4, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->a:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/ThumbnailCarouselView;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/ThumbnailCarouselView;->setCarouselScrollListener(Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/g;)V

    :goto_2
    return-void
.end method
