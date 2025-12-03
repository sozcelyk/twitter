.class public final Landroidx/media3/exoplayer/video/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/video/g;->I(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/media3/exoplayer/video/g;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/g$a;->b:Landroidx/media3/exoplayer/video/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .locals 4

    const/16 v0, 0x1b59

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g$a;->b:Landroidx/media3/exoplayer/video/g;

    iget-object v2, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->a:Landroidx/media3/common/p;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, p1, v3}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    iput-object p1, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->t4:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g$a;->b:Landroidx/media3/exoplayer/video/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/media3/exoplayer/video/g;->Y0(II)V

    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g$a;->b:Landroidx/media3/exoplayer/video/g;

    iget-object v1, v0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    invoke-static {v1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    iget-object v2, v0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    iget-object v3, v2, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, Landroidx/media3/exoplayer/video/p;

    invoke-direct {v6, v2, v1, v4, v5}, Landroidx/media3/exoplayer/video/p;-><init>(Landroidx/media3/exoplayer/video/w$a;Landroid/view/Surface;J)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/exoplayer/video/g;->Q4:Z

    return-void
.end method
