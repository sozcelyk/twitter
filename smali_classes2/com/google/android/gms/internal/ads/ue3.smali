.class public abstract Lcom/google/android/gms/internal/ads/ue3;
.super Lcom/google/android/gms/internal/ads/s73;
.source "SourceFile"


# static fields
.field public static final o4:[B


# instance fields
.field public E3:Lcom/google/android/gms/internal/ads/zztt;

.field public F3:Lcom/google/android/gms/internal/ads/pe3;

.field public G3:I

.field public final H:Lcom/google/android/gms/internal/ads/m73;

.field public H2:F

.field public H3:Z

.field public I3:Z

.field public J3:Z

.field public K3:Z

.field public final L:Lcom/google/android/gms/internal/ads/m73;

.field public L3:Z

.field public final M:Lcom/google/android/gms/internal/ads/je3;

.field public M3:Z

.field public N3:J

.field public O3:I

.field public P3:I

.field public final Q:Landroid/media/MediaCodec$BufferInfo;

.field public Q3:Ljava/nio/ByteBuffer;

.field public R3:Z

.field public S3:Z

.field public T3:Z

.field public U3:Z

.field public V1:Lcom/google/android/gms/internal/ads/ne3;

.field public V2:Ljava/util/ArrayDeque;

.field public V3:Z

.field public W3:Z

.field public final X:Ljava/util/ArrayDeque;

.field public X1:Lcom/google/android/gms/internal/ads/ca;

.field public X3:I

.field public final Y:Lcom/google/android/gms/internal/ads/sd3;

.field public Y3:I

.field public Z:Lcom/google/android/gms/internal/ads/ca;

.field public Z3:I

.field public a4:Z

.field public b4:Z

.field public c4:Z

.field public d4:J

.field public e4:J

.field public f4:Z

.field public g4:Z

.field public h4:Z

.field public i4:Lcom/google/android/gms/internal/ads/t73;

.field public j4:Lcom/google/android/gms/internal/ads/te3;

.field public k4:J

.field public l4:Z

.field public m4:Lcom/google/android/gms/internal/ads/be3;

.field public n4:Lcom/google/android/gms/internal/ads/be3;

.field public final r:Lcom/google/android/gms/internal/ads/me3;

.field public final s:Lcom/google/android/gms/internal/ads/ve3;

.field public final x:F

.field public x1:Lcom/google/android/gms/internal/ads/ca;

.field public x2:Landroid/media/MediaFormat;

.field public final y:Lcom/google/android/gms/internal/ads/m73;

.field public y1:F

.field public y2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/ue3;->o4:[B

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

.method public constructor <init>(ILcom/google/android/gms/internal/ads/ke3;F)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/ve3;->d0:Landroidx/media3/common/util/z;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/s73;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ue3;->r:Lcom/google/android/gms/internal/ads/me3;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->s:Lcom/google/android/gms/internal/ads/ve3;

    iput p3, p0, Lcom/google/android/gms/internal/ads/ue3;->x:F

    new-instance p1, Lcom/google/android/gms/internal/ads/m73;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/m73;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->y:Lcom/google/android/gms/internal/ads/m73;

    new-instance p1, Lcom/google/android/gms/internal/ads/m73;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/m73;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->H:Lcom/google/android/gms/internal/ads/m73;

    new-instance p1, Lcom/google/android/gms/internal/ads/m73;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/m73;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->L:Lcom/google/android/gms/internal/ads/m73;

    new-instance p1, Lcom/google/android/gms/internal/ads/je3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/je3;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ue3;->Q:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/google/android/gms/internal/ads/ue3;->y1:F

    new-instance p3, Ljava/util/ArrayDeque;

    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ue3;->X:Ljava/util/ArrayDeque;

    sget-object p3, Lcom/google/android/gms/internal/ads/te3;->e:Lcom/google/android/gms/internal/ads/te3;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ue3;->j4:Lcom/google/android/gms/internal/ads/te3;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/m73;->e(I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/m73;->d:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lcom/google/android/gms/internal/ads/sd3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sd3;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->Y:Lcom/google/android/gms/internal/ads/sd3;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/ue3;->H2:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/ue3;->G3:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/ue3;->X3:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/ue3;->O3:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/ue3;->P3:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ue3;->N3:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ue3;->d4:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ue3;->e4:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ue3;->k4:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/ue3;->Y3:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I

    new-instance p1, Lcom/google/android/gms/internal/ads/t73;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/t73;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    return-void
.end method

.method private final j0()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ue3;->g4:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->l0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->K()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->q0()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->c0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->n4:Lcom/google/android/gms/internal/ads/be3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->m4:Lcom/google/android/gms/internal/ads/be3;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Y3:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->c0()V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Z:Lcom/google/android/gms/internal/ads/ca;

    sget-object v0, Lcom/google/android/gms/internal/ads/te3;->e:Lcom/google/android/gms/internal/ads/te3;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ue3;->P(Lcom/google/android/gms/internal/ads/te3;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->N()Z

    return-void
.end method

.method public F(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ue3;->f4:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ue3;->g4:Z

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/ue3;->T3:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/je3;->d()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ue3;->L:Lcom/google/android/gms/internal/ads/m73;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/m73;->d()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ue3;->U3:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ue3;->Y:Lcom/google/android/gms/internal/ads/sd3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/google/android/gms/internal/ads/fd1;->a:Ljava/nio/ByteBuffer;

    iput-object p3, p2, Lcom/google/android/gms/internal/ads/sd3;->a:Ljava/nio/ByteBuffer;

    iput p1, p2, Lcom/google/android/gms/internal/ads/sd3;->c:I

    const/4 p1, 0x2

    iput p1, p2, Lcom/google/android/gms/internal/ads/sd3;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->N()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->q0()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->j4:Lcom/google/android/gms/internal/ads/te3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/te3;->d:Lcom/google/android/gms/internal/ads/ig2;

    monitor-enter p1

    :try_start_0
    iget p2, p1, Lcom/google/android/gms/internal/ads/ig2;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-lez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/ue3;->h4:Z

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ig2;->d()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->X:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public abstract G(F[Lcom/google/android/gms/internal/ads/ca;)F
.end method

.method public H(J)V
    .locals 3

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ue3;->k4:J

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/te3;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/te3;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/te3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ue3;->P(Lcom/google/android/gms/internal/ads/te3;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->k0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public I()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    return-void
.end method

.method public J(Lcom/google/android/gms/internal/ads/ca;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    return-void
.end method

.method public final K()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ne3;->k()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    iget v2, v1, Lcom/google/android/gms/internal/ads/t73;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/t73;->b:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->F3:Lcom/google/android/gms/internal/ads/pe3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pe3;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/ue3;->h0(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->m4:Lcom/google/android/gms/internal/ads/be3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->M()V

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->m4:Lcom/google/android/gms/internal/ads/be3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->M()V

    throw v1
.end method

.method public L()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->O3:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->H:Lcom/google/android/gms/internal/ads/m73;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/m73;->d:Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->P3:I

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/ue3;->Q3:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ue3;->N3:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ue3;->b4:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ue3;->a4:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ue3;->K3:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ue3;->L3:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ue3;->R3:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ue3;->S3:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ue3;->d4:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ue3;->e4:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ue3;->k4:J

    iput v2, p0, Lcom/google/android/gms/internal/ads/ue3;->Y3:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->W3:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->X3:I

    return-void
.end method

.method public final M()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->L()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->V2:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->F3:Lcom/google/android/gms/internal/ads/pe3;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->X1:Lcom/google/android/gms/internal/ads/ca;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->x2:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->y2:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->c4:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/ue3;->H2:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->G3:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->H3:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->I3:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->J3:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->M3:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->W3:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->X3:I

    return-void
.end method

.method public final N()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ue3;->H3:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ue3;->c4:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ue3;->I3:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ue3;->b4:Z

    if-nez v2, :cond_5

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-static {v4}, Lcom/android/billingclient/api/p0;->j(Z)V

    if-lt v0, v2, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->n4:Lcom/google/android/gms/internal/ads/be3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->m4:Lcom/google/android/gms/internal/ads/be3;

    iput v1, p0, Lcom/google/android/gms/internal/ads/ue3;->Y3:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/q52;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->K()V

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->c0()V

    return v1

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->K()V

    return v3
.end method

.method public O(Lcom/google/android/gms/internal/ads/pe3;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final P(Lcom/google/android/gms/internal/ads/te3;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->j4:Lcom/google/android/gms/internal/ads/te3;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/te3;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ue3;->l4:Z

    :cond_0
    return-void
.end method

.method public final Q()Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->a4:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/google/android/gms/internal/ads/ue3;->Y3:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->I3:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I

    return v1

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->n4:Lcom/google/android/gms/internal/ads/be3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->m4:Lcom/google/android/gms/internal/ads/be3;

    iput v1, p0, Lcom/google/android/gms/internal/ads/ue3;->Y3:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I

    :goto_0
    return v2
.end method

.method public final R()Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    const/4 v6, 0x0

    if-eqz v0, :cond_1b

    iget v1, p0, Lcom/google/android/gms/internal/ads/ue3;->Y3:I

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1b

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ue3;->f4:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/ue3;->O3:I

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/ue3;->H:Lcom/google/android/gms/internal/ads/m73;

    if-gez v1, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ne3;->zza()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/ue3;->O3:I

    if-gez v1, :cond_1

    return v6

    :cond_1
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ne3;->z(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/m73;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/m73;->d()V

    :cond_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/ue3;->Y3:I

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    if-ne v1, v9, :cond_4

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ue3;->M3:Z

    if-nez v1, :cond_3

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/ue3;->b4:Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/ue3;->O3:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ne3;->i(IIJI)V

    iput v10, p0, Lcom/google/android/gms/internal/ads/ue3;->O3:I

    iput-object v11, v8, Lcom/google/android/gms/internal/ads/m73;->d:Ljava/nio/ByteBuffer;

    :cond_3
    iput v7, p0, Lcom/google/android/gms/internal/ads/ue3;->Y3:I

    return v6

    :cond_4
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ue3;->K3:Z

    if-eqz v1, :cond_5

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/ue3;->K3:Z

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/m73;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/ue3;->o4:[B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ue3;->O3:I

    const/16 v2, 0x26

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ne3;->i(IIJI)V

    iput v10, p0, Lcom/google/android/gms/internal/ads/ue3;->O3:I

    iput-object v11, v8, Lcom/google/android/gms/internal/ads/m73;->d:Ljava/nio/ByteBuffer;

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/ue3;->a4:Z

    return v9

    :cond_5
    iget v1, p0, Lcom/google/android/gms/internal/ads/ue3;->X3:I

    if-ne v1, v9, :cond_7

    move v1, v6

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ue3;->X1:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ca;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ue3;->X1:Lcom/google/android/gms/internal/ads/ca;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ca;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/m73;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iput v7, p0, Lcom/google/android/gms/internal/ads/ue3;->X3:I

    :cond_7
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/m73;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s73;->c:Lcom/google/android/gms/internal/ads/h93;

    iput-object v11, v2, Lcom/google/android/gms/internal/ads/h93;->b:Ljava/lang/Object;

    iput-object v11, v2, Lcom/google/android/gms/internal/ads/h93;->a:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v2, v8, v6}, Lcom/google/android/gms/internal/ads/s73;->t(Lcom/google/android/gms/internal/ads/h93;Lcom/google/android/gms/internal/ads/m73;I)I

    move-result v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzim; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, -0x3

    if-ne v3, v4, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/s73;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ue3;->d4:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ue3;->e4:J

    :cond_8
    return v6

    :cond_9
    const/4 v4, -0x5

    if-ne v3, v4, :cond_b

    iget v0, p0, Lcom/google/android/gms/internal/ads/ue3;->X3:I

    if-ne v0, v7, :cond_a

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/m73;->d()V

    iput v9, p0, Lcom/google/android/gms/internal/ads/ue3;->X3:I

    :cond_a
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ue3;->X(Lcom/google/android/gms/internal/ads/h93;)Lcom/google/android/gms/internal/ads/u73;

    return v9

    :cond_b
    const/4 v2, 0x4

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/vm;->b(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/ue3;->d4:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/ue3;->e4:J

    iget v1, p0, Lcom/google/android/gms/internal/ads/ue3;->X3:I

    if-ne v1, v7, :cond_c

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/m73;->d()V

    iput v9, p0, Lcom/google/android/gms/internal/ads/ue3;->X3:I

    :cond_c
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/ue3;->f4:Z

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ue3;->a4:Z

    if-nez v1, :cond_d

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ue3;->j0()V

    return v6

    :cond_d
    :try_start_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ue3;->M3:Z

    if-nez v1, :cond_e

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/ue3;->b4:Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/ue3;->O3:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ne3;->i(IIJI)V

    iput v10, p0, Lcom/google/android/gms/internal/ads/ue3;->O3:I

    iput-object v11, v8, Lcom/google/android/gms/internal/ads/m73;->d:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_e
    return v6

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->Z:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ui2;->q(I)I

    move-result v2

    invoke-virtual {p0, v2, v1, v0, v6}, Lcom/google/android/gms/internal/ads/s73;->w(ILcom/google/android/gms/internal/ads/ca;Ljava/lang/Exception;Z)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ue3;->a4:Z

    if-nez v2, :cond_11

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/vm;->b(I)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/m73;->d()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/ue3;->X3:I

    if-ne v0, v7, :cond_10

    iput v9, p0, Lcom/google/android/gms/internal/ads/ue3;->X3:I

    :cond_10
    return v9

    :cond_11
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/vm;->b(I)Z

    move-result v2

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/m73;->c:Lcom/google/android/gms/internal/ads/l73;

    if-eqz v2, :cond_14

    if-nez v1, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_12
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/l73;->d:[I

    if-nez v4, :cond_13

    new-array v4, v9, [I

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/l73;->d:[I

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/l73;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v4, v5, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_13
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/l73;->d:[I

    aget v5, v4, v6

    add-int/2addr v5, v1

    aput v5, v4, v6

    :cond_14
    :goto_1
    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/m73;->f:J

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ue3;->h4:Z

    if-eqz v1, :cond_16

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/te3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/te3;->d:Lcom/google/android/gms/internal/ads/ig2;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/ue3;->Z:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v5, v7}, Lcom/google/android/gms/internal/ads/ig2;->c(JLjava/lang/Object;)V

    goto :goto_2

    :cond_15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->j4:Lcom/google/android/gms/internal/ads/te3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/te3;->d:Lcom/google/android/gms/internal/ads/ig2;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/ue3;->Z:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v5, v7}, Lcom/google/android/gms/internal/ads/ig2;->c(JLjava/lang/Object;)V

    :goto_2
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/ue3;->h4:Z

    :cond_16
    iget-wide v12, p0, Lcom/google/android/gms/internal/ads/ue3;->d4:J

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, p0, Lcom/google/android/gms/internal/ads/ue3;->d4:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/s73;->m()Z

    move-result v1

    if-nez v1, :cond_17

    const/high16 v1, 0x20000000

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/vm;->b(I)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    iput-wide v12, p0, Lcom/google/android/gms/internal/ads/ue3;->e4:J

    :cond_18
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/m73;->f()V

    const/high16 v1, 0x10000000

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/vm;->b(I)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/ue3;->e0(Lcom/google/android/gms/internal/ads/m73;)V

    :cond_19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->I()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->o0()V

    if-eqz v2, :cond_1a

    :try_start_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/ue3;->O3:I

    invoke-interface {v0, v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/ne3;->b(ILcom/google/android/gms/internal/ads/l73;J)V

    goto :goto_3

    :cond_1a
    iget v1, p0, Lcom/google/android/gms/internal/ads/ue3;->O3:I

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/m73;->d:Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v7, 0x0

    move-wide v3, v4

    move v5, v7

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ne3;->i(IIJI)V
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    iput v10, p0, Lcom/google/android/gms/internal/ads/ue3;->O3:I

    iput-object v11, v8, Lcom/google/android/gms/internal/ads/m73;->d:Ljava/nio/ByteBuffer;

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/ue3;->a4:Z

    iput v6, p0, Lcom/google/android/gms/internal/ads/ue3;->X3:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    iget v1, v0, Lcom/google/android/gms/internal/ads/t73;->c:I

    add-int/2addr v1, v9

    iput v1, v0, Lcom/google/android/gms/internal/ads/t73;->c:I

    return v9

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->Z:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ui2;->q(I)I

    move-result v2

    invoke-virtual {p0, v2, v1, v0, v6}, Lcom/google/android/gms/internal/ads/s73;->w(ILcom/google/android/gms/internal/ads/ca;Ljava/lang/Exception;Z)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ue3;->f0(Ljava/lang/Exception;)V

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/ue3;->T(I)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->c0()V

    return v9

    :cond_1b
    :goto_4
    return v6
.end method

.method public final S(JJ)Z
    .locals 4

    cmp-long v0, p3, p1

    const/4 v1, 0x0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    const-string v3, "audio/opus"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p1, p1, p3

    if-gtz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    return v1
.end method

.method public final T(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->y:Lcom/google/android/gms/internal/ads/m73;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s73;->c:Lcom/google/android/gms/internal/ads/h93;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/h93;->b:Ljava/lang/Object;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/h93;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m73;->d()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/s73;->t(Lcom/google/android/gms/internal/ads/h93;Lcom/google/android/gms/internal/ads/m73;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/ue3;->X(Lcom/google/android/gms/internal/ads/h93;)Lcom/google/android/gms/internal/ads/u73;

    return v4

    :cond_0
    const/4 v1, -0x4

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/vm;->b(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/ue3;->f4:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ue3;->j0()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final U(Lcom/google/android/gms/internal/ads/ca;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    sget v0, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/s73;->h:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/ue3;->y1:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/s73;->j:[Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/ue3;->G(F[Lcom/google/android/gms/internal/ads/ca;)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ue3;->H2:F

    cmpl-float v1, v0, p1

    if-eqz v1, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, p1, v1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->Z()V

    const/4 p1, 0x0

    return p1

    :cond_1
    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/ue3;->x:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/ne3;->h(Landroid/os/Bundle;)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/ue3;->H2:F

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public abstract V(Lcom/google/android/gms/internal/ads/ve3;Lcom/google/android/gms/internal/ads/ca;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzud;
        }
    .end annotation
.end method

.method public abstract W(Lcom/google/android/gms/internal/ads/pe3;Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/ca;)Lcom/google/android/gms/internal/ads/u73;
.end method

.method public X(Lcom/google/android/gms/internal/ads/h93;)Lcom/google/android/gms/internal/ads/u73;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->h4:Z

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/h93;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h93;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/be3;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->n4:Lcom/google/android/gms/internal/ads/be3;

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/ue3;->Z:Lcom/google/android/gms/internal/ads/ca;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ue3;->T3:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->V3:Z

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    if-nez v1, :cond_1

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/ue3;->V2:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->q0()V

    return-object v3

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ue3;->F3:Lcom/google/android/gms/internal/ads/pe3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ue3;->X1:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/ue3;->m4:Lcom/google/android/gms/internal/ads/be3;

    if-ne v6, p1, :cond_12

    if-eq p1, v6, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-eqz p1, :cond_4

    sget v6, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v7, 0x17

    if-lt v6, v7, :cond_3

    goto :goto_1

    :cond_3
    move v6, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v0

    :goto_2
    invoke-static {v6}, Lcom/android/billingclient/api/p0;->j(Z)V

    invoke-virtual {p0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/ue3;->W(Lcom/google/android/gms/internal/ads/pe3;Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/ca;)Lcom/google/android/gms/internal/ads/u73;

    move-result-object v6

    iget v7, v6, Lcom/google/android/gms/internal/ads/u73;->d:I

    const/4 v8, 0x3

    if-eqz v7, :cond_e

    const/4 v9, 0x2

    if-eq v7, v0, :cond_a

    if-eq v7, v9, :cond_6

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/ue3;->U(Lcom/google/android/gms/internal/ads/ca;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/ue3;->X1:Lcom/google/android/gms/internal/ads/ca;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->Q()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/ue3;->U(Lcom/google/android/gms/internal/ads/ca;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->W3:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->X3:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/ue3;->G3:I

    if-eq v7, v9, :cond_9

    if-ne v7, v0, :cond_8

    iget v7, v5, Lcom/google/android/gms/internal/ads/ca;->r:I

    iget v10, v4, Lcom/google/android/gms/internal/ads/ca;->r:I

    if-ne v7, v10, :cond_8

    iget v7, v5, Lcom/google/android/gms/internal/ads/ca;->s:I

    iget v10, v4, Lcom/google/android/gms/internal/ads/ca;->s:I

    if-ne v7, v10, :cond_8

    goto :goto_3

    :cond_8
    move v0, v2

    :cond_9
    :goto_3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->K3:Z

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/ue3;->X1:Lcom/google/android/gms/internal/ads/ca;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->Q()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/ue3;->U(Lcom/google/android/gms/internal/ads/ca;)Z

    move-result v7

    if-nez v7, :cond_b

    :goto_4
    const/16 p1, 0x10

    move v7, p1

    goto :goto_7

    :cond_b
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/ue3;->X1:Lcom/google/android/gms/internal/ads/ca;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->Q()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_5

    :cond_c
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/ue3;->a4:Z

    if-eqz p1, :cond_f

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Y3:I

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/ue3;->I3:Z

    if-eqz p1, :cond_d

    iput v8, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I

    :goto_5
    move v7, v9

    goto :goto_7

    :cond_d
    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->Z()V

    :cond_f
    :goto_6
    move v7, v2

    :goto_7
    iget p1, v6, Lcom/google/android/gms/internal/ads/u73;->d:I

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    if-ne p1, v1, :cond_10

    iget p1, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I

    if-ne p1, v8, :cond_11

    :cond_10
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/pe3;->a:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/internal/ads/u73;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/u73;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/ca;II)V

    return-object p1

    :cond_11
    return-object v6

    :cond_12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->Z()V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/pe3;->a:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/internal/ads/u73;

    const/4 v6, 0x0

    const/16 v7, 0x80

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/u73;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/ca;II)V

    return-object p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, v0, v5, p1, v2}, Lcom/google/android/gms/internal/ads/s73;->w(ILcom/google/android/gms/internal/ads/ca;Ljava/lang/Exception;Z)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object p1

    throw p1
.end method

.method public final Y()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->V3:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/je3;->d()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->L:Lcom/google/android/gms/internal/ads/m73;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m73;->d()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->U3:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->T3:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->Y:Lcom/google/android/gms/internal/ads/sd3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/fd1;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/sd3;->a:Ljava/nio/ByteBuffer;

    iput v0, v1, Lcom/google/android/gms/internal/ads/sd3;->c:I

    const/4 v0, 0x2

    iput v0, v1, Lcom/google/android/gms/internal/ads/sd3;->b:I

    return-void
.end method

.method public final Z()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->a4:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Y3:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Z3:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->K()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->q0()V

    return-void
.end method

.method public abstract a0(Lcom/google/android/gms/internal/ads/pe3;Lcom/google/android/gms/internal/ads/ca;F)Lcom/google/android/gms/internal/ads/le3;
.end method

.method public abstract b0(Lcom/google/android/gms/internal/ads/ve3;Lcom/google/android/gms/internal/ads/ca;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzud;
        }
    .end annotation
.end method

.method public final c0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    invoke-static {v0}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ne3;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->L()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->L()V

    throw v0
.end method

.method public final d0(Lcom/google/android/gms/internal/ads/pe3;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "createCodec:"

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/ue3;->Z:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/pe3;->a:Ljava/lang/String;

    sget v4, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v5, 0x17

    if-ge v4, v5, :cond_0

    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    iget v5, v7, Lcom/google/android/gms/internal/ads/ue3;->y1:F

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/s73;->j:[Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/ue3;->G(F[Lcom/google/android/gms/internal/ads/ca;)F

    move-result v5

    :goto_0
    iget v6, v7, Lcom/google/android/gms/internal/ads/ue3;->x:F

    cmpg-float v6, v5, v6

    if-gtz v6, :cond_1

    const/high16 v5, -0x40800000    # -1.0f

    :cond_1
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/ue3;->J(Lcom/google/android/gms/internal/ads/ca;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/s73;->v()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v7, v0, v2, v5}, Lcom/google/android/gms/internal/ads/ue3;->a0(Lcom/google/android/gms/internal/ads/pe3;Lcom/google/android/gms/internal/ads/ca;F)Lcom/google/android/gms/internal/ads/le3;

    move-result-object v6

    const/16 v10, 0x1f

    if-lt v4, v10, :cond_2

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/s73;->f:Lcom/google/android/gms/internal/ads/rb3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/se3;->a(Lcom/google/android/gms/internal/ads/le3;Lcom/google/android/gms/internal/ads/rb3;)V

    :cond_2
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ue3;->r:Lcom/google/android/gms/internal/ads/me3;

    check-cast v1, Lcom/google/android/gms/internal/ads/ke3;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/ke3;->a(Lcom/google/android/gms/internal/ads/le3;)Lcom/google/android/gms/internal/ads/ne3;

    move-result-object v1

    iput-object v1, v7, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/s73;->v()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/pe3;->c(Lcom/google/android/gms/internal/ads/ca;)Z

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_2c

    new-array v1, v4, [Ljava/lang/Object;

    const-string v4, "id="

    invoke-static {v4}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/ca;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", mimeType="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/ca;->l:Ljava/lang/String;

    if-eqz v6, :cond_3

    const-string v12, ", container="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v6, -0x1

    iget v12, v2, Lcom/google/android/gms/internal/ads/ca;->i:I

    if-eq v12, v6, :cond_4

    const-string v6, ", bitrate="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/ca;->j:Ljava/lang/String;

    if-eqz v6, :cond_5

    const-string v12, ", codecs="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v6, ","

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/ca;->p:Lcom/google/android/gms/internal/ads/g2;

    if-eqz v12, :cond_c

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v14, 0x0

    :goto_1
    iget v15, v12, Lcom/google/android/gms/internal/ads/g2;->d:I

    if-ge v14, v15, :cond_b

    iget-object v15, v12, Lcom/google/android/gms/internal/ads/g2;->a:[Lcom/google/android/gms/internal/ads/l1;

    aget-object v15, v15, v14

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/l1;->b:Ljava/util/UUID;

    move-object/from16 v16, v12

    sget-object v12, Lcom/google/android/gms/internal/ads/ab3;->b:Ljava/util/UUID;

    invoke-virtual {v15, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "cenc"

    invoke-interface {v13, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v12, Lcom/google/android/gms/internal/ads/ab3;->c:Ljava/util/UUID;

    invoke-virtual {v15, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "clearkey"

    invoke-interface {v13, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v12, Lcom/google/android/gms/internal/ads/ab3;->e:Ljava/util/UUID;

    invoke-virtual {v15, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "playready"

    invoke-interface {v13, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v12, Lcom/google/android/gms/internal/ads/ab3;->d:Ljava/util/UUID;

    invoke-virtual {v15, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "widevine"

    invoke-interface {v13, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v12, Lcom/google/android/gms/internal/ads/ab3;->a:Ljava/util/UUID;

    invoke-virtual {v15, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const-string v12, "universal"

    invoke-interface {v13, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    move-wide/from16 v17, v8

    goto :goto_3

    :cond_a
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    move-wide/from16 v17, v8

    const-string v8, "unknown ("

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, v16

    move-wide/from16 v8, v17

    goto :goto_1

    :cond_b
    move-wide/from16 v17, v8

    const-string v8, ", drm=["

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v13, v6}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/b;->e(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    const/16 v8, 0x5d

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_c
    move-wide/from16 v17, v8

    :goto_4
    iget v8, v2, Lcom/google/android/gms/internal/ads/ca;->r:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_d

    iget v12, v2, Lcom/google/android/gms/internal/ads/ca;->s:I

    if-eq v12, v9, :cond_d

    const-string v9, ", res="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "x"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/ca;->y:Lcom/google/android/gms/internal/ads/de3;

    if-eqz v8, :cond_13

    iget v9, v8, Lcom/google/android/gms/internal/ads/de3;->f:I

    iget v12, v8, Lcom/google/android/gms/internal/ads/de3;->e:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_e

    if-eq v9, v13, :cond_e

    const/4 v13, 0x1

    goto :goto_5

    :cond_e
    const/4 v13, 0x0

    :goto_5
    if-nez v13, :cond_f

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/de3;->c()Z

    move-result v13

    if-eqz v13, :cond_13

    :cond_f
    const-string v13, ", color="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/de3;->c()Z

    move-result v13

    if-eqz v13, :cond_10

    iget v13, v8, Lcom/google/android/gms/internal/ads/de3;->a:I

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/de3;->f(I)Ljava/lang/String;

    move-result-object v13

    iget v14, v8, Lcom/google/android/gms/internal/ads/de3;->b:I

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/de3;->e(I)Ljava/lang/String;

    move-result-object v14

    iget v8, v8, Lcom/google/android/gms/internal/ads/de3;->c:I

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/de3;->g(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v13, v14, v8}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "%s/%s/%s"

    invoke-static {v13, v14, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_10
    const-string v8, "NA/NA/NA"

    :goto_6
    const/4 v13, -0x1

    if-eq v12, v13, :cond_11

    if-eq v9, v13, :cond_11

    const/4 v13, 0x1

    goto :goto_7

    :cond_11
    const/4 v13, 0x0

    :goto_7
    const-string v14, "/"

    if-eqz v13, :cond_12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_12
    const-string v9, "NA/NA"

    :goto_8
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    iget v8, v2, Lcom/google/android/gms/internal/ads/ca;->t:F

    const/high16 v9, -0x40800000    # -1.0f

    cmpl-float v9, v8, v9

    if-eqz v9, :cond_14

    const-string v9, ", fps="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_14
    iget v8, v2, Lcom/google/android/gms/internal/ads/ca;->z:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_15

    const-string v12, ", channels="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_15
    iget v8, v2, Lcom/google/android/gms/internal/ads/ca;->A:I

    if-eq v8, v9, :cond_16

    const-string v9, ", sample_rate="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/ca;->d:Ljava/lang/String;

    if-eqz v8, :cond_17

    const-string v9, ", language="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/ca;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-string v12, "]"

    if-nez v9, :cond_18

    const-string v9, ", labels=["

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v8, v6}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/b;->e(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    iget v8, v2, Lcom/google/android/gms/internal/ads/ca;->e:I

    if-eqz v8, :cond_1b

    const-string v9, ", selectionFlags=["

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v13, v8, 0x1

    if-eqz v13, :cond_19

    const-string v13, "default"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_1a

    const-string v8, "forced"

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v4, v9, v6}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/b;->e(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    iget v8, v2, Lcom/google/android/gms/internal/ads/ca;->f:I

    if-eqz v8, :cond_2b

    const-string v9, ", roleFlags=["

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v13, v8, 0x1

    if-eqz v13, :cond_1c

    const-string v13, "main"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    and-int/lit8 v13, v8, 0x2

    if-eqz v13, :cond_1d

    const-string v13, "alt"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    and-int/lit8 v13, v8, 0x4

    if-eqz v13, :cond_1e

    const-string v13, "supplementary"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    and-int/lit8 v13, v8, 0x8

    if-eqz v13, :cond_1f

    const-string v13, "commentary"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit8 v13, v8, 0x10

    if-eqz v13, :cond_20

    const-string v13, "dub"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit8 v13, v8, 0x20

    if-eqz v13, :cond_21

    const-string v13, "emergency"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v13, v8, 0x40

    if-eqz v13, :cond_22

    const-string v13, "caption"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit16 v13, v8, 0x80

    if-eqz v13, :cond_23

    const-string v13, "subtitle"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit16 v13, v8, 0x100

    if-eqz v13, :cond_24

    const-string v13, "sign"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit16 v13, v8, 0x200

    if-eqz v13, :cond_25

    const-string v13, "describes-video"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit16 v13, v8, 0x400

    if-eqz v13, :cond_26

    const-string v13, "describes-music"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v13, v8, 0x800

    if-eqz v13, :cond_27

    const-string v13, "enhanced-intelligibility"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v13, v8, 0x1000

    if-eqz v13, :cond_28

    const-string v13, "transcribes-dialog"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v13, v8, 0x2000

    if-eqz v13, :cond_29

    const-string v13, "easy-read"

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_2a

    const-string v8, "trick-play"

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-static {v4, v9, v6}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/b;->e(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v1, v6

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "Format exceeds selected codec\'s capabilities [%s, %s]"

    invoke-static {v4, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "MediaCodecRenderer"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_2c
    move-wide/from16 v17, v8

    const/4 v6, 0x0

    :goto_9
    iput-object v0, v7, Lcom/google/android/gms/internal/ads/ue3;->F3:Lcom/google/android/gms/internal/ads/pe3;

    iput v5, v7, Lcom/google/android/gms/internal/ads/ue3;->H2:F

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/ue3;->X1:Lcom/google/android/gms/internal/ads/ca;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v2, 0x19

    if-gt v1, v2, :cond_2e

    const-string v4, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v4, Lcom/google/android/gms/internal/ads/ui2;->d:Ljava/lang/String;

    const-string v5, "SM-T585"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2d

    const-string v5, "SM-A510"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2d

    const-string v5, "SM-A520"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2d

    const-string v5, "SM-J700"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :cond_2d
    const/4 v4, 0x2

    goto :goto_a

    :cond_2e
    const/16 v4, 0x18

    if-ge v1, v4, :cond_31

    const-string v4, "OMX.Nvidia.h264.decode"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    const-string v4, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_2f
    sget-object v4, Lcom/google/android/gms/internal/ads/ui2;->b:Ljava/lang/String;

    const-string v5, "flounder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    const-string v5, "flounder_lte"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    const-string v5, "grouper"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    const-string v5, "tilapia"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_30
    const/4 v4, 0x1

    goto :goto_a

    :cond_31
    move v4, v6

    :goto_a
    iput v4, v7, Lcom/google/android/gms/internal/ads/ue3;->G3:I

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/ue3;->X1:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x1d

    if-ne v1, v4, :cond_32

    const-string v5, "c2.android.aac.decoder"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/4 v5, 0x1

    goto :goto_b

    :cond_32
    move v5, v6

    :goto_b
    iput-boolean v5, v7, Lcom/google/android/gms/internal/ads/ue3;->H3:Z

    const/16 v5, 0x17

    if-gt v1, v5, :cond_34

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    goto :goto_c

    :cond_33
    const/4 v5, 0x1

    goto :goto_d

    :cond_34
    :goto_c
    move v5, v6

    :goto_d
    iput-boolean v5, v7, Lcom/google/android/gms/internal/ads/ue3;->I3:Z

    const/16 v5, 0x15

    if-ne v1, v5, :cond_35

    const-string v5, "OMX.google.aac.decoder"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    const/4 v5, 0x1

    goto :goto_e

    :cond_35
    move v5, v6

    :goto_e
    iput-boolean v5, v7, Lcom/google/android/gms/internal/ads/ue3;->J3:Z

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/pe3;->a:Ljava/lang/String;

    if-gt v1, v2, :cond_36

    const-string v2, "OMX.rk.video_decoder.avc"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    :cond_36
    if-gt v1, v4, :cond_37

    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    const-string v1, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    const-string v1, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    const-string v1, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    const-string v1, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    :cond_37
    const-string v1, "Amazon"

    sget-object v2, Lcom/google/android/gms/internal/ads/ui2;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const-string v1, "AFTS"

    sget-object v2, Lcom/google/android/gms/internal/ads/ui2;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/pe3;->f:Z

    if-eqz v0, :cond_39

    :cond_38
    const/4 v6, 0x1

    :cond_39
    iput-boolean v6, v7, Lcom/google/android/gms/internal/ads/ue3;->M3:Z

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v7, Lcom/google/android/gms/internal/ads/s73;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/s73;->v()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    add-long/2addr v0, v4

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/ue3;->N3:J

    :cond_3a
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    iget v1, v0, Lcom/google/android/gms/internal/ads/t73;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/t73;->a:I

    sub-long v5, v10, v17

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v10

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ue3;->g0(Ljava/lang/String;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public abstract e0(Lcom/google/android/gms/internal/ads/m73;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation
.end method

.method public abstract f0(Ljava/lang/Exception;)V
.end method

.method public final g(JJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->j4:Lcom/google/android/gms/internal/ads/te3;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/te3;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/te3;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v0

    move-wide v7, p1

    move-wide v9, p3

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/te3;-><init>(JJJ)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ue3;->P(Lcom/google/android/gms/internal/ads/te3;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/ue3;->d4:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/ue3;->k4:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_3

    cmp-long v1, v6, v4

    if-ltz v1, :cond_3

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/te3;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v0

    move-wide v7, p1

    move-wide v9, p3

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/te3;-><init>(JJJ)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ue3;->P(Lcom/google/android/gms/internal/ads/te3;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->j4:Lcom/google/android/gms/internal/ads/te3;

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/te3;->c:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->k0()V

    :cond_2
    return-void

    :cond_3
    new-instance v8, Lcom/google/android/gms/internal/ads/te3;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/ue3;->d4:J

    move-object v1, v8

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/te3;-><init>(JJJ)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract g0(Ljava/lang/String;JJ)V
.end method

.method public abstract h0(Ljava/lang/String;)V
.end method

.method public abstract i0(Lcom/google/android/gms/internal/ads/ca;Landroid/media/MediaFormat;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation
.end method

.method public abstract k0()V
.end method

.method public l(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iput p2, p0, Lcom/google/android/gms/internal/ads/ue3;->y1:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->X1:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ue3;->U(Lcom/google/android/gms/internal/ads/ca;)Z

    return-void
.end method

.method public l0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    return-void
.end method

.method public abstract m0(JJLcom/google/android/gms/internal/ads/ne3;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/ca;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation
.end method

.method public n0(Lcom/google/android/gms/internal/ads/ca;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public o0()V
    .locals 0

    return-void
.end method

.method public p(JJ)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    move-object/from16 v15, p0

    const/4 v14, 0x0

    const/4 v13, 0x1

    :try_start_0
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/ue3;->g4:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ue3;->l0()V

    return-void

    :cond_0
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->Z:Lcom/google/android/gms/internal/ads/ca;

    const/4 v11, 0x2

    if-nez v0, :cond_2

    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/ue3;->T(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ue3;->q0()V

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/ue3;->T3:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_14

    const/4 v10, 0x4

    if-eqz v0, :cond_17

    :try_start_1
    const-string v0, "bypassRender"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_8

    move-object v1, v15

    :goto_1
    :try_start_2
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/ue3;->g4:Z

    xor-int/2addr v0, v13

    invoke-static {v0}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je3;->i()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_7

    if-eqz v2, :cond_4

    :try_start_3
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/m73;->d:Ljava/nio/ByteBuffer;

    iget v8, v1, Lcom/google/android/gms/internal/ads/ue3;->P3:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/je3;->j:I

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/m73;->f:J

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/s73;->l:J

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/je3;->i:J

    invoke-virtual {v1, v2, v3, v12, v13}, Lcom/google/android/gms/internal/ads/ue3;->S(JJ)Z

    move-result v13

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/vm;->b(I)Z

    move-result v0

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v18, v4

    move-wide/from16 v4, p3

    move v10, v11

    move-object/from16 v17, v12

    move-wide/from16 v11, v18

    move v14, v0

    move-object/from16 v15, v17

    :try_start_4
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/ue3;->m0(JJLcom/google/android/gms/internal/ads/ne3;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/ca;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v0, :cond_3

    move-object/from16 v15, p0

    :try_start_5
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/je3;->i:J

    invoke-virtual {v15, v0, v1}, Lcom/google/android/gms/internal/ads/ue3;->H(J)V

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je3;->d()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    move-object v1, v15

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    move-object/from16 v15, p0

    move-object v1, v15

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object/from16 v15, p0

    :goto_2
    move-object v1, v15

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    :goto_4
    :try_start_6
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/ue3;->f4:Z
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    :try_start_7
    iput-boolean v14, v1, Lcom/google/android/gms/internal/ads/ue3;->g4:Z
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v13, 0x0

    goto/16 :goto_c

    :catch_3
    move-exception v0

    move v2, v14

    :goto_5
    const/16 v19, 0x0

    goto/16 :goto_e

    :cond_5
    :try_start_8
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/ue3;->U3:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->L:Lcom/google/android/gms/internal/ads/m73;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/je3;->h(Lcom/google/android/gms/internal/ads/m73;)Z

    move-result v0

    invoke-static {v0}, Lcom/android/billingclient/api/p0;->j(Z)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5

    const/4 v13, 0x0

    :try_start_9
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/ue3;->U3:Z

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/ue3;->V3:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je3;->i()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ue3;->Y()V

    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/ue3;->V3:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ue3;->q0()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/ue3;->T3:Z

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_7
    const/4 v10, 0x4

    :cond_8
    :goto_7
    move/from16 v22, v14

    move v14, v13

    move/from16 v13, v22

    goto/16 :goto_1

    :cond_9
    :goto_8
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/ue3;->f4:Z

    xor-int/2addr v0, v14

    invoke-static {v0}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/s73;->c:Lcom/google/android/gms/internal/ads/h93;

    const/4 v12, 0x0

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/h93;->b:Ljava/lang/Object;

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/h93;->a:Ljava/lang/Object;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->L:Lcom/google/android/gms/internal/ads/m73;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/m73;->d()V

    :cond_a
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->L:Lcom/google/android/gms/internal/ads/m73;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/m73;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->L:Lcom/google/android/gms/internal/ads/m73;

    invoke-virtual {v1, v0, v2, v13}, Lcom/google/android/gms/internal/ads/s73;->t(Lcom/google/android/gms/internal/ads/h93;Lcom/google/android/gms/internal/ads/m73;I)I

    move-result v2

    const/4 v3, -0x5

    if-eq v2, v3, :cond_14

    const/4 v3, -0x4

    if-eq v2, v3, :cond_b

    const/4 v10, 0x4

    goto/16 :goto_b

    :cond_b
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->L:Lcom/google/android/gms/internal/ads/m73;

    const/4 v10, 0x4

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/vm;->b(I)Z

    move-result v2

    if-eqz v2, :cond_c

    iput-boolean v14, v1, Lcom/google/android/gms/internal/ads/ue3;->f4:Z

    goto/16 :goto_b

    :cond_c
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/ue3;->h4:Z

    if-eqz v2, :cond_e

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->Z:Lcom/google/android/gms/internal/ads/ca;
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_a
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    const-string v3, "audio/opus"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ca;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ca;->o:Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    const/16 v3, 0xb

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xa

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    new-instance v4, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/i8;-><init>(Lcom/google/android/gms/internal/ads/ca;)V

    iput v2, v4, Lcom/google/android/gms/internal/ads/i8;->B:I

    new-instance v2, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;

    :cond_d
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v1, v2, v12}, Lcom/google/android/gms/internal/ads/ue3;->i0(Lcom/google/android/gms/internal/ads/ca;Landroid/media/MediaFormat;)V

    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/ue3;->h4:Z

    :cond_e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->L:Lcom/google/android/gms/internal/ads/m73;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/m73;->f()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    const-string v3, "audio/opus"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->L:Lcom/google/android/gms/internal/ads/m73;

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/vm;->b(I)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/m73;->b:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ue3;->e0(Lcom/google/android/gms/internal/ads/m73;)V

    :cond_f
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/s73;->l:J

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ue3;->L:Lcom/google/android/gms/internal/ads/m73;

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/m73;->f:J

    sub-long/2addr v2, v5

    const-wide/32 v5, 0x13880

    cmp-long v2, v2, v5

    if-gtz v2, :cond_10

    move v2, v14

    goto :goto_9

    :cond_10
    move v2, v13

    :goto_9
    if-eqz v2, :cond_11

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->Y:Lcom/google/android/gms/internal/ads/sd3;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_c
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ca;->o:Ljava/util/List;

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/sd3;->a(Lcom/google/android/gms/internal/ads/m73;Ljava/util/List;)V

    :cond_11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/je3;->i()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/s73;->l:J

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/je3;->i:J

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/ue3;->S(JJ)Z

    move-result v2

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ue3;->L:Lcom/google/android/gms/internal/ads/m73;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/m73;->f:J

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/ue3;->S(JJ)Z

    move-result v3

    if-ne v2, v3, :cond_13

    :goto_a
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ue3;->L:Lcom/google/android/gms/internal/ads/m73;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/je3;->h(Lcom/google/android/gms/internal/ads/m73;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_13
    iput-boolean v14, v1, Lcom/google/android/gms/internal/ads/ue3;->U3:Z

    goto :goto_b

    :cond_14
    const/4 v10, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ue3;->X(Lcom/google/android/gms/internal/ads/h93;)Lcom/google/android/gms/internal/ads/u73;

    :goto_b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je3;->i()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m73;->f()V

    :cond_15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je3;->i()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/ue3;->f4:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/ue3;->V3:Z

    if-eqz v0, :cond_16

    goto/16 :goto_7

    :cond_16
    :goto_c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_4

    move/from16 v19, v13

    move v2, v14

    move-object/from16 v22, v15

    move-object v15, v1

    move-object/from16 v1, v22

    goto/16 :goto_1b

    :catch_4
    move-exception v0

    :goto_d
    move/from16 v19, v13

    move v2, v14

    :goto_e
    move-object/from16 v22, v15

    move-object v15, v1

    move-object/from16 v1, v22

    goto/16 :goto_1e

    :catch_5
    move-exception v0

    const/4 v13, 0x0

    goto :goto_d

    :catch_6
    move-exception v0

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_d

    :catch_7
    move-exception v0

    move/from16 v22, v14

    move v14, v13

    move/from16 v13, v22

    goto :goto_d

    :catch_8
    move-exception v0

    move/from16 v22, v14

    move v14, v13

    move/from16 v13, v22

    move-object v1, v15

    goto :goto_d

    :cond_17
    const/4 v12, 0x0

    move/from16 v22, v14

    move v14, v13

    move/from16 v13, v22

    :try_start_d
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_13

    if-eqz v0, :cond_2d

    :try_start_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/s73;->v()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "drainAndFeed"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_f
    iget-object v6, v15, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_f

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f
    iget v0, v15, Lcom/google/android/gms/internal/ads/ue3;->P3:I
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_f

    if-ltz v0, :cond_18

    move v0, v14

    goto :goto_10

    :cond_18
    move v0, v13

    :goto_10
    if-nez v0, :cond_27

    :try_start_10
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/ue3;->J3:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/ue3;->b4:Z
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_13

    if-eqz v0, :cond_19

    :try_start_11
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->Q:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/ne3;->e(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    goto :goto_11

    :catch_9
    :try_start_12
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ue3;->j0()V

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/ue3;->g4:Z

    if-eqz v0, :cond_20

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ue3;->K()V

    goto :goto_12

    :cond_19
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->Q:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/ne3;->e(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0

    :goto_11
    if-gez v0, :cond_1e

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1b

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/ue3;->c4:Z

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ne3;->zzc()Landroid/media/MediaFormat;

    move-result-object v0

    iget v1, v15, Lcom/google/android/gms/internal/ads/ue3;->G3:I

    if-eqz v1, :cond_1a

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1a

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_1a

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/ue3;->L3:Z

    goto :goto_f

    :cond_1a
    iput-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->x2:Landroid/media/MediaFormat;

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/ue3;->y2:Z

    goto :goto_f

    :cond_1b
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/ue3;->M3:Z

    if-nez v0, :cond_1c

    goto :goto_12

    :cond_1c
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/ue3;->f4:Z

    if-nez v0, :cond_1d

    iget v0, v15, Lcom/google/android/gms/internal/ads/ue3;->Y3:I

    if-ne v0, v11, :cond_20

    :cond_1d
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ue3;->j0()V

    goto :goto_12

    :cond_1e
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/ue3;->L3:Z

    if-eqz v1, :cond_1f

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/ue3;->L3:Z

    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/ne3;->c(I)V

    goto :goto_f

    :cond_1f
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/ue3;->Q:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_21

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_21

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ue3;->j0()V

    :cond_20
    :goto_12
    move/from16 v19, v13

    goto/16 :goto_16

    :cond_21
    iput v0, v15, Lcom/google/android/gms/internal/ads/ue3;->P3:I

    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/ne3;->s(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->Q3:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_22

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/ue3;->Q:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->Q3:Ljava/nio/ByteBuffer;

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/ue3;->Q:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_22
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->Q:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, v15, Lcom/google/android/gms/internal/ads/s73;->l:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_23

    move v2, v14

    goto :goto_13

    :cond_23
    move v2, v13

    :goto_13
    iput-boolean v2, v15, Lcom/google/android/gms/internal/ads/ue3;->R3:Z

    iget-wide v2, v15, Lcom/google/android/gms/internal/ads/ue3;->e4:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_24

    cmp-long v2, v2, v0

    if-gtz v2, :cond_24

    move v2, v14

    goto :goto_14

    :cond_24
    move v2, v13

    :goto_14
    iput-boolean v2, v15, Lcom/google/android/gms/internal/ads/ue3;->S3:Z

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/ue3;->j4:Lcom/google/android/gms/internal/ads/te3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/te3;->d:Lcom/google/android/gms/internal/ads/ig2;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/ig2;->b(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ca;

    if-nez v0, :cond_25

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/ue3;->l4:Z

    if-eqz v1, :cond_25

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/ue3;->x2:Landroid/media/MediaFormat;

    if-eqz v1, :cond_25

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->j4:Lcom/google/android/gms/internal/ads/te3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/te3;->d:Lcom/google/android/gms/internal/ads/ig2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ig2;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ca;

    :cond_25
    if-eqz v0, :cond_26

    iput-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;

    goto :goto_15

    :cond_26
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/ue3;->y2:Z

    if-eqz v0, :cond_27

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;

    if-eqz v0, :cond_27

    :goto_15
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_14
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/ue3;->x2:Landroid/media/MediaFormat;

    invoke-virtual {v15, v0, v1}, Lcom/google/android/gms/internal/ads/ue3;->i0(Lcom/google/android/gms/internal/ads/ca;Landroid/media/MediaFormat;)V

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/ue3;->y2:Z

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/ue3;->l4:Z
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_13

    :cond_27
    :try_start_15
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/ue3;->J3:Z

    if-eqz v0, :cond_29

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/ue3;->b4:Z
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_f

    if-eqz v0, :cond_29

    :try_start_16
    iget-object v7, v15, Lcom/google/android/gms/internal/ads/ue3;->Q3:Ljava/nio/ByteBuffer;

    iget v8, v15, Lcom/google/android/gms/internal/ads/ue3;->P3:I

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->Q:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/ue3;->R3:Z

    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/ue3;->S3:Z

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v2, p1

    move-wide/from16 v19, v4

    move-wide/from16 v4, p3

    move/from16 v21, v10

    move/from16 v10, v16

    move/from16 v16, v11

    move-wide/from16 v11, v19

    move/from16 v19, v13

    move v13, v0

    move/from16 v14, v17

    move-object/from16 v15, v18

    :try_start_17
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/ue3;->m0(JJLcom/google/android/gms/internal/ads/ne3;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/ca;)Z

    move-result v0
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_b

    goto :goto_18

    :catch_a
    move/from16 v19, v13

    :catch_b
    :try_start_18
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ue3;->j0()V
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_c

    move-object/from16 v15, p0

    :try_start_19
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/ue3;->g4:Z

    if-eqz v0, :cond_28

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ue3;->K()V

    :cond_28
    :goto_16
    move-object v1, v15

    goto :goto_19

    :catch_c
    move-exception v0

    move-object/from16 v15, p0

    :goto_17
    move-object v1, v15

    goto/16 :goto_1a

    :cond_29
    move/from16 v21, v10

    move/from16 v16, v11

    move/from16 v19, v13

    iget-object v7, v15, Lcom/google/android/gms/internal/ads/ue3;->Q3:Ljava/nio/ByteBuffer;

    iget v8, v15, Lcom/google/android/gms/internal/ads/ue3;->P3:I

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->Q:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v13, v15, Lcom/google/android/gms/internal/ads/ue3;->R3:Z

    iget-boolean v14, v15, Lcom/google/android/gms/internal/ads/ue3;->S3:Z

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->x1:Lcom/google/android/gms/internal/ads/ca;
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object v15, v0

    :try_start_1a
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/ue3;->m0(JJLcom/google/android/gms/internal/ads/ne3;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/ca;)Z

    move-result v0
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_d

    :goto_18
    if-eqz v0, :cond_2b

    move-object/from16 v1, p0

    :try_start_1b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ue3;->Q:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/ue3;->H(J)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ue3;->Q:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    const/4 v2, -0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/ue3;->P3:I

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/ue3;->Q3:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2a

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ue3;->j0()V

    goto :goto_19

    :cond_2a
    move-object v15, v1

    move-object v12, v2

    move/from16 v11, v16

    move/from16 v13, v19

    move/from16 v10, v21

    const/4 v14, 0x1

    goto/16 :goto_f

    :cond_2b
    move-object/from16 v1, p0

    :cond_2c
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ue3;->R()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object v15, v1

    const/4 v2, 0x1

    goto :goto_1b

    :catch_d
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1a

    :catch_e
    move-exception v0

    goto :goto_17

    :catch_f
    move-exception v0

    move/from16 v19, v13

    goto :goto_17

    :goto_1a
    const/4 v2, 0x1

    goto :goto_1c

    :cond_2d
    move/from16 v19, v13

    move-object v1, v15

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    iget v2, v0, Lcom/google/android/gms/internal/ads/t73;->d:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/s73;->i:Lcom/google/android/gms/internal/ads/gh3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/s73;->k:J

    sub-long v4, p1, v4

    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/internal/ads/gh3;->a(J)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/t73;->d:I
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_12

    const/4 v2, 0x1

    :try_start_1c
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ue3;->T(I)Z
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_11

    move-object v15, v1

    :goto_1b
    :try_start_1d
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    monitor-enter v0

    monitor-exit v0
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_10

    return-void

    :catch_10
    move-exception v0

    goto :goto_1e

    :catch_11
    move-exception v0

    goto :goto_1c

    :catch_12
    move-exception v0

    goto :goto_1a

    :goto_1c
    move-object v15, v1

    goto :goto_1e

    :catch_13
    move-exception v0

    move/from16 v19, v13

    move v2, v14

    :goto_1d
    move-object v1, v15

    goto :goto_1e

    :catch_14
    move-exception v0

    move v2, v13

    move/from16 v19, v14

    goto :goto_1d

    :goto_1e
    sget v3, Lcom/google/android/gms/internal/ads/ui2;->a:I

    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_2e

    goto :goto_1f

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v5, v4

    if-lez v5, :cond_31

    aget-object v4, v4, v19

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.media.MediaCodec"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    :goto_1f
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/ue3;->f0(Ljava/lang/Exception;)V

    if-eqz v3, :cond_2f

    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v3

    if-eqz v3, :cond_2f

    move v14, v2

    goto :goto_20

    :cond_2f
    move/from16 v14, v19

    :goto_20
    if-eqz v14, :cond_30

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ue3;->K()V

    :cond_30
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/ue3;->F3:Lcom/google/android/gms/internal/ads/pe3;

    invoke-virtual {v15, v0, v2}, Lcom/google/android/gms/internal/ads/ue3;->p0(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/pe3;)Lcom/google/android/gms/internal/ads/zzto;

    move-result-object v0

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/ue3;->Z:Lcom/google/android/gms/internal/ads/ca;

    const/16 v3, 0xfa3

    invoke-virtual {v15, v3, v2, v0, v14}, Lcom/google/android/gms/internal/ads/s73;->w(ILcom/google/android/gms/internal/ads/ca;Ljava/lang/Exception;Z)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object v0

    throw v0

    :cond_31
    throw v0
.end method

.method public p0(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/pe3;)Lcom/google/android/gms/internal/ads/zzto;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzto;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzto;-><init>(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/pe3;)V

    return-object v0
.end method

.method public final q0()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->T3:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Z:Lcom/google/android/gms/internal/ads/ca;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->n4:Lcom/google/android/gms/internal/ads/be3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ue3;->n0(Lcom/google/android/gms/internal/ads/ca;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->Y()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->M:Lcom/google/android/gms/internal/ads/je3;

    if-nez v0, :cond_2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "audio/opus"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v2, v1, Lcom/google/android/gms/internal/ads/je3;->k:I

    goto :goto_1

    :cond_2
    const/16 v0, 0x20

    iput v0, v1, Lcom/google/android/gms/internal/ads/je3;->k:I

    :goto_1
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ue3;->T3:Z

    return-void

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->n4:Lcom/google/android/gms/internal/ads/be3;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->m4:Lcom/google/android/gms/internal/ads/be3;

    if-eqz v1, :cond_4

    sget v2, Lcom/google/android/gms/internal/ads/ce3;->a:I

    :cond_4
    if-eqz v1, :cond_5

    :try_start_0
    invoke-static {v4}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->Z:Lcom/google/android/gms/internal/ads/ca;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zztt; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ue3;->V2:Ljava/util/ArrayDeque;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zztt; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v4, 0x0

    if-nez v2, :cond_7

    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ue3;->s:Lcom/google/android/gms/internal/ads/ve3;

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/ue3;->b0(Lcom/google/android/gms/internal/ads/ve3;Lcom/google/android/gms/internal/ads/ca;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/ue3;->V2:Ljava/util/ArrayDeque;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/ue3;->V2:Ljava/util/ArrayDeque;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/pe3;

    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_6
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/ue3;->E3:Lcom/google/android/gms/internal/ads/zztt;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzud; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zztt; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_3
    new-instance v4, Lcom/google/android/gms/internal/ads/zztt;

    const v5, -0xc34e

    invoke-direct {v4, v5, v1, v2}, Lcom/google/android/gms/internal/ads/zztt;-><init>(ILcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/zzud;)V

    throw v4

    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ue3;->V2:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ue3;->V2:Ljava/util/ArrayDeque;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zztt; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/pe3;

    :goto_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    if-nez v6, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/pe3;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zztt; {:try_start_4 .. :try_end_4} :catch_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/ue3;->O(Lcom/google/android/gms/internal/ads/pe3;)Z

    move-result v7
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zztt; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v7, :cond_d

    :try_start_6
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/ue3;->d0(Lcom/google/android/gms/internal/ads/pe3;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    const-string v8, "MediaCodecRenderer"

    if-ne v6, v5, :cond_8

    :try_start_7
    const-string v7, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v9, 0x32

    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/ue3;->d0(Lcom/google/android/gms/internal/ads/pe3;)V

    goto :goto_3

    :cond_8
    throw v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v7

    :try_start_8
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/pe3;->a:Ljava/lang/String;

    const-string v10, "Failed to initialize decoder: "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v7}, Lcom/google/android/gms/internal/ads/q52;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v8, Lcom/google/android/gms/internal/ads/zztt;

    invoke-direct {v8, v1, v7, v6}, Lcom/google/android/gms/internal/ads/zztt;-><init>(Lcom/google/android/gms/internal/ads/ca;Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/pe3;)V

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/ue3;->f0(Ljava/lang/Exception;)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/ue3;->E3:Lcom/google/android/gms/internal/ads/zztt;

    if-nez v6, :cond_9

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/ue3;->E3:Lcom/google/android/gms/internal/ads/zztt;

    goto :goto_4

    :cond_9
    iget-object v10, v6, Lcom/google/android/gms/internal/ads/zztt;->b:Lcom/google/android/gms/internal/ads/pe3;

    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zztt;->c:Ljava/lang/String;

    new-instance v12, Lcom/google/android/gms/internal/ads/zztt;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zztt;->a:Ljava/lang/String;

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zztt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pe3;Ljava/lang/String;)V

    iput-object v12, p0, Lcom/google/android/gms/internal/ads/ue3;->E3:Lcom/google/android/gms/internal/ads/zztt;

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->E3:Lcom/google/android/gms/internal/ads/zztt;

    throw v1

    :cond_b
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/ue3;->V2:Ljava/util/ArrayDeque;

    return-void

    :cond_c
    new-instance v2, Lcom/google/android/gms/internal/ads/zztt;

    const v5, -0xc34f

    invoke-direct {v2, v5, v1, v4}, Lcom/google/android/gms/internal/ads/zztt;-><init>(ILcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/zzud;)V

    throw v2
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zztt; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v1

    const/16 v2, 0xfa1

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/s73;->w(ILcom/google/android/gms/internal/ads/ca;Ljava/lang/Exception;Z)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object v0

    throw v0

    :cond_d
    :goto_5
    return-void
.end method

.method public r()Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->Z:Lcom/google/android/gms/internal/ads/ca;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/s73;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/s73;->n:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s73;->i:Lcom/google/android/gms/internal/ads/gh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gh3;->b()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/ue3;->P3:I

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/ue3;->N3:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/s73;->v()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/ue3;->N3:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1
.end method

.method public final s(Lcom/google/android/gms/internal/ads/ca;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->s:Lcom/google/android/gms/internal/ads/ve3;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/ue3;->V(Lcom/google/android/gms/internal/ads/ve3;Lcom/google/android/gms/internal/ads/ca;)I

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzud; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/s73;->w(ILcom/google/android/gms/internal/ads/ca;Ljava/lang/Exception;Z)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object p1

    throw p1
.end method

.method public final u()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
