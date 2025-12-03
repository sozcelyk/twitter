.class public final Lcom/google/android/exoplayer2/audio/y;
.super Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/audio/y$b;,
        Lcom/google/android/exoplayer2/audio/y$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A4:Lcom/google/android/exoplayer2/audio/o$a;

.field public final B4:Lcom/google/android/exoplayer2/audio/AudioSink;

.field public C4:I

.field public D4:Z

.field public E4:Lcom/google/android/exoplayer2/o0;

.field public F4:Lcom/google/android/exoplayer2/o0;

.field public G4:J

.field public H4:Z

.field public I4:Z

.field public J4:Z

.field public K4:Lcom/google/android/exoplayer2/t1$a;

.field public final z4:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/i;Landroid/os/Handler;Lcom/google/android/exoplayer2/g0$b;Lcom/google/android/exoplayer2/audio/DefaultAudioSink;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    invoke-direct {p0, v0, p2, v1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;-><init>(ILcom/google/android/exoplayer2/mediacodec/i;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/y;->z4:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    new-instance p1, Lcom/google/android/exoplayer2/audio/o$a;

    invoke-direct {p1, p3, p4}, Lcom/google/android/exoplayer2/audio/o$a;-><init>(Landroid/os/Handler;Lcom/google/android/exoplayer2/g0$b;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/y;->A4:Lcom/google/android/exoplayer2/audio/o$a;

    new-instance p1, Lcom/google/android/exoplayer2/audio/y$b;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/audio/y$b;-><init>(Lcom/google/android/exoplayer2/audio/y;)V

    iput-object p1, p5, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->r:Lcom/google/android/exoplayer2/audio/AudioSink$a;

    return-void
.end method

.method public static E0(Lcom/google/android/exoplayer2/mediacodec/m;Lcom/google/android/exoplayer2/o0;ZLcom/google/android/exoplayer2/audio/AudioSink;)Lcom/google/common/collect/q0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object p0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    return-object p0

    :cond_0
    invoke-interface {p3, p1}, Lcom/google/android/exoplayer2/audio/AudioSink;->e(Lcom/google/android/exoplayer2/o0;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    const-string p3, "audio/raw"

    invoke-static {v0, p3, v0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->e(ZLjava/lang/String;Z)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/exoplayer2/mediacodec/l;

    :goto_0
    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p3, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->a:Ljava/util/regex/Pattern;

    iget-object p3, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-interface {p0, p2, p3, v0}, Lcom/google/android/exoplayer2/mediacodec/m;->c(ZLjava/lang/String;Z)Ljava/util/List;

    move-result-object p3

    invoke-static {p1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->b(Lcom/google/android/exoplayer2/o0;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object p0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    goto :goto_1

    :cond_3
    invoke-interface {p0, p2, p1, v0}, Lcom/google/android/exoplayer2/mediacodec/m;->c(ZLjava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    :goto_1
    sget-object p1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance p1, Lcom/google/common/collect/w$a;

    invoke-direct {p1}, Lcom/google/common/collect/w$a;-><init>()V

    invoke-virtual {p1, p3}, Lcom/google/common/collect/u$a;->f(Ljava/lang/Iterable;)Lcom/google/common/collect/u$a;

    invoke-virtual {p1, p0}, Lcom/google/common/collect/u$a;->f(Ljava/lang/Iterable;)Lcom/google/common/collect/u$a;

    invoke-virtual {p1}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final D()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->A4:Lcom/google/android/exoplayer2/audio/o$a;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/audio/y;->J4:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/y;->E4:Lcom/google/android/exoplayer2/o0;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/audio/AudioSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->u4:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/audio/o$a;->a(Lcom/google/android/exoplayer2/decoder/e;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->u4:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/audio/o$a;->a(Lcom/google/android/exoplayer2/decoder/e;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->D()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->u4:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/audio/o$a;->a(Lcom/google/android/exoplayer2/decoder/e;)V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->u4:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/audio/o$a;->a(Lcom/google/android/exoplayer2/decoder/e;)V

    throw v1
.end method

.method public final D0(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/mediacodec/l;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p2, p2, Lcom/google/android/exoplayer2/mediacodec/l;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v0, 0x18

    if-ge p2, v0, :cond_1

    const/16 v0, 0x17

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/audio/y;->z4:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/exoplayer2/util/p0;->I(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p1, Lcom/google/android/exoplayer2/o0;->m:I

    return p1
.end method

.method public final E(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    new-instance p1, Lcom/google/android/exoplayer2/decoder/e;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/decoder/e;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->u4:Lcom/google/android/exoplayer2/decoder/e;

    iget-object p2, p0, Lcom/google/android/exoplayer2/audio/y;->A4:Lcom/google/android/exoplayer2/audio/o$a;

    iget-object v0, p2, Lcom/google/android/exoplayer2/audio/o$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/camera/camera2/internal/compat/c0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p2, p1}, Landroidx/camera/camera2/internal/compat/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/g;->d:Lcom/google/android/exoplayer2/v1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/v1;->a:Z

    iget-object p2, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lcom/google/android/exoplayer2/audio/AudioSink;->h()V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/google/android/exoplayer2/audio/AudioSink;->f()V

    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/g;->f:Lcom/google/android/exoplayer2/analytics/a1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/audio/AudioSink;->s(Lcom/google/android/exoplayer2/analytics/a1;)V

    return-void
.end method

.method public final F(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->F(JZ)V

    iget-object p3, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {p3}, Lcom/google/android/exoplayer2/audio/AudioSink;->flush()V

    iput-wide p1, p0, Lcom/google/android/exoplayer2/audio/y;->G4:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/audio/y;->H4:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/audio/y;->I4:Z

    return-void
.end method

.method public final F0()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/y;->b()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/audio/AudioSink;->n(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/audio/y;->I4:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/google/android/exoplayer2/audio/y;->G4:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/y;->G4:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/y;->I4:Z

    :cond_1
    return-void
.end method

.method public final G()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/audio/AudioSink;->release()V

    return-void
.end method

.method public final H()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->P()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->r0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->y1:Lcom/google/android/exoplayer2/drm/DrmSession;

    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/drm/DrmSession;->b(Lcom/google/android/exoplayer2/drm/DrmSession;Lcom/google/android/exoplayer2/drm/DrmSession;)V

    iput-object v2, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->y1:Lcom/google/android/exoplayer2/drm/DrmSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/audio/y;->J4:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/audio/y;->J4:Z

    invoke-interface {v0}, Lcom/google/android/exoplayer2/audio/AudioSink;->reset()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->y1:Lcom/google/android/exoplayer2/drm/DrmSession;

    invoke-static {v4, v2}, Lcom/google/android/exoplayer2/drm/DrmSession;->b(Lcom/google/android/exoplayer2/drm/DrmSession;Lcom/google/android/exoplayer2/drm/DrmSession;)V

    iput-object v2, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->y1:Lcom/google/android/exoplayer2/drm/DrmSession;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-boolean v3, p0, Lcom/google/android/exoplayer2/audio/y;->J4:Z

    if-eqz v3, :cond_1

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/audio/y;->J4:Z

    invoke-interface {v0}, Lcom/google/android/exoplayer2/audio/AudioSink;->reset()V

    :cond_1
    throw v2
.end method

.method public final I()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/audio/AudioSink;->D()V

    return-void
.end method

.method public final J()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/y;->F0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/audio/AudioSink;->a()V

    return-void
.end method

.method public final N(Lcom/google/android/exoplayer2/mediacodec/l;Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;)Lcom/google/android/exoplayer2/decoder/g;
    .locals 10

    invoke-virtual {p1, p2, p3}, Lcom/google/android/exoplayer2/mediacodec/l;->b(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;)Lcom/google/android/exoplayer2/decoder/g;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->y1:Lcom/google/android/exoplayer2/drm/DrmSession;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/audio/y;->y0(Lcom/google/android/exoplayer2/o0;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, v0, Lcom/google/android/exoplayer2/decoder/g;->e:I

    if-eqz v1, :cond_1

    const v1, 0x8000

    or-int/2addr v3, v1

    :cond_1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/exoplayer2/audio/y;->D0(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/mediacodec/l;)I

    move-result v1

    iget v4, p0, Lcom/google/android/exoplayer2/audio/y;->C4:I

    if-le v1, v4, :cond_2

    or-int/lit8 v3, v3, 0x40

    :cond_2
    move v9, v3

    new-instance v1, Lcom/google/android/exoplayer2/decoder/g;

    iget-object v5, p1, Lcom/google/android/exoplayer2/mediacodec/l;->a:Ljava/lang/String;

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    iget v2, v0, Lcom/google/android/exoplayer2/decoder/g;->d:I

    :goto_1
    move v8, v2

    move-object v4, v1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/google/android/exoplayer2/decoder/g;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;II)V

    return-object v1
.end method

.method public final X(F[Lcom/google/android/exoplayer2/o0;)F
    .locals 5

    array-length v0, p2

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    iget v4, v4, Lcom/google/android/exoplayer2/o0;->X:I

    if-eq v4, v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v3, v1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    int-to-float p2, v3

    mul-float/2addr p1, p2

    :goto_1
    return p1
.end method

.method public final Y(Lcom/google/android/exoplayer2/mediacodec/m;Lcom/google/android/exoplayer2/o0;Z)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-static {p1, p2, p3, v0}, Lcom/google/android/exoplayer2/audio/y;->E0(Lcom/google/android/exoplayer2/mediacodec/m;Lcom/google/android/exoplayer2/o0;ZLcom/google/android/exoplayer2/audio/AudioSink;)Lcom/google/common/collect/q0;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->g(Ljava/util/List;Lcom/google/android/exoplayer2/o0;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final Z(Lcom/google/android/exoplayer2/mediacodec/l;Lcom/google/android/exoplayer2/o0;Landroid/media/MediaCrypto;F)Lcom/google/android/exoplayer2/mediacodec/k$a;
    .locals 11

    iget-object v0, p0, Lcom/google/android/exoplayer2/g;->i:[Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/exoplayer2/audio/y;->D0(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/mediacodec/l;)I

    move-result v1

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p1, p2, v6}, Lcom/google/android/exoplayer2/mediacodec/l;->b(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;)Lcom/google/android/exoplayer2/decoder/g;

    move-result-object v7

    iget v7, v7, Lcom/google/android/exoplayer2/decoder/g;->d:I

    if-eqz v7, :cond_1

    invoke-virtual {p0, v6, p1}, Lcom/google/android/exoplayer2/audio/y;->D0(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/mediacodec/l;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v1, p0, Lcom/google/android/exoplayer2/audio/y;->C4:I

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_4

    const-string v2, "OMX.SEC.aac.dec"

    iget-object v5, p1, Lcom/google/android/exoplayer2/mediacodec/l;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "samsung"

    sget-object v5, Lcom/google/android/exoplayer2/util/p0;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/google/android/exoplayer2/util/p0;->b:Ljava/lang/String;

    const-string v5, "zeroflte"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "herolte"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "heroqlte"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v2, v4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/y;->D4:Z

    iget v2, p0, Lcom/google/android/exoplayer2/audio/y;->C4:I

    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    const-string v5, "mime"

    iget-object v6, p1, Lcom/google/android/exoplayer2/mediacodec/l;->c:Ljava/lang/String;

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p2, Lcom/google/android/exoplayer2/o0;->Q:I

    const-string v6, "channel-count"

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "sample-rate"

    iget v6, p2, Lcom/google/android/exoplayer2/o0;->X:I

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, p2, Lcom/google/android/exoplayer2/o0;->n:Ljava/util/List;

    invoke-static {v7, v5}, Lcom/google/android/exoplayer2/util/x;->d(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v5, "max-input-size"

    invoke-static {v7, v5, v2}, Lcom/google/android/exoplayer2/util/x;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v2, 0x17

    if-lt v0, v2, :cond_7

    const-string v5, "priority"

    invoke-virtual {v7, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, p4, v5

    if-eqz v5, :cond_7

    if-ne v0, v2, :cond_6

    sget-object v2, Lcom/google/android/exoplayer2/util/p0;->d:Ljava/lang/String;

    const-string v5, "ZTE B2017G"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "AXON 7 mini"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-nez v2, :cond_7

    const-string v2, "operating-rate"

    invoke-virtual {v7, v2, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_7
    const/16 p4, 0x1c

    iget-object v2, p2, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    if-gt v0, p4, :cond_8

    const-string p4, "audio/ac4"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    const-string p4, "ac4-is-sync"

    invoke-virtual {v7, p4, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    const-string p4, "audio/raw"

    if-lt v0, v1, :cond_9

    new-instance v1, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object p4, v1, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iget v5, p2, Lcom/google/android/exoplayer2/o0;->Q:I

    iput v5, v1, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput v6, v1, Lcom/google/android/exoplayer2/o0$a;->y:I

    const/4 v5, 0x4

    iput v5, v1, Lcom/google/android/exoplayer2/o0$a;->z:I

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object v1

    iget-object v6, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {v6, v1}, Lcom/google/android/exoplayer2/audio/AudioSink;->t(Lcom/google/android/exoplayer2/o0;)I

    move-result v1

    const/4 v6, 0x2

    if-ne v1, v6, :cond_9

    const-string v1, "pcm-encoding"

    invoke-virtual {v7, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const/16 v1, 0x20

    if-lt v0, v1, :cond_a

    const-string v0, "max-output-channel-count"

    const/16 v1, 0x63

    invoke-virtual {v7, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    iget-object v0, p1, Lcom/google/android/exoplayer2/mediacodec/l;->b:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_b

    move v3, v4

    :cond_b
    if-eqz v3, :cond_c

    move-object p4, p2

    goto :goto_4

    :cond_c
    const/4 p4, 0x0

    :goto_4
    iput-object p4, p0, Lcom/google/android/exoplayer2/audio/y;->F4:Lcom/google/android/exoplayer2/o0;

    new-instance p4, Lcom/google/android/exoplayer2/mediacodec/k$a;

    const/4 v9, 0x0

    move-object v5, p4

    move-object v6, p1

    move-object v8, p2

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, Lcom/google/android/exoplayer2/mediacodec/k$a;-><init>(Lcom/google/android/exoplayer2/mediacodec/l;Landroid/media/MediaFormat;Lcom/google/android/exoplayer2/o0;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object p4
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->q4:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/audio/AudioSink;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()Lcom/google/android/exoplayer2/n1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/audio/AudioSink;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/audio/AudioSink;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final e0(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lcom/google/android/exoplayer2/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->A4:Lcom/google/android/exoplayer2/audio/o$a;

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/o$a;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/exoplayer2/audio/k;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, p1}, Lcom/google/android/exoplayer2/audio/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f0(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/y;->A4:Lcom/google/android/exoplayer2/audio/o$a;

    iget-object v7, v1, Lcom/google/android/exoplayer2/audio/o$a;->a:Landroid/os/Handler;

    if-eqz v7, :cond_0

    new-instance v8, Lcom/google/android/exoplayer2/audio/l;

    move-object v0, v8

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/audio/l;-><init>(Lcom/google/android/exoplayer2/audio/o$a;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/exoplayer2/n1;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/audio/AudioSink;->g(Lcom/google/android/exoplayer2/n1;)V

    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->A4:Lcom/google/android/exoplayer2/audio/o$a;

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/o$a;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/camera/camera2/internal/compat/t;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, p1}, Landroidx/camera/camera2/internal/compat/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final h0(Lcom/google/android/exoplayer2/p0;)Lcom/google/android/exoplayer2/decoder/g;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p1, Lcom/google/android/exoplayer2/p0;->b:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->E4:Lcom/google/android/exoplayer2/o0;

    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->h0(Lcom/google/android/exoplayer2/p0;)Lcom/google/android/exoplayer2/decoder/g;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->E4:Lcom/google/android/exoplayer2/o0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/y;->A4:Lcom/google/android/exoplayer2/audio/o$a;

    iget-object v2, v1, Lcom/google/android/exoplayer2/audio/o$a;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Landroidx/camera/camera2/internal/compat/u;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1, v0, p1}, Landroidx/camera/camera2/internal/compat/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final i0(Lcom/google/android/exoplayer2/o0;Landroid/media/MediaFormat;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->F4:Lcom/google/android/exoplayer2/o0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->V2:Lcom/google/android/exoplayer2/mediacodec/k;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/google/android/exoplayer2/o0;->Y:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->w(I)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    :goto_0
    new-instance v4, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object v3, v4, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput v0, v4, Lcom/google/android/exoplayer2/o0$a;->z:I

    iget v0, p1, Lcom/google/android/exoplayer2/o0;->Z:I

    iput v0, v4, Lcom/google/android/exoplayer2/o0$a;->A:I

    iget v0, p1, Lcom/google/android/exoplayer2/o0;->x1:I

    iput v0, v4, Lcom/google/android/exoplayer2/o0$a;->B:I

    const-string v0, "channel-count"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/google/android/exoplayer2/o0$a;->x:I

    const-string v0, "sample-rate"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, v4, Lcom/google/android/exoplayer2/o0$a;->y:I

    new-instance p2, Lcom/google/android/exoplayer2/o0;

    invoke-direct {p2, v4}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/y;->D4:Z

    if-eqz v0, :cond_6

    iget v0, p2, Lcom/google/android/exoplayer2/o0;->Q:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_6

    iget p1, p1, Lcom/google/android/exoplayer2/o0;->Q:I

    if-ge p1, v3, :cond_6

    new-array v0, p1, [I

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_5

    aput v2, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move-object v2, v0

    :cond_6
    move-object p1, p2

    :goto_2
    :try_start_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {p2, p1, v2}, Lcom/google/android/exoplayer2/audio/AudioSink;->q(Lcom/google/android/exoplayer2/o0;[I)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/16 p2, 0x1389

    iget-object v0, p1, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;->a:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {p0, p2, v0, p1, v1}, Lcom/google/android/exoplayer2/g;->B(ILcom/google/android/exoplayer2/o0;Ljava/lang/Exception;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget p1, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_3

    invoke-static {v1, p2}, Lcom/google/android/exoplayer2/audio/y$a;->a(Lcom/google/android/exoplayer2/audio/AudioSink;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p2, Lcom/google/android/exoplayer2/t1$a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/audio/y;->K4:Lcom/google/android/exoplayer2/t1$a;

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/audio/AudioSink;->k(I)V

    goto :goto_0

    :pswitch_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/audio/AudioSink;->p(Z)V

    goto :goto_0

    :cond_0
    check-cast p2, Lcom/google/android/exoplayer2/audio/r;

    invoke-interface {v1, p2}, Lcom/google/android/exoplayer2/audio/AudioSink;->u(Lcom/google/android/exoplayer2/audio/r;)V

    goto :goto_0

    :cond_1
    check-cast p2, Lcom/google/android/exoplayer2/audio/e;

    invoke-interface {v1, p2}, Lcom/google/android/exoplayer2/audio/AudioSink;->r(Lcom/google/android/exoplayer2/audio/e;)V

    goto :goto_0

    :cond_2
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/audio/AudioSink;->d(F)V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j0(J)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/audio/AudioSink;->o()V

    return-void
.end method

.method public final m0(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/y;->H4:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/a;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->e:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/audio/y;->G4:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->e:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/y;->G4:J

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/audio/y;->H4:Z

    :cond_1
    return-void
.end method

.method public final p()Lcom/google/android/exoplayer2/util/w;
    .locals 0

    return-object p0
.end method

.method public final p0(JJLcom/google/android/exoplayer2/mediacodec/k;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/o0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/y;->F4:Lcom/google/android/exoplayer2/o0;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7, p3}, Lcom/google/android/exoplayer2/mediacodec/k;->releaseOutputBuffer(IZ)V

    return p2

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7, p3}, Lcom/google/android/exoplayer2/mediacodec/k;->releaseOutputBuffer(IZ)V

    :cond_1
    iget-object p3, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->u4:Lcom/google/android/exoplayer2/decoder/e;

    iget p4, p3, Lcom/google/android/exoplayer2/decoder/e;->f:I

    add-int/2addr p4, p9

    iput p4, p3, Lcom/google/android/exoplayer2/decoder/e;->f:I

    invoke-interface {p1}, Lcom/google/android/exoplayer2/audio/AudioSink;->o()V

    return p2

    :cond_2
    :try_start_0
    invoke-interface {p1, p6, p10, p11, p9}, Lcom/google/android/exoplayer2/audio/AudioSink;->l(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7, p3}, Lcom/google/android/exoplayer2/mediacodec/k;->releaseOutputBuffer(IZ)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->u4:Lcom/google/android/exoplayer2/decoder/e;

    iget p3, p1, Lcom/google/android/exoplayer2/decoder/e;->e:I

    add-int/2addr p3, p9

    iput p3, p1, Lcom/google/android/exoplayer2/decoder/e;->e:I

    return p2

    :cond_4
    return p3

    :catch_0
    move-exception p1

    iget-boolean p2, p1, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->b:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p3, p14, p1, p2}, Lcom/google/android/exoplayer2/g;->B(ILcom/google/android/exoplayer2/o0;Ljava/lang/Exception;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/audio/y;->E4:Lcom/google/android/exoplayer2/o0;

    iget-boolean p3, p1, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;->b:Z

    const/16 p4, 0x1389

    invoke-virtual {p0, p4, p2, p1, p3}, Lcom/google/android/exoplayer2/g;->B(ILcom/google/android/exoplayer2/o0;Ljava/lang/Exception;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public final s0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/audio/AudioSink;->m()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/16 v1, 0x138a

    iget-object v2, v0, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->c:Lcom/google/android/exoplayer2/o0;

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->b:Z

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/google/android/exoplayer2/g;->B(ILcom/google/android/exoplayer2/o0;Ljava/lang/Exception;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final u()J
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/g;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/y;->F0()V

    :cond_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/y;->G4:J

    return-wide v0
.end method

.method public final y0(Lcom/google/android/exoplayer2/o0;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/audio/AudioSink;->e(Lcom/google/android/exoplayer2/o0;)Z

    move-result p1

    return p1
.end method

.method public final z0(Lcom/google/android/exoplayer2/mediacodec/m;Lcom/google/android/exoplayer2/o0;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p2, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/y;->i(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1, v1}, Lcom/google/android/exoplayer2/u1;->y(III)I

    move-result p1

    return p1

    :cond_0
    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    iget v3, p2, Lcom/google/android/exoplayer2/o0;->x2:I

    if-eqz v3, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    const/4 v5, 0x2

    if-eqz v3, :cond_4

    if-ne v3, v5, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v3, v2

    :goto_3
    const-string v6, "audio/raw"

    const/16 v7, 0x8

    const/4 v8, 0x4

    iget-object v9, p0, Lcom/google/android/exoplayer2/audio/y;->B4:Lcom/google/android/exoplayer2/audio/AudioSink;

    if-eqz v3, :cond_7

    invoke-interface {v9, p2}, Lcom/google/android/exoplayer2/audio/AudioSink;->e(Lcom/google/android/exoplayer2/o0;)Z

    move-result v10

    if-eqz v10, :cond_7

    if-eqz v4, :cond_6

    invoke-static {v1, v6, v1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->e(ZLjava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/mediacodec/l;

    :goto_4
    if-eqz v4, :cond_7

    :cond_6
    invoke-static {v8, v7, v0}, Lcom/google/android/exoplayer2/u1;->y(III)I

    move-result p1

    return p1

    :cond_7
    iget-object v4, p2, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v9, p2}, Lcom/google/android/exoplayer2/audio/AudioSink;->e(Lcom/google/android/exoplayer2/o0;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v2, v1, v1}, Lcom/google/android/exoplayer2/u1;->y(III)I

    move-result p1

    return p1

    :cond_8
    new-instance v4, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object v6, v4, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iget v6, p2, Lcom/google/android/exoplayer2/o0;->Q:I

    iput v6, v4, Lcom/google/android/exoplayer2/o0$a;->x:I

    iget v6, p2, Lcom/google/android/exoplayer2/o0;->X:I

    iput v6, v4, Lcom/google/android/exoplayer2/o0$a;->y:I

    iput v5, v4, Lcom/google/android/exoplayer2/o0$a;->z:I

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object v4

    invoke-interface {v9, v4}, Lcom/google/android/exoplayer2/audio/AudioSink;->e(Lcom/google/android/exoplayer2/o0;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v2, v1, v1}, Lcom/google/android/exoplayer2/u1;->y(III)I

    move-result p1

    return p1

    :cond_9
    invoke-static {p1, p2, v1, v9}, Lcom/google/android/exoplayer2/audio/y;->E0(Lcom/google/android/exoplayer2/mediacodec/m;Lcom/google/android/exoplayer2/o0;ZLcom/google/android/exoplayer2/audio/AudioSink;)Lcom/google/common/collect/q0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v2, v1, v1}, Lcom/google/android/exoplayer2/u1;->y(III)I

    move-result p1

    return p1

    :cond_a
    if-nez v3, :cond_b

    invoke-static {v5, v1, v1}, Lcom/google/android/exoplayer2/u1;->y(III)I

    move-result p1

    return p1

    :cond_b
    invoke-virtual {p1, v1}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/mediacodec/l;

    invoke-virtual {v3, p2}, Lcom/google/android/exoplayer2/mediacodec/l;->d(Lcom/google/android/exoplayer2/o0;)Z

    move-result v4

    if-nez v4, :cond_d

    move v5, v2

    :goto_5
    iget v6, p1, Lcom/google/common/collect/q0;->d:I

    if-ge v5, v6, :cond_d

    invoke-virtual {p1, v5}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/mediacodec/l;

    invoke-virtual {v6, p2}, Lcom/google/android/exoplayer2/mediacodec/l;->d(Lcom/google/android/exoplayer2/o0;)Z

    move-result v9

    if-eqz v9, :cond_c

    move p1, v1

    move-object v3, v6

    goto :goto_6

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    move p1, v2

    move v2, v4

    :goto_6
    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    const/4 v8, 0x3

    :goto_7
    if-eqz v2, :cond_f

    invoke-virtual {v3, p2}, Lcom/google/android/exoplayer2/mediacodec/l;->e(Lcom/google/android/exoplayer2/o0;)Z

    move-result p2

    if-eqz p2, :cond_f

    const/16 v7, 0x10

    :cond_f
    iget-boolean p2, v3, Lcom/google/android/exoplayer2/mediacodec/l;->g:Z

    if-eqz p2, :cond_10

    const/16 p2, 0x40

    goto :goto_8

    :cond_10
    move p2, v1

    :goto_8
    if-eqz p1, :cond_11

    const/16 v1, 0x80

    :cond_11
    or-int p1, v8, v7

    or-int/2addr p1, v0

    or-int/2addr p1, p2

    or-int/2addr p1, v1

    return p1
.end method
