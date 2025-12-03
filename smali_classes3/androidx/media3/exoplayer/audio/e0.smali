.class public final Landroidx/media3/exoplayer/audio/e0;
.super Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/w0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/e0$b;,
        Landroidx/media3/exoplayer/audio/e0$a;
    }
.end annotation


# instance fields
.field public final A4:Landroidx/media3/exoplayer/audio/p$a;

.field public final B4:Landroidx/media3/exoplayer/audio/AudioSink;

.field public C4:I

.field public D4:Z

.field public E4:Z

.field public F4:Landroidx/media3/common/p;

.field public G4:Landroidx/media3/common/p;

.field public H4:J

.field public I4:Z

.field public J4:Z

.field public K4:Z

.field public L4:I

.field public final z4:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/h;Landroid/os/Handler;Landroidx/media3/exoplayer/k0$b;Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    invoke-direct {p0, v0, p2, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;-><init>(ILandroidx/media3/exoplayer/mediacodec/h;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/e0;->z4:Landroid/content/Context;

    iput-object p5, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    const/16 p1, -0x3e8

    iput p1, p0, Landroidx/media3/exoplayer/audio/e0;->L4:I

    new-instance p1, Landroidx/media3/exoplayer/audio/p$a;

    invoke-direct {p1, p3, p4}, Landroidx/media3/exoplayer/audio/p$a;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/k0$b;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/e0;->A4:Landroidx/media3/exoplayer/audio/p$a;

    new-instance p1, Landroidx/media3/exoplayer/audio/e0$b;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/audio/e0$b;-><init>(Landroidx/media3/exoplayer/audio/e0;)V

    iput-object p1, p5, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$b;

    return-void
.end method

.method public static M0(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;ZLandroidx/media3/exoplayer/audio/AudioSink;)Lcom/google/common/collect/q0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    return-object p0

    :cond_0
    invoke-interface {p3, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->e(Landroidx/media3/common/p;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    const-string p3, "audio/raw"

    invoke-static {v0, p3, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->e(ZLjava/lang/String;Z)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/mediacodec/k;

    :goto_0
    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0, p1, p2, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->g(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;ZZ)Lcom/google/common/collect/q0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final G0(Landroidx/media3/common/p;)Z
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/e;->d:Landroidx/media3/exoplayer/u1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroidx/media3/exoplayer/u1;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    if-eqz v0, :cond_4

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->w(Landroidx/media3/common/p;)Landroidx/media3/exoplayer/audio/g;

    move-result-object v0

    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/g;->a:Z

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/g;->b:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x600

    goto :goto_0

    :cond_1
    const/16 v2, 0x200

    :goto_0
    iget-boolean v0, v0, Landroidx/media3/exoplayer/audio/g;->c:Z

    if-eqz v0, :cond_2

    or-int/lit16 v0, v2, 0x800

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/media3/exoplayer/e;->d:Landroidx/media3/exoplayer/u1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroidx/media3/exoplayer/u1;->a:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_3

    iget v0, p1, Landroidx/media3/common/p;->E:I

    if-nez v0, :cond_4

    iget v0, p1, Landroidx/media3/common/p;->F:I

    if-nez v0, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->e(Landroidx/media3/common/p;)Z

    move-result p1

    return p1
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->A4:Landroidx/media3/exoplayer/audio/p$a;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/e0;->J4:Z

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/media3/exoplayer/audio/e0;->F4:Landroidx/media3/common/p;

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v1}, Landroidx/media3/exoplayer/audio/AudioSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/audio/p$a;->a(Landroidx/media3/exoplayer/f;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/audio/p$a;->a(Landroidx/media3/exoplayer/f;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/audio/p$a;->a(Landroidx/media3/exoplayer/f;)V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/audio/p$a;->a(Landroidx/media3/exoplayer/f;)V

    throw v1
.end method

.method public final H0(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/y;->i(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1, v1, v1}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1

    :cond_0
    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    iget v3, p2, Landroidx/media3/common/p;->K:I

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
    iget-object v6, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    const-string v7, "audio/raw"

    const/16 v8, 0x8

    const/4 v9, 0x4

    if-eqz v3, :cond_a

    if-eqz v4, :cond_6

    invoke-static {v1, v7, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->e(ZLjava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/mediacodec/k;

    :goto_4
    if-eqz v4, :cond_a

    :cond_6
    invoke-interface {v6, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->w(Landroidx/media3/common/p;)Landroidx/media3/exoplayer/audio/g;

    move-result-object v4

    iget-boolean v10, v4, Landroidx/media3/exoplayer/audio/g;->a:Z

    if-nez v10, :cond_7

    move v10, v1

    goto :goto_6

    :cond_7
    iget-boolean v10, v4, Landroidx/media3/exoplayer/audio/g;->b:Z

    if-eqz v10, :cond_8

    const/16 v10, 0x600

    goto :goto_5

    :cond_8
    const/16 v10, 0x200

    :goto_5
    iget-boolean v4, v4, Landroidx/media3/exoplayer/audio/g;->c:Z

    if-eqz v4, :cond_9

    or-int/lit16 v10, v10, 0x800

    :cond_9
    :goto_6
    invoke-interface {v6, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->e(Landroidx/media3/common/p;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v9, v8, v0, v10}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1

    :cond_a
    move v10, v1

    :cond_b
    iget-object v4, p2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v6, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->e(Landroidx/media3/common/p;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v2, v1, v1, v1}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1

    :cond_c
    invoke-static {v7}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object v4

    iget v7, p2, Landroidx/media3/common/p;->B:I

    iput v7, v4, Landroidx/media3/common/p$a;->A:I

    iget v7, p2, Landroidx/media3/common/p;->C:I

    iput v7, v4, Landroidx/media3/common/p$a;->B:I

    iput v5, v4, Landroidx/media3/common/p$a;->C:I

    new-instance v7, Landroidx/media3/common/p;

    invoke-direct {v7, v4}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {v6, v7}, Landroidx/media3/exoplayer/audio/AudioSink;->e(Landroidx/media3/common/p;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v2, v1, v1, v1}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1

    :cond_d
    invoke-static {p1, p2, v1, v6}, Landroidx/media3/exoplayer/audio/e0;->M0(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;ZLandroidx/media3/exoplayer/audio/AudioSink;)Lcom/google/common/collect/q0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v2, v1, v1, v1}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1

    :cond_e
    if-nez v3, :cond_f

    invoke-static {v5, v1, v1, v1}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1

    :cond_f
    invoke-virtual {p1, v1}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/mediacodec/k;

    invoke-virtual {v3, p2}, Landroidx/media3/exoplayer/mediacodec/k;->d(Landroidx/media3/common/p;)Z

    move-result v4

    if-nez v4, :cond_11

    move v5, v2

    :goto_7
    iget v6, p1, Lcom/google/common/collect/q0;->d:I

    if-ge v5, v6, :cond_11

    invoke-virtual {p1, v5}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/exoplayer/mediacodec/k;

    invoke-virtual {v6, p2}, Landroidx/media3/exoplayer/mediacodec/k;->d(Landroidx/media3/common/p;)Z

    move-result v7

    if-eqz v7, :cond_10

    move p1, v1

    move-object v3, v6

    goto :goto_8

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_11
    move p1, v2

    move v2, v4

    :goto_8
    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    const/4 v9, 0x3

    :goto_9
    if-eqz v2, :cond_13

    invoke-virtual {v3, p2}, Landroidx/media3/exoplayer/mediacodec/k;->e(Landroidx/media3/common/p;)Z

    move-result p2

    if-eqz p2, :cond_13

    const/16 v8, 0x10

    :cond_13
    iget-boolean p2, v3, Landroidx/media3/exoplayer/mediacodec/k;->g:Z

    if-eqz p2, :cond_14

    const/16 p2, 0x40

    goto :goto_a

    :cond_14
    move p2, v1

    :goto_a
    if-eqz p1, :cond_15

    const/16 v1, 0x80

    :cond_15
    or-int p1, v9, v8

    or-int/2addr p1, v0

    or-int/2addr p1, p2

    or-int/2addr p1, v1

    or-int/2addr p1, v10

    return p1
.end method

.method public final I(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    new-instance p1, Landroidx/media3/exoplayer/f;

    invoke-direct {p1}, Landroidx/media3/exoplayer/f;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/e0;->A4:Landroidx/media3/exoplayer/audio/p$a;

    iget-object v0, p2, Landroidx/media3/exoplayer/audio/p$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/media3/common/util/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2, p1}, Landroidx/media3/common/util/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->d:Landroidx/media3/exoplayer/u1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/u1;->b:Z

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    if-eqz p1, :cond_1

    invoke-interface {p2}, Landroidx/media3/exoplayer/audio/AudioSink;->h()V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Landroidx/media3/exoplayer/audio/AudioSink;->f()V

    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->f:Landroidx/media3/exoplayer/analytics/p2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->y(Landroidx/media3/exoplayer/analytics/p2;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/e;->g:Landroidx/media3/common/util/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->v(Landroidx/media3/common/util/b;)V

    return-void
.end method

.method public final K(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K(JZ)V

    iget-object p3, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p3}, Landroidx/media3/exoplayer/audio/AudioSink;->flush()V

    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/e0;->H4:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/e0;->K4:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/e0;->I4:Z

    return-void
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->release()V

    return-void
.end method

.method public final L0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/k;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p2, p2, Landroidx/media3/exoplayer/mediacodec/k;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Landroidx/media3/common/util/l0;->a:I

    const/16 v0, 0x18

    if-ge p2, v0, :cond_1

    const/16 v0, 0x17

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/e0;->z4:Landroid/content/Context;

    invoke-static {p2}, Landroidx/media3/common/util/l0;->O(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p1, Landroidx/media3/common/p;->o:I

    return p1
.end method

.method public final M()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/e0;->K4:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v3, v2}, Landroidx/media3/exoplayer/drm/DrmSession;->q(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    iput-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/e0;->J4:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/e0;->J4:Z

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->reset()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v4, v2}, Landroidx/media3/exoplayer/drm/DrmSession;->q(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    iput-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-boolean v3, p0, Landroidx/media3/exoplayer/audio/e0;->J4:Z

    if-eqz v3, :cond_1

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/e0;->J4:Z

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->reset()V

    :cond_1
    throw v2
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->D()V

    return-void
.end method

.method public final N0()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/e0;->b()Z

    move-result v1

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/audio/AudioSink;->n(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/e0;->I4:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/e0;->H4:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/e0;->H4:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/e0;->I4:Z

    :cond_1
    return-void
.end method

.method public final O()V
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/e0;->N0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->a()V

    return-void
.end method

.method public final S(Landroidx/media3/exoplayer/mediacodec/k;Landroidx/media3/common/p;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/g;
    .locals 10

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/k;->b(Landroidx/media3/common/p;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/g;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Landroidx/media3/exoplayer/audio/e0;->G0(Landroidx/media3/common/p;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, v0, Landroidx/media3/exoplayer/g;->e:I

    if-eqz v1, :cond_1

    const v1, 0x8000

    or-int/2addr v3, v1

    :cond_1
    invoke-virtual {p0, p3, p1}, Landroidx/media3/exoplayer/audio/e0;->L0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/k;)I

    move-result v1

    iget v4, p0, Landroidx/media3/exoplayer/audio/e0;->C4:I

    if-le v1, v4, :cond_2

    or-int/lit8 v3, v3, 0x40

    :cond_2
    move v9, v3

    new-instance v1, Landroidx/media3/exoplayer/g;

    iget-object v5, p1, Landroidx/media3/exoplayer/mediacodec/k;->a:Ljava/lang/String;

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    iget v2, v0, Landroidx/media3/exoplayer/g;->d:I

    :goto_1
    move v8, v2

    move-object v4, v1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/g;-><init>(Ljava/lang/String;Landroidx/media3/common/p;Landroidx/media3/common/p;II)V

    return-object v1
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q4:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()Landroidx/media3/common/z;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->c()Landroidx/media3/common/z;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d()Z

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

.method public final d0(F[Landroidx/media3/common/p;)F
    .locals 5

    array-length v0, p2

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    iget v4, v4, Landroidx/media3/common/p;->C:I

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

.method public final e0(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;Z)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-static {p1, p2, p3, v0}, Landroidx/media3/exoplayer/audio/e0;->M0(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;ZLandroidx/media3/exoplayer/audio/AudioSink;)Lcom/google/common/collect/q0;

    move-result-object p1

    sget-object p3, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->a:Ljava/util/regex/Pattern;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Landroidx/media3/exoplayer/mediacodec/q;

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/mediacodec/q;-><init>(Ljava/lang/Object;)V

    new-instance p2, Landroidx/media3/exoplayer/mediacodec/r;

    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/mediacodec/r;-><init>(Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$e;)V

    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final f0(Landroidx/media3/exoplayer/mediacodec/k;Landroidx/media3/common/p;Landroid/media/MediaCrypto;F)Landroidx/media3/exoplayer/mediacodec/i$a;
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/e;->j:[Landroidx/media3/common/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Landroidx/media3/exoplayer/audio/e0;->L0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/k;)I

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

    invoke-virtual {p1, p2, v6}, Landroidx/media3/exoplayer/mediacodec/k;->b(Landroidx/media3/common/p;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/g;

    move-result-object v7

    iget v7, v7, Landroidx/media3/exoplayer/g;->d:I

    if-eqz v7, :cond_1

    invoke-virtual {p0, v6, p1}, Landroidx/media3/exoplayer/audio/e0;->L0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/k;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v1, p0, Landroidx/media3/exoplayer/audio/e0;->C4:I

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x18

    iget-object v2, p1, Landroidx/media3/exoplayer/mediacodec/k;->a:Ljava/lang/String;

    if-ge v0, v1, :cond_4

    const-string v5, "OMX.SEC.aac.dec"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "samsung"

    sget-object v6, Landroidx/media3/common/util/l0;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Landroidx/media3/common/util/l0;->b:Ljava/lang/String;

    const-string v6, "zeroflte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "herolte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "heroqlte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    iput-boolean v5, p0, Landroidx/media3/exoplayer/audio/e0;->D4:Z

    const-string v5, "OMX.google.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "c2.android.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "c2.android.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    goto :goto_4

    :cond_6
    :goto_3
    move v2, v4

    :goto_4
    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/e0;->E4:Z

    iget v2, p0, Landroidx/media3/exoplayer/audio/e0;->C4:I

    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    const-string v5, "mime"

    iget-object v6, p1, Landroidx/media3/exoplayer/mediacodec/k;->c:Ljava/lang/String;

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "channel-count"

    iget v6, p2, Landroidx/media3/common/p;->B:I

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "sample-rate"

    iget v8, p2, Landroidx/media3/common/p;->C:I

    invoke-virtual {v7, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, p2, Landroidx/media3/common/p;->q:Ljava/util/List;

    invoke-static {v7, v5}, Landroidx/media3/common/util/q;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v5, "max-input-size"

    invoke-static {v7, v5, v2}, Landroidx/media3/common/util/q;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v2, 0x17

    if-lt v0, v2, :cond_9

    const-string v5, "priority"

    invoke-virtual {v7, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, p4, v5

    if-eqz v5, :cond_9

    if-ne v0, v2, :cond_8

    sget-object v2, Landroidx/media3/common/util/l0;->d:Ljava/lang/String;

    const-string v5, "ZTE B2017G"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "AXON 7 mini"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move v2, v4

    goto :goto_5

    :cond_8
    move v2, v3

    :goto_5
    if-nez v2, :cond_9

    const-string v2, "operating-rate"

    invoke-virtual {v7, v2, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_9
    const/16 p4, 0x1c

    iget-object v2, p2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    if-gt v0, p4, :cond_a

    const-string p4, "audio/ac4"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    const-string p4, "ac4-is-sync"

    invoke-virtual {v7, p4, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const-string p4, "audio/raw"

    if-lt v0, v1, :cond_b

    invoke-static {p4}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object v1

    iput v6, v1, Landroidx/media3/common/p$a;->A:I

    iput v8, v1, Landroidx/media3/common/p$a;->B:I

    const/4 v5, 0x4

    iput v5, v1, Landroidx/media3/common/p$a;->C:I

    new-instance v6, Landroidx/media3/common/p;

    invoke-direct {v6, v1}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v1, v6}, Landroidx/media3/exoplayer/audio/AudioSink;->t(Landroidx/media3/common/p;)I

    move-result v1

    const/4 v6, 0x2

    if-ne v1, v6, :cond_b

    const-string v1, "pcm-encoding"

    invoke-virtual {v7, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    const/16 v1, 0x20

    if-lt v0, v1, :cond_c

    const-string v1, "max-output-channel-count"

    const/16 v5, 0x63

    invoke-virtual {v7, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_c
    const/16 v1, 0x23

    if-lt v0, v1, :cond_d

    iget v0, p0, Landroidx/media3/exoplayer/audio/e0;->L4:I

    neg-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {v7, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_d
    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/k;->b:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_e

    move v3, v4

    :cond_e
    if-eqz v3, :cond_f

    move-object p4, p2

    goto :goto_6

    :cond_f
    const/4 p4, 0x0

    :goto_6
    iput-object p4, p0, Landroidx/media3/exoplayer/audio/e0;->G4:Landroidx/media3/common/p;

    new-instance p4, Landroidx/media3/exoplayer/mediacodec/i$a;

    const/4 v9, 0x0

    move-object v5, p4

    move-object v6, p1

    move-object v8, p2

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, Landroidx/media3/exoplayer/mediacodec/i$a;-><init>(Landroidx/media3/exoplayer/mediacodec/k;Landroid/media/MediaFormat;Landroidx/media3/common/p;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object p4
.end method

.method public final g(Landroidx/media3/common/z;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->g(Landroidx/media3/common/z;)V

    return-void
.end method

.method public final g0(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 4

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->b:Landroidx/media3/common/p;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d4:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->b:Landroidx/media3/common/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    iget p1, p1, Landroidx/media3/common/p;->E:I

    invoke-interface {v1, p1, v0}, Landroidx/media3/exoplayer/audio/AudioSink;->x(II)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x2

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/16 v0, 0xc

    if-eq p1, v0, :cond_4

    const/16 v0, 0x10

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb

    if-ne p1, v0, :cond_8

    check-cast p2, Landroidx/media3/exoplayer/s1$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x2:Landroidx/media3/exoplayer/s1$a;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->k(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->p(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/audio/e0;->L4:I

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p2, Landroidx/media3/common/util/l0;->a:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_8

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Landroidx/media3/exoplayer/audio/e0;->L4:I

    neg-int v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/mediacodec/i;->setParameters(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_4
    sget p1, Landroidx/media3/common/util/l0;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_8

    invoke-static {v1, p2}, Landroidx/media3/exoplayer/audio/e0$a;->a(Landroidx/media3/exoplayer/audio/AudioSink;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    check-cast p2, Landroidx/media3/common/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->u(Landroidx/media3/common/e;)V

    goto :goto_0

    :cond_6
    check-cast p2, Landroidx/media3/common/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->q(Landroidx/media3/common/c;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->d(F)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final l0(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->A4:Landroidx/media3/exoplayer/audio/p$a;

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/p$a;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/media3/exoplayer/audio/h;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, p1}, Landroidx/media3/exoplayer/audio/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m0(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/e0;->A4:Landroidx/media3/exoplayer/audio/p$a;

    iget-object v7, v1, Landroidx/media3/exoplayer/audio/p$a;->a:Landroid/os/Handler;

    if-eqz v7, :cond_0

    new-instance v8, Landroidx/media3/exoplayer/audio/j;

    move-object v0, v8

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/audio/j;-><init>(Landroidx/media3/exoplayer/audio/p$a;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->A4:Landroidx/media3/exoplayer/audio/p$a;

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/p$a;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/camera/core/imagecapture/h;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p1}, Landroidx/camera/core/imagecapture/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final o0(Landroidx/media3/exoplayer/s0;)Landroidx/media3/exoplayer/g;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p1, Landroidx/media3/exoplayer/s0;->b:Landroidx/media3/common/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->F4:Landroidx/media3/common/p;

    invoke-super {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o0(Landroidx/media3/exoplayer/s0;)Landroidx/media3/exoplayer/g;

    move-result-object p1

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/e0;->A4:Landroidx/media3/exoplayer/audio/p$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/audio/p$a;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Landroidx/media3/exoplayer/audio/k;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v0, p1}, Landroidx/media3/exoplayer/audio/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final p()Landroidx/media3/exoplayer/w0;
    .locals 0

    return-object p0
.end method

.method public final p0(Landroidx/media3/common/p;Landroid/media/MediaFormat;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->G4:Landroidx/media3/common/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    iget v0, p1, Landroidx/media3/common/p;->D:I

    goto :goto_0

    :cond_2
    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v5, 0x18

    if-lt v0, v5, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/l0;->y(I)I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v4

    :goto_0
    invoke-static {v3}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object v3

    iput v0, v3, Landroidx/media3/common/p$a;->C:I

    iget v0, p1, Landroidx/media3/common/p;->E:I

    iput v0, v3, Landroidx/media3/common/p$a;->D:I

    iget v0, p1, Landroidx/media3/common/p;->F:I

    iput v0, v3, Landroidx/media3/common/p$a;->E:I

    iget-object v0, p1, Landroidx/media3/common/p;->k:Landroidx/media3/common/x;

    iput-object v0, v3, Landroidx/media3/common/p$a;->j:Landroidx/media3/common/x;

    iget-object v0, p1, Landroidx/media3/common/p;->l:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/media3/common/p$a;->k:Ljava/lang/Object;

    iget-object v0, p1, Landroidx/media3/common/p;->a:Ljava/lang/String;

    iput-object v0, v3, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/common/p;->b:Ljava/lang/String;

    iput-object v0, v3, Landroidx/media3/common/p$a;->b:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/common/p;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object v0

    iput-object v0, v3, Landroidx/media3/common/p$a;->c:Ljava/util/List;

    iget-object v0, p1, Landroidx/media3/common/p;->d:Ljava/lang/String;

    iput-object v0, v3, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iget v0, p1, Landroidx/media3/common/p;->e:I

    iput v0, v3, Landroidx/media3/common/p$a;->e:I

    iget v0, p1, Landroidx/media3/common/p;->f:I

    iput v0, v3, Landroidx/media3/common/p$a;->f:I

    const-string v0, "channel-count"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Landroidx/media3/common/p$a;->A:I

    const-string v0, "sample-rate"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, v3, Landroidx/media3/common/p$a;->B:I

    new-instance p2, Landroidx/media3/common/p;

    invoke-direct {p2, v3}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/e0;->D4:Z

    const/4 v3, 0x6

    iget v5, p2, Landroidx/media3/common/p;->B:I

    if-eqz v0, :cond_5

    if-ne v5, v3, :cond_5

    iget p1, p1, Landroidx/media3/common/p;->B:I

    if-ge p1, v3, :cond_5

    new-array v2, p1, [I

    move v0, v1

    :goto_1
    if-ge v0, p1, :cond_b

    aput v0, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget-boolean p1, p0, Landroidx/media3/exoplayer/audio/e0;->E4:Z

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_a

    const/4 v6, 0x5

    if-eq v5, v6, :cond_9

    if-eq v5, v3, :cond_8

    const/4 p1, 0x7

    if-eq v5, p1, :cond_7

    const/16 p1, 0x8

    if-eq v5, p1, :cond_6

    goto :goto_3

    :cond_6
    new-array p1, p1, [I

    fill-array-data p1, :array_0

    goto :goto_2

    :cond_7
    new-array p1, p1, [I

    fill-array-data p1, :array_1

    goto :goto_2

    :cond_8
    new-array p1, v3, [I

    fill-array-data p1, :array_2

    goto :goto_2

    :cond_9
    const/4 v2, 0x4

    filled-new-array {v1, v4, p1, v0, v2}, [I

    move-result-object p1

    goto :goto_2

    :cond_a
    filled-new-array {v1, v4, p1}, [I

    move-result-object p1

    :goto_2
    move-object v2, p1

    :cond_b
    :goto_3
    move-object p1, p2

    :goto_4
    :try_start_0
    sget p2, Landroidx/media3/common/util/l0;->a:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1d

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    if-lt p2, v0, :cond_d

    :try_start_1
    iget-boolean p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d4:Z

    if-eqz p2, :cond_c

    iget-object p2, p0, Landroidx/media3/exoplayer/e;->d:Landroidx/media3/exoplayer/u1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Landroidx/media3/exoplayer/u1;->a:I

    if-eqz p2, :cond_c

    iget-object p2, p0, Landroidx/media3/exoplayer/e;->d:Landroidx/media3/exoplayer/u1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Landroidx/media3/exoplayer/u1;->a:I

    invoke-interface {v3, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->r(I)V

    goto :goto_5

    :cond_c
    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/audio/AudioSink;->r(I)V

    :cond_d
    :goto_5
    invoke-interface {v3, p1, v2}, Landroidx/media3/exoplayer/audio/AudioSink;->s(Landroidx/media3/common/p;[I)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/16 p2, 0x1389

    iget-object v0, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->a:Landroidx/media3/common/p;

    invoke-virtual {p0, p2, v0, p1, v1}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final q0(J)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final s0()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->o()V

    return-void
.end method

.method public final u()J
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/e;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/e0;->N0()V

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/e0;->H4:J

    return-wide v0
.end method

.method public final w0(JJLandroidx/media3/exoplayer/mediacodec/i;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/p;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/e0;->G4:Landroidx/media3/common/p;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7, p3}, Landroidx/media3/exoplayer/mediacodec/i;->releaseOutputBuffer(IZ)V

    return p2

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7, p3}, Landroidx/media3/exoplayer/mediacodec/i;->releaseOutputBuffer(IZ)V

    :cond_1
    iget-object p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget p4, p3, Landroidx/media3/exoplayer/f;->f:I

    add-int/2addr p4, p9

    iput p4, p3, Landroidx/media3/exoplayer/f;->f:I

    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink;->o()V

    return p2

    :cond_2
    :try_start_0
    invoke-interface {p1, p6, p10, p11, p9}, Landroidx/media3/exoplayer/audio/AudioSink;->l(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7, p3}, Landroidx/media3/exoplayer/mediacodec/i;->releaseOutputBuffer(IZ)V

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget p3, p1, Landroidx/media3/exoplayer/f;->e:I

    add-int/2addr p3, p9

    iput p3, p1, Landroidx/media3/exoplayer/f;->e:I

    return p2

    :cond_4
    return p3

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d4:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Landroidx/media3/exoplayer/e;->d:Landroidx/media3/exoplayer/u1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Landroidx/media3/exoplayer/u1;->a:I

    if-eqz p2, :cond_5

    const/16 p2, 0x138b

    goto :goto_0

    :cond_5
    const/16 p2, 0x138a

    :goto_0
    iget-boolean p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    invoke-virtual {p0, p2, p14, p1, p3}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/e0;->F4:Landroidx/media3/common/p;

    iget-boolean p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d4:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Landroidx/media3/exoplayer/e;->d:Landroidx/media3/exoplayer/u1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Landroidx/media3/exoplayer/u1;->a:I

    if-eqz p3, :cond_6

    const/16 p3, 0x138c

    goto :goto_1

    :cond_6
    const/16 p3, 0x1389

    :goto_1
    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    invoke-virtual {p0, p3, p2, p1, p4}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public final y()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/e0;->K4:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/e0;->K4:Z

    return v0
.end method

.method public final z0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0;->B4:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->m()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d4:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x138b

    goto :goto_0

    :cond_0
    const/16 v1, 0x138a

    :goto_0
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->c:Landroidx/media3/common/p;

    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    invoke-virtual {p0, v1, v2, v0, v3}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method
