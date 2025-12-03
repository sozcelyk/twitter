.class public abstract Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;
.super Landroidx/media3/exoplayer/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;,
        Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;,
        Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;,
        Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$c;,
        Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$a;
    }
.end annotation


# static fields
.field public static final y4:[B


# instance fields
.field public E3:F

.field public F3:Landroidx/media3/exoplayer/mediacodec/i;

.field public G3:Landroidx/media3/common/p;

.field public final H:Landroidx/media3/decoder/DecoderInputBuffer;

.field public final H2:J

.field public H3:Landroid/media/MediaFormat;

.field public I3:Z

.field public J3:F

.field public K3:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/exoplayer/mediacodec/k;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Landroidx/media3/decoder/DecoderInputBuffer;

.field public L3:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public final M:Landroidx/media3/decoder/DecoderInputBuffer;

.field public M3:Landroidx/media3/exoplayer/mediacodec/k;

.field public N3:I

.field public O3:Z

.field public P3:Z

.field public final Q:Landroidx/media3/exoplayer/mediacodec/g;

.field public Q3:Z

.field public R3:Z

.field public S3:Z

.field public T3:Z

.field public U3:Z

.field public V1:Landroidx/media3/exoplayer/drm/DrmSession;

.field public V2:F

.field public V3:Z

.field public W3:Z

.field public final X:Landroid/media/MediaCodec$BufferInfo;

.field public X1:Landroidx/media3/exoplayer/drm/DrmSession;

.field public X3:J

.field public final Y:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;",
            ">;"
        }
    .end annotation
.end field

.field public Y3:I

.field public final Z:Landroidx/media3/exoplayer/audio/f0;

.field public Z3:I

.field public a4:Ljava/nio/ByteBuffer;

.field public b4:Z

.field public c4:Z

.field public d4:Z

.field public e4:Z

.field public f4:Z

.field public g4:Z

.field public h4:I

.field public i4:I

.field public j4:I

.field public k4:Z

.field public l4:Z

.field public m4:Z

.field public n4:J

.field public o4:J

.field public p4:Z

.field public q4:Z

.field public final r:Landroidx/media3/exoplayer/mediacodec/i$b;

.field public r4:Z

.field public final s:Landroidx/media3/exoplayer/mediacodec/o;

.field public s4:Z

.field public t4:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public u4:Landroidx/media3/exoplayer/f;

.field public v4:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

.field public w4:J

.field public final x:Z

.field public x1:Landroidx/media3/common/p;

.field public x2:Landroidx/media3/exoplayer/s1$a;

.field public x4:Z

.field public final y:F

.field public y1:Landroidx/media3/common/p;

.field public y2:Landroid/media/MediaCrypto;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y4:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILandroidx/media3/exoplayer/mediacodec/h;F)V
    .locals 2

    sget-object v0, Landroidx/media3/exoplayer/mediacodec/o;->F:Landroidx/media3/exoplayer/mediacodec/n;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/e;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r:Landroidx/media3/exoplayer/mediacodec/i$b;

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s:Landroidx/media3/exoplayer/mediacodec/o;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x:Z

    iput p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y:F

    new-instance p2, Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-direct {p2, p1}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H:Landroidx/media3/decoder/DecoderInputBuffer;

    new-instance p2, Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-direct {p2, p1}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L:Landroidx/media3/decoder/DecoderInputBuffer;

    new-instance p2, Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M:Landroidx/media3/decoder/DecoderInputBuffer;

    new-instance p2, Landroidx/media3/exoplayer/mediacodec/g;

    invoke-direct {p2}, Landroidx/media3/exoplayer/mediacodec/g;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q:Landroidx/media3/exoplayer/mediacodec/g;

    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V2:F

    iput p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->E3:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H2:J

    new-instance p3, Ljava/util/ArrayDeque;

    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y:Ljava/util/ArrayDeque;

    sget-object p3, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->e:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iput-object p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v4:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    invoke-virtual {p2, p1}, Landroidx/media3/decoder/DecoderInputBuffer;->m(I)V

    iget-object p2, p2, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p2, Landroidx/media3/exoplayer/audio/f0;

    invoke-direct {p2}, Landroidx/media3/exoplayer/audio/f0;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z:Landroidx/media3/exoplayer/audio/f0;

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J3:F

    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N3:I

    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h4:I

    const/4 p2, -0x1

    iput p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y3:I

    iput p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z3:I

    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X3:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o4:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->w4:J

    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i4:I

    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    new-instance p1, Landroidx/media3/exoplayer/f;

    invoke-direct {p1}, Landroidx/media3/exoplayer/f;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y3:I

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L:Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z3:I

    iput-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a4:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X3:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l4:Z

    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k4:Z

    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U3:Z

    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V3:Z

    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->b4:Z

    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c4:Z

    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o4:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->w4:J

    iput v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i4:I

    iput v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g4:Z

    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h4:I

    return-void
.end method

.method public final B0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->A0()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->t4:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K3:Ljava/util/ArrayDeque;

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M3:Landroidx/media3/exoplayer/mediacodec/k;

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G3:Landroidx/media3/common/p;

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H3:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I3:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m4:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J3:F

    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N3:I

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O3:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P3:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q3:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R3:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S3:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T3:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W3:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g4:Z

    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h4:I

    return-void
.end method

