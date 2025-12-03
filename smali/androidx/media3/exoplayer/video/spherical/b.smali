.class public final Landroidx/media3/exoplayer/video/spherical/b;
.super Landroidx/media3/exoplayer/e;
.source "SourceFile"


# instance fields
.field public H:J

.field public final r:Landroidx/media3/decoder/DecoderInputBuffer;

.field public final s:Landroidx/media3/common/util/y;

.field public x:J

.field public y:Landroidx/media3/exoplayer/video/spherical/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/e;-><init>(I)V

    new-instance v0, Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/spherical/b;->r:Landroidx/media3/decoder/DecoderInputBuffer;

    new-instance v0, Landroidx/media3/common/util/y;

    invoke-direct {v0}, Landroidx/media3/common/util/y;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/spherical/b;->s:Landroidx/media3/common/util/y;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/b;->y:Landroidx/media3/exoplayer/video/spherical/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/spherical/a;->e()V

    :cond_0
    return-void
.end method

.method public final K(JZ)V
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/spherical/b;->H:J

    iget-object p1, p0, Landroidx/media3/exoplayer/video/spherical/b;->y:Landroidx/media3/exoplayer/video/spherical/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/media3/exoplayer/video/spherical/a;->e()V

    :cond_0
    return-void
.end method

.method public final P([Landroidx/media3/common/p;JJ)V
    .locals 0

    iput-wide p4, p0, Landroidx/media3/exoplayer/video/spherical/b;->x:J

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Landroidx/media3/common/p;)I
    .locals 1

    const-string v0, "application/x-camera-motion"

    iget-object p1, p1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-static {p1, v0, v0, v0}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {v0, v0, v0, v0}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "CameraMotionRenderer"

    return-object v0
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    check-cast p2, Landroidx/media3/exoplayer/video/spherical/a;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/spherical/b;->y:Landroidx/media3/exoplayer/video/spherical/a;

    :cond_0
    return-void
.end method

.method public final m(JJ)V
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->i()Z

    move-result p3

    if-nez p3, :cond_7

    iget-wide p3, p0, Landroidx/media3/exoplayer/video/spherical/b;->H:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long p3, p3, v0

    if-gez p3, :cond_7

    iget-object p3, p0, Landroidx/media3/exoplayer/video/spherical/b;->r:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p3}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    iget-object p4, p0, Landroidx/media3/exoplayer/e;->c:Landroidx/media3/exoplayer/s0;

    invoke-virtual {p4}, Landroidx/media3/exoplayer/s0;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p3, v0}, Landroidx/media3/exoplayer/e;->Q(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p4

    const/4 v1, -0x4

    if-ne p4, v1, :cond_7

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    iget-wide v1, p3, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/spherical/b;->H:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/e;->l:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iget-object v2, p0, Landroidx/media3/exoplayer/video/spherical/b;->y:Landroidx/media3/exoplayer/video/spherical/a;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    iget-object p3, p3, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_4

    const/4 p3, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, p0, Landroidx/media3/exoplayer/video/spherical/b;->s:Landroidx/media3/common/util/y;

    invoke-virtual {v3, v2, v1}, Landroidx/media3/common/util/y;->D(I[B)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {v3, p3}, Landroidx/media3/common/util/y;->F(I)V

    const/4 p3, 0x3

    new-array p4, p3, [F

    :goto_2
    if-ge v0, p3, :cond_5

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    move-object p3, p4

    :goto_3
    if-nez p3, :cond_6

    goto :goto_0

    :cond_6
    iget-object p4, p0, Landroidx/media3/exoplayer/video/spherical/b;->y:Landroidx/media3/exoplayer/video/spherical/a;

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/spherical/b;->H:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/spherical/b;->x:J

    sub-long/2addr v0, v2

    invoke-interface {p4, p3, v0, v1}, Landroidx/media3/exoplayer/video/spherical/a;->c([FJ)V

    goto/16 :goto_0

    :cond_7
    :goto_4
    return-void
.end method
