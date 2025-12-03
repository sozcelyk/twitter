.class public final synthetic Landroidx/media3/exoplayer/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/exoplayer2/m0$e;
.implements Lcom/twitter/android/media/imageeditor/stickers/g$b;
.implements Lio/reactivex/functions/h;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lcom/twitter/media/av/player/mediaplayer/support/m$b;
.implements Lcom/twitter/media/ui/image/d$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/u;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(Lcom/twitter/media/ui/image/d;Lcom/twitter/media/request/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetview/core/ui/forwardpivot/m;

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object p1, p2, Lcom/twitter/media/request/n;->d:Lcom/twitter/media/request/n$b;

    sget-object p2, Lcom/twitter/media/request/n$b;->Successful:Lcom/twitter/media/request/n$b;

    if-ne p1, p2, :cond_0

    iget-object p1, v0, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/q;

    const-string v1, "$tmp0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p1"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p2"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/tab/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public h(Lcom/google/android/exoplayer2/q;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/n1;

    const-string v1, "$playbackParameters"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1;->g(Lcom/google/android/exoplayer2/n1;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/o1;

    check-cast p1, Landroidx/media3/common/a0$c;

    iget v0, v0, Landroidx/media3/exoplayer/o1;->e:I

    invoke-interface {p1, v0}, Landroidx/media3/common/a0$c;->Y(I)V

    return-void
.end method