.method public final C0(Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V1:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/drm/DrmSession;->q(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V1:Landroidx/media3/exoplayer/drm/DrmSession;

    return-void
.end method

.method public final D0(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;)V
    .locals 4

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v4:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-wide v0, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x4:Z

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q0(J)V

    :cond_0
    return-void
.end method

.method public final E0(J)Z
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H2:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/e;->g:Landroidx/media3/common/util/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v0

    sub-long/2addr v0, p1

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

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

.method public F0(Landroidx/media3/exoplayer/mediacodec/k;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public G0(Landroidx/media3/common/p;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public H()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    sget-object v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->e:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D0(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z()Z

    return-void
.end method

.method public abstract H0(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation
.end method

.method public final I0(Landroidx/media3/common/p;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-eqz v0, :cond_7

    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    iget v0, p0, Landroidx/media3/exoplayer/e;->h:I

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->E3:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/media3/exoplayer/e;->j:[Landroidx/media3/common/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d0(F[Landroidx/media3/common/p;)F

    move-result p1

    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J3:F

    cmpl-float v3, v0, p1

    if-nez v3, :cond_2

    return v2

    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_4

    iget-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k4:Z

    if-eqz p1, :cond_3

    iput v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i4:I

    iput v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    cmpl-float v0, v0, v3

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/mediacodec/i;->setParameters(Landroid/os/Bundle;)V

    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J3:F

    :cond_7
    :goto_2
    return v2
.end method

.method public final J0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->n()Landroidx/media3/decoder/b;

    move-result-object v0

    instance-of v1, v0, Landroidx/media3/exoplayer/drm/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y2:Landroid/media/MediaCrypto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/media3/exoplayer/drm/r;

    iget-object v0, v0, Landroidx/media3/exoplayer/drm/r;->b:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    const/16 v3, 0x1776

    invoke-virtual {p0, v3, v1, v0, v2}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    iput v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i4:I

    iput v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    return-void
.end method

.method public K(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p4:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q4:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s4:Z

    iget-boolean p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d4:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q:Landroidx/media3/exoplayer/mediacodec/g;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/mediacodec/g;->k()V

    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p2}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e4:Z

    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z:Landroidx/media3/exoplayer/audio/f0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    iput-object p3, p2, Landroidx/media3/exoplayer/audio/f0;->a:Ljava/nio/ByteBuffer;

    iput p1, p2, Landroidx/media3/exoplayer/audio/f0;->c:I

    const/4 p1, 0x2

    iput p1, p2, Landroidx/media3/exoplayer/audio/f0;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v4:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->d:Landroidx/media3/common/util/e0;

    monitor-enter p1

    :try_start_0
    iget p2, p1, Landroidx/media3/common/util/e0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-lez p2, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r4:Z

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v4:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->d:Landroidx/media3/common/util/e0;

    invoke-virtual {p1}, Landroidx/media3/common/util/e0;->b()V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final K0(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v4:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->d:Landroidx/media3/common/util/e0;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/util/e0;->e(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/p;

    if-nez p1, :cond_1

    iget-boolean p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x4:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H3:Landroid/media/MediaFormat;

    if-eqz p2, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v4:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->d:Landroidx/media3/common/util/e0;

    monitor-enter p1

    :try_start_0
    iget p2, p1, Landroidx/media3/common/util/e0;->b:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/util/e0;->f()Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    move-object p1, p2

    check-cast p1, Landroidx/media3/common/p;

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_1
    :goto_1
    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    move p1, p2

    :goto_2
    if-nez p1, :cond_3

    iget-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I3:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H3:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p0(Landroidx/media3/common/p;Landroid/media/MediaFormat;)V

    iput-boolean p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I3:Z

    iput-boolean p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x4:Z

    :cond_4
    return-void
.end method

.method public final P([Landroidx/media3/common/p;JJ)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v4:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-wide v1, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v1

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;-><init>(JJJ)V

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D0(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v5, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    iget-wide v7, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->w4:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_2

    cmp-long v2, v7, v5

    if-ltz v2, :cond_2

    :cond_1
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v1

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;-><init>(JJJ)V

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D0(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v4:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-wide v1, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s0()V

    goto :goto_0

    :cond_2
    new-instance v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-wide v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    move-object v2, v9

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;-><init>(JJJ)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final R(JJ)Z
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v15, p0

    iget-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q4:Z

    const/4 v14, 0x1

    xor-int/2addr v0, v14

    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v13, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q:Landroidx/media3/exoplayer/mediacodec/g;

    invoke-virtual {v13}, Landroidx/media3/exoplayer/mediacodec/g;->s()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v10, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iget-object v6, v13, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    iget v7, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z3:I

    iget v9, v13, Landroidx/media3/exoplayer/mediacodec/g;->k:I

    iget-wide v3, v13, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-wide v0, v15, Landroidx/media3/exoplayer/e;->l:J

    move/from16 v16, v9

    iget-wide v8, v13, Landroidx/media3/exoplayer/mediacodec/g;->j:J

    invoke-virtual {v15, v0, v1, v8, v9}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i0(JJ)Z

    move-result v17

    invoke-virtual {v13, v10}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v18

    iget-object v9, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v19, v3

    move-wide/from16 v3, p3

    const/4 v8, 0x0

    move-object/from16 v21, v9

    move/from16 v9, v16

    move-wide/from16 v10, v19

    move/from16 v12, v17

    move-object/from16 v22, v13

    move/from16 v13, v18

    move-object/from16 v14, v21

    invoke-virtual/range {v0 .. v14}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->w0(JJLandroidx/media3/exoplayer/mediacodec/i;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v22

    iget-wide v1, v0, Landroidx/media3/exoplayer/mediacodec/g;->j:J

    invoke-virtual {v15, v1, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r0(J)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/g;->k()V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    move v1, v12

    move-object v0, v13

    :goto_0
    iget-boolean v2, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p4:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q4:Z

    return v1

    :cond_2
    const/4 v2, 0x1

    iget-boolean v3, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e4:Z

    iget-object v4, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M:Landroidx/media3/decoder/DecoderInputBuffer;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/mediacodec/g;->r(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    move-result v3

    invoke-static {v3}, Lcom/facebook/common/memory/e;->h(Z)V

    iput-boolean v1, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e4:Z

    :cond_3
    iget-boolean v3, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f4:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/g;->s()Z

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U()V

    iput-boolean v1, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f4:Z

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    iget-boolean v3, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d4:Z

    if-nez v3, :cond_5

    return v1

    :cond_5
    iget-boolean v3, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p4:Z

    xor-int/2addr v3, v2

    invoke-static {v3}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v3, v15, Landroidx/media3/exoplayer/e;->c:Landroidx/media3/exoplayer/s0;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/s0;->a()V

    invoke-virtual {v4}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    :goto_1
    invoke-virtual {v4}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    invoke-virtual {v15, v3, v4, v1}, Landroidx/media3/exoplayer/e;->Q(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result v5

    const/4 v6, -0x5

    if-eq v5, v6, :cond_22

    const/4 v6, -0x4

    if-eq v5, v6, :cond_7

    const/4 v3, -0x3

    if-ne v5, v3, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/e;->i()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v3, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    iput-wide v3, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o4:J

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7
    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v6

    if-eqz v6, :cond_9

    iput-boolean v2, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p4:Z

    iget-wide v3, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    iput-wide v3, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o4:J

    :cond_8
    :goto_2
    move v10, v1

    move v1, v2

    goto/16 :goto_13

    :cond_9
    iget-wide v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    iget-wide v8, v4, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/e;->i()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L:Landroidx/media3/decoder/DecoderInputBuffer;

    const/high16 v7, 0x20000000

    invoke-virtual {v6, v7}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    iget-wide v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    iput-wide v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o4:J

    :cond_b
    iget-boolean v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r4:Z

    const/16 v7, 0xff

    const/4 v8, 0x0

    const-string v9, "audio/opus"

    if-eqz v6, :cond_d

    iget-object v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    iget-object v6, v6, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    iget-object v6, v6, Landroidx/media3/common/p;->q:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    iget-object v6, v6, Landroidx/media3/common/p;->q:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    const/16 v10, 0xb

    aget-byte v10, v6, v10

    and-int/2addr v10, v7

    shl-int/lit8 v10, v10, 0x8

    const/16 v11, 0xa

    aget-byte v6, v6, v11

    and-int/2addr v6, v7

    or-int/2addr v6, v10

    iget-object v10, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroidx/media3/common/p$a;

    invoke-direct {v11, v10}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/p;)V

    iput v6, v11, Landroidx/media3/common/p$a;->D:I

    new-instance v6, Landroidx/media3/common/p;

    invoke-direct {v6, v11}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    :cond_c
    iget-object v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    invoke-virtual {v15, v6, v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p0(Landroidx/media3/common/p;Landroid/media/MediaFormat;)V

    iput-boolean v1, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r4:Z

    :cond_d
    invoke-virtual {v4}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    iget-object v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    if-eqz v6, :cond_1d

    iget-object v6, v6, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/high16 v6, 0x10000000

    invoke-virtual {v4, v6}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    iput-object v6, v4, Landroidx/media3/decoder/DecoderInputBuffer;->b:Landroidx/media3/common/p;

    invoke-virtual {v15, v4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g0(Landroidx/media3/decoder/DecoderInputBuffer;)V

    :cond_e
    iget-wide v9, v15, Landroidx/media3/exoplayer/e;->l:J

    iget-wide v11, v4, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    sub-long/2addr v9, v11

    const-wide/32 v11, 0x13880

    cmp-long v6, v9, v11

    if-gtz v6, :cond_f

    move v14, v2

    goto :goto_3

    :cond_f
    move v14, v1

    :goto_3
    if-eqz v14, :cond_1d

    iget-object v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z:Landroidx/media3/exoplayer/audio/f0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    move-result v10

    iget-object v11, v4, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v11

    sub-int/2addr v10, v11

    if-nez v10, :cond_10

    goto/16 :goto_e

    :cond_10
    iget v10, v9, Landroidx/media3/exoplayer/audio/f0;->b:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_12

    iget-object v6, v6, Landroidx/media3/common/p;->q:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-eq v10, v2, :cond_11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x3

    if-ne v10, v12, :cond_12

    :cond_11
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, [B

    :cond_12
    iget-object v6, v4, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v10

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v12

    sub-int v13, v12, v10

    add-int/lit16 v14, v13, 0xff

    div-int/2addr v14, v7

    add-int/lit8 v16, v14, 0x1b

    add-int v16, v16, v13

    iget v5, v9, Landroidx/media3/exoplayer/audio/f0;->b:I

    if-ne v5, v11, :cond_14

    if-eqz v8, :cond_13

    array-length v5, v8

    add-int/lit8 v5, v5, 0x1c

    goto :goto_4

    :cond_13
    const/16 v5, 0x2f

    :goto_4
    add-int/lit8 v17, v5, 0x2c

    add-int v16, v17, v16

    goto :goto_5

    :cond_14
    move v5, v1

    :goto_5
    move/from16 v7, v16

    iget-object v2, v9, Landroidx/media3/exoplayer/audio/f0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ge v2, v7, :cond_15

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v9, Landroidx/media3/exoplayer/audio/f0;->a:Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_15
    iget-object v2, v9, Landroidx/media3/exoplayer/audio/f0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_6
    iget-object v2, v9, Landroidx/media3/exoplayer/audio/f0;->a:Ljava/nio/ByteBuffer;

    iget v7, v9, Landroidx/media3/exoplayer/audio/f0;->b:I

    const/16 v1, 0x16

    if-ne v7, v11, :cond_17

    if-eqz v8, :cond_16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Landroidx/media3/exoplayer/audio/f0;->a(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v7, v8

    move/from16 p3, v12

    int-to-long v11, v7

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/f31;->b(J)B

    move-result v7

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v11

    array-length v12, v8

    add-int/lit8 v12, v12, 0x1c

    move/from16 p4, v10

    const/4 v10, 0x0

    invoke-static {v11, v12, v10, v7}, Landroidx/media3/common/util/l0;->l(III[B)I

    move-result v7

    invoke-virtual {v2, v1, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v7, v8

    add-int/lit8 v7, v7, 0x1c

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_7

    :cond_16
    move/from16 p4, v10

    move/from16 p3, v12

    sget-object v7, Landroidx/media3/exoplayer/audio/f0;->d:[B

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_7
    sget-object v7, Landroidx/media3/exoplayer/audio/f0;->e:[B

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_17
    move/from16 p4, v10

    move/from16 p3, v12

    :goto_8
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v7

    const/4 v10, 0x1

    if-le v7, v10, :cond_18

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    goto :goto_9

    :cond_18
    const/4 v12, 0x0

    :goto_9
    invoke-static {v8, v12}, Landroidx/core/provider/n;->h(BB)J

    move-result-wide v7

    const-wide/32 v10, 0xbb80

    mul-long/2addr v7, v10

    const-wide/32 v10, 0xf4240

    div-long/2addr v7, v10

    long-to-int v7, v7

    iget v8, v9, Landroidx/media3/exoplayer/audio/f0;->c:I

    add-int/2addr v8, v7

    iput v8, v9, Landroidx/media3/exoplayer/audio/f0;->c:I

    int-to-long v7, v8

    iget v10, v9, Landroidx/media3/exoplayer/audio/f0;->b:I

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v17, v7

    move/from16 v19, v10

    move/from16 v20, v14

    invoke-static/range {v16 .. v21}, Landroidx/media3/exoplayer/audio/f0;->a(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v14, :cond_1a

    const/16 v7, 0xff

    if-lt v13, v7, :cond_19

    const/4 v8, -0x1

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v8, v13, -0xff

    move v13, v8

    goto :goto_b

    :cond_19
    int-to-byte v8, v13

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v13, 0x0

    :goto_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_1a
    move/from16 v7, p3

    move/from16 v10, p4

    :goto_c
    if-ge v10, v7, :cond_1b

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v6, v9, Landroidx/media3/exoplayer/audio/f0;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1c

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v7

    add-int/2addr v7, v5

    add-int/lit8 v7, v7, 0x2c

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v8

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v8, v10

    const/4 v10, 0x0

    invoke-static {v7, v8, v10, v6}, Landroidx/media3/common/util/l0;->l(III[B)I

    move-result v6

    add-int/lit8 v5, v5, 0x2c

    add-int/2addr v5, v1

    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_d

    :cond_1c
    const/4 v10, 0x0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v6

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v6, v7, v10, v5}, Landroidx/media3/common/util/l0;->l(III[B)I

    move-result v5

    invoke-virtual {v2, v1, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_d
    iget v1, v9, Landroidx/media3/exoplayer/audio/f0;->b:I

    const/4 v5, 0x1

    add-int/2addr v1, v5

    iput v1, v9, Landroidx/media3/exoplayer/audio/f0;->b:I

    iput-object v2, v9, Landroidx/media3/exoplayer/audio/f0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    iget-object v1, v9, Landroidx/media3/exoplayer/audio/f0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v4, v1}, Landroidx/media3/decoder/DecoderInputBuffer;->m(I)V

    iget-object v1, v4, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    iget-object v2, v9, Landroidx/media3/exoplayer/audio/f0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    goto :goto_f

    :cond_1d
    :goto_e
    move v10, v1

    :goto_f
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/g;->s()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_10

    :cond_1e
    iget-wide v1, v15, Landroidx/media3/exoplayer/e;->l:J

    iget-wide v5, v0, Landroidx/media3/exoplayer/mediacodec/g;->j:J

    invoke-virtual {v15, v1, v2, v5, v6}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i0(JJ)Z

    move-result v5

    iget-wide v6, v4, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-virtual {v15, v1, v2, v6, v7}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i0(JJ)Z

    move-result v1

    if-ne v5, v1, :cond_1f

    :goto_10
    const/4 v14, 0x1

    goto :goto_11

    :cond_1f
    move v14, v10

    :goto_11
    if-eqz v14, :cond_21

    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/mediacodec/g;->r(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_12

    :cond_20
    move v1, v10

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_21
    :goto_12
    const/4 v1, 0x1

    iput-boolean v1, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e4:Z

    goto :goto_13

    :cond_22
    move v10, v1

    move v1, v2

    invoke-virtual {v15, v3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o0(Landroidx/media3/exoplayer/s0;)Landroidx/media3/exoplayer/g;

    :goto_13
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/g;->s()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    :cond_23
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/g;->s()Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p4:Z

    if-nez v0, :cond_25

    iget-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f4:Z

    if-eqz v0, :cond_24

    goto :goto_14

    :cond_24
    move v14, v10

    goto :goto_15

    :cond_25
    :goto_14
    move v14, v1

    :goto_15
    return v14
.end method

.method public abstract S(Landroidx/media3/exoplayer/mediacodec/k;Landroidx/media3/common/p;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/g;
.end method

.method public T(Ljava/lang/IllegalStateException;Landroidx/media3/exoplayer/mediacodec/k;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Landroidx/media3/exoplayer/mediacodec/k;)V

    return-object v0
.end method

.method public final U()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f4:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q:Landroidx/media3/exoplayer/mediacodec/g;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/mediacodec/g;->k()V

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e4:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d4:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z:Landroidx/media3/exoplayer/audio/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Landroidx/media3/exoplayer/audio/f0;->a:Ljava/nio/ByteBuffer;

    iput v0, v1, Landroidx/media3/exoplayer/audio/f0;->c:I

    const/4 v0, 0x2

    iput v0, v1, Landroidx/media3/exoplayer/audio/f0;->b:I

    return-void
.end method

.method public final V()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k4:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i4:I

    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P3:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R3:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J0()V

    :goto_1
    return v1
.end method

.method public final W(JJ)Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v15, p0

    iget-object v5, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z3:I

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-ltz v0, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    iget-object v12, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X:Landroid/media/MediaCodec$BufferInfo;

    if-nez v0, :cond_e

    iget-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S3:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l4:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v5, v12}, Landroidx/media3/exoplayer/mediacodec/i;->f(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v0()V

    iget-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q4:Z

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V

    :cond_1
    return v13

    :cond_2
    invoke-interface {v5, v12}, Landroidx/media3/exoplayer/mediacodec/i;->f(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0

    :goto_1
    if-gez v0, :cond_7

    const/4 v1, -0x2

    if-ne v0, v1, :cond_4

    iput-boolean v14, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m4:Z

    iget-object v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/exoplayer/mediacodec/i;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iget v1, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N3:I

    if-eqz v1, :cond_3

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_3

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_3

    iput-boolean v14, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V3:Z

    goto :goto_2

    :cond_3
    iput-object v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H3:Landroid/media/MediaFormat;

    iput-boolean v14, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I3:Z

    :goto_2
    return v14

    :cond_4
    iget-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W3:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p4:Z

    if-nez v0, :cond_5

    iget v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i4:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v0()V

    :cond_6
    return v13

    :cond_7
    iget-boolean v1, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V3:Z

    if-eqz v1, :cond_8

    iput-boolean v13, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V3:Z

    invoke-interface {v5, v0, v13}, Landroidx/media3/exoplayer/mediacodec/i;->releaseOutputBuffer(IZ)V

    return v14

    :cond_8
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v1, :cond_9

    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v0()V

    return v13

    :cond_9
    iput v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z3:I

    invoke-interface {v5, v0}, Landroidx/media3/exoplayer/mediacodec/i;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a4:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_a

    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a4:Ljava/nio/ByteBuffer;

    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_a
    iget-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T3:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_b

    iget-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-nez v0, :cond_b

    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    iget-wide v3, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    iget-wide v3, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o4:J

    iput-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_b
    iget-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v6, v15, Landroidx/media3/exoplayer/e;->l:J

    cmp-long v0, v3, v6

    if-gez v0, :cond_c

    move v0, v14

    goto :goto_3

    :cond_c
    move v0, v13

    :goto_3
    iput-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->b4:Z

    iget-wide v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o4:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_d

    cmp-long v0, v6, v3

    if-gtz v0, :cond_d

    move v0, v14

    goto :goto_4

    :cond_d
    move v0, v13

    :goto_4
    iput-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c4:Z

    invoke-virtual {v15, v3, v4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K0(J)V

    :cond_e
    iget-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S3:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l4:Z

    if-eqz v0, :cond_10

    :try_start_1
    iget-object v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a4:Ljava/nio/ByteBuffer;

    iget v7, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z3:I

    iget v8, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v9, 0x1

    iget-wide v10, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v3, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->b4:Z

    iget-boolean v4, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c4:Z

    iget-object v1, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, p0

    move-object/from16 v16, v1

    move-wide/from16 v1, p1

    move/from16 v17, v3

    move/from16 v18, v4

    move-wide/from16 v3, p3

    move-object/from16 v19, v12

    move/from16 v12, v17

    move/from16 v17, v13

    move/from16 v13, v18

    move/from16 v18, v14

    move-object/from16 v14, v16

    :try_start_2
    invoke-virtual/range {v0 .. v14}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->w0(JJLandroidx/media3/exoplayer/mediacodec/i;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/p;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v15, v19

    goto :goto_5

    :catch_1
    move/from16 v17, v13

    :catch_2
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v0()V

    iget-boolean v0, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q4:Z

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V

    :cond_f
    return v17

    :cond_10
    move-object/from16 v19, v12

    move/from16 v17, v13

    move/from16 v18, v14

    iget-object v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a4:Ljava/nio/ByteBuffer;

    iget v7, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z3:I

    move-object/from16 v14, v19

    iget v8, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v9, 0x1

    iget-wide v10, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->b4:Z

    iget-boolean v13, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c4:Z

    iget-object v3, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v16, v3

    move-wide/from16 v3, p3

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-virtual/range {v0 .. v14}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->w0(JJLandroidx/media3/exoplayer/mediacodec/i;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/p;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_13

    iget-wide v0, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v2, p0

    move-object v3, v15

    invoke-virtual {v2, v0, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r0(J)V

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_11

    move/from16 v14, v18

    goto :goto_6

    :cond_11
    move/from16 v14, v17

    :goto_6
    const/4 v0, -0x1

    iput v0, v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z3:I

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a4:Ljava/nio/ByteBuffer;

    if-nez v14, :cond_12

    return v18

    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v0()V

    goto :goto_7

    :cond_13
    move-object/from16 v2, p0

    :goto_7
    return v17
.end method

.method public final X()Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    const/4 v8, 0x0

    if-eqz v2, :cond_21

    iget v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i4:I

    const/4 v9, 0x2

    if-eq v0, v9, :cond_21

    iget-boolean v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p4:Z

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y3:I

    iget-object v10, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L:Landroidx/media3/decoder/DecoderInputBuffer;

    if-gez v0, :cond_2

    invoke-interface {v2}, Landroidx/media3/exoplayer/mediacodec/i;->h()I

    move-result v0

    iput v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y3:I

    if-gez v0, :cond_1

    return v8

    :cond_1
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/mediacodec/i;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    :cond_2
    iget v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i4:I

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-ne v0, v13, :cond_4

    iget-boolean v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W3:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v13, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l4:Z

    iget v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y3:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    invoke-interface/range {v2 .. v7}, Landroidx/media3/exoplayer/mediacodec/i;->a(IIJI)V

    iput v12, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y3:I

    iput-object v11, v10, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    :goto_0
    iput v9, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i4:I

    return v8

    :cond_4
    iget-boolean v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U3:Z

    if-eqz v0, :cond_5

    iput-boolean v8, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U3:Z

    iget-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y4:[B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y3:I

    const/16 v4, 0x26

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Landroidx/media3/exoplayer/mediacodec/i;->a(IIJI)V

    iput v12, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y3:I

    iput-object v11, v10, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k4:Z

    return v13

    :cond_5
    iget v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h4:I

    if-ne v0, v13, :cond_7

    move v0, v8

    :goto_1
    iget-object v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G3:Landroidx/media3/common/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroidx/media3/common/p;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    iget-object v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G3:Landroidx/media3/common/p;

    iget-object v3, v3, Landroidx/media3/common/p;->q:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iget-object v4, v10, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput v9, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h4:I

    :cond_7
    iget-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v3, v1, Landroidx/media3/exoplayer/e;->c:Landroidx/media3/exoplayer/s0;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/s0;->a()V

    :try_start_0
    invoke-virtual {v1, v3, v10, v8}, Landroidx/media3/exoplayer/e;->Q(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result v4
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v5, -0x3

    if-ne v4, v5, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/e;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    iput-wide v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o4:J

    :cond_8
    return v8

    :cond_9
    const/4 v5, -0x5

    if-ne v4, v5, :cond_b

    iget v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h4:I

    if-ne v0, v9, :cond_a

    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    iput v13, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h4:I

    :cond_a
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o0(Landroidx/media3/exoplayer/s0;)Landroidx/media3/exoplayer/g;

    return v13

    :cond_b
    const/4 v3, 0x4

    invoke-virtual {v10, v3}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-wide v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    iput-wide v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o4:J

    iget v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h4:I

    if-ne v0, v9, :cond_c

    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    iput v13, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h4:I

    :cond_c
    iput-boolean v13, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p4:Z

    iget-boolean v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k4:Z

    if-nez v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v0()V

    return v8

    :cond_d
    :try_start_1
    iget-boolean v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W3:Z

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    iput-boolean v13, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l4:Z

    iget v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y3:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    invoke-interface/range {v2 .. v7}, Landroidx/media3/exoplayer/mediacodec/i;->a(IIJI)V

    iput v12, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y3:I

    iput-object v11, v10, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    return v8

    :catch_0
    move-exception v0

    iget-object v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Landroidx/media3/common/util/l0;->v(I)I

    move-result v3

    invoke-virtual {v1, v3, v2, v0, v8}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k4:Z

    if-nez v3, :cond_11

    invoke-virtual {v10, v13}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    iget v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h4:I

    if-ne v0, v9, :cond_10

    iput v13, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h4:I

    :cond_10
    return v13

    :cond_11
    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v10, v3}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v4, v10, Landroidx/media3/decoder/DecoderInputBuffer;->c:Landroidx/media3/decoder/c;

    if-nez v0, :cond_12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_12
    iget-object v5, v4, Landroidx/media3/decoder/c;->d:[I

    if-nez v5, :cond_13

    new-array v5, v13, [I

    iput-object v5, v4, Landroidx/media3/decoder/c;->d:[I

    iget-object v6, v4, Landroidx/media3/decoder/c;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_13
    iget-object v4, v4, Landroidx/media3/decoder/c;->d:[I

    aget v5, v4, v8

    add-int/2addr v5, v0

    aput v5, v4, v8

    :cond_14
    :goto_3
    iget-boolean v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O3:Z

    if-eqz v0, :cond_1a

    if-nez v3, :cond_1a

    iget-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/media3/container/e;->a:[B

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    move v5, v8

    move v6, v5

    :goto_4
    add-int/lit8 v7, v5, 0x1

    if-ge v7, v4, :cond_18

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    const/4 v14, 0x3

    if-ne v6, v14, :cond_15

    if-ne v9, v13, :cond_16

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    and-int/lit8 v15, v15, 0x1f

    const/4 v11, 0x7

    if-ne v15, v11, :cond_16

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    sub-int/2addr v5, v14

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_15
    if-nez v9, :cond_16

    add-int/lit8 v6, v6, 0x1

    :cond_16
    if-eqz v9, :cond_17

    move v6, v8

    :cond_17
    move v5, v7

    const/4 v11, 0x0

    goto :goto_4

    :cond_18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_5
    iget-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_19

    return v13

    :cond_19
    iput-boolean v8, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O3:Z

    :cond_1a
    iget-wide v5, v10, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-boolean v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r4:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->d:Landroidx/media3/common/util/e0;

    iget-object v4, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6, v4}, Landroidx/media3/common/util/e0;->a(JLjava/lang/Object;)V

    goto :goto_6

    :cond_1b
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v4:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->d:Landroidx/media3/common/util/e0;

    iget-object v4, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6, v4}, Landroidx/media3/common/util/e0;->a(JLjava/lang/Object;)V

    :goto_6
    iput-boolean v8, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r4:Z

    :cond_1c
    iget-wide v14, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/e;->i()Z

    move-result v0

    if-nez v0, :cond_1d

    const/high16 v0, 0x20000000

    invoke-virtual {v10, v0}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    iget-wide v14, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n4:J

    iput-wide v14, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o4:J

    :cond_1e
    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    const/high16 v0, 0x10000000

    invoke-virtual {v10, v0}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v10}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g0(Landroidx/media3/decoder/DecoderInputBuffer;)V

    :cond_1f
    invoke-virtual {v1, v10}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->t0(Landroidx/media3/decoder/DecoderInputBuffer;)V

    invoke-virtual {v1, v10}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->b0(Landroidx/media3/decoder/DecoderInputBuffer;)I

    move-result v7

    if-eqz v3, :cond_20

    :try_start_2
    iget v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y3:I

    iget-object v4, v10, Landroidx/media3/decoder/DecoderInputBuffer;->c:Landroidx/media3/decoder/c;

    invoke-interface/range {v2 .. v7}, Landroidx/media3/exoplayer/mediacodec/i;->b(ILandroidx/media3/decoder/c;JI)V

    goto :goto_7

    :cond_20
    iget v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y3:I

    iget-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-interface/range {v2 .. v7}, Landroidx/media3/exoplayer/mediacodec/i;->a(IIJI)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_7
    iput v12, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y3:I

    const/4 v0, 0x0

    iput-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k4:Z

    iput v8, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h4:I

    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget v2, v0, Landroidx/media3/exoplayer/f;->c:I

    add-int/2addr v2, v13

    iput v2, v0, Landroidx/media3/exoplayer/f;->c:I

    return v13

    :catch_1
    move-exception v0

    iget-object v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Landroidx/media3/common/util/l0;->v(I)I

    move-result v3

    invoke-virtual {v1, v3, v2, v0, v8}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l0(Ljava/lang/Exception;)V

    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x0(I)Z

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y()V

    return v13

    :cond_21
    :goto_8
    return v8
.end method

.method public final Y()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/media3/exoplayer/mediacodec/i;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->A0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->A0()V

    throw v0
.end method

.method public final Z()Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P3:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q3:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m4:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R3:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l4:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-static {v4}, Lcom/facebook/common/memory/e;->h(Z)V

    if-lt v0, v2, :cond_4

    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J0()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/n;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y()V

    return v1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V

    return v3
.end method

.method public final a0(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/mediacodec/k;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s:Landroidx/media3/exoplayer/mediacodec/o;

    invoke-virtual {p0, v1, v0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e0(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e0(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public b0(Landroidx/media3/decoder/DecoderInputBuffer;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/e;->n:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->i:Landroidx/media3/exoplayer/source/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m0;->d()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z3:I

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-wide v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X3:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/e;->g:Landroidx/media3/common/util/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v3

    iget-wide v5, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X3:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public abstract d0(F[Landroidx/media3/common/p;)F
.end method

.method public final e(Landroidx/media3/common/p;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s:Landroidx/media3/exoplayer/mediacodec/o;

    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H0(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;)I

    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/e;->G(Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public abstract e0(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;Z)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation
.end method

.method public abstract f0(Landroidx/media3/exoplayer/mediacodec/k;Landroidx/media3/common/p;Landroid/media/MediaCrypto;F)Landroidx/media3/exoplayer/mediacodec/i$a;
.end method

.method public abstract g0(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public final h0(Landroidx/media3/exoplayer/mediacodec/k;Landroid/media/MediaCrypto;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "createCodec:"

    iget-object v2, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/media3/exoplayer/mediacodec/k;->a:Ljava/lang/String;

    sget v4, Landroidx/media3/common/util/l0;->a:I

    const/16 v5, 0x17

    if-ge v4, v5, :cond_0

    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    iget v5, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->E3:F

    iget-object v6, v7, Landroidx/media3/exoplayer/e;->j:[Landroidx/media3/common/p;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v6}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d0(F[Landroidx/media3/common/p;)F

    move-result v5

    :goto_0
    iget v6, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y:F

    cmpg-float v6, v5, v6

    if-gtz v6, :cond_1

    const/high16 v5, -0x40800000    # -1.0f

    :cond_1
    invoke-virtual {v7, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u0(Landroidx/media3/common/p;)V

    iget-object v6, v7, Landroidx/media3/exoplayer/e;->g:Landroidx/media3/common/util/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v8

    move-object/from16 v6, p2

    invoke-virtual {v7, v0, v2, v6, v5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f0(Landroidx/media3/exoplayer/mediacodec/k;Landroidx/media3/common/p;Landroid/media/MediaCrypto;F)Landroidx/media3/exoplayer/mediacodec/i$a;

    move-result-object v6

    const/16 v10, 0x1f

    if-lt v4, v10, :cond_2

    iget-object v10, v7, Landroidx/media3/exoplayer/e;->f:Landroidx/media3/exoplayer/analytics/p2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->a(Landroidx/media3/exoplayer/mediacodec/i$a;Landroidx/media3/exoplayer/analytics/p2;)V

    :cond_2
    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r:Landroidx/media3/exoplayer/mediacodec/i$b;

    invoke-interface {v1, v6}, Landroidx/media3/exoplayer/mediacodec/i$b;->a(Landroidx/media3/exoplayer/mediacodec/i$a;)Landroidx/media3/exoplayer/mediacodec/i;

    move-result-object v1

    iput-object v1, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    const/16 v6, 0x15

    if-lt v4, v6, :cond_3

    new-instance v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$c;

    invoke-direct {v4, v7}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$c;-><init>(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;)V

    invoke-static {v1, v4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$a;->a(Landroidx/media3/exoplayer/mediacodec/i;Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$c;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v7, Landroidx/media3/exoplayer/e;->g:Landroidx/media3/common/util/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v10

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/mediacodec/k;->d(Landroidx/media3/common/p;)Z

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_30

    new-array v1, v4, [Ljava/lang/Object;

    const-string v4, "id="

    invoke-static {v4}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v2, Landroidx/media3/common/p;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", mimeType="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Landroidx/media3/common/p;->m:Ljava/lang/String;

    if-eqz v6, :cond_4

    const-string v12, ", container="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v6, -0x1

    iget v12, v2, Landroidx/media3/common/p;->i:I

    if-eq v12, v6, :cond_5

    const-string v6, ", bitrate="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v6, v2, Landroidx/media3/common/p;->j:Ljava/lang/String;

    if-eqz v6, :cond_6

    const-string v12, ", codecs="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v6, v2, Landroidx/media3/common/p;->r:Landroidx/media3/common/l;

    if-eqz v6, :cond_d

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v13, 0x0

    :goto_1
    iget v14, v6, Landroidx/media3/common/l;->d:I

    if-ge v13, v14, :cond_c

    iget-object v14, v6, Landroidx/media3/common/l;->a:[Landroidx/media3/common/l$b;

    aget-object v14, v14, v13

    iget-object v14, v14, Landroidx/media3/common/l$b;->b:Ljava/util/UUID;

    sget-object v15, Landroidx/media3/common/g;->b:Ljava/util/UUID;

    invoke-virtual {v14, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v14, "cenc"

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v15, Landroidx/media3/common/g;->c:Ljava/util/UUID;

    invoke-virtual {v14, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const-string v14, "clearkey"

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v15, Landroidx/media3/common/g;->e:Ljava/util/UUID;

    invoke-virtual {v14, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const-string v14, "playready"

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v15, Landroidx/media3/common/g;->d:Ljava/util/UUID;

    invoke-virtual {v14, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const-string v14, "widevine"

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object v15, Landroidx/media3/common/g;->a:Ljava/util/UUID;

    invoke-virtual {v14, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const-string v14, "universal"

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object/from16 p2, v6

    goto :goto_3

    :cond_b
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p2, v6

    const-string v6, "unknown ("

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, p2

    goto :goto_1

    :cond_c
    const-string v6, ", drm=["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/google/common/base/g;->c()Lcom/google/common/base/g;

    move-result-object v6

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-virtual {v6, v4, v12}, Lcom/google/common/base/g;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 v6, 0x5d

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    iget v6, v2, Landroidx/media3/common/p;->t:I

    const/4 v12, -0x1

    if-eq v6, v12, :cond_e

    iget v13, v2, Landroidx/media3/common/p;->u:I

    if-eq v13, v12, :cond_e

    const-string v12, ", res="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v6, v2, Landroidx/media3/common/p;->A:Landroidx/media3/common/h;

    if-eqz v6, :cond_15

    iget v12, v6, Landroidx/media3/common/h;->f:I

    iget v13, v6, Landroidx/media3/common/h;->e:I

    const/4 v14, -0x1

    if-eq v13, v14, :cond_f

    if-eq v12, v14, :cond_f

    const/4 v14, 0x1

    goto :goto_4

    :cond_f
    const/4 v14, 0x0

    :goto_4
    if-nez v14, :cond_11

    invoke-virtual {v6}, Landroidx/media3/common/h;->d()Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_5

    :cond_10
    const/4 v14, 0x0

    goto :goto_6

    :cond_11
    :goto_5
    const/4 v14, 0x1

    :goto_6
    if-eqz v14, :cond_15

    const-string v14, ", color="

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroidx/media3/common/h;->d()Z

    move-result v14

    if-eqz v14, :cond_12

    iget v14, v6, Landroidx/media3/common/h;->a:I

    invoke-static {v14}, Landroidx/media3/common/h;->b(I)Ljava/lang/String;

    move-result-object v14

    iget v15, v6, Landroidx/media3/common/h;->b:I

    invoke-static {v15}, Landroidx/media3/common/h;->a(I)Ljava/lang/String;

    move-result-object v15

    iget v6, v6, Landroidx/media3/common/h;->c:I

    invoke-static {v6}, Landroidx/media3/common/h;->c(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v14, v15, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v14, "%s/%s/%s"

    invoke-static {v14, v6}, Landroidx/media3/common/util/l0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_12
    const-string v6, "NA/NA/NA"

    :goto_7
    const/4 v14, -0x1

    if-eq v13, v14, :cond_13

    if-eq v12, v14, :cond_13

    const/4 v14, 0x1

    goto :goto_8

    :cond_13
    const/4 v14, 0x0

    :goto_8
    const-string v15, "/"

    if-eqz v14, :cond_14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_14
    const-string v12, "NA/NA"

    :goto_9
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    iget v6, v2, Landroidx/media3/common/p;->v:F

    const/high16 v12, -0x40800000    # -1.0f

    cmpl-float v12, v6, v12

    if-eqz v12, :cond_16

    const-string v12, ", fps="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_16
    iget v6, v2, Landroidx/media3/common/p;->B:I

    const/4 v12, -0x1

    if-eq v6, v12, :cond_17

    const-string v13, ", channels="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_17
    iget v6, v2, Landroidx/media3/common/p;->C:I

    if-eq v6, v12, :cond_18

    const-string v12, ", sample_rate="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_18
    iget-object v6, v2, Landroidx/media3/common/p;->d:Ljava/lang/String;

    if-eqz v6, :cond_19

    const-string v12, ", language="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    iget-object v6, v2, Landroidx/media3/common/p;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const-string v13, "]"

    if-nez v12, :cond_1a

    const-string v12, ", labels=["

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/google/common/base/g;->c()Lcom/google/common/base/g;

    move-result-object v12

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v12, v4, v6}, Lcom/google/common/base/g;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    iget v6, v2, Landroidx/media3/common/p;->e:I

    if-eqz v6, :cond_1e

    const-string v12, ", selectionFlags=["

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/google/common/base/g;->c()Lcom/google/common/base/g;

    move-result-object v12

    sget v14, Landroidx/media3/common/util/l0;->a:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v15, v6, 0x4

    if-eqz v15, :cond_1b

    const-string v15, "auto"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    and-int/lit8 v15, v6, 0x1

    if-eqz v15, :cond_1c

    const-string v15, "default"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_1d

    const-string v6, "forced"

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v12, v4, v6}, Lcom/google/common/base/g;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    iget v6, v2, Landroidx/media3/common/p;->f:I

    if-eqz v6, :cond_2e

    const-string v12, ", roleFlags=["

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/google/common/base/g;->c()Lcom/google/common/base/g;

    move-result-object v12

    sget v14, Landroidx/media3/common/util/l0;->a:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v15, v6, 0x1

    if-eqz v15, :cond_1f

    const-string v15, "main"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit8 v15, v6, 0x2

    if-eqz v15, :cond_20

    const-string v15, "alt"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit8 v15, v6, 0x4

    if-eqz v15, :cond_21

    const-string v15, "supplementary"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v15, v6, 0x8

    if-eqz v15, :cond_22

    const-string v15, "commentary"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v15, v6, 0x10

    if-eqz v15, :cond_23

    const-string v15, "dub"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit8 v15, v6, 0x20

    if-eqz v15, :cond_24

    const-string v15, "emergency"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit8 v15, v6, 0x40

    if-eqz v15, :cond_25

    const-string v15, "caption"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit16 v15, v6, 0x80

    if-eqz v15, :cond_26

    const-string v15, "subtitle"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v15, v6, 0x100

    if-eqz v15, :cond_27

    const-string v15, "sign"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v15, v6, 0x200

    if-eqz v15, :cond_28

    const-string v15, "describes-video"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v15, v6, 0x400

    if-eqz v15, :cond_29

    const-string v15, "describes-music"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v15, v6, 0x800

    if-eqz v15, :cond_2a

    const-string v15, "enhanced-intelligibility"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v15, v6, 0x1000

    if-eqz v15, :cond_2b

    const-string v15, "transcribes-dialog"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int/lit16 v15, v6, 0x2000

    if-eqz v15, :cond_2c

    const-string v15, "easy-read"

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2d

    const-string v6, "trick-play"

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v12, v4, v6}, Lcom/google/common/base/g;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    iget-object v6, v2, Landroidx/media3/common/p;->l:Ljava/lang/Object;

    if-eqz v6, :cond_2f

    const-string v12, ", customData="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v1, v6

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v4, "Format exceeds selected codec\'s capabilities [%s, %s]"

    invoke-static {v4, v1}, Landroidx/media3/common/util/l0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "MediaCodecRenderer"

    invoke-static {v4, v1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_30
    const/4 v6, 0x0

    :goto_a
    iput-object v0, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M3:Landroidx/media3/exoplayer/mediacodec/k;

    iput v5, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J3:F

    iput-object v2, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G3:Landroidx/media3/common/p;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    const-string v2, "OMX.Exynos.avc.dec.secure"

    const/16 v4, 0x19

    if-gt v1, v4, :cond_32

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    sget-object v5, Landroidx/media3/common/util/l0;->d:Ljava/lang/String;

    const-string v12, "SM-T585"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_31

    const-string v12, "SM-A510"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_31

    const-string v12, "SM-A520"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_31

    const-string v12, "SM-J700"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_32

    :cond_31
    const/4 v5, 0x2

    goto :goto_b

    :cond_32
    const/16 v5, 0x18

    if-ge v1, v5, :cond_35

    const-string v5, "OMX.Nvidia.h264.decode"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    const-string v5, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    :cond_33
    sget-object v5, Landroidx/media3/common/util/l0;->b:Ljava/lang/String;

    const-string v12, "flounder"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_34

    const-string v12, "flounder_lte"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_34

    const-string v12, "grouper"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_34

    const-string v12, "tilapia"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    :cond_34
    const/4 v5, 0x1

    goto :goto_b

    :cond_35
    move v5, v6

    :goto_b
    iput v5, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N3:I

    iget-object v5, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G3:Landroidx/media3/common/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x15

    if-ge v1, v12, :cond_36

    iget-object v5, v5, Landroidx/media3/common/p;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_36

    const-string v5, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const/4 v5, 0x1

    goto :goto_c

    :cond_36
    move v5, v6

    :goto_c
    iput-boolean v5, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O3:Z

    const/16 v5, 0x13

    if-ne v1, v5, :cond_38

    sget-object v12, Landroidx/media3/common/util/l0;->d:Ljava/lang/String;

    const-string v13, "SM-G800"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_38

    const-string v12, "OMX.Exynos.avc.dec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_37

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    :cond_37
    const/4 v2, 0x1

    goto :goto_d

    :cond_38
    move v2, v6

    :goto_d
    iput-boolean v2, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P3:Z

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_39

    const-string v12, "c2.android.aac.decoder"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_39

    const/4 v12, 0x1

    goto :goto_e

    :cond_39
    move v12, v6

    :goto_e
    iput-boolean v12, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q3:Z

    const/16 v12, 0x17

    if-gt v1, v12, :cond_3a

    const-string v12, "OMX.google.vorbis.decoder"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3c

    :cond_3a
    if-ne v1, v5, :cond_3d

    sget-object v5, Landroidx/media3/common/util/l0;->b:Ljava/lang/String;

    const-string v12, "hb2000"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3b

    const-string v12, "stvm8"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    :cond_3b
    const-string v5, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string v5, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    :cond_3c
    const/4 v5, 0x1

    goto :goto_f

    :cond_3d
    move v5, v6

    :goto_f
    iput-boolean v5, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R3:Z

    const/16 v5, 0x15

    if-ne v1, v5, :cond_3e

    const-string v12, "OMX.google.aac.decoder"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3e

    const/4 v12, 0x1

    goto :goto_10

    :cond_3e
    move v12, v6

    :goto_10
    iput-boolean v12, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S3:Z

    if-ge v1, v5, :cond_40

    const-string v5, "OMX.SEC.mp3.dec"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    const-string v5, "samsung"

    sget-object v12, Landroidx/media3/common/util/l0;->c:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    sget-object v5, Landroidx/media3/common/util/l0;->b:Ljava/lang/String;

    const-string v12, "baffin"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3f

    const-string v12, "grand"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3f

    const-string v12, "fortuna"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3f

    const-string v12, "gprimelte"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3f

    const-string v12, "j2y18lte"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3f

    const-string v12, "ms01"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_40

    :cond_3f
    const/4 v5, 0x1

    goto :goto_11

    :cond_40
    move v5, v6

    :goto_11
    iput-boolean v5, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T3:Z

    iget-object v5, v0, Landroidx/media3/exoplayer/mediacodec/k;->a:Ljava/lang/String;

    if-gt v1, v4, :cond_41

    const-string v4, "OMX.rk.video_decoder.avc"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_41
    if-gt v1, v2, :cond_42

    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    const-string v1, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    const-string v1, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    const-string v1, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    const-string v1, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    :cond_42
    const-string v1, "Amazon"

    sget-object v2, Landroidx/media3/common/util/l0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v1, "AFTS"

    sget-object v2, Landroidx/media3/common/util/l0;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-boolean v0, v0, Landroidx/media3/exoplayer/mediacodec/k;->f:Z

    if-eqz v0, :cond_44

    :cond_43
    const/4 v0, 0x1

    goto :goto_12

    :cond_44
    move v0, v6

    :goto_12
    if-nez v0, :cond_45

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c0()Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_45
    const/4 v6, 0x1

    :cond_46
    iput-boolean v6, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W3:Z

    iget-object v0, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/exoplayer/mediacodec/i;->d()V

    iget v0, v7, Landroidx/media3/exoplayer/e;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_47

    iget-object v0, v7, Landroidx/media3/exoplayer/e;->g:Landroidx/media3/common/util/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    add-long/2addr v0, v4

    iput-wide v0, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X3:J

    :cond_47
    iget-object v0, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget v1, v0, Landroidx/media3/exoplayer/f;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/media3/exoplayer/f;->a:I

    sub-long v5, v10, v8

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v10

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0(Ljava/lang/String;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final i0(JJ)Z
    .locals 4

    cmp-long v0, p3, p1

    const/4 v1, 0x0

    if-gez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1:Landroidx/media3/common/p;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v3, "audio/opus"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p1, p1, p3

    if-gtz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public final j0()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-nez v0, :cond_e

    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d4:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G0(Landroidx/media3/common/p;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget-object v4, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q:Landroidx/media3/exoplayer/mediacodec/g;

    if-nez v0, :cond_2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "audio/opus"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v1, Landroidx/media3/exoplayer/mediacodec/g;->l:I

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v1, Landroidx/media3/exoplayer/mediacodec/g;->l:I

    :goto_1
    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d4:Z

    return-void

    :cond_3
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V1:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v1, :cond_a

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y2:Landroid/media/MediaCrypto;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V1:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-interface {v1}, Landroidx/media3/exoplayer/drm/DrmSession;->n()Landroidx/media3/decoder/b;

    move-result-object v5

    sget-boolean v6, Landroidx/media3/exoplayer/drm/r;->c:Z

    if-eqz v6, :cond_6

    instance-of v6, v5, Landroidx/media3/exoplayer/drm/r;

    if-eqz v6, :cond_6

    invoke-interface {v1}, Landroidx/media3/exoplayer/drm/DrmSession;->getState()I

    move-result v6

    if-eq v6, v2, :cond_5

    const/4 v7, 0x4

    if-eq v6, v7, :cond_6

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Landroidx/media3/exoplayer/drm/DrmSession;->l()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->a:I

    invoke-virtual {p0, v2, v1, v0, v3}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v5, :cond_8

    invoke-interface {v1}, Landroidx/media3/exoplayer/drm/DrmSession;->l()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move v1, v3

    goto :goto_5

    :cond_8
    instance-of v1, v5, Landroidx/media3/exoplayer/drm/r;

    if-eqz v1, :cond_9

    check-cast v5, Landroidx/media3/exoplayer/drm/r;

    :try_start_0
    new-instance v1, Landroid/media/MediaCrypto;

    iget-object v6, v5, Landroidx/media3/exoplayer/drm/r;->a:Ljava/util/UUID;

    iget-object v5, v5, Landroidx/media3/exoplayer/drm/r;->b:[B

    invoke-direct {v1, v6, v5}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y2:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    const/16 v2, 0x1776

    invoke-virtual {p0, v2, v1, v0, v3}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_9
    :goto_4
    move v1, v2

    :goto_5
    if-eqz v1, :cond_c

    :cond_a
    :try_start_1
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V1:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v1, :cond_b

    invoke-static {v4}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Landroidx/media3/exoplayer/drm/DrmSession;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    move v2, v3

    :goto_6
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y2:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k0(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_c
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y2:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_d

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y2:Landroid/media/MediaCrypto;

    :cond_d
    return-void

    :catch_1
    move-exception v1

    const/16 v2, 0xfa1

    invoke-virtual {p0, v2, v0, v1, v3}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_e
    :goto_7
    return-void
.end method

.method public final k0(Landroid/media/MediaCrypto;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K3:Ljava/util/ArrayDeque;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a0(Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K3:Ljava/util/ArrayDeque;

    iget-boolean v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K3:Ljava/util/ArrayDeque;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/mediacodec/k;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L3:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v2, -0xc34e

    invoke-direct {v1, v2, v0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(ILandroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;Z)V

    throw v1

    :cond_2
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K3:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K3:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-nez v3, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroidx/media3/exoplayer/mediacodec/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F0(Landroidx/media3/exoplayer/mediacodec/k;)Z

    move-result v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {p0, v9, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h0(Landroidx/media3/exoplayer/mediacodec/k;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to initialize decoder: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MediaCodecRenderer"

    invoke-static {v4, v3, v6}, Landroidx/media3/common/util/n;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v3, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Decoder init failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v9, Landroidx/media3/exoplayer/mediacodec/k;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    sget v4, Landroidx/media3/common/util/l0;->a:I

    const/16 v8, 0x15

    if-lt v4, v8, :cond_4

    instance-of v4, v6, Landroid/media/MediaCodec$CodecException;

    if-eqz v4, :cond_4

    move-object v4, v6

    check-cast v4, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_3

    :cond_4
    move-object v10, v2

    :goto_3
    move-object v4, v3

    move v8, p2

    invoke-direct/range {v4 .. v10}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLandroidx/media3/exoplayer/mediacodec/k;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l0(Ljava/lang/Exception;)V

    iget-object v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L3:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-nez v4, :cond_5

    iput-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L3:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    goto :goto_4

    :cond_5
    new-instance v3, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    iget-object v8, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->a:Ljava/lang/String;

    iget-boolean v9, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->b:Z

    iget-object v10, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->c:Landroidx/media3/exoplayer/mediacodec/k;

    iget-object v11, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLandroidx/media3/exoplayer/mediacodec/k;Ljava/lang/String;)V

    iput-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L3:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L3:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    throw p1

    :cond_7
    iput-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K3:Ljava/util/ArrayDeque;

    return-void

    :cond_8
    new-instance p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v1, -0xc34f

    invoke-direct {p1, v1, v0, v2, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(ILandroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;Z)V

    throw p1
.end method

.method public abstract l0(Ljava/lang/Exception;)V
.end method

.method public m(JJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s4:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s4:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v0()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->t4:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q4:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z0()V

    return-void

    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x0(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d4:Z

    if-eqz v2, :cond_4

    const-string v2, "bypassRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-eqz v2, :cond_7

    iget-object v2, p0, Landroidx/media3/exoplayer/e;->g:Landroidx/media3/common/util/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->E0(J)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->E0(J)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :cond_7
    iget-object p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget p4, p3, Landroidx/media3/exoplayer/f;->d:I

    iget-object v2, p0, Landroidx/media3/exoplayer/e;->i:Landroidx/media3/exoplayer/source/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Landroidx/media3/exoplayer/e;->k:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Landroidx/media3/exoplayer/source/m0;->b(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Landroidx/media3/exoplayer/f;->d:I

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x0(I)Z

    :goto_3
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget p2, Landroidx/media3/common/util/l0;->a:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_8

    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p4

    array-length v2, p4

    if-lez v2, :cond_9

    aget-object p4, p4, v1

    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p4

    const-string v2, "android.media.MediaCodec"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    :goto_4
    move p4, v0

    goto :goto_5

    :cond_9
    move p4, v1

    :goto_5
    if-eqz p4, :cond_e

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l0(Ljava/lang/Exception;)V

    if-lt p2, p3, :cond_b

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_a

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    goto :goto_6

    :cond_a
    move p2, v1

    :goto_6
    if-eqz p2, :cond_b

    move v1, v0

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V

    :cond_c
    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M3:Landroidx/media3/exoplayer/mediacodec/k;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T(Ljava/lang/IllegalStateException;Landroidx/media3/exoplayer/mediacodec/k;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    move-result-object p1

    iget p2, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->a:I

    const/16 p3, 0x44d

    if-ne p2, p3, :cond_d

    const/16 p2, 0xfa6

    goto :goto_7

    :cond_d
    const/16 p2, 0xfa3

    :goto_7
    iget-object p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    invoke-virtual {p0, p2, p3, p1, v1}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_e
    throw p1

    :cond_f
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->t4:Landroidx/media3/exoplayer/ExoPlaybackException;

    throw v0
.end method

.method public abstract m0(Ljava/lang/String;JJ)V
.end method

.method public abstract n0(Ljava/lang/String;)V
.end method

.method public o0(Landroidx/media3/exoplayer/s0;)Landroidx/media3/exoplayer/g;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r4:Z

    iget-object v1, p1, Landroidx/media3/exoplayer/s0;->b:Landroidx/media3/common/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v3, v1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    if-eqz v3, :cond_23

    const-string v4, "video/av01"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v1, Landroidx/media3/common/p;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Landroidx/media3/common/p$a;

    invoke-direct {v3, v1}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/p;)V

    iput-object v4, v3, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1, v3}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    :cond_0
    move-object v8, v1

    iget-object p1, p1, Landroidx/media3/exoplayer/s0;->a:Landroidx/media3/exoplayer/drm/DrmSession;

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v1, p1}, Landroidx/media3/exoplayer/drm/DrmSession;->q(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    iput-object v8, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1:Landroidx/media3/common/p;

    iget-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d4:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f4:Z

    return-object v4

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-nez p1, :cond_2

    iput-object v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K3:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    return-object v4

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M3:Landroidx/media3/exoplayer/mediacodec/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G3:Landroidx/media3/common/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V1:Landroidx/media3/exoplayer/drm/DrmSession;

    iget-object v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    const/16 v5, 0x17

    if-ne v3, v4, :cond_3

    goto/16 :goto_0

    :cond_3
    if-eqz v4, :cond_c

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Landroidx/media3/exoplayer/drm/DrmSession;->n()Landroidx/media3/decoder/b;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Landroidx/media3/exoplayer/drm/DrmSession;->n()Landroidx/media3/decoder/b;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    instance-of v6, v6, Landroidx/media3/exoplayer/drm/r;

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v4}, Landroidx/media3/exoplayer/drm/DrmSession;->o()Ljava/util/UUID;

    move-result-object v6

    invoke-interface {v3}, Landroidx/media3/exoplayer/drm/DrmSession;->o()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_1

    :cond_8
    sget v6, Landroidx/media3/common/util/l0;->a:I

    if-ge v6, v5, :cond_9

    goto :goto_1

    :cond_9
    sget-object v6, Landroidx/media3/common/g;->e:Ljava/util/UUID;

    invoke-interface {v3}, Landroidx/media3/exoplayer/drm/DrmSession;->o()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {v4}, Landroidx/media3/exoplayer/drm/DrmSession;->o()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_1

    :cond_a
    iget-boolean v3, v1, Landroidx/media3/exoplayer/mediacodec/k;->f:Z

    if-nez v3, :cond_b

    iget-object v3, v8, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, Landroidx/media3/exoplayer/drm/DrmSession;->p(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_1

    :cond_b
    :goto_0
    move v3, v2

    goto :goto_2

    :cond_c
    :goto_1
    move v3, v0

    :goto_2
    const/4 v4, 0x3

    if-eqz v3, :cond_e

    iget-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k4:Z

    if-eqz p1, :cond_d

    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i4:I

    iput v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    :goto_3
    new-instance p1, Landroidx/media3/exoplayer/g;

    iget-object v6, v1, Landroidx/media3/exoplayer/mediacodec/k;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x80

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Landroidx/media3/exoplayer/g;-><init>(Ljava/lang/String;Landroidx/media3/common/p;Landroidx/media3/common/p;II)V

    return-object p1

    :cond_e
    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    iget-object v6, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V1:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eq v3, v6, :cond_f

    move v3, v0

    goto :goto_4

    :cond_f
    move v3, v2

    :goto_4
    if-eqz v3, :cond_11

    sget v6, Landroidx/media3/common/util/l0;->a:I

    if-lt v6, v5, :cond_10

    goto :goto_5

    :cond_10
    move v5, v2

    goto :goto_6

    :cond_11
    :goto_5
    move v5, v0

    :goto_6
    invoke-static {v5}, Lcom/facebook/common/memory/e;->h(Z)V

    invoke-virtual {p0, v1, v7, v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S(Landroidx/media3/exoplayer/mediacodec/k;Landroidx/media3/common/p;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/g;

    move-result-object v5

    iget v6, v5, Landroidx/media3/exoplayer/g;->d:I

    if-eqz v6, :cond_1e

    const/4 v9, 0x2

    if-eq v6, v0, :cond_18

    if-eq v6, v9, :cond_14

    if-ne v6, v4, :cond_13

    invoke-virtual {p0, v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I0(Landroidx/media3/common/p;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    iput-object v8, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G3:Landroidx/media3/common/p;

    if-eqz v3, :cond_20

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V()Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_b

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_14
    invoke-virtual {p0, v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I0(Landroidx/media3/common/p;)Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_8

    :cond_15
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g4:Z

    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h4:I

    iget v6, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N3:I

    if-eq v6, v9, :cond_17

    if-ne v6, v0, :cond_16

    iget v6, v7, Landroidx/media3/common/p;->t:I

    iget v10, v8, Landroidx/media3/common/p;->t:I

    if-ne v10, v6, :cond_16

    iget v6, v8, Landroidx/media3/common/p;->u:I

    iget v10, v7, Landroidx/media3/common/p;->u:I

    if-ne v6, v10, :cond_16

    goto :goto_7

    :cond_16
    move v0, v2

    :cond_17
    :goto_7
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U3:Z

    iput-object v8, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G3:Landroidx/media3/common/p;

    if-eqz v3, :cond_20

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_b

    :cond_18
    invoke-virtual {p0, v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I0(Landroidx/media3/common/p;)Z

    move-result v6

    if-nez v6, :cond_19

    :goto_8
    const/16 v2, 0x10

    goto :goto_c

    :cond_19
    iput-object v8, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G3:Landroidx/media3/common/p;

    if-eqz v3, :cond_1a

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_b

    :cond_1a
    iget-boolean v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k4:Z

    if-eqz v3, :cond_1d

    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i4:I

    iget-boolean v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P3:Z

    if-nez v3, :cond_1c

    iget-boolean v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R3:Z

    if-eqz v3, :cond_1b

    goto :goto_9

    :cond_1b
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    goto :goto_a

    :cond_1c
    :goto_9
    iput v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    move v0, v2

    :cond_1d
    :goto_a
    if-nez v0, :cond_20

    :goto_b
    move v10, v9

    goto :goto_d

    :cond_1e
    iget-boolean v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k4:Z

    if-eqz v3, :cond_1f

    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i4:I

    iput v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    goto :goto_c

    :cond_1f
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    :cond_20
    :goto_c
    move v10, v2

    :goto_d
    iget v0, v5, Landroidx/media3/exoplayer/g;->d:I

    if-eqz v0, :cond_22

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-ne v0, p1, :cond_21

    iget p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    if-ne p1, v4, :cond_22

    :cond_21
    new-instance p1, Landroidx/media3/exoplayer/g;

    iget-object v6, v1, Landroidx/media3/exoplayer/mediacodec/k;->a:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Landroidx/media3/exoplayer/g;-><init>(Ljava/lang/String;Landroidx/media3/common/p;Landroidx/media3/common/p;II)V

    return-object p1

    :cond_22
    return-object v5

    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, v0, v1, p1, v2}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public abstract p0(Landroidx/media3/common/p;Landroid/media/MediaFormat;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public q0(J)V
    .locals 0

    return-void
.end method

.method public r0(J)V
    .locals 3

    iput-wide p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->w4:J

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-wide v1, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D0(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract s0()V
.end method

.method public t0(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method public u0(Landroidx/media3/common/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method public v(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V2:F

    iput p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->E3:F

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G3:Landroidx/media3/common/p;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I0(Landroidx/media3/common/p;)Z

    return-void
.end method

.method public final v0()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j4:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q4:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y()V

    :goto_0
    return-void
.end method

.method public final w()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public abstract w0(JJLandroidx/media3/exoplayer/mediacodec/i;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/p;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public final x0(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/e;->c:Landroidx/media3/exoplayer/s0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/s0;->a()V

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/exoplayer/e;->Q(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o0(Landroidx/media3/exoplayer/s0;)Landroidx/media3/exoplayer/g;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Landroidx/media3/decoder/a;->j(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p4:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v0()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final y0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/media3/exoplayer/mediacodec/i;->release()V

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget v2, v1, Landroidx/media3/exoplayer/f;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Landroidx/media3/exoplayer/f;->b:I

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M3:Landroidx/media3/exoplayer/mediacodec/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/media3/exoplayer/mediacodec/k;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    :try_start_1
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y2:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y2:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B0()V

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y2:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B0()V

    throw v1

    :catchall_1
    move-exception v1

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    :try_start_2
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y2:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y2:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B0()V

    throw v1

    :catchall_2
    move-exception v1

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y2:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B0()V

    throw v1
.end method

.method public z0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method
