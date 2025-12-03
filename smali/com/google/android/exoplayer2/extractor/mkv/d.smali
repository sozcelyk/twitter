.class public final Lcom/google/android/exoplayer2/extractor/mkv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/mkv/d$a;,
        Lcom/google/android/exoplayer2/extractor/mkv/d$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:Ljava/util/UUID;

.field public static final h0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:J

.field public B:J

.field public C:Lcom/google/android/exoplayer2/util/v;

.field public D:Lcom/google/android/exoplayer2/util/v;

.field public E:Z

.field public F:Z

.field public G:I

.field public H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:[I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:J

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:B

.field public final a:Lcom/google/android/exoplayer2/extractor/mkv/c;

.field public a0:Z

.field public final b:Lcom/google/android/exoplayer2/extractor/mkv/f;

.field public b0:Lcom/google/android/exoplayer2/extractor/k;

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/extractor/mkv/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Lcom/google/android/exoplayer2/util/e0;

.field public final f:Lcom/google/android/exoplayer2/util/e0;

.field public final g:Lcom/google/android/exoplayer2/util/e0;

.field public final h:Lcom/google/android/exoplayer2/util/e0;

.field public final i:Lcom/google/android/exoplayer2/util/e0;

.field public final j:Lcom/google/android/exoplayer2/util/e0;

.field public final k:Lcom/google/android/exoplayer2/util/e0;

.field public final l:Lcom/google/android/exoplayer2/util/e0;

.field public final m:Lcom/google/android/exoplayer2/util/e0;

.field public final n:Lcom/google/android/exoplayer2/util/e0;

.field public o:Ljava/nio/ByteBuffer;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

.field public v:Z

.field public w:I

.field public x:J

.field public y:Z

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/exoplayer2/extractor/mkv/d;->c0:[B

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/p0;->D(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/google/android/exoplayer2/extractor/mkv/d;->d0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->e0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->f0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->g0:Ljava/util/UUID;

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

    sput-object v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->h0:Ljava/util/Map;

    return-void

    nop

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
    .locals 5

    new-instance v0, Lcom/google/android/exoplayer2/extractor/mkv/a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/mkv/a;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->q:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->r:J

    iput-wide v3, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->s:J

    iput-wide v3, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->t:J

    iput-wide v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->z:J

    iput-wide v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->A:J

    iput-wide v3, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->B:J

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->a:Lcom/google/android/exoplayer2/extractor/mkv/c;

    new-instance v1, Lcom/google/android/exoplayer2/extractor/mkv/d$a;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/extractor/mkv/d$a;-><init>(Lcom/google/android/exoplayer2/extractor/mkv/d;)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/mkv/a;->d:Lcom/google/android/exoplayer2/extractor/mkv/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->d:Z

    new-instance v1, Lcom/google/android/exoplayer2/extractor/mkv/f;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/extractor/mkv/f;-><init>()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->b:Lcom/google/android/exoplayer2/extractor/mkv/f;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->c:Landroid/util/SparseArray;

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->g:Lcom/google/android/exoplayer2/util/e0;

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->h:Lcom/google/android/exoplayer2/util/e0;

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->i:Lcom/google/android/exoplayer2/util/e0;

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    sget-object v3, Lcom/google/android/exoplayer2/util/z;->a:[B

    invoke-direct {v1, v3}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->e:Lcom/google/android/exoplayer2/util/e0;

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->f:Lcom/google/android/exoplayer2/util/e0;

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->j:Lcom/google/android/exoplayer2/util/e0;

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->k:Lcom/google/android/exoplayer2/util/e0;

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->l:Lcom/google/android/exoplayer2/util/e0;

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->m:Lcom/google/android/exoplayer2/util/e0;

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->n:Lcom/google/android/exoplayer2/util/e0;

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    return-void
.end method

.method public static e(JLjava/lang/String;J)[B
    .locals 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    const-wide v0, 0xd693a400L

    div-long v0, p0, v0

    long-to-int v0, v0

    int-to-long v1, v0

    const-wide/16 v3, 0xe10

    mul-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    sub-long/2addr p0, v1

    const-wide/32 v1, 0x3938700

    div-long v1, p0, v1

    long-to-int v1, v1

    int-to-long v5, v1

    const-wide/16 v7, 0x3c

    mul-long/2addr v5, v7

    mul-long/2addr v5, v3

    sub-long/2addr p0, v5

    div-long v5, p0, v3

    long-to-int v2, v5

    int-to-long v5, v2

    mul-long/2addr v5, v3

    sub-long/2addr p0, v5

    div-long/2addr p0, p3

    long-to-int p0, p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p3, p4, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/exoplayer2/util/p0;->D(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->B:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->G:I

    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->a:Lcom/google/android/exoplayer2/extractor/mkv/c;

    check-cast p2, Lcom/google/android/exoplayer2/extractor/mkv/a;

    iput p1, p2, Lcom/google/android/exoplayer2/extractor/mkv/a;->e:I

    iget-object p3, p2, Lcom/google/android/exoplayer2/extractor/mkv/a;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, Lcom/google/android/exoplayer2/extractor/mkv/a;->c:Lcom/google/android/exoplayer2/extractor/mkv/f;

    iput p1, p2, Lcom/google/android/exoplayer2/extractor/mkv/f;->b:I

    iput p1, p2, Lcom/google/android/exoplayer2/extractor/mkv/f;->c:I

    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->b:Lcom/google/android/exoplayer2/extractor/mkv/f;

    iput p1, p2, Lcom/google/android/exoplayer2/extractor/mkv/f;->b:I

    iput p1, p2, Lcom/google/android/exoplayer2/extractor/mkv/f;->c:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/extractor/mkv/d;->j()V

    move p2, p1

    :goto_0
    iget-object p3, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iget-object p3, p3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->T:Lcom/google/android/exoplayer2/extractor/y;

    if-eqz p3, :cond_0

    iput-boolean p1, p3, Lcom/google/android/exoplayer2/extractor/y;->b:Z

    iput p1, p3, Lcom/google/android/exoplayer2/extractor/y;->c:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->C:Lcom/google/android/exoplayer2/util/v;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->D:Lcom/google/android/exoplayer2/util/v;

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

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method public final c(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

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

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method public final d(Lcom/google/android/exoplayer2/extractor/mkv/d$b;JIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->T:Lcom/google/android/exoplayer2/extractor/y;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->X:Lcom/google/android/exoplayer2/extractor/x;

    iget-object v8, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->j:Lcom/google/android/exoplayer2/extractor/x$a;

    move-object v1, v2

    move-object v2, v3

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/exoplayer2/extractor/y;->b(Lcom/google/android/exoplayer2/extractor/x;JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const-string v5, "S_TEXT/WEBVTT"

    const-string v6, "S_TEXT/ASS"

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    iget v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->K:I

    const-string v7, "MatroskaExtractor"

    if-le v2, v9, :cond_2

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v7, v2}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v10, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->I:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v12

    if-nez v2, :cond_4

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v7, v2}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto/16 :goto_6

    :cond_4
    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->k:Lcom/google/android/exoplayer2/util/e0;

    iget-object v8, v7, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, 0x2c0618eb

    const/4 v14, 0x2

    if-eq v12, v13, :cond_9

    const v6, 0x3e4ca2d8

    if-eq v12, v6, :cond_7

    const v5, 0x54c61e47

    if-eq v12, v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move v2, v14

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    move v2, v9

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :goto_1
    const/4 v2, -0x1

    goto :goto_2

    :cond_a
    move v2, v4

    :goto_2
    if-eqz v2, :cond_d

    const-wide/16 v5, 0x3e8

    if-eq v2, v9, :cond_c

    if-ne v2, v14, :cond_b

    const-string v2, "%02d:%02d:%02d,%03d"

    invoke-static {v10, v11, v2, v5, v6}, Lcom/google/android/exoplayer2/extractor/mkv/d;->e(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_c
    const-string v2, "%02d:%02d:%02d.%03d"

    invoke-static {v10, v11, v2, v5, v6}, Lcom/google/android/exoplayer2/extractor/mkv/d;->e(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_3

    :cond_d
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v5, 0x2710

    invoke-static {v10, v11, v2, v5, v6}, Lcom/google/android/exoplayer2/extractor/mkv/d;->e(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_3
    array-length v5, v2

    invoke-static {v2, v4, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v7, Lcom/google/android/exoplayer2/util/e0;->b:I

    :goto_4
    iget v3, v7, Lcom/google/android/exoplayer2/util/e0;->c:I

    if-ge v2, v3, :cond_f

    iget-object v3, v7, Lcom/google/android/exoplayer2/util/e0;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_e

    invoke-virtual {v7, v2}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    goto :goto_5

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    :goto_5
    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->X:Lcom/google/android/exoplayer2/extractor/x;

    iget v3, v7, Lcom/google/android/exoplayer2/util/e0;->c:I

    invoke-interface {v2, v3, v7}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget v2, v7, Lcom/google/android/exoplayer2/util/e0;->c:I

    add-int v2, p5, v2

    :goto_6
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_11

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->K:I

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->n:Lcom/google/android/exoplayer2/util/e0;

    if-le v3, v9, :cond_10

    invoke-virtual {v5, v4}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    goto :goto_7

    :cond_10
    iget v3, v5, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->X:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v4, v3, v5}, Lcom/google/android/exoplayer2/extractor/x;->b(ILcom/google/android/exoplayer2/util/e0;)V

    add-int/2addr v2, v3

    :cond_11
    :goto_7
    move v14, v2

    iget-object v10, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->X:Lcom/google/android/exoplayer2/extractor/x;

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->j:Lcom/google/android/exoplayer2/extractor/x$a;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    :goto_8
    iput-boolean v9, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->F:Z

    return-void
.end method

.method public final f(Lcom/google/android/exoplayer2/extractor/e;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->g:Lcom/google/android/exoplayer2/util/e0;

    iget v1, v0, Lcom/google/android/exoplayer2/util/e0;->c:I

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    array-length v2, v1

    if-ge v2, p2, :cond_1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/util/e0;->a(I)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v2, v0, Lcom/google/android/exoplayer2/util/e0;->c:I

    sub-int v3, p2, v2

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    return-void
.end method

.method public final g(Lcom/google/android/exoplayer2/extractor/j;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/exoplayer2/extractor/mkv/e;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/mkv/e;-><init>()V

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/extractor/e;->c:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    const-wide/16 v4, 0x400

    if-eqz v3, :cond_1

    cmp-long v6, v1, v4

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    move-wide v4, v1

    :cond_1
    :goto_0
    long-to-int v4, v4

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/e;->a:Lcom/google/android/exoplayer2/util/e0;

    iget-object v6, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-virtual {v7, v6, v8, v9, v8}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v10

    iput v9, v0, Lcom/google/android/exoplayer2/extractor/mkv/e;->b:I

    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    cmp-long v6, v10, v12

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/google/android/exoplayer2/extractor/mkv/e;->b:I

    add-int/2addr v6, v9

    iput v6, v0, Lcom/google/android/exoplayer2/extractor/mkv/e;->b:I

    if-ne v6, v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v6, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v7, v6, v8, v9, v8}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    const/16 v6, 0x8

    shl-long v9, v10, v6

    const-wide/16 v11, -0x100

    and-long/2addr v9, v11

    iget-object v6, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    aget-byte v6, v6, v8

    and-int/lit16 v6, v6, 0xff

    int-to-long v11, v6

    or-long v10, v9, v11

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/extractor/mkv/e;->a(Lcom/google/android/exoplayer2/extractor/e;)J

    move-result-wide v4

    iget v6, v0, Lcom/google/android/exoplayer2/extractor/mkv/e;->b:I

    int-to-long v10, v6

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v6, v4, v12

    if-eqz v6, :cond_8

    if-eqz v3, :cond_4

    add-long v14, v10, v4

    cmp-long v1, v14, v1

    if-ltz v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget v1, v0, Lcom/google/android/exoplayer2/extractor/mkv/e;->b:I

    int-to-long v1, v1

    add-long v14, v10, v4

    cmp-long v1, v1, v14

    if-gez v1, :cond_7

    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/extractor/mkv/e;->a(Lcom/google/android/exoplayer2/extractor/e;)J

    move-result-wide v1

    cmp-long v1, v1, v12

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/extractor/mkv/e;->a(Lcom/google/android/exoplayer2/extractor/e;)J

    move-result-wide v1

    const-wide/16 v14, 0x0

    cmp-long v3, v1, v14

    if-ltz v3, :cond_8

    const-wide/32 v14, 0x7fffffff

    cmp-long v6, v1, v14

    if-lez v6, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_4

    long-to-int v1, v1

    invoke-virtual {v7, v1, v8}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/e;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/e;->b:I

    goto :goto_2

    :cond_7
    if-nez v1, :cond_8

    move v8, v9

    :cond_8
    :goto_3
    return v8
.end method

.method public final h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->F:Z

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    if-eqz v4, :cond_6d

    iget-boolean v6, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->F:Z

    if-nez v6, :cond_6d

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->a:Lcom/google/android/exoplayer2/extractor/mkv/c;

    move-object v6, v4

    check-cast v6, Lcom/google/android/exoplayer2/extractor/mkv/a;

    iget-object v4, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->d:Lcom/google/android/exoplayer2/extractor/mkv/b;

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/extractor/mkv/a$a;

    if-eqz v7, :cond_0

    move-object/from16 v10, p1

    check-cast v10, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v10, v10, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iget-wide v12, v7, Lcom/google/android/exoplayer2/extractor/mkv/a$a;->b:J

    cmp-long v7, v10, v12

    if-ltz v7, :cond_0

    iget-object v5, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->d:Lcom/google/android/exoplayer2/extractor/mkv/b;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/extractor/mkv/a$a;

    iget v4, v4, Lcom/google/android/exoplayer2/extractor/mkv/a$a;->a:I

    check-cast v5, Lcom/google/android/exoplayer2/extractor/mkv/d$a;

    invoke-virtual {v5, v4}, Lcom/google/android/exoplayer2/extractor/mkv/d$a;->a(I)V

    goto/16 :goto_e

    :cond_0
    iget v7, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->e:I

    const v11, 0x1f43b675

    const-wide/16 v12, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x4

    iget-object v8, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->a:[B

    iget-object v9, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->c:Lcom/google/android/exoplayer2/extractor/mkv/f;

    if-nez v7, :cond_8

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v9, v7, v3, v2, v15}, Lcom/google/android/exoplayer2/extractor/mkv/f;->b(Lcom/google/android/exoplayer2/extractor/e;ZZI)J

    move-result-wide v18

    const-wide/16 v20, -0x2

    cmp-long v20, v18, v20

    if-nez v20, :cond_6

    iput v2, v7, Lcom/google/android/exoplayer2/extractor/e;->f:I

    :goto_2
    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v7, v8, v2, v15, v2}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    aget-byte v3, v8, v2

    move v10, v2

    :goto_3
    if-ge v10, v14, :cond_2

    sget-object v18, Lcom/google/android/exoplayer2/extractor/mkv/f;->d:[J

    aget-wide v22, v18, v10

    int-to-long v14, v3

    and-long v14, v22, v14

    cmp-long v14, v14, v12

    add-int/lit8 v10, v10, 0x1

    if-eqz v14, :cond_1

    goto :goto_4

    :cond_1
    const/16 v14, 0x8

    const/4 v15, 0x4

    goto :goto_3

    :cond_2
    move v10, v5

    :goto_4
    if-eq v10, v5, :cond_5

    const/4 v3, 0x4

    if-gt v10, v3, :cond_5

    invoke-static {v10, v2, v8}, Lcom/google/android/exoplayer2/extractor/mkv/f;->a(IZ[B)J

    move-result-wide v14

    long-to-int v3, v14

    iget-object v14, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->d:Lcom/google/android/exoplayer2/extractor/mkv/b;

    check-cast v14, Lcom/google/android/exoplayer2/extractor/mkv/d$a;

    iget-object v14, v14, Lcom/google/android/exoplayer2/extractor/mkv/d$a;->a:Lcom/google/android/exoplayer2/extractor/mkv/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x1549a966

    if-eq v3, v14, :cond_4

    if-eq v3, v11, :cond_4

    const v14, 0x1c53bb6b

    if-eq v3, v14, :cond_4

    const v14, 0x1654ae6b

    if-ne v3, v14, :cond_3

    goto :goto_5

    :cond_3
    move v14, v2

    goto :goto_6

    :cond_4
    :goto_5
    const/4 v14, 0x1

    :goto_6
    if-eqz v14, :cond_5

    invoke-virtual {v7, v10}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    int-to-long v14, v3

    const/4 v3, 0x1

    goto :goto_7

    :cond_5
    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    const/16 v14, 0x8

    const/4 v15, 0x4

    goto :goto_2

    :cond_6
    move-wide/from16 v14, v18

    :goto_7
    const-wide/16 v16, -0x1

    cmp-long v7, v14, v16

    if-nez v7, :cond_7

    move v4, v2

    goto/16 :goto_2c

    :cond_7
    long-to-int v7, v14

    iput v7, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->f:I

    iput v3, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->e:I

    :cond_8
    iget v7, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->e:I

    const/4 v10, 0x2

    if-ne v7, v3, :cond_9

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/exoplayer2/extractor/e;

    const/16 v14, 0x8

    invoke-virtual {v9, v7, v2, v3, v14}, Lcom/google/android/exoplayer2/extractor/mkv/f;->b(Lcom/google/android/exoplayer2/extractor/e;ZZI)J

    move-result-wide v11

    iput-wide v11, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->g:J

    iput v10, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->e:I

    :cond_9
    iget-object v3, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->d:Lcom/google/android/exoplayer2/extractor/mkv/b;

    iget v7, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->f:I

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mkv/d$a;

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$a;->a:Lcom/google/android/exoplayer2/extractor/mkv/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    const/4 v9, 0x3

    sparse-switch v7, :sswitch_data_0

    move v7, v2

    goto :goto_8

    :sswitch_0
    move v7, v3

    goto :goto_8

    :sswitch_1
    const/4 v7, 0x4

    goto :goto_8

    :sswitch_2
    const/4 v7, 0x1

    goto :goto_8

    :sswitch_3
    move v7, v9

    goto :goto_8

    :sswitch_4
    move v7, v10

    :goto_8
    if-eqz v7, :cond_6c

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v12, :cond_5b

    const/16 v4, 0xff

    const-string v12, " not supported"

    const-wide/16 v21, 0x8

    if-eq v7, v10, :cond_42

    const-wide/32 v24, 0x7fffffff

    if-eq v7, v9, :cond_38

    const/4 v15, 0x4

    if-eq v7, v15, :cond_11

    if-ne v7, v3, :cond_10

    iget-wide v9, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->g:J

    const-wide/16 v12, 0x4

    cmp-long v3, v9, v12

    if-eqz v3, :cond_b

    cmp-long v3, v9, v21

    if-nez v3, :cond_a

    goto :goto_9

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid float size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_b
    :goto_9
    iget-object v3, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->d:Lcom/google/android/exoplayer2/extractor/mkv/b;

    iget v5, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->f:I

    long-to-int v7, v9

    move-object/from16 v9, p1

    check-cast v9, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v9, v8, v2, v7, v2}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    move v9, v2

    const-wide/16 v12, 0x0

    :goto_a
    if-ge v9, v7, :cond_c

    const/16 v10, 0x8

    shl-long v11, v12, v10

    aget-byte v10, v8, v9

    and-int/2addr v10, v4

    int-to-long v13, v10

    or-long v12, v11, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x4

    if-ne v7, v4, :cond_d

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v7, v4

    goto :goto_b

    :cond_d
    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    :goto_b
    check-cast v3, Lcom/google/android/exoplayer2/extractor/mkv/d$a;

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$a;->a:Lcom/google/android/exoplayer2/extractor/mkv/d;

    const/16 v4, 0xb5

    if-eq v5, v4, :cond_f

    const/16 v4, 0x4489

    if-eq v5, v4, :cond_e

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_c

    :pswitch_0
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->M:F

    goto/16 :goto_d

    :pswitch_1
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->L:F

    goto/16 :goto_d

    :pswitch_2
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->K:F

    goto/16 :goto_d

    :pswitch_3
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->J:F

    goto :goto_d

    :pswitch_4
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->I:F

    goto :goto_d

    :pswitch_5
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->H:F

    goto :goto_d

    :pswitch_6
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->G:F

    goto :goto_d

    :pswitch_7
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->F:F

    goto :goto_d

    :pswitch_8
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->E:F

    goto :goto_d

    :pswitch_9
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->D:F

    goto :goto_d

    :pswitch_a
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->u:F

    goto :goto_d

    :pswitch_b
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->t:F

    goto :goto_d

    :pswitch_c
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->s:F

    goto :goto_d

    :goto_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_e
    double-to-long v4, v7

    iput-wide v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->s:J

    goto :goto_d

    :cond_f
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    double-to-int v4, v7

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->Q:I

    :goto_d
    iput v2, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->e:I

    :goto_e
    const/4 v4, 0x1

    goto/16 :goto_2c

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid element type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_11
    iget-object v3, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->d:Lcom/google/android/exoplayer2/extractor/mkv/b;

    iget v7, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->f:I

    iget-wide v13, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->g:J

    long-to-int v8, v13

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mkv/d$a;

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$a;->a:Lcom/google/android/exoplayer2/extractor/mkv/d;

    iget-object v12, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->c:Landroid/util/SparseArray;

    const/16 v13, 0xa1

    const/16 v14, 0xa3

    if-eq v7, v13, :cond_1d

    if-eq v7, v14, :cond_1d

    const/16 v4, 0xa5

    if-eq v7, v4, :cond_1a

    const/16 v4, 0x41ed

    if-eq v7, v4, :cond_17

    const/16 v4, 0x4255

    if-eq v7, v4, :cond_16

    const/16 v4, 0x47e2

    if-eq v7, v4, :cond_15

    const/16 v4, 0x53ab

    if-eq v7, v4, :cond_14

    const/16 v4, 0x63a2

    if-eq v7, v4, :cond_13

    const/16 v4, 0x7672

    if-ne v7, v4, :cond_12

    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    new-array v4, v8, [B

    iput-object v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->v:[B

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v3, v4, v2, v8, v2}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    goto/16 :goto_21

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_13
    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    new-array v4, v8, [B

    iput-object v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->k:[B

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v3, v4, v2, v8, v2}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    goto/16 :goto_21

    :cond_14
    iget-object v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->i:Lcom/google/android/exoplayer2/util/e0;

    iget-object v5, v4, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([BB)V

    iget-object v5, v4, Lcom/google/android/exoplayer2/util/e0;->a:[B

    rsub-int/lit8 v7, v8, 0x4

    move-object/from16 v9, p1

    check-cast v9, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v9, v5, v7, v8, v2}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->w:I

    goto/16 :goto_21

    :cond_15
    new-array v4, v8, [B

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v5, v4, v2, v8, v2}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    new-instance v5, Lcom/google/android/exoplayer2/extractor/x$a;

    const/4 v7, 0x1

    invoke-direct {v5, v7, v2, v2, v4}, Lcom/google/android/exoplayer2/extractor/x$a;-><init>(III[B)V

    iput-object v5, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->j:Lcom/google/android/exoplayer2/extractor/x$a;

    goto/16 :goto_21

    :cond_16
    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    new-array v4, v8, [B

    iput-object v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->i:[B

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v3, v4, v2, v8, v2}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    goto/16 :goto_21

    :cond_17
    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iget v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->g:I

    const v5, 0x64767643

    if-eq v4, v5, :cond_19

    const v5, 0x64766343

    if-ne v4, v5, :cond_18

    goto :goto_f

    :cond_18
    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v3, v8}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    goto/16 :goto_21

    :cond_19
    :goto_f
    new-array v4, v8, [B

    iput-object v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->N:[B

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v3, v4, v2, v8, v2}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    goto/16 :goto_21

    :cond_1a
    iget v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->G:I

    if-eq v4, v10, :cond_1b

    goto/16 :goto_21

    :cond_1b
    iget v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->M:I

    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iget v5, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->P:I

    const/4 v7, 0x4

    if-ne v5, v7, :cond_1c

    const-string v5, "V_VP9"

    iget-object v4, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->n:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v3, v8}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v4, v3, v2, v8, v2}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    goto/16 :goto_21

    :cond_1c
    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v3, v8}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    goto/16 :goto_21

    :cond_1d
    iget v13, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->G:I

    iget-object v15, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->g:Lcom/google/android/exoplayer2/util/e0;

    if-nez v13, :cond_1e

    move-object/from16 v13, p1

    check-cast v13, Lcom/google/android/exoplayer2/extractor/e;

    iget-object v14, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->b:Lcom/google/android/exoplayer2/extractor/mkv/f;

    const/4 v5, 0x1

    const/16 v11, 0x8

    invoke-virtual {v14, v13, v2, v5, v11}, Lcom/google/android/exoplayer2/extractor/mkv/f;->b(Lcom/google/android/exoplayer2/extractor/e;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->M:I

    iget v9, v14, Lcom/google/android/exoplayer2/extractor/mkv/f;->c:I

    iput v9, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->N:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->I:J

    iput v5, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->G:I

    invoke-virtual {v15, v2}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    :cond_1e
    iget v5, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->M:I

    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    if-nez v5, :cond_1f

    iget v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->N:I

    sub-int/2addr v8, v4

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v4, v8}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iput v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->G:I

    goto/16 :goto_21

    :cond_1f
    iget-object v9, v5, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->X:Lcom/google/android/exoplayer2/extractor/x;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->G:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_34

    move-object/from16 v9, p1

    check-cast v9, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v11, 0x3

    invoke-virtual {v3, v9, v11}, Lcom/google/android/exoplayer2/extractor/mkv/d;->f(Lcom/google/android/exoplayer2/extractor/e;I)V

    iget-object v11, v15, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v12, 0x2

    aget-byte v11, v11, v12

    and-int/lit8 v11, v11, 0x6

    shr-int/2addr v11, v10

    if-nez v11, :cond_22

    iput v10, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->K:I

    iget-object v9, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    if-nez v9, :cond_20

    new-array v9, v10, [I

    goto :goto_10

    :cond_20
    array-length v11, v9

    if-lt v11, v10, :cond_21

    goto :goto_10

    :cond_21
    array-length v9, v9

    const/4 v11, 0x2

    mul-int/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-array v9, v9, [I

    :goto_10
    iput-object v9, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    iget v10, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->N:I

    sub-int/2addr v8, v10

    const/4 v10, 0x3

    sub-int/2addr v8, v10

    aput v8, v9, v2

    :goto_11
    move-object v4, v15

    goto/16 :goto_1b

    :cond_22
    const/4 v10, 0x3

    const/4 v12, 0x4

    invoke-virtual {v3, v9, v12}, Lcom/google/android/exoplayer2/extractor/mkv/d;->f(Lcom/google/android/exoplayer2/extractor/e;I)V

    iget-object v12, v15, Lcom/google/android/exoplayer2/util/e0;->a:[B

    aget-byte v12, v12, v10

    and-int/lit16 v10, v12, 0xff

    const/4 v12, 0x1

    add-int/2addr v10, v12

    iput v10, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->K:I

    iget-object v12, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    if-nez v12, :cond_23

    new-array v12, v10, [I

    :goto_12
    const/4 v13, 0x2

    goto :goto_13

    :cond_23
    array-length v13, v12

    if-lt v13, v10, :cond_24

    goto :goto_12

    :cond_24
    array-length v12, v12

    const/4 v13, 0x2

    mul-int/2addr v12, v13

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v12, v10, [I

    :goto_13
    iput-object v12, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    if-ne v11, v13, :cond_25

    iget v9, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->N:I

    sub-int/2addr v8, v9

    const/4 v10, 0x4

    sub-int/2addr v8, v10

    iget v9, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->K:I

    div-int/2addr v8, v9

    invoke-static {v12, v2, v9, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_11

    :cond_25
    const/4 v10, 0x4

    const/4 v12, 0x1

    if-ne v11, v12, :cond_28

    move v11, v2

    move v13, v11

    :goto_14
    iget v14, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->K:I

    const/16 v18, -0x1

    add-int/lit8 v14, v14, -0x1

    if-ge v11, v14, :cond_27

    iget-object v14, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    aput v2, v14, v11

    :goto_15
    add-int/2addr v10, v12

    invoke-virtual {v3, v9, v10}, Lcom/google/android/exoplayer2/extractor/mkv/d;->f(Lcom/google/android/exoplayer2/extractor/e;I)V

    iget-object v12, v15, Lcom/google/android/exoplayer2/util/e0;->a:[B

    add-int/lit8 v14, v10, -0x1

    aget-byte v12, v12, v14

    and-int/2addr v12, v4

    iget-object v14, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    aget v18, v14, v11

    add-int v18, v18, v12

    aput v18, v14, v11

    if-eq v12, v4, :cond_26

    add-int v13, v13, v18

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x1

    goto :goto_14

    :cond_26
    const/4 v12, 0x1

    goto :goto_15

    :cond_27
    iget-object v9, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    iget v11, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->N:I

    sub-int/2addr v8, v11

    sub-int/2addr v8, v10

    sub-int/2addr v8, v13

    aput v8, v9, v14

    goto :goto_11

    :cond_28
    const/4 v12, 0x3

    if-ne v11, v12, :cond_33

    move v11, v2

    move v12, v11

    :goto_16
    iget v13, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->K:I

    const/4 v14, -0x1

    add-int/2addr v13, v14

    if-ge v11, v13, :cond_30

    iget-object v13, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    aput v2, v13, v11

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v3, v9, v10}, Lcom/google/android/exoplayer2/extractor/mkv/d;->f(Lcom/google/android/exoplayer2/extractor/e;I)V

    iget-object v13, v15, Lcom/google/android/exoplayer2/util/e0;->a:[B

    add-int/lit8 v14, v10, -0x1

    aget-byte v13, v13, v14

    if-eqz v13, :cond_2f

    move v13, v2

    const/16 v2, 0x8

    :goto_17
    if-ge v13, v2, :cond_2c

    rsub-int/lit8 v2, v13, 0x7

    const/16 v20, 0x1

    shl-int v2, v20, v2

    iget-object v4, v15, Lcom/google/android/exoplayer2/util/e0;->a:[B

    aget-byte v4, v4, v14

    and-int/2addr v4, v2

    if-eqz v4, :cond_2b

    add-int/2addr v10, v13

    invoke-virtual {v3, v9, v10}, Lcom/google/android/exoplayer2/extractor/mkv/d;->f(Lcom/google/android/exoplayer2/extractor/e;I)V

    iget-object v4, v15, Lcom/google/android/exoplayer2/util/e0;->a:[B

    add-int/lit8 v22, v14, 0x1

    aget-byte v4, v4, v14

    const/16 v14, 0xff

    and-int/2addr v4, v14

    not-int v2, v2

    and-int/2addr v2, v4

    move-object v4, v15

    int-to-long v14, v2

    move/from16 v2, v22

    :goto_18
    if-ge v2, v10, :cond_29

    const/16 v22, 0x8

    shl-long v14, v14, v22

    move-object/from16 v22, v9

    iget-object v9, v4, Lcom/google/android/exoplayer2/util/e0;->a:[B

    add-int/lit8 v29, v2, 0x1

    aget-byte v2, v9, v2

    const/16 v9, 0xff

    and-int/2addr v2, v9

    move/from16 v32, v10

    int-to-long v9, v2

    or-long/2addr v14, v9

    move-object/from16 v9, v22

    move/from16 v2, v29

    move/from16 v10, v32

    goto :goto_18

    :cond_29
    move-object/from16 v22, v9

    move/from16 v32, v10

    if-lez v11, :cond_2a

    mul-int/lit8 v13, v13, 0x7

    add-int/lit8 v13, v13, 0x6

    const-wide/16 v9, 0x1

    shl-long v26, v9, v13

    sub-long v33, v26, v9

    sub-long v14, v14, v33

    :cond_2a
    move/from16 v10, v32

    goto :goto_19

    :cond_2b
    move-object/from16 v22, v9

    move-object v4, v15

    add-int/lit8 v13, v13, 0x1

    const/16 v2, 0x8

    const/16 v4, 0xff

    goto :goto_17

    :cond_2c
    move-object/from16 v22, v9

    move-object v4, v15

    const-wide/16 v14, 0x0

    :goto_19
    const-wide/32 v32, -0x80000000

    cmp-long v2, v14, v32

    if-ltz v2, :cond_2e

    cmp-long v2, v14, v24

    if-gtz v2, :cond_2e

    long-to-int v2, v14

    iget-object v9, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    if-nez v11, :cond_2d

    goto :goto_1a

    :cond_2d
    add-int/lit8 v13, v11, -0x1

    aget v13, v9, v13

    add-int/2addr v2, v13

    :goto_1a
    aput v2, v9, v11

    add-int/2addr v12, v2

    add-int/lit8 v11, v11, 0x1

    move-object v15, v4

    move-object/from16 v9, v22

    const/4 v2, 0x0

    const/16 v4, 0xff

    goto/16 :goto_16

    :cond_2e
    const-string v1, "EBML lacing sample size out of range."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_2f
    const/4 v2, 0x0

    const-string v1, "No valid varint length mask found"

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_30
    move-object v4, v15

    iget-object v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    iget v9, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->N:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v10

    sub-int/2addr v8, v12

    aput v8, v2, v13

    :goto_1b
    iget-object v2, v4, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v8, 0x0

    aget-byte v9, v2, v8

    const/16 v8, 0x8

    shl-int/lit8 v8, v9, 0x8

    const/4 v9, 0x1

    aget-byte v2, v2, v9

    const/16 v9, 0xff

    and-int/2addr v2, v9

    or-int/2addr v2, v8

    iget-wide v8, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->B:J

    int-to-long v10, v2

    invoke-virtual {v3, v10, v11}, Lcom/google/android/exoplayer2/extractor/mkv/d;->k(J)J

    move-result-wide v10

    add-long/2addr v10, v8

    iput-wide v10, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->H:J

    iget v2, v5, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->d:I

    const/4 v8, 0x2

    if-eq v2, v8, :cond_32

    const/16 v2, 0xa3

    if-ne v7, v2, :cond_31

    iget-object v2, v4, Lcom/google/android/exoplayer2/util/e0;->a:[B

    aget-byte v2, v2, v8

    const/16 v4, 0x80

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_31

    goto :goto_1c

    :cond_31
    const/4 v2, 0x0

    goto :goto_1d

    :cond_32
    :goto_1c
    const/4 v2, 0x1

    :goto_1d
    iput v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->O:I

    iput v8, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->G:I

    const/4 v2, 0x0

    iput v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->J:I

    goto :goto_1e

    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected lacing value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_34
    :goto_1e
    const/16 v2, 0xa3

    if-ne v7, v2, :cond_36

    :goto_1f
    iget v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->J:I

    iget v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->K:I

    if-ge v2, v4, :cond_35

    iget-object v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    aget v2, v4, v2

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v5, v2, v7}, Lcom/google/android/exoplayer2/extractor/mkv/d;->l(Lcom/google/android/exoplayer2/extractor/e;Lcom/google/android/exoplayer2/extractor/mkv/d$b;IZ)I

    move-result v33

    iget-wide v7, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->H:J

    iget v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->J:I

    iget v4, v5, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->e:I

    mul-int/2addr v2, v4

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v9, v2

    add-long v30, v9, v7

    iget v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->O:I

    const/16 v34, 0x0

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move/from16 v32, v2

    invoke-virtual/range {v28 .. v34}, Lcom/google/android/exoplayer2/extractor/mkv/d;->d(Lcom/google/android/exoplayer2/extractor/mkv/d$b;JIII)V

    iget v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->J:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->J:I

    goto :goto_1f

    :cond_35
    const/4 v2, 0x0

    iput v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->G:I

    goto :goto_21

    :cond_36
    :goto_20
    iget v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->J:I

    iget v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->K:I

    if-ge v2, v4, :cond_37

    iget-object v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    aget v7, v4, v2

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v9, 0x1

    invoke-virtual {v3, v8, v5, v7, v9}, Lcom/google/android/exoplayer2/extractor/mkv/d;->l(Lcom/google/android/exoplayer2/extractor/e;Lcom/google/android/exoplayer2/extractor/mkv/d$b;IZ)I

    move-result v7

    aput v7, v4, v2

    iget v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->J:I

    add-int/2addr v2, v9

    iput v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->J:I

    goto :goto_20

    :cond_37
    const/4 v2, 0x0

    :goto_21
    iput v2, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->e:I

    goto/16 :goto_e

    :cond_38
    iget-wide v2, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->g:J

    cmp-long v4, v2, v24

    if-gtz v4, :cond_41

    iget-object v4, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->d:Lcom/google/android/exoplayer2/extractor/mkv/b;

    iget v5, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->f:I

    long-to-int v2, v2

    if-nez v2, :cond_39

    const-string v2, ""

    goto :goto_23

    :cond_39
    new-array v3, v2, [B

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v8, v2, v8}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    :goto_22
    if-lez v2, :cond_3a

    add-int/lit8 v7, v2, -0x1

    aget-byte v8, v3, v7

    if-nez v8, :cond_3a

    move v2, v7

    goto :goto_22

    :cond_3a
    new-instance v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8, v2}, Ljava/lang/String;-><init>([BII)V

    move-object v2, v7

    :goto_23
    check-cast v4, Lcom/google/android/exoplayer2/extractor/mkv/d$a;

    iget-object v3, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$a;->a:Lcom/google/android/exoplayer2/extractor/mkv/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x86

    if-eq v5, v4, :cond_3f

    const/16 v4, 0x4282

    if-eq v5, v4, :cond_3d

    const/16 v4, 0x536e

    if-eq v5, v4, :cond_3c

    const v4, 0x22b59c

    if-eq v5, v4, :cond_3b

    goto :goto_24

    :cond_3b
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput-object v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->W:Ljava/lang/String;

    goto :goto_24

    :cond_3c
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput-object v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a:Ljava/lang/String;

    goto :goto_24

    :cond_3d
    const-string v3, "webm"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    const-string v3, "matroska"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_24

    :cond_3e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "DocType "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_3f
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput-object v2, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    :cond_40
    :goto_24
    const/4 v2, 0x0

    iput v2, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->e:I

    goto/16 :goto_e

    :cond_41
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "String element size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_42
    iget-wide v2, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->g:J

    cmp-long v4, v2, v21

    if-gtz v4, :cond_5a

    iget-object v4, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->d:Lcom/google/android/exoplayer2/extractor/mkv/b;

    iget v5, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->f:I

    long-to-int v2, v2

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v7, 0x0

    invoke-virtual {v3, v8, v7, v2, v7}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    :goto_25
    if-ge v3, v2, :cond_43

    const/16 v7, 0x8

    shl-long/2addr v9, v7

    aget-byte v11, v8, v3

    const/16 v13, 0xff

    and-int/2addr v11, v13

    int-to-long v14, v11

    or-long/2addr v9, v14

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_43
    check-cast v4, Lcom/google/android/exoplayer2/extractor/mkv/d$a;

    iget-object v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$a;->a:Lcom/google/android/exoplayer2/extractor/mkv/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x5031

    if-eq v5, v3, :cond_57

    const/16 v3, 0x5032

    if-eq v5, v3, :cond_55

    sparse-switch v5, :sswitch_data_1

    packed-switch v5, :pswitch_data_2

    goto/16 :goto_28

    :sswitch_5
    iput-wide v9, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->r:J

    goto/16 :goto_28

    :sswitch_6
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->e:I

    goto/16 :goto_28

    :sswitch_7
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    long-to-int v3, v9

    if-eqz v3, :cond_47

    const/4 v4, 0x1

    if-eq v3, v4, :cond_46

    const/4 v5, 0x2

    if-eq v3, v5, :cond_45

    const/4 v7, 0x3

    if-eq v3, v7, :cond_44

    goto/16 :goto_28

    :cond_44
    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput v7, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->r:I

    goto/16 :goto_28

    :cond_45
    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput v5, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->r:I

    goto/16 :goto_28

    :cond_46
    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput v4, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->r:I

    goto/16 :goto_28

    :cond_47
    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->r:I

    goto/16 :goto_28

    :sswitch_8
    iput-wide v9, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->R:J

    goto/16 :goto_28

    :sswitch_9
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->P:I

    goto/16 :goto_28

    :sswitch_a
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput-wide v9, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->S:J

    goto/16 :goto_28

    :sswitch_b
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput-wide v9, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->R:J

    goto/16 :goto_28

    :sswitch_c
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->f:I

    goto/16 :goto_28

    :sswitch_d
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    const-wide/16 v3, 0x1

    cmp-long v3, v9, v3

    if-nez v3, :cond_48

    const/4 v3, 0x1

    goto :goto_26

    :cond_48
    const/4 v3, 0x0

    :goto_26
    iput-boolean v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->U:Z

    goto/16 :goto_28

    :sswitch_e
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->p:I

    goto/16 :goto_28

    :sswitch_f
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->q:I

    goto/16 :goto_28

    :sswitch_10
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->o:I

    goto/16 :goto_28

    :sswitch_11
    long-to-int v3, v9

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    if-eqz v3, :cond_4c

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4b

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4a

    const/16 v7, 0xf

    if-eq v3, v7, :cond_49

    goto/16 :goto_28

    :cond_49
    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput v5, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->w:I

    goto/16 :goto_28

    :cond_4a
    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput v4, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->w:I

    goto/16 :goto_28

    :cond_4b
    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    const/4 v3, 0x2

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->w:I

    goto/16 :goto_28

    :cond_4c
    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->w:I

    goto/16 :goto_28

    :sswitch_12
    iget-wide v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->q:J

    add-long/2addr v9, v3

    iput-wide v9, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->x:J

    goto/16 :goto_28

    :sswitch_13
    const-wide/16 v2, 0x1

    cmp-long v2, v9, v2

    if-nez v2, :cond_4d

    goto/16 :goto_28

    :cond_4d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AESSettingsCipherMode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :sswitch_14
    const-wide/16 v2, 0x5

    cmp-long v2, v9, v2

    if-nez v2, :cond_4e

    goto/16 :goto_28

    :cond_4e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentEncAlgo "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :sswitch_15
    const/4 v2, 0x0

    const-wide/16 v3, 0x1

    cmp-long v3, v9, v3

    if-nez v3, :cond_4f

    goto/16 :goto_28

    :cond_4f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "EBMLReadVersion "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :sswitch_16
    const-wide/16 v3, 0x1

    cmp-long v2, v9, v3

    if-ltz v2, :cond_50

    const-wide/16 v2, 0x2

    cmp-long v2, v9, v2

    if-gtz v2, :cond_50

    goto/16 :goto_28

    :cond_50
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DocTypeReadVersion "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :sswitch_17
    const-wide/16 v2, 0x3

    cmp-long v2, v9, v2

    if-nez v2, :cond_51

    goto/16 :goto_28

    :cond_51
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentCompAlgo "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :sswitch_18
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->g:I

    goto/16 :goto_28

    :sswitch_19
    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->Q:Z

    goto/16 :goto_28

    :sswitch_1a
    const/4 v3, 0x1

    iget-boolean v4, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->E:Z

    if-nez v4, :cond_58

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->b(I)V

    iget-object v4, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->D:Lcom/google/android/exoplayer2/util/v;

    invoke-virtual {v4, v9, v10}, Lcom/google/android/exoplayer2/util/v;->a(J)V

    iput-boolean v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->E:Z

    goto/16 :goto_28

    :sswitch_1b
    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->P:I

    goto/16 :goto_28

    :sswitch_1c
    invoke-virtual {v2, v9, v10}, Lcom/google/android/exoplayer2/extractor/mkv/d;->k(J)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->B:J

    goto/16 :goto_28

    :sswitch_1d
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->c:I

    goto/16 :goto_28

    :sswitch_1e
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->n:I

    goto/16 :goto_28

    :sswitch_1f
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->b(I)V

    iget-object v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->C:Lcom/google/android/exoplayer2/util/v;

    invoke-virtual {v2, v9, v10}, Lcom/google/android/exoplayer2/extractor/mkv/d;->k(J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/android/exoplayer2/util/v;->a(J)V

    goto/16 :goto_28

    :sswitch_20
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->m:I

    goto/16 :goto_28

    :sswitch_21
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->O:I

    goto/16 :goto_28

    :sswitch_22
    invoke-virtual {v2, v9, v10}, Lcom/google/android/exoplayer2/extractor/mkv/d;->k(J)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->I:J

    goto/16 :goto_28

    :sswitch_23
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    const-wide/16 v3, 0x1

    cmp-long v3, v9, v3

    if-nez v3, :cond_52

    const/4 v3, 0x1

    goto :goto_27

    :cond_52
    const/4 v3, 0x0

    :goto_27
    iput-boolean v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->V:Z

    goto/16 :goto_28

    :sswitch_24
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->d:I

    goto/16 :goto_28

    :pswitch_d
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->C:I

    goto :goto_28

    :pswitch_e
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->B:I

    goto :goto_28

    :pswitch_f
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->x:Z

    long-to-int v3, v9

    invoke-static {v3}, Lcom/google/android/exoplayer2/video/c;->b(I)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_58

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->y:I

    goto :goto_28

    :pswitch_10
    const/4 v4, -0x1

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    long-to-int v3, v9

    invoke-static {v3}, Lcom/google/android/exoplayer2/video/c;->c(I)I

    move-result v3

    if-eq v3, v4, :cond_58

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->z:I

    goto :goto_28

    :pswitch_11
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    long-to-int v3, v9

    const/4 v4, 0x1

    if-eq v3, v4, :cond_54

    const/4 v5, 0x2

    if-eq v3, v5, :cond_53

    goto :goto_28

    :cond_53
    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput v4, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->A:I

    goto :goto_28

    :cond_54
    const/4 v5, 0x2

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput v5, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->A:I

    goto :goto_28

    :cond_55
    const-wide/16 v2, 0x1

    cmp-long v2, v9, v2

    if-nez v2, :cond_56

    goto :goto_28

    :cond_56
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentEncodingScope "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_57
    const-wide/16 v2, 0x0

    cmp-long v2, v9, v2

    if-nez v2, :cond_59

    :cond_58
    :goto_28
    const/4 v2, 0x0

    iput v2, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->e:I

    goto/16 :goto_e

    :cond_59
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentEncodingOrder "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_5a
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid integer size: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->g:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_5b
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iget-wide v7, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->g:J

    add-long/2addr v7, v2

    new-instance v5, Lcom/google/android/exoplayer2/extractor/mkv/a$a;

    iget v9, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->f:I

    invoke-direct {v5, v9, v7, v8}, Lcom/google/android/exoplayer2/extractor/mkv/a$a;-><init>(IJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->d:Lcom/google/android/exoplayer2/extractor/mkv/b;

    iget v5, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->f:I

    iget-wide v7, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->g:J

    check-cast v4, Lcom/google/android/exoplayer2/extractor/mkv/d$a;

    iget-object v4, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$a;->a:Lcom/google/android/exoplayer2/extractor/mkv/d;

    iget-object v9, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->b0:Lcom/google/android/exoplayer2/extractor/k;

    invoke-static {v9}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    const/16 v9, 0xa0

    if-eq v5, v9, :cond_68

    const/16 v9, 0xae

    if-eq v5, v9, :cond_67

    const/16 v9, 0xbb

    if-eq v5, v9, :cond_66

    const/16 v9, 0x4dbb

    if-eq v5, v9, :cond_64

    const/16 v9, 0x5035

    if-eq v5, v9, :cond_63

    const/16 v9, 0x55d0

    if-eq v5, v9, :cond_62

    const v9, 0x18538067

    if-eq v5, v9, :cond_5f

    const v9, 0x1c53bb6b

    if-eq v5, v9, :cond_5e

    const v2, 0x1f43b675

    if-eq v5, v2, :cond_5c

    goto :goto_2a

    :cond_5c
    iget-boolean v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->v:Z

    if-nez v2, :cond_65

    iget-boolean v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->d:Z

    if-eqz v2, :cond_5d

    iget-wide v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->z:J

    const-wide/16 v7, -0x1

    cmp-long v2, v2, v7

    if-eqz v2, :cond_5d

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->y:Z

    goto :goto_2a

    :cond_5d
    const/4 v2, 0x1

    iget-object v3, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->b0:Lcom/google/android/exoplayer2/extractor/k;

    new-instance v5, Lcom/google/android/exoplayer2/extractor/v$b;

    iget-wide v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->t:J

    invoke-direct {v5, v7, v8}, Lcom/google/android/exoplayer2/extractor/v$b;-><init>(J)V

    invoke-interface {v3, v5}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    iput-boolean v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->v:Z

    goto :goto_2a

    :cond_5e
    new-instance v2, Lcom/google/android/exoplayer2/util/v;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/util/v;-><init>()V

    iput-object v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->C:Lcom/google/android/exoplayer2/util/v;

    new-instance v2, Lcom/google/android/exoplayer2/util/v;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/util/v;-><init>()V

    iput-object v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->D:Lcom/google/android/exoplayer2/util/v;

    goto :goto_2a

    :cond_5f
    iget-wide v9, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->q:J

    const-wide/16 v11, -0x1

    cmp-long v5, v9, v11

    if-eqz v5, :cond_61

    cmp-long v5, v9, v2

    if-nez v5, :cond_60

    goto :goto_29

    :cond_60
    const-string v1, "Multiple Segment elements not supported"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_61
    :goto_29
    iput-wide v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->q:J

    iput-wide v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->p:J

    goto :goto_2a

    :cond_62
    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->x:Z

    goto :goto_2a

    :cond_63
    const/4 v3, 0x1

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iput-boolean v3, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->h:Z

    goto :goto_2a

    :cond_64
    const/4 v2, -0x1

    iput v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->w:I

    const-wide/16 v2, -0x1

    iput-wide v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->x:J

    :cond_65
    :goto_2a
    const/4 v2, 0x0

    goto :goto_2b

    :cond_66
    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->E:Z

    goto :goto_2b

    :cond_67
    const/4 v2, 0x0

    new-instance v3, Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/extractor/mkv/d$b;-><init>()V

    iput-object v3, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    goto :goto_2b

    :cond_68
    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->Q:Z

    const-wide/16 v7, 0x0

    iput-wide v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d;->R:J

    :goto_2b
    iput v2, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->e:I

    goto/16 :goto_e

    :goto_2c
    if-eqz v4, :cond_6b

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iget-boolean v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->y:Z

    if-eqz v5, :cond_69

    iput-wide v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->A:J

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->z:J

    iput-wide v2, v1, Lcom/google/android/exoplayer2/extractor/u;->a:J

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->y:Z

    goto :goto_2d

    :cond_69
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->v:Z

    if-eqz v2, :cond_6a

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->A:J

    const-wide/16 v5, -0x1

    cmp-long v7, v2, v5

    if-eqz v7, :cond_6a

    iput-wide v2, v1, Lcom/google/android/exoplayer2/extractor/u;->a:J

    iput-wide v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->A:J

    :goto_2d
    const/4 v3, 0x1

    goto :goto_2e

    :cond_6a
    const/4 v3, 0x0

    :goto_2e
    if-eqz v3, :cond_6b

    const/4 v2, 0x1

    return v2

    :cond_6b
    const/4 v2, 0x1

    move v3, v2

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6c
    const/4 v2, 0x1

    iget-wide v3, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->g:J

    long-to-int v3, v3

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    const/4 v3, 0x0

    iput v3, v6, Lcom/google/android/exoplayer2/extractor/mkv/a;->e:I

    const/4 v5, -0x1

    move/from16 v35, v3

    move v3, v2

    move/from16 v2, v35

    goto/16 :goto_1

    :cond_6d
    if-nez v4, :cond_70

    const/4 v2, 0x0

    :goto_2f
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_6f

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iget-object v3, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->X:Lcom/google/android/exoplayer2/extractor/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->T:Lcom/google/android/exoplayer2/extractor/y;

    if-eqz v3, :cond_6e

    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->X:Lcom/google/android/exoplayer2/extractor/x;

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->j:Lcom/google/android/exoplayer2/extractor/x$a;

    invoke-virtual {v3, v4, v1}, Lcom/google/android/exoplayer2/extractor/y;->a(Lcom/google/android/exoplayer2/extractor/x;Lcom/google/android/exoplayer2/extractor/x$a;)V

    :cond_6e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_6f
    const/4 v1, -0x1

    return v1

    :cond_70
    const/4 v1, 0x0

    return v1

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
        0x83 -> :sswitch_24
        0x88 -> :sswitch_23
        0x9b -> :sswitch_22
        0x9f -> :sswitch_21
        0xb0 -> :sswitch_20
        0xb3 -> :sswitch_1f
        0xba -> :sswitch_1e
        0xd7 -> :sswitch_1d
        0xe7 -> :sswitch_1c
        0xee -> :sswitch_1b
        0xf1 -> :sswitch_1a
        0xfb -> :sswitch_19
        0x41e7 -> :sswitch_18
        0x4254 -> :sswitch_17
        0x4285 -> :sswitch_16
        0x42f7 -> :sswitch_15
        0x47e1 -> :sswitch_14
        0x47e8 -> :sswitch_13
        0x53ac -> :sswitch_12
        0x53b8 -> :sswitch_11
        0x54b0 -> :sswitch_10
        0x54b2 -> :sswitch_f
        0x54ba -> :sswitch_e
        0x55aa -> :sswitch_d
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

.method public final i(Lcom/google/android/exoplayer2/extractor/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->b0:Lcom/google/android/exoplayer2/extractor/k;

    return-void
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->U:I

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->V:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->W:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->X:Z

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->Y:I

    iput-byte v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->Z:B

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->a0:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->j:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    return-void
.end method

.method public final k(J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    iget-wide v2, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->r:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method public final l(Lcom/google/android/exoplayer2/extractor/e;Lcom/google/android/exoplayer2/extractor/mkv/d$b;IZ)I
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

    iget-object v4, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->c0:[B

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/mkv/d;->m(Lcom/google/android/exoplayer2/extractor/e;[BI)V

    iget v1, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/extractor/mkv/d;->j()V

    return v1

    :cond_0
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->e0:[B

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/mkv/d;->m(Lcom/google/android/exoplayer2/extractor/e;[BI)V

    iget v1, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/extractor/mkv/d;->j()V

    return v1

    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, Lcom/google/android/exoplayer2/extractor/mkv/d;->f0:[B

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/mkv/d;->m(Lcom/google/android/exoplayer2/extractor/e;[BI)V

    iget v1, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/extractor/mkv/d;->j()V

    return v1

    :cond_2
    iget-object v4, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->X:Lcom/google/android/exoplayer2/extractor/x;

    iget-boolean v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->V:Z

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->j:Lcom/google/android/exoplayer2/util/e0;

    const/4 v10, 0x0

    if-nez v5, :cond_14

    iget-boolean v5, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->h:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->g:Lcom/google/android/exoplayer2/util/e0;

    if-eqz v5, :cond_f

    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->O:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v5, v12

    iput v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->O:I

    iget-boolean v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->W:Z

    const/16 v12, 0x80

    if-nez v5, :cond_4

    iget-object v5, v11, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v1, v5, v10, v8, v10}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    add-int/2addr v5, v8

    iput v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    iget-object v5, v11, Lcom/google/android/exoplayer2/util/e0;->a:[B

    aget-byte v5, v5, v10

    and-int/lit16 v13, v5, 0x80

    if-eq v13, v12, :cond_3

    iput-byte v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->Z:B

    iput-boolean v8, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->W:Z

    goto :goto_0

    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_4
    :goto_0
    iget-byte v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->Z:B

    and-int/lit8 v13, v5, 0x1

    if-ne v13, v8, :cond_5

    move v13, v8

    goto :goto_1

    :cond_5
    move v13, v10

    :goto_1
    if-eqz v13, :cond_10

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_6

    move v5, v8

    goto :goto_2

    :cond_6
    move v5, v10

    :goto_2
    iget v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->O:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->O:I

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->a0:Z

    if-nez v13, :cond_8

    iget-object v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->l:Lcom/google/android/exoplayer2/util/e0;

    iget-object v14, v13, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/16 v15, 0x8

    invoke-virtual {v1, v14, v10, v15, v10}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    iget v14, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    add-int/2addr v14, v15

    iput v14, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    iput-boolean v8, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->a0:Z

    iget-object v14, v11, Lcom/google/android/exoplayer2/util/e0;->a:[B

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    move v12, v10

    :goto_3
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v10

    invoke-virtual {v11, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-interface {v4, v8, v11}, Lcom/google/android/exoplayer2/extractor/x;->b(ILcom/google/android/exoplayer2/util/e0;)V

    iget v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    add-int/2addr v12, v8

    iput v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    invoke-virtual {v13, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-interface {v4, v15, v13}, Lcom/google/android/exoplayer2/extractor/x;->b(ILcom/google/android/exoplayer2/util/e0;)V

    iget v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    add-int/2addr v12, v15

    iput v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    :cond_8
    if-eqz v5, :cond_10

    iget-boolean v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->X:Z

    if-nez v5, :cond_9

    iget-object v5, v11, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v1, v5, v10, v8, v10}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    add-int/2addr v5, v8

    iput v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    invoke-virtual {v11, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v5

    iput v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->Y:I

    iput-boolean v8, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->X:Z

    :cond_9
    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->Y:I

    mul-int/2addr v5, v7

    invoke-virtual {v11, v5}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v12, v11, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v1, v12, v10, v5, v10}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    iget v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    add-int/2addr v12, v5

    iput v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->Y:I

    div-int/2addr v5, v6

    add-int/2addr v5, v8

    int-to-short v5, v5

    mul-int/lit8 v12, v5, 0x6

    add-int/2addr v12, v6

    iget-object v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->o:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_b

    :cond_a
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->o:Ljava/nio/ByteBuffer;

    :cond_b
    iget-object v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v5, v10

    move v13, v5

    :goto_4
    iget v14, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->Y:I

    if-ge v5, v14, :cond_d

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v14

    rem-int/lit8 v15, v5, 0x2

    if-nez v15, :cond_c

    iget-object v15, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->o:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_c
    iget-object v15, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->o:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_5
    add-int/lit8 v5, v5, 0x1

    move v13, v14

    goto :goto_4

    :cond_d
    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    rem-int/2addr v14, v6

    if-ne v14, v8, :cond_e

    iget-object v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_e
    iget-object v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->o:Ljava/nio/ByteBuffer;

    int-to-short v5, v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_6
    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->m:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v13, v12, v5}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    invoke-interface {v4, v12, v13}, Lcom/google/android/exoplayer2/extractor/x;->b(ILcom/google/android/exoplayer2/util/e0;)V

    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    add-int/2addr v5, v12

    iput v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    goto :goto_7

    :cond_f
    iget-object v5, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->i:[B

    if-eqz v5, :cond_10

    array-length v12, v5

    invoke-virtual {v9, v12, v5}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    :cond_10
    :goto_7
    iget-object v5, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    const-string v12, "A_OPUS"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    move/from16 v5, p4

    goto :goto_8

    :cond_11
    iget v5, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->f:I

    if-lez v5, :cond_12

    move v5, v8

    goto :goto_8

    :cond_12
    move v5, v10

    :goto_8
    if-eqz v5, :cond_13

    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->O:I

    const/high16 v12, 0x10000000

    or-int/2addr v5, v12

    iput v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->O:I

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->n:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v5, v10}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget v5, v9, Lcom/google/android/exoplayer2/util/e0;->c:I

    add-int/2addr v5, v3

    iget v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    sub-int/2addr v5, v12

    invoke-virtual {v11, v7}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v12, v11, Lcom/google/android/exoplayer2/util/e0;->a:[B

    shr-int/lit8 v13, v5, 0x18

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v10

    shr-int/lit8 v13, v5, 0x10

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v8

    shr-int/lit8 v13, v5, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v6

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v13, 0x3

    aput-byte v5, v12, v13

    invoke-interface {v4, v7, v11}, Lcom/google/android/exoplayer2/extractor/x;->b(ILcom/google/android/exoplayer2/util/e0;)V

    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    add-int/2addr v5, v7

    iput v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    :cond_13
    iput-boolean v8, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->V:Z

    :cond_14
    iget v5, v9, Lcom/google/android/exoplayer2/util/e0;->c:I

    add-int/2addr v3, v5

    const-string v5, "V_MPEG4/ISO/AVC"

    iget-object v11, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    const-string v5, "V_MPEGH/ISO/HEVC"

    iget-object v11, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_c

    :cond_15
    iget-object v5, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->T:Lcom/google/android/exoplayer2/extractor/y;

    if-eqz v5, :cond_17

    iget v5, v9, Lcom/google/android/exoplayer2/util/e0;->c:I

    if-nez v5, :cond_16

    goto :goto_9

    :cond_16
    move v8, v10

    :goto_9
    invoke-static {v8}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-object v5, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->T:Lcom/google/android/exoplayer2/extractor/y;

    invoke-virtual {v5, v1}, Lcom/google/android/exoplayer2/extractor/y;->c(Lcom/google/android/exoplayer2/extractor/j;)V

    :cond_17
    :goto_a
    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    if-ge v5, v3, :cond_1d

    sub-int v5, v3, v5

    iget v6, v9, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v8, v9, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v6, v8

    if-lez v6, :cond_18

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v5, v9}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    goto :goto_b

    :cond_18
    invoke-interface {v4, v1, v5, v10}, Lcom/google/android/exoplayer2/extractor/x;->d(Lcom/google/android/exoplayer2/upstream/f;IZ)I

    move-result v5

    :goto_b
    iget v6, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    add-int/2addr v6, v5

    iput v6, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    iget v6, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    add-int/2addr v6, v5

    iput v6, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    goto :goto_a

    :cond_19
    :goto_c
    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->f:Lcom/google/android/exoplayer2/util/e0;

    iget-object v11, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    aput-byte v10, v11, v10

    aput-byte v10, v11, v8

    aput-byte v10, v11, v6

    iget v6, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->Y:I

    rsub-int/lit8 v8, v6, 0x4

    :goto_d
    iget v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    if-ge v12, v3, :cond_1d

    iget v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->U:I

    if-nez v12, :cond_1b

    iget v12, v9, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v13, v9, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v12, v13

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v8, v12

    sub-int v14, v6, v12

    invoke-virtual {v1, v11, v13, v14, v10}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    if-lez v12, :cond_1a

    invoke-virtual {v9, v8, v11, v12}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    :cond_1a
    iget v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    add-int/2addr v12, v6

    iput v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    invoke-virtual {v5, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v12

    iput v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->U:I

    iget-object v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->e:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v12, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-interface {v4, v7, v12}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    add-int/2addr v12, v7

    iput v12, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    goto :goto_d

    :cond_1b
    iget v13, v9, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v14, v9, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v13, v14

    if-lez v13, :cond_1c

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v9}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    goto :goto_e

    :cond_1c
    invoke-interface {v4, v1, v12, v10}, Lcom/google/android/exoplayer2/extractor/x;->d(Lcom/google/android/exoplayer2/upstream/f;IZ)I

    move-result v12

    :goto_e
    iget v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    add-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->S:I

    iget v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    add-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    iget v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->U:I

    sub-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->U:I

    goto :goto_d

    :cond_1d
    const-string v1, "A_VORBIS"

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->h:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v1, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-interface {v4, v7, v1}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget v1, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    add-int/2addr v1, v7

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    :cond_1e
    iget v1, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->T:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/extractor/mkv/d;->j()V

    return v1
.end method

.method public final m(Lcom/google/android/exoplayer2/extractor/e;[BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d;->k:Lcom/google/android/exoplayer2/util/e0;

    iget-object v2, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v0, :cond_0

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    goto :goto_0

    :cond_0
    array-length v3, p2

    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v2, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    array-length p2, p2

    invoke-virtual {p1, v2, p2, p3, v4}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
