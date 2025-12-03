.class public final synthetic Landroidx/media3/exoplayer/drm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/f;
.implements Lio/reactivex/functions/p;
.implements Ltv/periscope/android/video/VideoRecorder$SyncFrameDelegate;
.implements Lcom/twitter/ui/list/o0$a;
.implements Lcom/twitter/media/request/l$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/tab/q;

    const-string v1, "$pullToRefreshDispatcher"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast p1, Landroidx/media3/exoplayer/drm/j$a;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/drm/j$a;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public final requestSyncFrame()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/a;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/camera/f;

    invoke-interface {v0}, Ltv/periscope/android/camera/f;->requestSyncFrame()V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/model/root/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {v0}, Lcom/twitter/camera/model/root/a;->j()Lcom/twitter/camera/model/root/a$a;

    move-result-object p1

    sget-object v1, Lcom/twitter/camera/model/root/a$a;->CAPTURE:Lcom/twitter/camera/model/root/a$a;

    if-eq p1, v1, :cond_1

    invoke-interface {v0}, Lcom/twitter/camera/model/root/a;->j()Lcom/twitter/camera/model/root/a$a;

    move-result-object p1

    sget-object v0, Lcom/twitter/camera/model/root/a$a;->PREBROADCAST:Lcom/twitter/camera/model/root/a$a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final u(Lcom/twitter/media/request/n;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/ui/image/MediaImageView;

    check-cast p1, Lcom/twitter/media/request/d;

    sget p1, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->l:I

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
