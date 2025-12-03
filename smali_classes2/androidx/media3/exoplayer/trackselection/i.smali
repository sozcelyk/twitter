.class public final synthetic Landroidx/media3/exoplayer/trackselection/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/m$h$a;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/media/av/ui/listener/v$a;
.implements Lcom/twitter/android/liveevent/player/data/b$a;
.implements Lcom/twitter/autocomplete/suggestion/b$a;
.implements Lio/reactivex/d0;
.implements Lcom/twitter/media/av/ui/listener/w$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/twitter/model/common/collection/e;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/i;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/p;

    check-cast p1, Lcom/twitter/autocomplete/suggestion/tokenizers/a;

    const-string v1, "$tmp0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/util/math/k;)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/exoplayer/trackselection/i;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/media/av/ui/v0;

    sget v0, Lcom/twitter/media/av/ui/v0;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lcom/twitter/util/math/k;->a:I

    iget-object v1, p1, Lcom/twitter/media/av/ui/v0;->c:Landroid/graphics/Point;

    iget p2, p2, Lcom/twitter/util/math/k;->b:I

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Point;->set(II)V

    iget-object p1, p1, Lcom/twitter/media/av/ui/v0;->g:Lcom/twitter/media/av/ui/a1;

    iget-object v1, p1, Lcom/twitter/media/av/ui/a1;->e:Landroid/graphics/Point;

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Point;->set(II)V

    iget-object p1, p1, Lcom/twitter/media/av/ui/a1;->b:Lcom/twitter/media/av/ui/z0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/media/av/ui/z0;->a:Lcom/twitter/media/av/ui/j0;

    iput v0, p1, Lcom/twitter/media/av/ui/y0;->a:I

    iput p2, p1, Lcom/twitter/media/av/ui/y0;->b:I

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/media/av/ui/y0;->b()V

    :cond_1
    return-void
.end method

.method public final c(ILandroidx/media3/common/g0;[I)Lcom/google/common/collect/q0;
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/trackselection/m$d;

    sget-object v1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v7, Lcom/google/common/collect/w$a;

    invoke-direct {v7}, Lcom/google/common/collect/w$a;-><init>()V

    const/4 v1, 0x0

    move v8, v1

    :goto_0
    iget v1, p2, Landroidx/media3/common/g0;->a:I

    if-ge v8, v1, :cond_0

    new-instance v9, Landroidx/media3/exoplayer/trackselection/m$b;

    aget v6, p3, v8

    move-object v1, v9

    move v2, p1

    move-object v3, p2

    move v4, v8

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/trackselection/m$b;-><init>(ILandroidx/media3/common/g0;ILandroidx/media3/exoplayer/trackselection/m$d;I)V

    invoke-virtual {v7, v9}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p1

    return-object p1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/k2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/android/av/chrome/k2;->d:Z

    iget-object v0, v0, Lcom/twitter/android/av/chrome/k2;->a:Lcom/twitter/ui/util/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;->a()V

    :cond_0
    return-void
.end method

.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/legacy/request/urt/timelines/l;

    const-string v1, "$homeRequest"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/home/prefetcher/d;

    invoke-direct {v1, p1}, Lcom/twitter/home/prefetcher/d;-><init>(Lio/reactivex/internal/operators/single/b$a;)V

    invoke-virtual {v0, v1}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    new-instance v2, Lcom/twitter/home/prefetcher/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/home/prefetcher/b;-><init>(Lcom/twitter/api/legacy/request/urt/timelines/l;Lcom/twitter/home/prefetcher/d;)V

    invoke-virtual {p1, v2}, Lio/reactivex/internal/operators/single/b$a;->c(Lio/reactivex/functions/f;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/g0$b;

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0$b;->a:Lcom/google/android/exoplayer2/g0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->H3:Lcom/google/android/exoplayer2/v0;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->K0(Lcom/google/android/exoplayer2/v0;)V

    return-void
.end method
