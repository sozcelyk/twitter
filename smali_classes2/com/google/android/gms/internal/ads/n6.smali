.class public final Lcom/google/android/gms/internal/ads/n6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;


# static fields
.field public static final b0:[B

.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:[B

.field public static final f0:Ljava/util/UUID;

.field public static final g0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:Lcom/google/android/gms/internal/ads/g62;

.field public C:Lcom/google/android/gms/internal/ads/g62;

.field public D:Z

.field public E:Z

.field public F:I

.field public G:J

.field public H:J

.field public I:I

.field public J:I

.field public K:[I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:Z

.field public Q:J

.field public R:I

.field public S:I

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:B

.field public Z:Z

.field public final a:Lcom/google/android/gms/internal/ads/j6;

.field public a0:Lcom/google/android/gms/internal/ads/e2;

.field public final b:Lcom/google/android/gms/internal/ads/q6;

.field public final c:Landroid/util/SparseArray;

.field public final d:Lcom/google/android/gms/internal/ads/qc2;

.field public final e:Lcom/google/android/gms/internal/ads/qc2;

.field public final f:Lcom/google/android/gms/internal/ads/qc2;

.field public final g:Lcom/google/android/gms/internal/ads/qc2;

.field public final h:Lcom/google/android/gms/internal/ads/qc2;

.field public final i:Lcom/google/android/gms/internal/ads/qc2;

.field public final j:Lcom/google/android/gms/internal/ads/qc2;

.field public final k:Lcom/google/android/gms/internal/ads/qc2;

.field public final l:Lcom/google/android/gms/internal/ads/qc2;

.field public final m:Lcom/google/android/gms/internal/ads/qc2;

.field public n:Ljava/nio/ByteBuffer;

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:Lcom/google/android/gms/internal/ads/m6;

.field public u:Z

.field public v:I

.field public w:J

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/google/android/gms/internal/ads/k6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/k6;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/gms/internal/ads/n6;->b0:[B

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    sget-object v2, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/n6;->c0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/n6;->d0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/gms/internal/ads/n6;->e0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/n6;->f0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const-string v7, "htc_video_rotA-000"

    const/16 v8, 0x5a

    const-string v9, "htc_video_rotA-090"

    const/16 v10, 0xb4

    const-string v11, "htc_video_rotA-180"

    const/16 v12, 0x10e

    const-string v13, "htc_video_rotA-270"

    move-object v6, v0

    invoke-static/range {v5 .. v13}, Landroidx/compose/animation/b;->j(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/n6;->g0:Ljava/util/Map;

    return-void

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/i6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/i6;-><init>()V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/n6;-><init>(Lcom/google/android/gms/internal/ads/i6;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16
    new-instance p1, Lcom/google/android/gms/internal/ads/i6;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/i6;-><init>()V

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/n6;-><init>(Lcom/google/android/gms/internal/ads/i6;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/i6;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/n6;->p:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/n6;->q:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/n6;->r:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/n6;->s:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/n6;->y:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/n6;->z:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/n6;->A:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->a:Lcom/google/android/gms/internal/ads/j6;

    new-instance v0, Lcom/google/android/gms/internal/ads/l6;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/l6;-><init>(Lcom/google/android/gms/internal/ads/n6;)V

    .line 3
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/i6;->d:Lcom/google/android/gms/internal/ads/l6;

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/q6;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/q6;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->b:Lcom/google/android/gms/internal/ads/q6;

    new-instance p1, Landroid/util/SparseArray;

    .line 5
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->c:Landroid/util/SparseArray;

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->f:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->g:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    .line 8
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->h:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/es2;->a:[B

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->d:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    .line 10
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->e:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    .line 11
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->i:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    .line 12
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->j:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v0, 0x8

    .line 13
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->k:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    .line 14
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->l:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->m:Lcom/google/android/gms/internal/ads/qc2;

    const/4 p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->K:[I

    return-void
.end method

.method public static n(JLjava/lang/String;J)[B
    .locals 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/android/billingclient/api/p0;->h(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p0, v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-long v5, v2

    mul-long/2addr v5, v0

    sub-long/2addr p0, v5

    const-wide/32 v0, 0x3938700

    div-long v5, p0, v0

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v2

    mul-long/2addr v6, v0

    sub-long/2addr p0, v6

    const-wide/32 v0, 0xf4240

    div-long v6, p0, v0

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v7, v2

    mul-long/2addr v7, v0

    sub-long/2addr p0, v7

    div-long/2addr p0, p3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v5, v6, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    sget-object p1, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v0, p1

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/n6;->a0:Lcom/google/android/gms/internal/ads/e2;

    invoke-static {v1}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/n6;->c:Landroid/util/SparseArray;

    const/4 v8, 0x1

    const/16 v5, 0xa0

    const-string v10, "A_OPUS"

    if-eq v0, v5, :cond_41

    const/16 v5, 0xae

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-eq v0, v5, :cond_12

    const/16 v4, 0x4dbb

    const-wide/16 v5, -0x1

    const v10, 0x1c53bb6b

    if-eq v0, v4, :cond_10

    const/16 v4, 0x6240

    if-eq v0, v4, :cond_d

    const/16 v4, 0x6d80

    if-eq v0, v4, :cond_b

    const v4, 0x1549a966

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v0, v4, :cond_9

    const v4, 0x1654ae6b

    if-eq v0, v4, :cond_7

    if-eq v0, v10, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, v7, Lcom/google/android/gms/internal/ads/n6;->u:Z

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/n6;->a0:Lcom/google/android/gms/internal/ads/e2;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/n6;->B:Lcom/google/android/gms/internal/ads/g62;

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/n6;->C:Lcom/google/android/gms/internal/ads/g62;

    iget-wide v9, v7, Lcom/google/android/gms/internal/ads/n6;->p:J

    cmp-long v5, v9, v5

    if-eqz v5, :cond_5

    iget-wide v5, v7, Lcom/google/android/gms/internal/ads/n6;->s:J

    cmp-long v5, v5, v13

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    iget v5, v1, Lcom/google/android/gms/internal/ads/g62;->a:I

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    iget v6, v4, Lcom/google/android/gms/internal/ads/g62;->a:I

    if-eq v6, v5, :cond_1

    goto/16 :goto_2

    :cond_1
    new-array v6, v5, [I

    new-array v9, v5, [J

    new-array v10, v5, [J

    new-array v13, v5, [J

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v5, :cond_2

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/g62;->a(I)J

    move-result-wide v16

    aput-wide v16, v13, v14

    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/n6;->p:J

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/g62;->a(I)J

    move-result-wide v18

    add-long v18, v18, v2

    aput-wide v18, v9, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    :goto_1
    add-int/lit8 v1, v5, -0x1

    if-ge v15, v1, :cond_3

    add-int/lit8 v1, v15, 0x1

    aget-wide v2, v9, v1

    aget-wide v18, v9, v15

    sub-long v2, v2, v18

    long-to-int v2, v2

    aput v2, v6, v15

    aget-wide v2, v13, v1

    aget-wide v18, v13, v15

    sub-long v2, v2, v18

    aput-wide v2, v10, v15

    move v15, v1

    goto :goto_1

    :cond_3
    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/n6;->p:J

    iget-wide v4, v7, Lcom/google/android/gms/internal/ads/n6;->o:J

    add-long/2addr v2, v4

    aget-wide v4, v9, v1

    sub-long/2addr v2, v4

    long-to-int v2, v2

    aput v2, v6, v1

    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/n6;->s:J

    aget-wide v4, v13, v1

    sub-long/2addr v2, v4

    aput-wide v2, v10, v1

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Discarding last cue point with unexpected duration: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MatroskaExtractor"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/ads/r1;

    invoke-direct {v1, v6, v9, v10, v13}, Lcom/google/android/gms/internal/ads/r1;-><init>([I[J[J[J)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/v2;

    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/n6;->s:J

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/v2;-><init>(JJ)V

    :goto_3
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    iput-boolean v8, v7, Lcom/google/android/gms/internal/ads/n6;->u:Z

    :cond_6
    iput-object v12, v7, Lcom/google/android/gms/internal/ads/n6;->B:Lcom/google/android/gms/internal/ads/g62;

    iput-object v12, v7, Lcom/google/android/gms/internal/ads/n6;->C:Lcom/google/android/gms/internal/ads/g62;

    return-void

    :cond_7
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/n6;->a0:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/e2;->p()V

    return-void

    :cond_8
    const-string v0, "No valid tracks were found"

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_9
    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/n6;->q:J

    cmp-long v0, v0, v13

    if-nez v0, :cond_a

    const-wide/32 v0, 0xf4240

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/n6;->q:J

    :cond_a
    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/n6;->r:J

    cmp-long v2, v0, v13

    if-eqz v2, :cond_f

    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/internal/ads/n6;->d(J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/n6;->s:J

    return-void

    :cond_b
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/m6;->h:Z

    if-eqz v1, :cond_f

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m6;->i:[B

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    const-string v0, "Combining encryption and compression is not supported"

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/m6;->h:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/m6;->j:Lcom/google/android/gms/internal/ads/b3;

    if-eqz v1, :cond_e

    new-instance v2, Lcom/google/android/gms/internal/ads/g2;

    new-instance v3, Lcom/google/android/gms/internal/ads/l1;

    sget-object v4, Lcom/google/android/gms/internal/ads/ab3;->a:Ljava/util/UUID;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/b3;->b:[B

    const-string v5, "video/webm"

    invoke-direct {v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/l1;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    filled-new-array {v3}, [Lcom/google/android/gms/internal/ads/l1;

    move-result-object v1

    invoke-direct {v2, v12, v8, v1}, Lcom/google/android/gms/internal/ads/g2;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/l1;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/m6;->l:Lcom/google/android/gms/internal/ads/g2;

    return-void

    :cond_e
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_f
    :goto_4
    move-object v10, v7

    goto/16 :goto_32

    :cond_10
    iget v0, v7, Lcom/google/android/gms/internal/ads/n6;->v:I

    if-eq v0, v11, :cond_11

    iget-wide v1, v7, Lcom/google/android/gms/internal/ads/n6;->w:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_11

    if-ne v0, v10, :cond_f

    iput-wide v1, v7, Lcom/google/android/gms/internal/ads/n6;->y:J

    return-void

    :cond_11
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    invoke-static {v0}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v5, "A_AAC"

    const-string v9, "A_DTS/LOSSLESS"

    const-string v13, "S_VOBSUB"

    const-string v14, "V_MPEG4/ISO/AVC"

    const-string v15, "V_MPEG4/ISO/ASP"

    const-string v11, "S_DVBSUB"

    const-string v4, "V_MS/VFW/FOURCC"

    const-string v12, "A_MPEG/L3"

    const-string v8, "A_MPEG/L2"

    const/16 v20, 0x14

    const-string v6, "A_VORBIS"

    move-object/from16 v26, v1

    const-string v1, "A_TRUEHD"

    move-object/from16 v27, v0

    const-string v0, "A_MS/ACM"

    const-string v7, "V_MPEG4/ISO/SP"

    move-object/from16 v28, v7

    const-string v7, "V_MPEG4/ISO/AP"

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0xb

    goto/16 :goto_5

    :sswitch_1
    const-string v3, "A_FLAC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x16

    goto/16 :goto_5

    :sswitch_2
    const-string v3, "A_EAC3"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x11

    goto/16 :goto_5

    :sswitch_3
    const-string v3, "V_MPEG2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v3, v28

    const/4 v2, 0x3

    goto/16 :goto_8

    :sswitch_4
    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x1b

    goto/16 :goto_5

    :sswitch_5
    const-string v3, "S_TEXT/WEBVTT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x1d

    goto/16 :goto_5

    :sswitch_6
    const-string v3, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v3, v28

    const/16 v2, 0x8

    goto/16 :goto_8

    :sswitch_7
    const-string v3, "S_TEXT/ASS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x1c

    goto/16 :goto_5

    :sswitch_8
    const-string v3, "A_PCM/INT/LIT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v3, v28

    const/16 v2, 0x18

    goto/16 :goto_8

    :sswitch_9
    const-string v3, "A_PCM/INT/BIG"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v3, v28

    const/16 v2, 0x19

    goto/16 :goto_8

    :sswitch_a
    const-string v3, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x1a

    goto/16 :goto_5

    :sswitch_b
    const-string v3, "A_DTS/EXPRESS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move/from16 v2, v20

    goto/16 :goto_5

    :sswitch_c
    const-string v3, "V_THEORA"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0xa

    goto/16 :goto_5

    :sswitch_d
    const-string v3, "S_HDMV/PGS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x1f

    goto/16 :goto_5

    :sswitch_e
    const-string v3, "V_VP9"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v3, v28

    const/4 v2, 0x1

    goto/16 :goto_8

    :sswitch_f
    const-string v3, "V_VP8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v3, v28

    const/4 v2, 0x0

    goto/16 :goto_8

    :sswitch_10
    const-string v3, "V_AV1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v3, v28

    const/4 v2, 0x2

    goto/16 :goto_8

    :sswitch_11
    const-string v3, "A_DTS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x13

    goto/16 :goto_5

    :sswitch_12
    const-string v3, "A_AC3"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x10

    goto/16 :goto_5

    :sswitch_13
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0xd

    goto/16 :goto_5

    :sswitch_14
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x15

    goto :goto_5

    :sswitch_15
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x1e

    goto :goto_5

    :sswitch_16
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x7

    goto :goto_5

    :sswitch_17
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v3, v28

    const/4 v2, 0x5

    goto/16 :goto_8

    :sswitch_18
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x20

    goto :goto_5

    :sswitch_19
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x9

    goto :goto_5

    :sswitch_1a
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v3, v28

    const/16 v2, 0xf

    goto :goto_8

    :sswitch_1b
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0xe

    goto :goto_5

    :sswitch_1c
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0xc

    goto :goto_5

    :sswitch_1d
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x12

    goto :goto_5

    :sswitch_1e
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x17

    :goto_5
    move-object/from16 v3, v28

    goto :goto_8

    :cond_13
    :goto_6
    move-object/from16 v3, v28

    goto :goto_7

    :sswitch_1f
    move-object/from16 v3, v28

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x4

    goto :goto_8

    :sswitch_20
    move-object/from16 v3, v28

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x6

    goto :goto_8

    :cond_14
    :goto_7
    const/4 v2, -0x1

    :goto_8
    packed-switch v2, :pswitch_data_0

    :goto_9
    const/4 v1, 0x0

    move-object/from16 v2, p0

    goto/16 :goto_2e

    :pswitch_0
    move-object/from16 v2, p0

    move-object/from16 v28, v7

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/n6;->a0:Lcom/google/android/gms/internal/ads/e2;

    move-object/from16 v2, v27

    move-object/from16 v27, v7

    iget v7, v2, Lcom/google/android/gms/internal/ads/m6;->c:I

    move/from16 v29, v7

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v30

    move-object/from16 v31, v2

    const/4 v2, 0x4

    sparse-switch v30, :sswitch_data_1

    goto/16 :goto_a

    :sswitch_21
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0xc

    goto/16 :goto_b

    :sswitch_22
    const-string v0, "A_FLAC"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x16

    goto/16 :goto_b

    :sswitch_23
    const-string v0, "A_EAC3"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x11

    goto/16 :goto_b

    :sswitch_24
    const-string v0, "V_MPEG2"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v15, 0x3

    goto/16 :goto_b

    :sswitch_25
    const-string v0, "S_TEXT/UTF8"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x1b

    goto/16 :goto_b

    :sswitch_26
    const-string v0, "S_TEXT/WEBVTT"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x1d

    goto/16 :goto_b

    :sswitch_27
    const-string v0, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x8

    goto/16 :goto_b

    :sswitch_28
    const-string v0, "S_TEXT/ASS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x1c

    goto/16 :goto_b

    :sswitch_29
    const-string v0, "A_PCM/INT/LIT"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x18

    goto/16 :goto_b

    :sswitch_2a
    const-string v0, "A_PCM/INT/BIG"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x19

    goto/16 :goto_b

    :sswitch_2b
    const-string v0, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x1a

    goto/16 :goto_b

    :sswitch_2c
    const-string v0, "A_DTS/EXPRESS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v15, v20

    goto/16 :goto_b

    :sswitch_2d
    const-string v0, "V_THEORA"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0xa

    goto/16 :goto_b

    :sswitch_2e
    const-string v0, "S_HDMV/PGS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x1f

    goto/16 :goto_b

    :sswitch_2f
    const-string v0, "V_VP9"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v15, 0x1

    goto/16 :goto_b

    :sswitch_30
    const-string v0, "V_VP8"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v15, 0x0

    goto/16 :goto_b

    :sswitch_31
    const-string v0, "V_AV1"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v15, 0x2

    goto/16 :goto_b

    :sswitch_32
    const-string v0, "A_DTS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x13

    goto/16 :goto_b

    :sswitch_33
    const-string v0, "A_AC3"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x10

    goto/16 :goto_b

    :sswitch_34
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0xd

    goto/16 :goto_b

    :sswitch_35
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x15

    goto/16 :goto_b

    :sswitch_36
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x1e

    goto/16 :goto_b

    :sswitch_37
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v15, 0x7

    goto :goto_b

    :sswitch_38
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v15, 0x5

    goto :goto_b

    :sswitch_39
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x20

    goto :goto_b

    :sswitch_3a
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x9

    goto :goto_b

    :sswitch_3b
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0xf

    goto :goto_b

    :sswitch_3c
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0xe

    goto :goto_b

    :sswitch_3d
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0xb

    goto :goto_b

    :sswitch_3e
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x12

    goto :goto_b

    :sswitch_3f
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v15, 0x17

    goto :goto_b

    :sswitch_40
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v15, v2

    goto :goto_b

    :sswitch_41
    move-object/from16 v0, v28

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v15, 0x6

    goto :goto_b

    :cond_15
    :goto_a
    const/4 v15, -0x1

    :goto_b
    const-string v0, "MatroskaExtractor"

    const-string v1, ". Setting mimeType to audio/x-unknown"

    packed-switch v15, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :pswitch_1
    new-array v0, v2, [B

    move-object/from16 v3, v31

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v0

    const-string v1, "application/dvbsubs"

    goto/16 :goto_11

    :pswitch_2
    move-object/from16 v3, v31

    const-string v0, "application/pgs"

    goto/16 :goto_13

    :pswitch_3
    move-object/from16 v3, v31

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v0

    const-string v1, "application/vobsub"

    goto/16 :goto_11

    :pswitch_4
    move-object/from16 v3, v31

    const-string v0, "text/vtt"

    goto/16 :goto_13

    :pswitch_5
    move-object/from16 v3, v31

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/n6;->c0:[B

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/fh2;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v0

    const-string v1, "text/x-ssa"

    goto/16 :goto_11

    :pswitch_6
    move-object/from16 v3, v31

    const-string v0, "application/x-subrip"

    goto/16 :goto_13

    :pswitch_7
    move-object/from16 v3, v31

    iget v4, v3, Lcom/google/android/gms/internal/ads/m6;->Q:I

    const/16 v5, 0x20

    if-ne v4, v5, :cond_16

    goto/16 :goto_c

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported floating point PCM bit depth: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_8
    move-object/from16 v3, v31

    iget v2, v3, Lcom/google/android/gms/internal/ads/m6;->Q:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_17

    const/4 v0, 0x3

    goto/16 :goto_f

    :cond_17
    const/16 v4, 0x10

    if-ne v2, v4, :cond_18

    const/high16 v0, 0x10000000

    goto/16 :goto_f

    :cond_18
    const/16 v4, 0x18

    if-ne v2, v4, :cond_19

    const/high16 v0, 0x50000000

    goto/16 :goto_f

    :cond_19
    const/16 v4, 0x20

    if-ne v2, v4, :cond_1a

    const/high16 v0, 0x60000000

    goto/16 :goto_f

    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported big endian PCM bit depth: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_9
    move-object/from16 v3, v31

    iget v2, v3, Lcom/google/android/gms/internal/ads/m6;->Q:I

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ui2;->s(I)I

    move-result v2

    if-nez v2, :cond_1b

    iget v2, v3, Lcom/google/android/gms/internal/ads/m6;->Q:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported little endian PCM bit depth: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1b
    :goto_c
    move v0, v2

    goto :goto_f

    :pswitch_a
    move-object/from16 v3, v31

    new-instance v2, Lcom/google/android/gms/internal/ads/qc2;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->s()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1c

    goto :goto_d

    :cond_1c
    const v5, 0xfffe

    if-ne v4, v5, :cond_1d

    const/16 v4, 0x18

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->A()J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/internal/ads/n6;->f0:Ljava/util/UUID;

    invoke-virtual {v6}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v7

    cmp-long v4, v4, v7

    if-nez v4, :cond_1d

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->A()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v2, v4, v6

    if-nez v2, :cond_1d

    :goto_d
    const/4 v2, 0x1

    goto :goto_e

    :cond_1d
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_1e

    iget v2, v3, Lcom/google/android/gms/internal/ads/m6;->Q:I

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ui2;->s(I)I

    move-result v2

    if-nez v2, :cond_1b

    iget v2, v3, Lcom/google/android/gms/internal/ads/m6;->Q:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported PCM bit depth: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :goto_f
    const-string v1, "audio/raw"

    move-object v2, v1

    const/4 v1, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    goto/16 :goto_23

    :cond_1e
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    const-string v0, "audio/x-unknown"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x3

    goto/16 :goto_21

    :catch_0
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :pswitch_b
    move-object/from16 v3, v31

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "audio/flac"

    :goto_11
    const/4 v7, 0x3

    :goto_12
    move-object/from16 v32, v1

    move-object v1, v0

    move-object/from16 v0, v32

    goto/16 :goto_1f

    :pswitch_c
    move-object/from16 v3, v31

    const-string v0, "audio/vnd.dts.hd"

    goto :goto_13

    :pswitch_d
    move-object/from16 v3, v31

    const-string v0, "audio/vnd.dts"

    goto :goto_13

    :pswitch_e
    move-object/from16 v3, v31

    new-instance v0, Lcom/google/android/gms/internal/ads/e3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/e3;-><init>()V

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/m6;->U:Lcom/google/android/gms/internal/ads/e3;

    const-string v0, "audio/true-hd"

    goto :goto_13

    :pswitch_f
    move-object/from16 v3, v31

    const-string v0, "audio/eac3"

    goto :goto_13

    :pswitch_10
    move-object/from16 v3, v31

    const-string v0, "audio/ac3"

    :goto_13
    const/4 v7, 0x3

    goto/16 :goto_20

    :pswitch_11
    move-object/from16 v3, v31

    const-string v0, "audio/mpeg"

    goto :goto_14

    :pswitch_12
    move-object/from16 v3, v31

    const-string v0, "audio/mpeg-L2"

    :goto_14
    const/16 v1, 0x1000

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x3

    move/from16 v32, v1

    move-object v1, v0

    move/from16 v0, v32

    goto/16 :goto_22

    :pswitch_13
    move-object/from16 v3, v31

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/m6;->k:[B

    new-instance v2, Landroidx/media3/common/util/x;

    array-length v4, v1

    invoke-direct {v2, v4, v1}, Landroidx/media3/common/util/x;-><init>(I[B)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/f1;->a(Landroidx/media3/common/util/x;Z)Lcom/google/android/gms/internal/ads/e1;

    move-result-object v2

    iget v1, v2, Lcom/google/android/gms/internal/ads/e1;->a:I

    iput v1, v3, Lcom/google/android/gms/internal/ads/m6;->R:I

    iget v1, v2, Lcom/google/android/gms/internal/ads/e1;->b:I

    iput v1, v3, Lcom/google/android/gms/internal/ads/m6;->P:I

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/e1;->c:Ljava/lang/String;

    const-string v2, "audio/mp4a-latm"

    const/4 v7, 0x3

    move-object/from16 v32, v2

    move-object v2, v0

    move-object/from16 v0, v32

    goto/16 :goto_21

    :pswitch_14
    move-object/from16 v3, v31

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/m6;->S:J

    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/m6;->T:J

    invoke-virtual {v1, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1680

    const-string v2, "audio/opus"

    const/4 v7, 0x3

    goto :goto_17

    :pswitch_15
    move-object/from16 v3, v31

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "Error parsing vorbis codec private"

    const/4 v2, 0x0

    :try_start_1
    aget-byte v4, v0, v2

    const/4 v2, 0x2

    if-ne v4, v2, :cond_24

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_15
    aget-byte v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    const/16 v6, 0xff

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_1f

    add-int/lit16 v2, v2, 0xff

    goto :goto_15

    :cond_1f
    add-int/2addr v2, v5

    const/4 v5, 0x0

    :goto_16
    aget-byte v7, v0, v4

    add-int/lit8 v4, v4, 0x1

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_20

    add-int/lit16 v5, v5, 0xff

    goto :goto_16

    :cond_20
    add-int/2addr v5, v7

    aget-byte v6, v0, v4

    const/4 v7, 0x1

    if-ne v6, v7, :cond_23

    new-array v6, v2, [B

    const/4 v7, 0x0

    invoke-static {v0, v4, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v2

    aget-byte v2, v0, v4

    const/4 v7, 0x3

    if-ne v2, v7, :cond_22

    add-int/2addr v4, v5

    aget-byte v2, v0, v4

    const/4 v5, 0x5

    if-ne v2, v5, :cond_21

    array-length v2, v0

    sub-int/2addr v2, v4

    new-array v5, v2, [B

    const/4 v8, 0x0

    invoke-static {v0, v4, v5, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v1, 0x2000

    const-string v2, "audio/vorbis"

    :goto_17
    move-object v4, v0

    move v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_21
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v2

    throw v2
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_22
    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v2

    throw v2

    :cond_23
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v2

    throw v2
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v0, 0x0

    goto :goto_18

    :cond_24
    const/4 v0, 0x0

    :try_start_4
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v2

    throw v2
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_18
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :pswitch_16
    move-object/from16 v3, v31

    const/4 v7, 0x3

    const-string v0, "video/x-unknown"

    goto/16 :goto_20

    :pswitch_17
    move-object/from16 v3, v31

    const/4 v7, 0x3

    new-instance v1, Lcom/google/android/gms/internal/ads/qc2;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    const/16 v2, 0x10

    :try_start_5
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->z()J

    move-result-wide v4

    const-wide/32 v8, 0x58564944

    cmp-long v2, v4, v8

    if-nez v2, :cond_25

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/divx"
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v2, 0x0

    :try_start_6
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_1a

    :cond_25
    const-wide/32 v8, 0x33363248

    cmp-long v2, v4, v8

    if-nez v2, :cond_26

    :try_start_7
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/3gpp"
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v2, 0x0

    :try_start_8
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_1a

    :cond_26
    const-wide/32 v8, 0x31435657

    cmp-long v2, v4, v8

    if-nez v2, :cond_2a

    :try_start_9
    iget v0, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    add-int/lit8 v0, v0, 0x14

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    :goto_19
    array-length v2, v1

    add-int/lit8 v4, v2, -0x4

    if-ge v0, v4, :cond_29

    aget-byte v4, v1, v0

    add-int/lit8 v5, v0, 0x1

    if-nez v4, :cond_27

    aget-byte v4, v1, v5

    if-nez v4, :cond_27

    add-int/lit8 v4, v0, 0x2

    aget-byte v4, v1, v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_27

    add-int/lit8 v4, v0, 0x3

    aget-byte v4, v1, v4

    const/16 v6, 0xf

    if-ne v4, v6, :cond_28

    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_1a
    const/4 v2, 0x0

    goto :goto_1b

    :cond_27
    const/16 v6, 0xf

    :cond_28
    move v0, v5

    goto :goto_19

    :cond_29
    const-string v0, "Failed to find FourCC VC1 initialization data"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    const/4 v2, 0x0

    goto :goto_1c

    :cond_2a
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/x-unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_12

    :catch_4
    :goto_1c
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :pswitch_18
    move-object/from16 v3, v31

    const/4 v7, 0x3

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p2;->a(Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/p2;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/p2;->b:I

    iput v1, v3, Lcom/google/android/gms/internal/ads/m6;->Z:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p2;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p2;->i:Ljava/lang/String;

    const-string v2, "video/hevc"

    goto :goto_1d

    :pswitch_19
    move-object/from16 v3, v31

    const/4 v7, 0x3

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j1;->a(Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/j1;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/j1;->b:I

    iput v1, v3, Lcom/google/android/gms/internal/ads/m6;->Z:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j1;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j1;->k:Ljava/lang/String;

    const-string v2, "video/avc"

    :goto_1d
    move-object/from16 v32, v2

    move-object v2, v0

    move-object/from16 v0, v32

    move-object/from16 v32, v2

    move-object v2, v1

    move-object/from16 v1, v32

    goto :goto_21

    :pswitch_1a
    move-object/from16 v3, v31

    const/4 v7, 0x3

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/m6;->k:[B

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_1e

    :cond_2b
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1e
    const-string v1, "video/mp4v-es"

    goto/16 :goto_12

    :goto_1f
    move-object v2, v1

    const/4 v1, 0x0

    goto :goto_21

    :pswitch_1b
    move-object/from16 v3, v31

    const/4 v7, 0x3

    const-string v0, "video/mpeg2"

    goto :goto_20

    :pswitch_1c
    move-object/from16 v3, v31

    const/4 v7, 0x3

    const-string v0, "video/av01"

    goto :goto_20

    :pswitch_1d
    move-object/from16 v3, v31

    const/4 v7, 0x3

    const-string v0, "video/x-vnd.on2.vp9"

    goto :goto_20

    :pswitch_1e
    move-object/from16 v3, v31

    const/4 v7, 0x3

    const-string v0, "video/x-vnd.on2.vp8"

    :goto_20
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_21
    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    const/4 v0, -0x1

    :goto_22
    move-object v5, v2

    move-object v2, v1

    move v1, v0

    const/4 v0, -0x1

    :goto_23
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/m6;->O:[B

    if-eqz v6, :cond_2c

    new-instance v6, Lcom/google/android/gms/internal/ads/qc2;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/m6;->O:[B

    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/x1;->a(Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/x1;

    move-result-object v6

    if-eqz v6, :cond_2c

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/x1;->a:Ljava/lang/String;

    const-string v2, "video/dolby-vision"

    :cond_2c
    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/m6;->W:Z

    iget-boolean v8, v3, Lcom/google/android/gms/internal/ads/m6;->V:Z

    const/4 v9, 0x1

    if-eq v9, v8, :cond_2d

    const/4 v8, 0x0

    goto :goto_24

    :cond_2d
    const/4 v8, 0x2

    :goto_24
    or-int/2addr v6, v8

    new-instance v8, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/te0;->g(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2e

    iget v7, v3, Lcom/google/android/gms/internal/ads/m6;->P:I

    iput v7, v8, Lcom/google/android/gms/internal/ads/i8;->y:I

    iget v7, v3, Lcom/google/android/gms/internal/ads/m6;->R:I

    iput v7, v8, Lcom/google/android/gms/internal/ads/i8;->z:I

    iput v0, v8, Lcom/google/android/gms/internal/ads/i8;->A:I

    const/4 v7, 0x1

    goto/16 :goto_2d

    :cond_2e
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/te0;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->r:I

    if-nez v0, :cond_31

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->p:I

    const/4 v7, -0x1

    if-ne v0, v7, :cond_2f

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->m:I

    :cond_2f
    iput v0, v3, Lcom/google/android/gms/internal/ads/m6;->p:I

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->q:I

    if-ne v0, v7, :cond_30

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->n:I

    :cond_30
    iput v0, v3, Lcom/google/android/gms/internal/ads/m6;->q:I

    goto :goto_25

    :cond_31
    const/4 v7, -0x1

    :goto_25
    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->p:I

    const/high16 v9, -0x40800000    # -1.0f

    if-eq v0, v7, :cond_32

    iget v10, v3, Lcom/google/android/gms/internal/ads/m6;->q:I

    if-eq v10, v7, :cond_32

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->n:I

    mul-int/2addr v11, v0

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->m:I

    mul-int/2addr v0, v10

    int-to-float v10, v11

    int-to-float v0, v0

    div-float/2addr v10, v0

    goto :goto_26

    :cond_32
    move v10, v9

    :goto_26
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/m6;->y:Z

    if-eqz v0, :cond_35

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->E:F

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_34

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->F:F

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_34

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->G:F

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_34

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->H:F

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_34

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->I:F

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_34

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->J:F

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_34

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->K:F

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_34

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->L:F

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_34

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->M:F

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_34

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->N:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_33

    goto/16 :goto_27

    :cond_33
    const/16 v0, 0x19

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->E:F

    const v12, 0x47435000    # 50000.0f

    mul-float/2addr v11, v12

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->F:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->G:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->H:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->I:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->J:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->K:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->L:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->M:F

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->N:F

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->C:I

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->D:I

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v23, v0

    goto :goto_28

    :cond_34
    :goto_27
    const/16 v23, 0x0

    :goto_28
    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->z:I

    iget v9, v3, Lcom/google/android/gms/internal/ads/m6;->B:I

    iget v11, v3, Lcom/google/android/gms/internal/ads/m6;->A:I

    iget v12, v3, Lcom/google/android/gms/internal/ads/m6;->o:I

    new-instance v13, Lcom/google/android/gms/internal/ads/de3;

    move-object/from16 v19, v13

    move/from16 v20, v0

    move/from16 v21, v9

    move/from16 v22, v11

    move/from16 v24, v12

    move/from16 v25, v12

    invoke-direct/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/de3;-><init>(III[BII)V

    goto :goto_29

    :cond_35
    const/4 v13, 0x0

    :goto_29
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/m6;->a:Ljava/lang/String;

    if-eqz v0, :cond_36

    sget-object v9, Lcom/google/android/gms/internal/ads/n6;->g0:Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/m6;->a:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_2a

    :cond_36
    move v11, v7

    :goto_2a
    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->s:I

    if-nez v0, :cond_3b

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->t:F

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_3b

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->u:F

    invoke-static {v0, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_3b

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->v:F

    invoke-static {v0, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_37

    const/4 v9, 0x0

    goto :goto_2c

    :cond_37
    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->v:F

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v0, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_38

    const/16 v9, 0x5a

    goto :goto_2c

    :cond_38
    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->v:F

    const/high16 v7, -0x3ccc0000    # -180.0f

    invoke-static {v0, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3a

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->v:F

    const/high16 v7, 0x43340000    # 180.0f

    invoke-static {v0, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_39

    goto :goto_2b

    :cond_39
    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->v:F

    const/high16 v7, -0x3d4c0000    # -90.0f

    invoke-static {v0, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_3b

    const/16 v9, 0x10e

    goto :goto_2c

    :cond_3a
    :goto_2b
    const/16 v9, 0xb4

    goto :goto_2c

    :cond_3b
    move v9, v11

    :goto_2c
    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->m:I

    iput v0, v8, Lcom/google/android/gms/internal/ads/i8;->q:I

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->n:I

    iput v0, v8, Lcom/google/android/gms/internal/ads/i8;->r:I

    iput v10, v8, Lcom/google/android/gms/internal/ads/i8;->u:F

    iput v9, v8, Lcom/google/android/gms/internal/ads/i8;->t:I

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/m6;->w:[B

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/i8;->v:[B

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->x:I

    iput v0, v8, Lcom/google/android/gms/internal/ads/i8;->w:I

    iput-object v13, v8, Lcom/google/android/gms/internal/ads/i8;->x:Lcom/google/android/gms/internal/ads/de3;

    const/4 v7, 0x2

    goto :goto_2d

    :cond_3c
    const-string v0, "application/x-subrip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "text/x-ssa"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "text/vtt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "application/vobsub"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "application/pgs"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "application/dvbsubs"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_2d

    :cond_3d
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_3e
    :goto_2d
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/m6;->a:Ljava/lang/String;

    if-eqz v0, :cond_3f

    sget-object v9, Lcom/google/android/gms/internal/ads/n6;->g0:Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/m6;->a:Ljava/lang/String;

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/i8;->b:Ljava/lang/String;

    :cond_3f
    move/from16 v0, v29

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/i8;->c(I)V

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v1, v8, Lcom/google/android/gms/internal/ads/i8;->m:I

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/m6;->X:Ljava/lang/String;

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iput v6, v8, Lcom/google/android/gms/internal/ads/i8;->e:I

    iput-object v4, v8, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    iput-object v5, v8, Lcom/google/android/gms/internal/ads/i8;->i:Ljava/lang/String;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/m6;->l:Lcom/google/android/gms/internal/ads/g2;

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/g2;

    new-instance v0, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iget v1, v3, Lcom/google/android/gms/internal/ads/m6;->c:I

    move-object/from16 v2, v27

    invoke-interface {v2, v1, v7}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v1

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/m6;->Y:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    iget v0, v3, Lcom/google/android/gms/internal/ads/m6;->c:I

    move-object/from16 v1, v26

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_9

    :goto_2e
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    return-void

    :cond_40
    move-object v2, v7

    move-object v1, v12

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_41
    move-object v2, v7

    iget v0, v2, Lcom/google/android/gms/internal/ads/n6;->F:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_47

    iget v0, v2, Lcom/google/android/gms/internal/ads/n6;->L:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/ads/m6;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/m6;->Y:Lcom/google/android/gms/internal/ads/d3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/n6;->Q:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_42

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/n6;->Q:J

    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    array-length v1, v0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/n6;->m:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    :cond_42
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2f
    iget v3, v2, Lcom/google/android/gms/internal/ads/n6;->J:I

    if-ge v0, v3, :cond_43

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/n6;->K:[I

    aget v3, v3, v0

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_43
    const/4 v0, 0x0

    :goto_30
    iget v3, v2, Lcom/google/android/gms/internal/ads/n6;->J:I

    if-ge v0, v3, :cond_46

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/n6;->G:J

    iget v5, v7, Lcom/google/android/gms/internal/ads/m6;->e:I

    mul-int/2addr v5, v0

    div-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    add-long/2addr v3, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/n6;->N:I

    if-nez v0, :cond_45

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/n6;->P:Z

    if-nez v0, :cond_44

    or-int/lit8 v5, v5, 0x1

    :cond_44
    const/4 v8, 0x0

    goto :goto_31

    :cond_45
    move v8, v0

    :goto_31
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/n6;->K:[I

    aget v6, v0, v8

    sub-int v9, v1, v6

    move-object/from16 v0, p0

    move-object v1, v7

    move-object v10, v2

    move-wide v2, v3

    move v4, v5

    move v5, v6

    move v6, v9

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/n6;->j(Lcom/google/android/gms/internal/ads/m6;JIII)V

    const/4 v0, 0x1

    add-int/lit8 v1, v8, 0x1

    move v0, v1

    move v1, v9

    move-object v2, v10

    goto :goto_30

    :cond_46
    move-object v10, v2

    const/4 v1, 0x0

    iput v1, v10, Lcom/google/android/gms/internal/ads/n6;->F:I

    goto :goto_32

    :cond_47
    move-object v10, v2

    :goto_32
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/n6;->A:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/n6;->F:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/n6;->a:Lcom/google/android/gms/internal/ads/j6;

    check-cast p2, Lcom/google/android/gms/internal/ads/i6;

    iput p1, p2, Lcom/google/android/gms/internal/ads/i6;->e:I

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/i6;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/i6;->c:Lcom/google/android/gms/internal/ads/q6;

    iput p1, p2, Lcom/google/android/gms/internal/ads/q6;->b:I

    iput p1, p2, Lcom/google/android/gms/internal/ads/q6;->c:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/n6;->b:Lcom/google/android/gms/internal/ads/q6;

    iput p1, p2, Lcom/google/android/gms/internal/ads/q6;->b:I

    iput p1, p2, Lcom/google/android/gms/internal/ads/q6;->c:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n6;->l()V

    move p2, p1

    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/n6;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/m6;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/m6;->U:Lcom/google/android/gms/internal/ads/e3;

    if-eqz p3, :cond_0

    iput-boolean p1, p3, Lcom/google/android/gms/internal/ads/e3;->b:Z

    iput p1, p3, Lcom/google/android/gms/internal/ads/e3;->c:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/m6;IZ)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/n6;->b0:[B

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/n6;->m(Lcom/google/android/gms/internal/ads/s1;[BI)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/n6;->l()V

    return v1

    :cond_0
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/n6;->d0:[B

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/n6;->m(Lcom/google/android/gms/internal/ads/s1;[BI)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/n6;->l()V

    return v1

    :cond_1
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/n6;->e0:[B

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/n6;->m(Lcom/google/android/gms/internal/ads/s1;[BI)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/n6;->l()V

    return v1

    :cond_2
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/m6;->Y:Lcom/google/android/gms/internal/ads/d3;

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/n6;->U:Z

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/n6;->i:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v10, 0x1

    if-nez v5, :cond_11

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/m6;->h:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/n6;->f:Lcom/google/android/gms/internal/ads/qc2;

    if-eqz v5, :cond_d

    iget v5, v0, Lcom/google/android/gms/internal/ads/n6;->N:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v5, v12

    iput v5, v0, Lcom/google/android/gms/internal/ads/n6;->N:I

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/n6;->V:Z

    const/16 v12, 0x80

    if-nez v5, :cond_4

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v1, v5, v8, v10, v8}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    iget v5, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    add-int/2addr v5, v10

    iput v5, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v5, v5, v8

    and-int/lit16 v13, v5, 0x80

    if-eq v13, v12, :cond_3

    iput-byte v5, v0, Lcom/google/android/gms/internal/ads/n6;->Y:B

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/n6;->V:Z

    goto :goto_0

    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_4
    :goto_0
    iget-byte v5, v0, Lcom/google/android/gms/internal/ads/n6;->Y:B

    and-int/lit8 v13, v5, 0x1

    if-ne v13, v10, :cond_e

    and-int/2addr v5, v7

    iget v13, v0, Lcom/google/android/gms/internal/ads/n6;->N:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Lcom/google/android/gms/internal/ads/n6;->N:I

    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/n6;->Z:Z

    if-nez v13, :cond_6

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/n6;->k:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/16 v15, 0x8

    invoke-virtual {v1, v14, v8, v15, v8}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    iget v14, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    add-int/2addr v14, v15

    iput v14, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/n6;->Z:Z

    if-ne v5, v7, :cond_5

    goto :goto_1

    :cond_5
    move v12, v8

    :goto_1
    or-int/2addr v12, v15

    iget-object v14, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    int-to-byte v12, v12

    aput-byte v12, v14, v8

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-interface {v4, v11, v10, v10}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    iget v12, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    add-int/2addr v12, v10

    iput v12, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-interface {v4, v13, v15, v10}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    iget v12, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    add-int/2addr v12, v15

    iput v12, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    :cond_6
    if-ne v5, v7, :cond_e

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/n6;->W:Z

    if-nez v5, :cond_7

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v1, v5, v8, v10, v8}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    iget v5, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    add-int/2addr v5, v10

    iput v5, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v5

    iput v5, v0, Lcom/google/android/gms/internal/ads/n6;->X:I

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/n6;->W:Z

    :cond_7
    iget v5, v0, Lcom/google/android/gms/internal/ads/n6;->X:I

    mul-int/2addr v5, v6

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v1, v12, v8, v5, v8}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    iget v12, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    add-int/2addr v12, v5

    iput v12, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/n6;->X:I

    shr-int/2addr v5, v10

    add-int/2addr v5, v10

    mul-int/lit8 v12, v5, 0x6

    add-int/2addr v12, v7

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/n6;->n:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/n6;->n:Ljava/nio/ByteBuffer;

    :cond_9
    int-to-short v5, v5

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/n6;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/n6;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v5, v8

    move v13, v5

    :goto_2
    iget v14, v0, Lcom/google/android/gms/internal/ads/n6;->X:I

    if-ge v5, v14, :cond_b

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v14

    sub-int v13, v14, v13

    rem-int/lit8 v15, v5, 0x2

    if-nez v15, :cond_a

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/n6;->n:Ljava/nio/ByteBuffer;

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_a
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/n6;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_3
    add-int/lit8 v5, v5, 0x1

    move v13, v14

    goto :goto_2

    :cond_b
    iget v5, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    and-int/lit8 v13, v14, 0x1

    if-ne v13, v10, :cond_c

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/n6;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_c
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/n6;->n:Ljava/nio/ByteBuffer;

    int-to-short v5, v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/n6;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/n6;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/n6;->l:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v13, v12, v5}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    invoke-interface {v4, v13, v12, v10}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    iget v5, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    add-int/2addr v5, v12

    iput v5, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    goto :goto_5

    :cond_d
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/m6;->i:[B

    if-eqz v5, :cond_e

    array-length v12, v5

    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    :cond_e
    :goto_5
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    const-string v12, "A_OPUS"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz p4, :cond_10

    goto :goto_6

    :cond_f
    iget v5, v2, Lcom/google/android/gms/internal/ads/m6;->f:I

    if-lez v5, :cond_10

    :goto_6
    iget v5, v0, Lcom/google/android/gms/internal/ads/n6;->N:I

    const/high16 v12, 0x10000000

    or-int/2addr v5, v12

    iput v5, v0, Lcom/google/android/gms/internal/ads/n6;->N:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/n6;->m:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget v5, v9, Lcom/google/android/gms/internal/ads/qc2;->c:I

    add-int/2addr v5, v3

    iget v12, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    sub-int/2addr v5, v12

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    shr-int/lit8 v12, v5, 0x18

    iget-object v13, v11, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v13, v8

    shr-int/lit8 v12, v5, 0x10

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v13, v10

    shr-int/lit8 v12, v5, 0x8

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v13, v7

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v12, 0x3

    aput-byte v5, v13, v12

    invoke-interface {v4, v11, v6, v7}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    iget v5, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    add-int/2addr v5, v6

    iput v5, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    :cond_10
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/n6;->U:Z

    :cond_11
    iget v5, v9, Lcom/google/android/gms/internal/ads/qc2;->c:I

    add-int/2addr v3, v5

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    const-string v11, "V_MPEG4/ISO/AVC"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    const-string v11, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_a

    :cond_12
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/m6;->U:Lcom/google/android/gms/internal/ads/e3;

    if-nez v5, :cond_13

    goto :goto_8

    :cond_13
    iget v5, v9, Lcom/google/android/gms/internal/ads/qc2;->c:I

    if-nez v5, :cond_14

    goto :goto_7

    :cond_14
    move v10, v8

    :goto_7
    invoke-static {v10}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/m6;->U:Lcom/google/android/gms/internal/ads/e3;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/e3;->c(Lcom/google/android/gms/internal/ads/d2;)V

    :goto_8
    iget v5, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    if-ge v5, v3, :cond_1a

    sub-int v5, v3, v5

    iget v7, v9, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v10, v9, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v7, v10

    if-lez v7, :cond_15

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v9, v5, v8}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    goto :goto_9

    :cond_15
    invoke-interface {v4, v1, v5, v8}, Lcom/google/android/gms/internal/ads/d3;->c(Lcom/google/android/gms/internal/ads/xe3;IZ)I

    move-result v5

    :goto_9
    iget v7, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    add-int/2addr v7, v5

    iput v7, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    add-int/2addr v7, v5

    iput v7, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    goto :goto_8

    :cond_16
    :goto_a
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/n6;->e:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aput-byte v8, v11, v8

    aput-byte v8, v11, v10

    aput-byte v8, v11, v7

    iget v7, v2, Lcom/google/android/gms/internal/ads/m6;->Z:I

    rsub-int/lit8 v10, v7, 0x4

    :goto_b
    iget v12, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    if-ge v12, v3, :cond_1a

    iget v12, v0, Lcom/google/android/gms/internal/ads/n6;->T:I

    if-nez v12, :cond_18

    iget v12, v9, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v13, v9, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v12, v13

    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v10, v12

    sub-int v14, v7, v12

    invoke-virtual {v1, v11, v13, v14, v8}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    if-lez v12, :cond_17

    invoke-virtual {v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    :cond_17
    iget v12, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    add-int/2addr v12, v7

    iput v12, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v12

    iput v12, v0, Lcom/google/android/gms/internal/ads/n6;->T:I

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/n6;->d:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-interface {v4, v12, v6, v8}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    iget v12, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    add-int/2addr v12, v6

    iput v12, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    goto :goto_b

    :cond_18
    iget v13, v9, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v14, v9, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v13, v14

    if-lez v13, :cond_19

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v9, v12, v8}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    goto :goto_c

    :cond_19
    invoke-interface {v4, v1, v12, v8}, Lcom/google/android/gms/internal/ads/d3;->c(Lcom/google/android/gms/internal/ads/xe3;IZ)I

    move-result v12

    :goto_c
    iget v13, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    add-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/gms/internal/ads/n6;->R:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    add-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/n6;->T:I

    sub-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/gms/internal/ads/n6;->T:I

    goto :goto_b

    :cond_1a
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    const-string v2, "A_VORBIS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/n6;->g:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-interface {v4, v1, v6, v8}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    add-int/2addr v1, v6

    iput v1, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    :cond_1b
    iget v1, v0, Lcom/google/android/gms/internal/ads/n6;->S:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/n6;->l()V

    return v1
.end method

.method public final d(J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/n6;->q:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object p1

    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/n6;->E:Z

    :goto_0
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/n6;->E:Z

    if-nez v3, :cond_6b

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n6;->a:Lcom/google/android/gms/internal/ads/j6;

    check-cast v3, Lcom/google/android/gms/internal/ads/i6;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/i6;->d:Lcom/google/android/gms/internal/ads/l6;

    invoke-static {v4}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/i6;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/h6;

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    move-object/from16 v10, p1

    check-cast v10, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v10, v10, Lcom/google/android/gms/internal/ads/s1;->d:J

    iget-wide v12, v5, Lcom/google/android/gms/internal/ads/h6;->b:J

    cmp-long v5, v10, v12

    if-gez v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/i6;->d:Lcom/google/android/gms/internal/ads/l6;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/h6;

    iget v4, v4, Lcom/google/android/gms/internal/ads/h6;->a:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/l6;->a:Lcom/google/android/gms/internal/ads/n6;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/n6;->a(I)V

    goto/16 :goto_d

    :cond_1
    :goto_2
    iget v5, v3, Lcom/google/android/gms/internal/ads/i6;->e:I

    const-wide/16 v10, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x4

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/i6;->a:[B

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/i6;->c:Lcom/google/android/gms/internal/ads/q6;

    if-nez v5, :cond_8

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v7, v5, v9, v2, v13}, Lcom/google/android/gms/internal/ads/q6;->b(Lcom/google/android/gms/internal/ads/s1;ZZI)J

    move-result-wide v18

    const-wide/16 v20, -0x2

    cmp-long v20, v18, v20

    if-nez v20, :cond_6

    iput v2, v5, Lcom/google/android/gms/internal/ads/s1;->f:I

    :goto_3
    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v5, v15, v2, v13, v2}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    aget-byte v9, v15, v2

    move v14, v2

    :goto_4
    if-ge v14, v12, :cond_3

    add-int/lit8 v18, v14, 0x1

    sget-object v19, Lcom/google/android/gms/internal/ads/q6;->d:[J

    aget-wide v22, v19, v14

    move-object/from16 v24, v7

    int-to-long v6, v9

    and-long v6, v22, v6

    cmp-long v6, v6, v10

    if-eqz v6, :cond_2

    move/from16 v6, v18

    goto :goto_5

    :cond_2
    move/from16 v14, v18

    move-object/from16 v7, v24

    goto :goto_4

    :cond_3
    move-object/from16 v24, v7

    move v6, v8

    :goto_5
    if-eq v6, v8, :cond_5

    if-gt v6, v13, :cond_5

    invoke-static {v6, v2, v15}, Lcom/google/android/gms/internal/ads/q6;->a(IZ[B)J

    move-result-wide v10

    long-to-int v7, v10

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/i6;->d:Lcom/google/android/gms/internal/ads/l6;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/l6;->a:Lcom/google/android/gms/internal/ads/n6;

    const v9, 0x1549a966

    if-eq v7, v9, :cond_4

    const v9, 0x1f43b675

    if-eq v7, v9, :cond_4

    const v9, 0x1c53bb6b

    if-eq v7, v9, :cond_4

    const v9, 0x1654ae6b

    if-ne v7, v9, :cond_5

    move v7, v9

    :cond_4
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    int-to-long v5, v7

    move-wide v9, v5

    const/4 v6, 0x1

    goto :goto_6

    :cond_5
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    move v9, v6

    move-object/from16 v7, v24

    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v24, v7

    move v6, v9

    move-wide/from16 v9, v18

    :goto_6
    const-wide/16 v16, -0x1

    cmp-long v5, v9, v16

    if-nez v5, :cond_7

    move v6, v2

    goto/16 :goto_29

    :cond_7
    long-to-int v5, v9

    iput v5, v3, Lcom/google/android/gms/internal/ads/i6;->f:I

    iput v6, v3, Lcom/google/android/gms/internal/ads/i6;->e:I

    goto :goto_7

    :cond_8
    move-object/from16 v24, v7

    move v6, v9

    if-ne v5, v6, :cond_9

    :goto_7
    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/s1;

    move-object/from16 v7, v24

    invoke-virtual {v7, v5, v2, v6, v12}, Lcom/google/android/gms/internal/ads/q6;->b(Lcom/google/android/gms/internal/ads/s1;ZZI)J

    move-result-wide v9

    iput-wide v9, v3, Lcom/google/android/gms/internal/ads/i6;->g:J

    const/4 v5, 0x2

    iput v5, v3, Lcom/google/android/gms/internal/ads/i6;->e:I

    :cond_9
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/i6;->d:Lcom/google/android/gms/internal/ads/l6;

    iget v6, v3, Lcom/google/android/gms/internal/ads/i6;->f:I

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/l6;->a:Lcom/google/android/gms/internal/ads/n6;

    const/16 v7, 0xff

    const/4 v9, 0x0

    const-string v14, " not supported"

    const-wide/32 v26, 0x7fffffff

    const-wide/16 v28, 0x8

    sparse-switch v6, :sswitch_data_0

    move-object v4, v1

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/i6;->g:J

    long-to-int v1, v1

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    const/4 v1, 0x0

    iput v1, v3, Lcom/google/android/gms/internal/ads/i6;->e:I

    move v2, v1

    move-object v1, v4

    goto/16 :goto_1

    :sswitch_0
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/i6;->g:J

    const-wide/16 v18, 0x4

    cmp-long v4, v10, v18

    if-eqz v4, :cond_b

    cmp-long v4, v10, v28

    if-nez v4, :cond_a

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid float size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_b
    :goto_8
    long-to-int v4, v10

    move-object/from16 v9, p1

    check-cast v9, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v9, v15, v2, v4, v2}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    move v9, v2

    const-wide/16 v10, 0x0

    :goto_9
    if-ge v9, v4, :cond_c

    shl-long/2addr v10, v12

    aget-byte v14, v15, v9

    and-int/2addr v14, v7

    int-to-long v7, v14

    or-long/2addr v10, v7

    add-int/lit8 v9, v9, 0x1

    const/16 v7, 0xff

    const/4 v8, -0x1

    goto :goto_9

    :cond_c
    if-ne v4, v13, :cond_d

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v7, v4

    goto :goto_a

    :cond_d
    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    :goto_a
    const/16 v4, 0xb5

    if-eq v6, v4, :cond_f

    const/16 v4, 0x4489

    if-eq v6, v4, :cond_e

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    goto/16 :goto_b

    :pswitch_0
    double-to-float v4, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v5, Lcom/google/android/gms/internal/ads/m6;->N:F

    goto/16 :goto_c

    :pswitch_1
    double-to-float v4, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v5, Lcom/google/android/gms/internal/ads/m6;->M:F

    goto/16 :goto_c

    :pswitch_2
    double-to-float v4, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v5, Lcom/google/android/gms/internal/ads/m6;->L:F

    goto/16 :goto_c

    :pswitch_3
    double-to-float v4, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v5, Lcom/google/android/gms/internal/ads/m6;->K:F

    goto :goto_c

    :pswitch_4
    double-to-float v4, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v5, Lcom/google/android/gms/internal/ads/m6;->J:F

    goto :goto_c

    :pswitch_5
    double-to-float v4, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v5, Lcom/google/android/gms/internal/ads/m6;->I:F

    goto :goto_c

    :pswitch_6
    double-to-float v4, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v5, Lcom/google/android/gms/internal/ads/m6;->H:F

    goto :goto_c

    :pswitch_7
    double-to-float v4, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v5, Lcom/google/android/gms/internal/ads/m6;->G:F

    goto :goto_c

    :pswitch_8
    double-to-float v4, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v5, Lcom/google/android/gms/internal/ads/m6;->F:F

    goto :goto_c

    :pswitch_9
    double-to-float v4, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v5, Lcom/google/android/gms/internal/ads/m6;->E:F

    goto :goto_c

    :pswitch_a
    double-to-float v4, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v5, Lcom/google/android/gms/internal/ads/m6;->v:F

    goto :goto_c

    :pswitch_b
    double-to-float v4, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v5, Lcom/google/android/gms/internal/ads/m6;->u:F

    goto :goto_c

    :pswitch_c
    double-to-float v4, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v5, Lcom/google/android/gms/internal/ads/m6;->t:F

    goto :goto_c

    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_e
    double-to-long v6, v7

    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/n6;->r:J

    goto :goto_c

    :cond_f
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    double-to-int v5, v7

    iput v5, v4, Lcom/google/android/gms/internal/ads/m6;->R:I

    :goto_c
    iput v2, v3, Lcom/google/android/gms/internal/ads/i6;->e:I

    :goto_d
    const/4 v6, 0x1

    goto/16 :goto_29

    :sswitch_1
    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/i6;->g:J

    long-to-int v4, v7

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/n6;->c:Landroid/util/SparseArray;

    const/16 v8, 0xa1

    const/16 v11, 0xa3

    if-eq v6, v8, :cond_1b

    if-eq v6, v11, :cond_1b

    const/16 v8, 0xa5

    if-eq v6, v8, :cond_18

    const/16 v7, 0x41ed

    if-eq v6, v7, :cond_15

    const/16 v7, 0x4255

    if-eq v6, v7, :cond_14

    const/16 v7, 0x47e2

    if-eq v6, v7, :cond_13

    const/16 v7, 0x53ab

    if-eq v6, v7, :cond_12

    const/16 v7, 0x63a2

    if-eq v6, v7, :cond_11

    const/16 v7, 0x7672

    if-ne v6, v7, :cond_10

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    new-array v6, v4, [B

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/m6;->w:[B

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v5, v6, v2, v4, v2}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    goto/16 :goto_1c

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_11
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    new-array v6, v4, [B

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/m6;->k:[B

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v5, v6, v2, v4, v2}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    goto/16 :goto_1c

    :cond_12
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/n6;->h:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-static {v7, v2}, Ljava/util/Arrays;->fill([BB)V

    rsub-int/lit8 v7, v4, 0x4

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v9, p1

    check-cast v9, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v9, v8, v7, v4, v2}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v6

    long-to-int v4, v6

    iput v4, v5, Lcom/google/android/gms/internal/ads/n6;->v:I

    goto/16 :goto_1c

    :cond_13
    new-array v7, v4, [B

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v8, v7, v2, v4, v2}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    new-instance v5, Lcom/google/android/gms/internal/ads/b3;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v2, v2, v7}, Lcom/google/android/gms/internal/ads/b3;-><init>(III[B)V

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/m6;->j:Lcom/google/android/gms/internal/ads/b3;

    goto/16 :goto_1c

    :cond_14
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    new-array v6, v4, [B

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/m6;->i:[B

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v5, v6, v2, v4, v2}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    goto/16 :goto_1c

    :cond_15
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iget v6, v5, Lcom/google/android/gms/internal/ads/m6;->g:I

    const v7, 0x64767643

    if-eq v6, v7, :cond_17

    const v7, 0x64766343

    if-ne v6, v7, :cond_16

    goto :goto_e

    :cond_16
    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    goto/16 :goto_1c

    :cond_17
    :goto_e
    new-array v6, v4, [B

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/m6;->O:[B

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v5, v6, v2, v4, v2}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    goto/16 :goto_1c

    :cond_18
    iget v6, v5, Lcom/google/android/gms/internal/ads/n6;->F:I

    const/4 v8, 0x2

    if-eq v6, v8, :cond_19

    goto/16 :goto_1c

    :cond_19
    iget v6, v5, Lcom/google/android/gms/internal/ads/n6;->L:I

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/m6;

    iget v7, v5, Lcom/google/android/gms/internal/ads/n6;->O:I

    if-ne v7, v13, :cond_1a

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    const-string v7, "V_VP9"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n6;->m:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v6, v5, v2, v4, v2}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    goto/16 :goto_1c

    :cond_1a
    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    goto/16 :goto_1c

    :cond_1b
    iget v8, v5, Lcom/google/android/gms/internal/ads/n6;->F:I

    iget-object v14, v5, Lcom/google/android/gms/internal/ads/n6;->f:Lcom/google/android/gms/internal/ads/qc2;

    if-nez v8, :cond_1c

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/s1;

    iget-object v15, v5, Lcom/google/android/gms/internal/ads/n6;->b:Lcom/google/android/gms/internal/ads/q6;

    const/4 v11, 0x1

    invoke-virtual {v15, v8, v2, v11, v12}, Lcom/google/android/gms/internal/ads/q6;->b(Lcom/google/android/gms/internal/ads/s1;ZZI)J

    move-result-wide v9

    long-to-int v8, v9

    iput v8, v5, Lcom/google/android/gms/internal/ads/n6;->L:I

    iget v8, v15, Lcom/google/android/gms/internal/ads/q6;->c:I

    iput v8, v5, Lcom/google/android/gms/internal/ads/n6;->M:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v5, Lcom/google/android/gms/internal/ads/n6;->H:J

    iput v11, v5, Lcom/google/android/gms/internal/ads/n6;->F:I

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    :cond_1c
    iget v8, v5, Lcom/google/android/gms/internal/ads/n6;->L:I

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/m6;

    if-nez v7, :cond_1d

    iget v6, v5, Lcom/google/android/gms/internal/ads/n6;->M:I

    sub-int/2addr v4, v6

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    iput v2, v5, Lcom/google/android/gms/internal/ads/n6;->F:I

    goto/16 :goto_1c

    :cond_1d
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/m6;->Y:Lcom/google/android/gms/internal/ads/d3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lcom/google/android/gms/internal/ads/n6;->F:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_32

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/s1;

    const/4 v10, 0x3

    invoke-virtual {v5, v8, v10}, Lcom/google/android/gms/internal/ads/n6;->k(Lcom/google/android/gms/internal/ads/s1;I)V

    iget-object v10, v14, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v11, 0x2

    aget-byte v10, v10, v11

    and-int/lit8 v10, v10, 0x6

    shr-int/2addr v10, v9

    if-nez v10, :cond_20

    iput v9, v5, Lcom/google/android/gms/internal/ads/n6;->J:I

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/n6;->K:[I

    if-nez v8, :cond_1e

    new-array v8, v9, [I

    goto :goto_f

    :cond_1e
    array-length v10, v8

    if-lt v10, v9, :cond_1f

    goto :goto_f

    :cond_1f
    add-int/2addr v10, v10

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-array v8, v8, [I

    :goto_f
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/n6;->K:[I

    iget v9, v5, Lcom/google/android/gms/internal/ads/n6;->M:I

    sub-int/2addr v4, v9

    add-int/lit8 v4, v4, -0x3

    aput v4, v8, v2

    goto/16 :goto_17

    :cond_20
    invoke-virtual {v5, v8, v13}, Lcom/google/android/gms/internal/ads/n6;->k(Lcom/google/android/gms/internal/ads/s1;I)V

    iget-object v9, v14, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v11, 0x3

    aget-byte v9, v9, v11

    const/16 v11, 0xff

    and-int/2addr v9, v11

    const/4 v11, 0x1

    add-int/2addr v9, v11

    iput v9, v5, Lcom/google/android/gms/internal/ads/n6;->J:I

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/n6;->K:[I

    if-nez v11, :cond_21

    new-array v11, v9, [I

    goto :goto_10

    :cond_21
    array-length v15, v11

    if-lt v15, v9, :cond_22

    goto :goto_10

    :cond_22
    add-int/2addr v15, v15

    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-array v11, v9, [I

    :goto_10
    iput-object v11, v5, Lcom/google/android/gms/internal/ads/n6;->K:[I

    const/4 v9, 0x2

    if-ne v10, v9, :cond_23

    iget v8, v5, Lcom/google/android/gms/internal/ads/n6;->M:I

    sub-int/2addr v4, v8

    add-int/lit8 v4, v4, -0x4

    iget v8, v5, Lcom/google/android/gms/internal/ads/n6;->J:I

    div-int/2addr v4, v8

    invoke-static {v11, v2, v8, v4}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_17

    :cond_23
    const/4 v9, 0x1

    if-ne v10, v9, :cond_26

    move v10, v2

    move v11, v10

    :goto_11
    iget v15, v5, Lcom/google/android/gms/internal/ads/n6;->J:I

    const/16 v19, -0x1

    add-int/lit8 v15, v15, -0x1

    if-ge v10, v15, :cond_25

    iget-object v15, v5, Lcom/google/android/gms/internal/ads/n6;->K:[I

    aput v2, v15, v10

    :goto_12
    add-int/2addr v13, v9

    invoke-virtual {v5, v8, v13}, Lcom/google/android/gms/internal/ads/n6;->k(Lcom/google/android/gms/internal/ads/s1;I)V

    add-int/lit8 v9, v13, -0x1

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v9, v15, v9

    const/16 v15, 0xff

    and-int/2addr v9, v15

    iget-object v12, v5, Lcom/google/android/gms/internal/ads/n6;->K:[I

    aget v21, v12, v10

    add-int v21, v21, v9

    aput v21, v12, v10

    if-eq v9, v15, :cond_24

    add-int v11, v11, v21

    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x1

    const/16 v12, 0x8

    goto :goto_11

    :cond_24
    const/4 v9, 0x1

    const/16 v12, 0x8

    goto :goto_12

    :cond_25
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/n6;->K:[I

    iget v9, v5, Lcom/google/android/gms/internal/ads/n6;->M:I

    sub-int/2addr v4, v9

    sub-int/2addr v4, v13

    sub-int/2addr v4, v11

    aput v4, v8, v15

    goto/16 :goto_17

    :cond_26
    const/4 v9, 0x3

    if-ne v10, v9, :cond_31

    move v9, v2

    move v10, v9

    :goto_13
    iget v11, v5, Lcom/google/android/gms/internal/ads/n6;->J:I

    const/4 v12, -0x1

    add-int/2addr v11, v12

    if-ge v9, v11, :cond_2e

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/n6;->K:[I

    aput v2, v11, v9

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v5, v8, v13}, Lcom/google/android/gms/internal/ads/n6;->k(Lcom/google/android/gms/internal/ads/s1;I)V

    add-int/lit8 v11, v13, -0x1

    iget-object v12, v14, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v12, v12, v11

    if-eqz v12, :cond_2d

    move v12, v2

    :goto_14
    const/16 v15, 0x8

    if-ge v12, v15, :cond_2a

    rsub-int/lit8 v15, v12, 0x7

    const/16 v20, 0x1

    shl-int v15, v20, v15

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v2, v2, v11

    and-int/2addr v2, v15

    if-eqz v2, :cond_29

    add-int/2addr v13, v12

    invoke-virtual {v5, v8, v13}, Lcom/google/android/gms/internal/ads/n6;->k(Lcom/google/android/gms/internal/ads/s1;I)V

    add-int/lit8 v2, v11, 0x1

    move/from16 v21, v2

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v2, v2, v11

    const/16 v11, 0xff

    and-int/2addr v2, v11

    not-int v15, v15

    and-int/2addr v2, v15

    move v15, v12

    int-to-long v11, v2

    move/from16 v2, v21

    :goto_15
    if-ge v2, v13, :cond_27

    const/16 v21, 0x8

    shl-long v11, v11, v21

    add-int/lit8 v21, v2, 0x1

    move-object/from16 v28, v8

    iget-object v8, v14, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v2, v8, v2

    const/16 v8, 0xff

    and-int/2addr v2, v8

    int-to-long v1, v2

    or-long/2addr v11, v1

    move-object/from16 v1, p2

    move/from16 v2, v21

    move-object/from16 v8, v28

    goto :goto_15

    :cond_27
    move-object/from16 v28, v8

    if-lez v9, :cond_28

    mul-int/lit8 v1, v15, 0x7

    add-int/lit8 v1, v1, 0x6

    const-wide/16 v24, 0x1

    shl-long v1, v24, v1

    const-wide/16 v16, -0x1

    add-long v1, v1, v16

    sub-long v1, v11, v1

    goto :goto_16

    :cond_28
    move-wide v1, v11

    goto :goto_16

    :cond_29
    move-object/from16 v28, v8

    move v15, v12

    add-int/lit8 v12, v15, 0x1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    goto :goto_14

    :cond_2a
    move-object/from16 v28, v8

    const-wide/16 v1, 0x0

    :goto_16
    const-wide/32 v11, -0x80000000

    cmp-long v8, v1, v11

    if-ltz v8, :cond_2c

    cmp-long v8, v1, v26

    if-gtz v8, :cond_2c

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/n6;->K:[I

    long-to-int v1, v1

    if-eqz v9, :cond_2b

    add-int/lit8 v2, v9, -0x1

    aget v2, v8, v2

    add-int/2addr v1, v2

    :cond_2b
    aput v1, v8, v9

    add-int/2addr v10, v1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p2

    move-object/from16 v8, v28

    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_2c
    const-string v1, "EBML lacing sample size out of range."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_2d
    const/4 v2, 0x0

    const-string v1, "No valid varint length mask found"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_2e
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->K:[I

    iget v2, v5, Lcom/google/android/gms/internal/ads/n6;->M:I

    sub-int/2addr v4, v2

    sub-int/2addr v4, v13

    sub-int/2addr v4, v10

    aput v4, v1, v11

    :goto_17
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v2, 0x0

    aget-byte v4, v1, v2

    const/16 v2, 0x8

    shl-int/lit8 v2, v4, 0x8

    const/4 v4, 0x1

    aget-byte v1, v1, v4

    const/16 v4, 0xff

    and-int/2addr v1, v4

    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/n6;->A:J

    or-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/n6;->d(J)J

    move-result-wide v1

    add-long/2addr v1, v8

    iput-wide v1, v5, Lcom/google/android/gms/internal/ads/n6;->G:J

    iget v1, v7, Lcom/google/android/gms/internal/ads/m6;->d:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_30

    const/16 v1, 0xa3

    if-ne v6, v1, :cond_2f

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v1, v1, v2

    const/16 v4, 0x80

    and-int/2addr v1, v4

    const/16 v6, 0xa3

    if-ne v1, v4, :cond_2f

    goto :goto_18

    :cond_2f
    const/4 v1, 0x0

    goto :goto_19

    :cond_30
    :goto_18
    const/4 v1, 0x1

    :goto_19
    iput v1, v5, Lcom/google/android/gms/internal/ads/n6;->N:I

    iput v2, v5, Lcom/google/android/gms/internal/ads/n6;->F:I

    const/4 v1, 0x0

    iput v1, v5, Lcom/google/android/gms/internal/ads/n6;->I:I

    goto :goto_1a

    :cond_31
    const-string v1, "Unexpected lacing value: 2"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_32
    :goto_1a
    const/16 v1, 0xa3

    if-ne v6, v1, :cond_35

    :goto_1b
    iget v1, v5, Lcom/google/android/gms/internal/ads/n6;->I:I

    iget v2, v5, Lcom/google/android/gms/internal/ads/n6;->J:I

    if-ge v1, v2, :cond_33

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->K:[I

    aget v1, v2, v1

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    const/4 v4, 0x0

    invoke-virtual {v5, v2, v7, v1, v4}, Lcom/google/android/gms/internal/ads/n6;->c(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/m6;IZ)I

    move-result v29

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/n6;->G:J

    iget v4, v5, Lcom/google/android/gms/internal/ads/n6;->I:I

    iget v6, v7, Lcom/google/android/gms/internal/ads/m6;->e:I

    mul-int/2addr v4, v6

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v8, v4

    add-long v26, v8, v1

    iget v1, v5, Lcom/google/android/gms/internal/ads/n6;->N:I

    const/16 v30, 0x0

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move/from16 v28, v1

    invoke-virtual/range {v24 .. v30}, Lcom/google/android/gms/internal/ads/n6;->j(Lcom/google/android/gms/internal/ads/m6;JIII)V

    iget v1, v5, Lcom/google/android/gms/internal/ads/n6;->I:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v5, Lcom/google/android/gms/internal/ads/n6;->I:I

    goto :goto_1b

    :cond_33
    const/4 v1, 0x0

    iput v1, v5, Lcom/google/android/gms/internal/ads/n6;->F:I

    :cond_34
    :goto_1c
    const/4 v1, 0x0

    goto :goto_1e

    :cond_35
    :goto_1d
    iget v1, v5, Lcom/google/android/gms/internal/ads/n6;->I:I

    iget v2, v5, Lcom/google/android/gms/internal/ads/n6;->J:I

    if-ge v1, v2, :cond_34

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->K:[I

    aget v4, v2, v1

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/s1;

    const/4 v8, 0x1

    invoke-virtual {v5, v6, v7, v4, v8}, Lcom/google/android/gms/internal/ads/n6;->c(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/m6;IZ)I

    move-result v4

    aput v4, v2, v1

    iget v1, v5, Lcom/google/android/gms/internal/ads/n6;->I:I

    add-int/2addr v1, v8

    iput v1, v5, Lcom/google/android/gms/internal/ads/n6;->I:I

    goto :goto_1d

    :goto_1e
    iput v1, v3, Lcom/google/android/gms/internal/ads/i6;->e:I

    goto/16 :goto_d

    :sswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/i6;->g:J

    add-long/2addr v7, v1

    new-instance v5, Lcom/google/android/gms/internal/ads/h6;

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/h6;-><init>(IJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/i6;->d:Lcom/google/android/gms/internal/ads/l6;

    iget v5, v3, Lcom/google/android/gms/internal/ads/i6;->f:I

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/i6;->g:J

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/l6;->a:Lcom/google/android/gms/internal/ads/n6;

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/n6;->a0:Lcom/google/android/gms/internal/ads/e2;

    invoke-static {v8}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    const/16 v8, 0xa0

    if-eq v5, v8, :cond_42

    const/16 v8, 0xae

    if-eq v5, v8, :cond_41

    const/16 v8, 0xbb

    if-eq v5, v8, :cond_40

    const/16 v8, 0x4dbb

    if-eq v5, v8, :cond_3e

    const/16 v8, 0x5035

    if-eq v5, v8, :cond_3d

    const/16 v8, 0x55d0

    if-eq v5, v8, :cond_3c

    const v8, 0x18538067

    if-eq v5, v8, :cond_39

    const v8, 0x1c53bb6b

    if-eq v5, v8, :cond_38

    const v1, 0x1f43b675

    if-eq v5, v1, :cond_36

    goto :goto_20

    :cond_36
    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/n6;->u:Z

    if-nez v1, :cond_3f

    iget-wide v1, v4, Lcom/google/android/gms/internal/ads/n6;->y:J

    const-wide/16 v5, -0x1

    cmp-long v1, v1, v5

    if-eqz v1, :cond_37

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/n6;->x:Z

    goto :goto_20

    :cond_37
    const/4 v1, 0x1

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/n6;->a0:Lcom/google/android/gms/internal/ads/e2;

    new-instance v5, Lcom/google/android/gms/internal/ads/v2;

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/n6;->s:J

    const-wide/16 v8, 0x0

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/google/android/gms/internal/ads/v2;-><init>(JJ)V

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/n6;->u:Z

    goto :goto_20

    :cond_38
    new-instance v1, Lcom/google/android/gms/internal/ads/g62;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/g62;-><init>()V

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/n6;->B:Lcom/google/android/gms/internal/ads/g62;

    new-instance v1, Lcom/google/android/gms/internal/ads/g62;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/g62;-><init>()V

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/n6;->C:Lcom/google/android/gms/internal/ads/g62;

    goto :goto_20

    :cond_39
    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/n6;->p:J

    const-wide/16 v10, -0x1

    cmp-long v5, v8, v10

    if-eqz v5, :cond_3b

    cmp-long v5, v8, v1

    if-nez v5, :cond_3a

    goto :goto_1f

    :cond_3a
    const-string v1, "Multiple Segment elements not supported"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_3b
    :goto_1f
    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/n6;->p:J

    iput-wide v6, v4, Lcom/google/android/gms/internal/ads/n6;->o:J

    goto :goto_20

    :cond_3c
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/m6;->y:Z

    goto :goto_20

    :cond_3d
    const/4 v2, 0x1

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/m6;->h:Z

    goto :goto_20

    :cond_3e
    const/4 v1, -0x1

    iput v1, v4, Lcom/google/android/gms/internal/ads/n6;->v:I

    const-wide/16 v1, -0x1

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/n6;->w:J

    :cond_3f
    :goto_20
    const/4 v1, 0x0

    goto :goto_21

    :cond_40
    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/n6;->D:Z

    goto :goto_21

    :cond_41
    const/4 v1, 0x0

    new-instance v2, Lcom/google/android/gms/internal/ads/m6;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/m6;-><init>()V

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    goto :goto_21

    :cond_42
    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/n6;->P:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/n6;->Q:J

    :goto_21
    iput v1, v3, Lcom/google/android/gms/internal/ads/i6;->e:I

    goto/16 :goto_d

    :sswitch_3
    move v1, v2

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/i6;->g:J

    cmp-long v2, v7, v26

    if-gtz v2, :cond_4b

    long-to-int v2, v7

    if-nez v2, :cond_43

    const-string v2, ""

    goto :goto_23

    :cond_43
    new-array v4, v2, [B

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v7, v4, v1, v2, v1}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    :goto_22
    if-lez v2, :cond_44

    add-int/lit8 v7, v2, -0x1

    aget-byte v8, v4, v7

    if-nez v8, :cond_44

    move v2, v7

    goto :goto_22

    :cond_44
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v4, v1, v2}, Ljava/lang/String;-><init>([BII)V

    move-object v2, v7

    :goto_23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x86

    if-eq v6, v1, :cond_49

    const/16 v1, 0x4282

    if-eq v6, v1, :cond_47

    const/16 v1, 0x536e

    if-eq v6, v1, :cond_46

    const v1, 0x22b59c

    if-eq v6, v1, :cond_45

    goto :goto_24

    :cond_45
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/m6;->X:Ljava/lang/String;

    goto :goto_24

    :cond_46
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/m6;->a:Ljava/lang/String;

    goto :goto_24

    :cond_47
    const-string v1, "webm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    const-string v1, "matroska"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_24

    :cond_48
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "DocType "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_49
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    :cond_4a
    :goto_24
    const/4 v1, 0x0

    iput v1, v3, Lcom/google/android/gms/internal/ads/i6;->e:I

    goto/16 :goto_d

    :cond_4b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "String element size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :sswitch_4
    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/i6;->g:J

    cmp-long v4, v1, v28

    if-gtz v4, :cond_6a

    long-to-int v1, v1

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    const/4 v4, 0x0

    invoke-virtual {v2, v15, v4, v1, v4}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    :goto_25
    if-ge v2, v1, :cond_4c

    const/16 v4, 0x8

    shl-long v7, v8, v4

    aget-byte v9, v15, v2

    const/16 v10, 0xff

    and-int/2addr v9, v10

    int-to-long v11, v9

    or-long v8, v7, v11

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_4c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x5031

    if-eq v6, v1, :cond_62

    const/16 v1, 0x5032

    if-eq v6, v1, :cond_60

    sparse-switch v6, :sswitch_data_1

    packed-switch v6, :pswitch_data_2

    goto/16 :goto_28

    :sswitch_5
    iput-wide v8, v5, Lcom/google/android/gms/internal/ads/n6;->q:J

    goto/16 :goto_28

    :sswitch_6
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->e:I

    goto/16 :goto_28

    :sswitch_7
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    if-eqz v1, :cond_50

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4f

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4e

    const/4 v6, 0x3

    if-eq v1, v6, :cond_4d

    goto/16 :goto_28

    :cond_4d
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v6, v1, Lcom/google/android/gms/internal/ads/m6;->s:I

    goto/16 :goto_28

    :cond_4e
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v1, Lcom/google/android/gms/internal/ads/m6;->s:I

    goto/16 :goto_28

    :cond_4f
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v2, v1, Lcom/google/android/gms/internal/ads/m6;->s:I

    goto/16 :goto_28

    :cond_50
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    const/4 v2, 0x0

    iput v2, v1, Lcom/google/android/gms/internal/ads/m6;->s:I

    goto/16 :goto_28

    :sswitch_8
    iput-wide v8, v5, Lcom/google/android/gms/internal/ads/n6;->Q:J

    goto/16 :goto_28

    :sswitch_9
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->Q:I

    goto/16 :goto_28

    :sswitch_a
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/m6;->T:J

    goto/16 :goto_28

    :sswitch_b
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/m6;->S:J

    goto/16 :goto_28

    :sswitch_c
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->f:I

    goto/16 :goto_28

    :sswitch_d
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/m6;->y:Z

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->o:I

    goto/16 :goto_28

    :sswitch_e
    const-wide/16 v1, 0x1

    cmp-long v1, v8, v1

    if-nez v1, :cond_51

    const/4 v1, 0x1

    goto :goto_26

    :cond_51
    const/4 v1, 0x0

    :goto_26
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput-boolean v1, v2, Lcom/google/android/gms/internal/ads/m6;->V:Z

    goto/16 :goto_28

    :sswitch_f
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->q:I

    goto/16 :goto_28

    :sswitch_10
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->r:I

    goto/16 :goto_28

    :sswitch_11
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->p:I

    goto/16 :goto_28

    :sswitch_12
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    if-eqz v1, :cond_55

    const/4 v2, 0x1

    if-eq v1, v2, :cond_54

    const/4 v4, 0x3

    if-eq v1, v4, :cond_53

    const/16 v6, 0xf

    if-eq v1, v6, :cond_52

    goto/16 :goto_28

    :cond_52
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v1, Lcom/google/android/gms/internal/ads/m6;->x:I

    goto/16 :goto_28

    :cond_53
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v2, v1, Lcom/google/android/gms/internal/ads/m6;->x:I

    goto/16 :goto_28

    :cond_54
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    const/4 v2, 0x2

    iput v2, v1, Lcom/google/android/gms/internal/ads/m6;->x:I

    goto/16 :goto_28

    :cond_55
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    const/4 v2, 0x0

    iput v2, v1, Lcom/google/android/gms/internal/ads/m6;->x:I

    goto/16 :goto_28

    :sswitch_13
    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/n6;->p:J

    add-long/2addr v8, v1

    iput-wide v8, v5, Lcom/google/android/gms/internal/ads/n6;->w:J

    goto/16 :goto_28

    :sswitch_14
    const-wide/16 v1, 0x1

    cmp-long v1, v8, v1

    if-nez v1, :cond_56

    goto/16 :goto_28

    :cond_56
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AESSettingsCipherMode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :sswitch_15
    const-wide/16 v1, 0x5

    cmp-long v1, v8, v1

    if-nez v1, :cond_57

    goto/16 :goto_28

    :cond_57
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentEncAlgo "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :sswitch_16
    const/4 v2, 0x0

    const-wide/16 v4, 0x1

    cmp-long v1, v8, v4

    if-nez v1, :cond_58

    goto/16 :goto_28

    :cond_58
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "EBMLReadVersion "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :sswitch_17
    const-wide/16 v4, 0x1

    cmp-long v1, v8, v4

    if-ltz v1, :cond_59

    const-wide/16 v1, 0x2

    cmp-long v1, v8, v1

    if-gtz v1, :cond_59

    goto/16 :goto_28

    :cond_59
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DocTypeReadVersion "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :sswitch_18
    const-wide/16 v1, 0x3

    cmp-long v1, v8, v1

    if-nez v1, :cond_5a

    goto/16 :goto_28

    :cond_5a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentCompAlgo "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :sswitch_19
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->g:I

    goto/16 :goto_28

    :sswitch_1a
    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/google/android/gms/internal/ads/n6;->P:Z

    goto/16 :goto_28

    :sswitch_1b
    iget-boolean v1, v5, Lcom/google/android/gms/internal/ads/n6;->D:Z

    if-nez v1, :cond_63

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->f(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->C:Lcom/google/android/gms/internal/ads/g62;

    iget v2, v1, Lcom/google/android/gms/internal/ads/g62;->a:I

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/g62;->b:[J

    array-length v6, v4

    if-ne v2, v6, :cond_5b

    add-int/2addr v2, v2

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/g62;->b:[J

    :cond_5b
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/g62;->b:[J

    iget v4, v1, Lcom/google/android/gms/internal/ads/g62;->a:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v1, Lcom/google/android/gms/internal/ads/g62;->a:I

    aput-wide v8, v2, v4

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/google/android/gms/internal/ads/n6;->D:Z

    goto/16 :goto_28

    :sswitch_1c
    long-to-int v1, v8

    iput v1, v5, Lcom/google/android/gms/internal/ads/n6;->O:I

    goto/16 :goto_28

    :sswitch_1d
    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/internal/ads/n6;->d(J)J

    move-result-wide v1

    iput-wide v1, v5, Lcom/google/android/gms/internal/ads/n6;->A:J

    goto/16 :goto_28

    :sswitch_1e
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->c:I

    goto/16 :goto_28

    :sswitch_1f
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->n:I

    goto/16 :goto_28

    :sswitch_20
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->f(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->B:Lcom/google/android/gms/internal/ads/g62;

    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/internal/ads/n6;->d(J)J

    move-result-wide v4

    iget v2, v1, Lcom/google/android/gms/internal/ads/g62;->a:I

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/g62;->b:[J

    array-length v7, v6

    if-ne v2, v7, :cond_5c

    add-int/2addr v2, v2

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/g62;->b:[J

    :cond_5c
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/g62;->b:[J

    iget v6, v1, Lcom/google/android/gms/internal/ads/g62;->a:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v1, Lcom/google/android/gms/internal/ads/g62;->a:I

    aput-wide v4, v2, v6

    goto/16 :goto_28

    :sswitch_21
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->m:I

    goto/16 :goto_28

    :sswitch_22
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->P:I

    goto/16 :goto_28

    :sswitch_23
    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/internal/ads/n6;->d(J)J

    move-result-wide v1

    iput-wide v1, v5, Lcom/google/android/gms/internal/ads/n6;->H:J

    goto/16 :goto_28

    :sswitch_24
    const-wide/16 v1, 0x1

    cmp-long v1, v8, v1

    if-nez v1, :cond_5d

    const/4 v1, 0x1

    goto :goto_27

    :cond_5d
    const/4 v1, 0x0

    :goto_27
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput-boolean v1, v2, Lcom/google/android/gms/internal/ads/m6;->W:Z

    goto/16 :goto_28

    :sswitch_25
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->d:I

    goto/16 :goto_28

    :pswitch_d
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->D:I

    goto :goto_28

    :pswitch_e
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->C:I

    goto :goto_28

    :pswitch_f
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/m6;->y:Z

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/de3;->a(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_63

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v4, Lcom/google/android/gms/internal/ads/m6;->z:I

    goto :goto_28

    :pswitch_10
    const/4 v2, -0x1

    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/de3;->b(I)I

    move-result v1

    if-eq v1, v2, :cond_63

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v1, v2, Lcom/google/android/gms/internal/ads/m6;->A:I

    goto :goto_28

    :pswitch_11
    long-to-int v1, v8

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n6;->i(I)V

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5f

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5e

    goto :goto_28

    :cond_5e
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v2, v1, Lcom/google/android/gms/internal/ads/m6;->B:I

    goto :goto_28

    :cond_5f
    const/4 v4, 0x2

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    iput v4, v1, Lcom/google/android/gms/internal/ads/m6;->B:I

    goto :goto_28

    :cond_60
    const-wide/16 v1, 0x1

    cmp-long v1, v8, v1

    if-nez v1, :cond_61

    goto :goto_28

    :cond_61
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentEncodingScope "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_62
    const-wide/16 v1, 0x0

    cmp-long v1, v8, v1

    if-nez v1, :cond_69

    :cond_63
    :goto_28
    const/4 v1, 0x0

    iput v1, v3, Lcom/google/android/gms/internal/ads/i6;->e:I

    goto/16 :goto_d

    :goto_29
    if-eqz v6, :cond_66

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/n6;->x:Z

    if-eqz v3, :cond_64

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/n6;->z:J

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/n6;->y:J

    move-object/from16 v4, p2

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/t2;->a:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/n6;->x:Z

    goto :goto_2a

    :cond_64
    move-object/from16 v4, p2

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/n6;->u:Z

    if-eqz v1, :cond_65

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/n6;->z:J

    const-wide/16 v5, -0x1

    cmp-long v3, v1, v5

    if-eqz v3, :cond_65

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/t2;->a:J

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/n6;->z:J

    :goto_2a
    const/4 v1, 0x1

    return v1

    :cond_65
    move-object v1, v4

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_66
    const/4 v2, 0x0

    :goto_2b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/n6;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_68

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/m6;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/m6;->Y:Lcom/google/android/gms/internal/ads/d3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/m6;->U:Lcom/google/android/gms/internal/ads/e3;

    if-eqz v3, :cond_67

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/m6;->Y:Lcom/google/android/gms/internal/ads/d3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m6;->j:Lcom/google/android/gms/internal/ads/b3;

    invoke-virtual {v3, v4, v1}, Lcom/google/android/gms/internal/ads/e3;->a(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/b3;)V

    :cond_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_68
    const/4 v1, -0x1

    return v1

    :cond_69
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentEncodingOrder "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_6a
    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid integer size: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_6b
    move v1, v2

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_4
        0x86 -> :sswitch_3
        0x88 -> :sswitch_4
        0x9b -> :sswitch_4
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_2
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xa5 -> :sswitch_1
        0xa6 -> :sswitch_2
        0xae -> :sswitch_2
        0xb0 -> :sswitch_4
        0xb3 -> :sswitch_4
        0xb5 -> :sswitch_0
        0xb7 -> :sswitch_2
        0xba -> :sswitch_4
        0xbb -> :sswitch_2
        0xd7 -> :sswitch_4
        0xe0 -> :sswitch_2
        0xe1 -> :sswitch_2
        0xe7 -> :sswitch_4
        0xee -> :sswitch_4
        0xf1 -> :sswitch_4
        0xfb -> :sswitch_4
        0x41e4 -> :sswitch_2
        0x41e7 -> :sswitch_4
        0x41ed -> :sswitch_1
        0x4254 -> :sswitch_4
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_3
        0x4285 -> :sswitch_4
        0x42f7 -> :sswitch_4
        0x4489 -> :sswitch_0
        0x47e1 -> :sswitch_4
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_2
        0x47e8 -> :sswitch_4
        0x4dbb -> :sswitch_2
        0x5031 -> :sswitch_4
        0x5032 -> :sswitch_4
        0x5034 -> :sswitch_2
        0x5035 -> :sswitch_2
        0x536e -> :sswitch_3
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_4
        0x53b8 -> :sswitch_4
        0x54b0 -> :sswitch_4
        0x54b2 -> :sswitch_4
        0x54ba -> :sswitch_4
        0x55aa -> :sswitch_4
        0x55b0 -> :sswitch_2
        0x55b2 -> :sswitch_4
        0x55b9 -> :sswitch_4
        0x55ba -> :sswitch_4
        0x55bb -> :sswitch_4
        0x55bc -> :sswitch_4
        0x55bd -> :sswitch_4
        0x55d0 -> :sswitch_2
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x55ee -> :sswitch_4
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_4
        0x6240 -> :sswitch_2
        0x6264 -> :sswitch_4
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_2
        0x75a1 -> :sswitch_2
        0x75a2 -> :sswitch_4
        0x7670 -> :sswitch_2
        0x7671 -> :sswitch_4
        0x7672 -> :sswitch_1
        0x7673 -> :sswitch_0
        0x7674 -> :sswitch_0
        0x7675 -> :sswitch_0
        0x22b59c -> :sswitch_3
        0x23e383 -> :sswitch_4
        0x2ad7b1 -> :sswitch_4
        0x114d9b74 -> :sswitch_2
        0x1549a966 -> :sswitch_2
        0x1654ae6b -> :sswitch_2
        0x18538067 -> :sswitch_2
        0x1a45dfa3 -> :sswitch_2
        0x1c53bb6b -> :sswitch_2
        0x1f43b675 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x83 -> :sswitch_25
        0x88 -> :sswitch_24
        0x9b -> :sswitch_23
        0x9f -> :sswitch_22
        0xb0 -> :sswitch_21
        0xb3 -> :sswitch_20
        0xba -> :sswitch_1f
        0xd7 -> :sswitch_1e
        0xe7 -> :sswitch_1d
        0xee -> :sswitch_1c
        0xf1 -> :sswitch_1b
        0xfb -> :sswitch_1a
        0x41e7 -> :sswitch_19
        0x4254 -> :sswitch_18
        0x4285 -> :sswitch_17
        0x42f7 -> :sswitch_16
        0x47e1 -> :sswitch_15
        0x47e8 -> :sswitch_14
        0x53ac -> :sswitch_13
        0x53b8 -> :sswitch_12
        0x54b0 -> :sswitch_11
        0x54b2 -> :sswitch_10
        0x54ba -> :sswitch_f
        0x55aa -> :sswitch_e
        0x55b2 -> :sswitch_d
        0x55ee -> :sswitch_c
        0x56aa -> :sswitch_b
        0x56bb -> :sswitch_a
        0x6264 -> :sswitch_9
        0x75a2 -> :sswitch_8
        0x7671 -> :sswitch_7
        0x23e383 -> :sswitch_6
        0x2ad7b1 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55b9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final f(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n6;->B:Lcom/google/android/gms/internal/ads/g62;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n6;->C:Lcom/google/android/gms/internal/ads/g62;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object p1

    throw p1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/o6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/o6;-><init>()V

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    const-wide/16 v2, -0x1

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/s1;->c:J

    cmp-long v2, v4, v2

    const-wide/16 v6, 0x400

    if-eqz v2, :cond_1

    cmp-long v3, v4, v6

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/o6;->a:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v9, p1

    check-cast v9, Lcom/google/android/gms/internal/ads/s1;

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-virtual {v9, v8, v10, v11, v10}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v12

    iput v11, v0, Lcom/google/android/gms/internal/ads/o6;->b:I

    :goto_1
    const-wide/32 v14, 0x1a45dfa3

    cmp-long v8, v12, v14

    const/4 v11, 0x1

    if-eqz v8, :cond_3

    long-to-int v8, v6

    iget v14, v0, Lcom/google/android/gms/internal/ads/o6;->b:I

    add-int/2addr v14, v11

    iput v14, v0, Lcom/google/android/gms/internal/ads/o6;->b:I

    if-ne v14, v8, :cond_2

    goto :goto_3

    :cond_2
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v9, v8, v10, v11, v10}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    const/16 v8, 0x8

    shl-long v11, v12, v8

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v8, v8, v10

    and-int/lit16 v8, v8, 0xff

    const-wide/16 v13, -0x100

    and-long/2addr v11, v13

    int-to-long v13, v8

    or-long v12, v11, v13

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/o6;->a(Lcom/google/android/gms/internal/ads/s1;)J

    move-result-wide v6

    iget v3, v0, Lcom/google/android/gms/internal/ads/o6;->b:I

    int-to-long v12, v3

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v3, v6, v14

    if-eqz v3, :cond_8

    add-long/2addr v12, v6

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    cmp-long v2, v12, v4

    if-ltz v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget v2, v0, Lcom/google/android/gms/internal/ads/o6;->b:I

    int-to-long v2, v2

    cmp-long v2, v2, v12

    if-gez v2, :cond_7

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/o6;->a(Lcom/google/android/gms/internal/ads/s1;)J

    move-result-wide v2

    cmp-long v2, v2, v14

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/o6;->a(Lcom/google/android/gms/internal/ads/s1;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_8

    if-eqz v4, :cond_5

    long-to-int v2, v2

    invoke-virtual {v9, v2, v10}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    iget v3, v0, Lcom/google/android/gms/internal/ads/o6;->b:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/o6;->b:I

    goto :goto_2

    :cond_7
    if-nez v2, :cond_8

    move v10, v11

    :cond_8
    :goto_3
    return v10
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->a0:Lcom/google/android/gms/internal/ads/e2;

    return-void
.end method

.method public final i(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n6;->t:Lcom/google/android/gms/internal/ads/m6;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object p1

    throw p1
.end method

.method public final j(Lcom/google/android/gms/internal/ads/m6;JIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m6;->U:Lcom/google/android/gms/internal/ads/e3;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/m6;->Y:Lcom/google/android/gms/internal/ads/d3;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/m6;->j:Lcom/google/android/gms/internal/ads/b3;

    move-object v1, v2

    move-object v2, v3

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/e3;->b(Lcom/google/android/gms/internal/ads/d3;JIIILcom/google/android/gms/internal/ads/b3;)V

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "S_TEXT/WEBVTT"

    const-string v5, "S_TEXT/ASS"

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/n6;->J:I

    const-string v8, "MatroskaExtractor"

    if-le v2, v9, :cond_2

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/n6;->H:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v12

    if-nez v2, :cond_4

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto/16 :goto_6

    :cond_4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m6;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/n6;->j:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, 0x2c0618eb

    if-eq v13, v14, :cond_7

    const v5, 0x3e4ca2d8

    if-eq v13, v5, :cond_6

    const v4, 0x54c61e47

    if-eq v13, v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v7

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v6

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v9

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v2, -0x1

    :goto_2
    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_b

    if-eq v2, v9, :cond_a

    if-ne v2, v6, :cond_9

    const-string v2, "%02d:%02d:%02d.%03d"

    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/n6;->n(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_a
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v3, 0x2710

    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/n6;->n(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x15

    goto :goto_3

    :cond_b
    const-string v2, "%02d:%02d:%02d,%03d"

    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/n6;->n(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x13

    :goto_3
    array-length v4, v2

    invoke-static {v2, v7, v12, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v8, Lcom/google/android/gms/internal/ads/qc2;->b:I

    :goto_4
    iget v3, v8, Lcom/google/android/gms/internal/ads/qc2;->c:I

    if-ge v2, v3, :cond_d

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_c

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    goto :goto_5

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m6;->Y:Lcom/google/android/gms/internal/ads/d3;

    iget v3, v8, Lcom/google/android/gms/internal/ads/qc2;->c:I

    invoke-interface {v2, v8, v3, v7}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    iget v2, v8, Lcom/google/android/gms/internal/ads/qc2;->c:I

    add-int v2, p5, v2

    :goto_6
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_f

    iget v3, v0, Lcom/google/android/gms/internal/ads/n6;->J:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/n6;->m:Lcom/google/android/gms/internal/ads/qc2;

    if-le v3, v9, :cond_e

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    goto :goto_7

    :cond_e
    iget v3, v4, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/m6;->Y:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v5, v4, v3, v6}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    add-int/2addr v2, v3

    :cond_f
    :goto_7
    move v14, v2

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/m6;->Y:Lcom/google/android/gms/internal/ads/d3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m6;->j:Lcom/google/android/gms/internal/ads/b3;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    :goto_8
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/n6;->E:Z

    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/s1;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n6;->f:Lcom/google/android/gms/internal/ads/qc2;

    iget v1, v0, Lcom/google/android/gms/internal/ads/qc2;->c:I

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v2, v1

    if-ge v2, p2, :cond_1

    array-length v1, v1

    add-int/2addr v1, v1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->d(I)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v2, v0, Lcom/google/android/gms/internal/ads/qc2;->c:I

    sub-int v3, p2, v2

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    return-void
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/n6;->R:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/n6;->S:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/n6;->T:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/n6;->U:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/n6;->V:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/n6;->W:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/n6;->X:I

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/n6;->Y:B

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/n6;->Z:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n6;->i:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/s1;[BI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p2

    add-int v1, v0, p3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n6;->j:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v4, v3

    const/4 v5, 0x0

    if-ge v4, v1, :cond_0

    add-int v3, v1, p3

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    array-length v3, p2

    invoke-virtual {v2, v3, p2}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    goto :goto_0

    :cond_0
    invoke-static {p2, v5, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object p2, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {p1, p2, v0, p3, v5}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    return-void
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
