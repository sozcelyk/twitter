.class public final Landroidx/media3/exoplayer/video/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/mediacodec/i$d;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Landroidx/media3/exoplayer/video/g;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/g;Landroidx/media3/exoplayer/mediacodec/i;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/g$d;->b:Landroidx/media3/exoplayer/video/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Landroidx/media3/common/util/l0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/g$d;->a:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/mediacodec/i;->j(Landroidx/media3/exoplayer/mediacodec/i$d;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g$d;->b:Landroidx/media3/exoplayer/video/g;

    iget-object v1, v0, Landroidx/media3/exoplayer/video/g;->e5:Landroidx/media3/exoplayer/video/g$d;

    if-ne p0, v1, :cond_5

    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p1, v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s4:Z

    goto :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K0(J)V

    iget-object v1, v0, Landroidx/media3/exoplayer/video/g;->Z4:Landroidx/media3/common/m0;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/g;->R0(Landroidx/media3/common/m0;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget v3, v1, Landroidx/media3/exoplayer/f;->e:I

    add-int/2addr v3, v2

    iput v3, v1, Landroidx/media3/exoplayer/f;->e:I

    iget-object v1, v0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    iget v3, v1, Landroidx/media3/exoplayer/video/l;->e:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput v4, v1, Landroidx/media3/exoplayer/video/l;->e:I

    iget-object v4, v1, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    invoke-interface {v4}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v4

    iput-wide v4, v1, Landroidx/media3/exoplayer/video/l;->g:J

    if-eqz v3, :cond_4

    iget-object v1, v0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    if-eqz v1, :cond_4

    iget-object v3, v0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    iget-object v4, v3, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v7, Landroidx/media3/exoplayer/video/p;

    invoke-direct {v7, v3, v1, v5, v6}, Landroidx/media3/exoplayer/video/p;-><init>(Landroidx/media3/exoplayer/video/w$a;Landroid/view/Surface;J)V

    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    iput-boolean v2, v0, Landroidx/media3/exoplayer/video/g;->Q4:Z

    :cond_4
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/video/g;->r0(J)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    iput-object p1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->t4:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_5
    :goto_3
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget v1, Landroidx/media3/common/util/l0;->a:I

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/video/g$d;->a(J)V

    const/4 p1, 0x1

    return p1
.end method
