.class public final Landroidx/media3/extractor/mkv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mkv/d$a;,
        Landroidx/media3/extractor/mkv/d$b;
    }
.end annotation


# static fields
.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:Ljava/util/UUID;

.field public static final j0:Ljava/util/Map;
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
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:Landroidx/media3/common/util/o;

.field public F:Landroidx/media3/common/util/o;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:[I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:J

.field public U:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Landroidx/media3/extractor/mkv/c;

.field public a0:I

.field public final b:Landroidx/media3/extractor/mkv/f;

.field public b0:B

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/mkv/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Z

.field public final d:Z

.field public d0:Landroidx/media3/extractor/q;

.field public final e:Z

.field public final f:Landroidx/media3/extractor/text/o$a;

.field public final g:Landroidx/media3/common/util/y;

.field public final h:Landroidx/media3/common/util/y;

.field public final i:Landroidx/media3/common/util/y;

.field public final j:Landroidx/media3/common/util/y;

.field public final k:Landroidx/media3/common/util/y;

.field public final l:Landroidx/media3/common/util/y;

.field public final m:Landroidx/media3/common/util/y;

.field public final n:Landroidx/media3/common/util/y;

.field public final o:Landroidx/media3/common/util/y;

.field public final p:Landroidx/media3/common/util/y;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Landroidx/media3/extractor/mkv/d$b;

.field public x:Z

.field public y:I

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Landroidx/media3/extractor/mkv/d;->e0:[B

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-static {v1}, Landroidx/media3/common/util/l0;->G(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Landroidx/media3/extractor/mkv/d;->f0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Landroidx/media3/extractor/mkv/d;->g0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Landroidx/media3/extractor/mkv/d;->h0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Landroidx/media3/extractor/mkv/d;->i0:Ljava/util/UUID;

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

    sput-object v0, Landroidx/media3/extractor/mkv/d;->j0:Ljava/util/Map;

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

.method public constructor <init>(ILandroidx/media3/extractor/text/o$a;)V
    .locals 5

    new-instance v0, Landroidx/media3/extractor/mkv/a;

    invoke-direct {v0}, Landroidx/media3/extractor/mkv/a;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Landroidx/media3/extractor/mkv/d;->s:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Landroidx/media3/extractor/mkv/d;->t:J

    iput-wide v3, p0, Landroidx/media3/extractor/mkv/d;->u:J

    iput-wide v3, p0, Landroidx/media3/extractor/mkv/d;->v:J

    iput-wide v1, p0, Landroidx/media3/extractor/mkv/d;->B:J

    iput-wide v1, p0, Landroidx/media3/extractor/mkv/d;->C:J

    iput-wide v3, p0, Landroidx/media3/extractor/mkv/d;->D:J

    iput-object v0, p0, Landroidx/media3/extractor/mkv/d;->a:Landroidx/media3/extractor/mkv/c;

    new-instance v1, Landroidx/media3/extractor/mkv/d$a;

    invoke-direct {v1, p0}, Landroidx/media3/extractor/mkv/d$a;-><init>(Landroidx/media3/extractor/mkv/d;)V

    iput-object v1, v0, Landroidx/media3/extractor/mkv/a;->d:Landroidx/media3/extractor/mkv/b;

    iput-object p2, p0, Landroidx/media3/extractor/mkv/d;->f:Landroidx/media3/extractor/text/o$a;

    and-int/lit8 p2, p1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iput-boolean p2, p0, Landroidx/media3/extractor/mkv/d;->d:Z

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    move v1, v0

    :cond_1
    iput-boolean v1, p0, Landroidx/media3/extractor/mkv/d;->e:Z

    new-instance p1, Landroidx/media3/extractor/mkv/f;

    invoke-direct {p1}, Landroidx/media3/extractor/mkv/f;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->b:Landroidx/media3/extractor/mkv/f;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->c:Landroid/util/SparseArray;

    new-instance p1, Landroidx/media3/common/util/y;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->i:Landroidx/media3/common/util/y;

    new-instance p1, Landroidx/media3/common/util/y;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-direct {p1, v1}, Landroidx/media3/common/util/y;-><init>([B)V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->j:Landroidx/media3/common/util/y;

    new-instance p1, Landroidx/media3/common/util/y;

    invoke-direct {p1, p2}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->k:Landroidx/media3/common/util/y;

    new-instance p1, Landroidx/media3/common/util/y;

    sget-object v1, Landroidx/media3/container/e;->a:[B

    invoke-direct {p1, v1}, Landroidx/media3/common/util/y;-><init>([B)V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->g:Landroidx/media3/common/util/y;

    new-instance p1, Landroidx/media3/common/util/y;

    invoke-direct {p1, p2}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->h:Landroidx/media3/common/util/y;

    new-instance p1, Landroidx/media3/common/util/y;

    invoke-direct {p1}, Landroidx/media3/common/util/y;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->l:Landroidx/media3/common/util/y;

    new-instance p1, Landroidx/media3/common/util/y;

    invoke-direct {p1}, Landroidx/media3/common/util/y;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->m:Landroidx/media3/common/util/y;

    new-instance p1, Landroidx/media3/common/util/y;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->n:Landroidx/media3/common/util/y;

    new-instance p1, Landroidx/media3/common/util/y;

    invoke-direct {p1}, Landroidx/media3/common/util/y;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->o:Landroidx/media3/common/util/y;

    new-instance p1, Landroidx/media3/common/util/y;

    invoke-direct {p1}, Landroidx/media3/common/util/y;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->p:Landroidx/media3/common/util/y;

    new-array p1, v0, [I

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->N:[I

    return-void
.end method

.method public static f(JLjava/lang/String;J)[B
    .locals 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->d(Z)V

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

    invoke-static {p0}, Landroidx/media3/common/util/l0;->G(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/extractor/mkv/d;->D:J

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/mkv/d;->I:I

    iget-object p2, p0, Landroidx/media3/extractor/mkv/d;->a:Landroidx/media3/extractor/mkv/c;

    check-cast p2, Landroidx/media3/extractor/mkv/a;

    iput p1, p2, Landroidx/media3/extractor/mkv/a;->e:I

    iget-object p3, p2, Landroidx/media3/extractor/mkv/a;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, Landroidx/media3/extractor/mkv/a;->c:Landroidx/media3/extractor/mkv/f;

    iput p1, p2, Landroidx/media3/extractor/mkv/f;->b:I

    iput p1, p2, Landroidx/media3/extractor/mkv/f;->c:I

    iget-object p2, p0, Landroidx/media3/extractor/mkv/d;->b:Landroidx/media3/extractor/mkv/f;

    iput p1, p2, Landroidx/media3/extractor/mkv/f;->b:I

    iput p1, p2, Landroidx/media3/extractor/mkv/f;->c:I

    invoke-virtual {p0}, Landroidx/media3/extractor/mkv/d;->m()V

    move p2, p1

    :goto_0
    iget-object p3, p0, Landroidx/media3/extractor/mkv/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/extractor/mkv/d$b;

    iget-object p3, p3, Landroidx/media3/extractor/mkv/d$b;->U:Landroidx/media3/extractor/k0;

    if-eqz p3, :cond_0

    iput-boolean p1, p3, Landroidx/media3/extractor/k0;->b:Z

    iput p1, p3, Landroidx/media3/extractor/k0;->c:I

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
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/mkv/d;->E:Landroidx/media3/common/util/o;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/extractor/mkv/d;->F:Landroidx/media3/common/util/o;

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

    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method public final c(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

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

    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method public final d(Landroidx/media3/extractor/mkv/d$b;JIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/media3/extractor/mkv/d$b;->U:Landroidx/media3/extractor/k0;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    iget-object v3, v1, Landroidx/media3/extractor/mkv/d$b;->Y:Landroidx/media3/extractor/j0;

    iget-object v8, v1, Landroidx/media3/extractor/mkv/d$b;->j:Landroidx/media3/extractor/j0$a;

    move-object v1, v2

    move-object v2, v3

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v8}, Landroidx/media3/extractor/k0;->b(Landroidx/media3/extractor/j0;JIIILandroidx/media3/extractor/j0$a;)V

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const-string v5, "S_TEXT/WEBVTT"

    const-string v6, "S_TEXT/ASS"

    const/4 v7, 0x2

    if-nez v2, :cond_1

    iget-object v2, v1, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    iget v2, v0, Landroidx/media3/extractor/mkv/d;->M:I

    const-string v8, "MatroskaExtractor"

    if-le v2, v9, :cond_2

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v8, v2}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v10, v0, Landroidx/media3/extractor/mkv/d;->K:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v12

    if-nez v2, :cond_4

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v8, v2}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto/16 :goto_6

    :cond_4
    iget-object v2, v1, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    iget-object v8, v0, Landroidx/media3/extractor/mkv/d;->m:Landroidx/media3/common/util/y;

    iget-object v12, v8, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, 0x2c0618eb

    if-eq v13, v14, :cond_9

    const v6, 0x3e4ca2d8

    if-eq v13, v6, :cond_7

    const v5, 0x54c61e47

    if-eq v13, v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move v2, v7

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

    if-ne v2, v7, :cond_b

    const-string v2, "%02d:%02d:%02d,%03d"

    invoke-static {v10, v11, v2, v5, v6}, Landroidx/media3/extractor/mkv/d;->f(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_c
    const-string v2, "%02d:%02d:%02d.%03d"

    invoke-static {v10, v11, v2, v5, v6}, Landroidx/media3/extractor/mkv/d;->f(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_3

    :cond_d
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v5, 0x2710

    invoke-static {v10, v11, v2, v5, v6}, Landroidx/media3/extractor/mkv/d;->f(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_3
    array-length v5, v2

    invoke-static {v2, v4, v12, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v8, Landroidx/media3/common/util/y;->b:I

    :goto_4
    iget v3, v8, Landroidx/media3/common/util/y;->c:I

    if-ge v2, v3, :cond_f

    iget-object v3, v8, Landroidx/media3/common/util/y;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_e

    invoke-virtual {v8, v2}, Landroidx/media3/common/util/y;->E(I)V

    goto :goto_5

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    :goto_5
    iget-object v2, v1, Landroidx/media3/extractor/mkv/d$b;->Y:Landroidx/media3/extractor/j0;

    iget v3, v8, Landroidx/media3/common/util/y;->c:I

    invoke-interface {v2, v3, v8}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget v2, v8, Landroidx/media3/common/util/y;->c:I

    add-int v2, p5, v2

    :goto_6
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_11

    iget v3, v0, Landroidx/media3/extractor/mkv/d;->M:I

    iget-object v5, v0, Landroidx/media3/extractor/mkv/d;->p:Landroidx/media3/common/util/y;

    if-le v3, v9, :cond_10

    invoke-virtual {v5, v4}, Landroidx/media3/common/util/y;->C(I)V

    goto :goto_7

    :cond_10
    iget v3, v5, Landroidx/media3/common/util/y;->c:I

    iget-object v4, v1, Landroidx/media3/extractor/mkv/d$b;->Y:Landroidx/media3/extractor/j0;

    invoke-interface {v4, v3, v7, v5}, Landroidx/media3/extractor/j0;->c(IILandroidx/media3/common/util/y;)V

    add-int/2addr v2, v3

    :cond_11
    :goto_7
    move v14, v2

    iget-object v10, v1, Landroidx/media3/extractor/mkv/d$b;->Y:Landroidx/media3/extractor/j0;

    iget-object v1, v1, Landroidx/media3/extractor/mkv/d$b;->j:Landroidx/media3/extractor/j0$a;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    :goto_8
    iput-boolean v9, v0, Landroidx/media3/extractor/mkv/d;->H:Z

    return-void
.end method

.method public final e(I)V
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v0, p1

    iget-object v1, v7, Landroidx/media3/extractor/mkv/d;->d0:Landroidx/media3/extractor/q;

    invoke-static {v1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v1, v7, Landroidx/media3/extractor/mkv/d;->c:Landroid/util/SparseArray;

    const/16 v3, 0xa0

    const-wide/16 v4, 0x0

    const-string v6, "A_OPUS"

    if-eq v0, v3, :cond_82

    const/16 v3, 0xae

    const/4 v10, -0x1

    if-eq v0, v3, :cond_12

    const/16 v2, 0x4dbb

    const v3, 0x1c53bb6b

    if-eq v0, v2, :cond_10

    const/16 v2, 0x6240

    if-eq v0, v2, :cond_d

    const/16 v2, 0x6d80

    if-eq v0, v2, :cond_b

    const v2, 0x1549a966

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v0, v2, :cond_9

    const v2, 0x1654ae6b

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, v7, Landroidx/media3/extractor/mkv/d;->x:Z

    if-nez v0, :cond_6

    iget-object v0, v7, Landroidx/media3/extractor/mkv/d;->d0:Landroidx/media3/extractor/q;

    iget-object v1, v7, Landroidx/media3/extractor/mkv/d;->E:Landroidx/media3/common/util/o;

    iget-object v2, v7, Landroidx/media3/extractor/mkv/d;->F:Landroidx/media3/common/util/o;

    iget-wide v8, v7, Landroidx/media3/extractor/mkv/d;->s:J

    const-wide/16 v16, -0x1

    cmp-long v3, v8, v16

    if-eqz v3, :cond_5

    iget-wide v8, v7, Landroidx/media3/extractor/mkv/d;->v:J

    cmp-long v3, v8, v13

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    iget v3, v1, Landroidx/media3/common/util/o;->a:I

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    iget v6, v2, Landroidx/media3/common/util/o;->a:I

    if-eq v6, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    new-array v6, v3, [I

    new-array v8, v3, [J

    new-array v9, v3, [J

    new-array v13, v3, [J

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v3, :cond_2

    invoke-virtual {v1, v14}, Landroidx/media3/common/util/o;->b(I)J

    move-result-wide v16

    aput-wide v16, v13, v14

    iget-wide v11, v7, Landroidx/media3/extractor/mkv/d;->s:J

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/o;->b(I)J

    move-result-wide v18

    add-long v18, v18, v11

    aput-wide v18, v8, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    :goto_1
    add-int/lit8 v1, v3, -0x1

    if-ge v15, v1, :cond_3

    add-int/lit8 v1, v15, 0x1

    aget-wide v11, v8, v1

    aget-wide v18, v8, v15

    sub-long v11, v11, v18

    long-to-int v2, v11

    aput v2, v6, v15

    aget-wide v11, v13, v1

    aget-wide v18, v13, v15

    sub-long v11, v11, v18

    aput-wide v11, v9, v15

    move v15, v1

    goto :goto_1

    :cond_3
    iget-wide v2, v7, Landroidx/media3/extractor/mkv/d;->s:J

    iget-wide v10, v7, Landroidx/media3/extractor/mkv/d;->r:J

    add-long/2addr v2, v10

    aget-wide v10, v8, v1

    sub-long/2addr v2, v10

    long-to-int v2, v2

    aput v2, v6, v1

    iget-wide v2, v7, Landroidx/media3/extractor/mkv/d;->v:J

    aget-wide v10, v13, v1

    sub-long/2addr v2, v10

    aput-wide v2, v9, v1

    cmp-long v4, v2, v4

    if-gtz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Discarding last cue point with unexpected duration: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MatroskaExtractor"

    invoke-static {v3, v2}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    :cond_4
    new-instance v1, Landroidx/media3/extractor/g;

    invoke-direct {v1, v6, v8, v9, v13}, Landroidx/media3/extractor/g;-><init>([I[J[J[J)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v1, Landroidx/media3/extractor/e0$b;

    iget-wide v2, v7, Landroidx/media3/extractor/mkv/d;->v:J

    invoke-direct {v1, v2, v3}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    :goto_3
    invoke-interface {v0, v1}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Landroidx/media3/extractor/mkv/d;->x:Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v7, Landroidx/media3/extractor/mkv/d;->E:Landroidx/media3/common/util/o;

    iput-object v0, v7, Landroidx/media3/extractor/mkv/d;->F:Landroidx/media3/common/util/o;

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v7, Landroidx/media3/extractor/mkv/d;->d0:Landroidx/media3/extractor/q;

    invoke-interface {v0}, Landroidx/media3/extractor/q;->d()V

    goto :goto_4

    :cond_8
    const-string v1, "No valid tracks were found"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_9
    iget-wide v0, v7, Landroidx/media3/extractor/mkv/d;->t:J

    cmp-long v0, v0, v13

    if-nez v0, :cond_a

    const-wide/32 v0, 0xf4240

    iput-wide v0, v7, Landroidx/media3/extractor/mkv/d;->t:J

    :cond_a
    iget-wide v0, v7, Landroidx/media3/extractor/mkv/d;->u:J

    cmp-long v2, v0, v13

    if-eqz v2, :cond_f

    invoke-virtual {v7, v0, v1}, Landroidx/media3/extractor/mkv/d;->n(J)J

    move-result-wide v0

    iput-wide v0, v7, Landroidx/media3/extractor/mkv/d;->v:J

    goto :goto_4

    :cond_b
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v0, v7, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iget-boolean v1, v0, Landroidx/media3/extractor/mkv/d$b;->h:Z

    if-eqz v1, :cond_f

    iget-object v0, v0, Landroidx/media3/extractor/mkv/d$b;->i:[B

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v0, v7, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iget-boolean v1, v0, Landroidx/media3/extractor/mkv/d$b;->h:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Landroidx/media3/extractor/mkv/d$b;->j:Landroidx/media3/extractor/j0$a;

    if-eqz v1, :cond_e

    new-instance v2, Landroidx/media3/common/l;

    new-instance v3, Landroidx/media3/common/l$b;

    sget-object v4, Landroidx/media3/common/g;->a:Ljava/util/UUID;

    iget-object v1, v1, Landroidx/media3/extractor/j0$a;->b:[B

    const-string v5, "video/webm"

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, v1}, Landroidx/media3/common/l$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    filled-new-array {v3}, [Landroidx/media3/common/l$b;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v2, v6, v3, v1}, Landroidx/media3/common/l;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/l$b;)V

    iput-object v2, v0, Landroidx/media3/extractor/mkv/d$b;->l:Landroidx/media3/common/l;

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_f
    :goto_4
    move-object v10, v7

    goto/16 :goto_31

    :cond_10
    iget v0, v7, Landroidx/media3/extractor/mkv/d;->y:I

    if-eq v0, v10, :cond_11

    iget-wide v1, v7, Landroidx/media3/extractor/mkv/d;->z:J

    const-wide/16 v4, -0x1

    cmp-long v4, v1, v4

    if-eqz v4, :cond_11

    if-ne v0, v3, :cond_f

    iput-wide v1, v7, Landroidx/media3/extractor/mkv/d;->B:J

    goto :goto_4

    :cond_11
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v7, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    if-eqz v3, :cond_81

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "A_AAC"

    const-string v8, "A_DTS/LOSSLESS"

    const-string v11, "S_VOBSUB"

    const-string v12, "V_MPEG4/ISO/AVC"

    const-string v13, "V_MPEG4/ISO/ASP"

    const-string v14, "S_DVBSUB"

    const-string v15, "V_MS/VFW/FOURCC"

    const-string v10, "A_MPEG/L3"

    const/16 v21, 0x14

    const-string v9, "A_MPEG/L2"

    const-string v2, "A_VORBIS"

    move-object/from16 v27, v1

    const-string v1, "A_TRUEHD"

    move-object/from16 v28, v0

    const-string v0, "A_MS/ACM"

    const-string v7, "V_MPEG4/ISO/SP"

    move-object/from16 v29, v7

    const-string v7, "V_MPEG4/ISO/AP"

    sparse-switch v4, :sswitch_data_0

    :goto_5
    move-object/from16 v4, v29

    goto/16 :goto_7

    :sswitch_0
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_5

    :cond_13
    move-object/from16 v4, v29

    const/16 v3, 0x20

    goto/16 :goto_8

    :sswitch_1
    const-string v4, "A_FLAC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_5

    :cond_14
    const/16 v3, 0x1f

    goto/16 :goto_6

    :sswitch_2
    const-string v4, "A_EAC3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_5

    :cond_15
    const/16 v3, 0x1e

    goto/16 :goto_6

    :sswitch_3
    const-string v4, "V_MPEG2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_5

    :cond_16
    const/16 v3, 0x1d

    goto/16 :goto_6

    :sswitch_4
    const-string v4, "S_TEXT/UTF8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_5

    :cond_17
    const/16 v3, 0x1c

    goto/16 :goto_6

    :sswitch_5
    const-string v4, "S_TEXT/WEBVTT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_5

    :cond_18
    const/16 v3, 0x1b

    goto/16 :goto_6

    :sswitch_6
    const-string v4, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_5

    :cond_19
    const/16 v3, 0x1a

    goto/16 :goto_6

    :sswitch_7
    const-string v4, "S_TEXT/ASS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_5

    :cond_1a
    move-object/from16 v4, v29

    const/16 v3, 0x19

    goto/16 :goto_8

    :sswitch_8
    const-string v4, "A_PCM/INT/LIT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_5

    :cond_1b
    move-object/from16 v4, v29

    const/16 v3, 0x18

    goto/16 :goto_8

    :sswitch_9
    const-string v4, "A_PCM/INT/BIG"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/16 v3, 0x17

    goto/16 :goto_6

    :sswitch_a
    const-string v4, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_5

    :cond_1d
    const/16 v3, 0x16

    goto/16 :goto_6

    :sswitch_b
    const-string v4, "A_DTS/EXPRESS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_5

    :cond_1e
    const/16 v3, 0x15

    goto/16 :goto_6

    :sswitch_c
    const-string v4, "V_THEORA"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_5

    :cond_1f
    move/from16 v3, v21

    goto/16 :goto_6

    :sswitch_d
    const-string v4, "S_HDMV/PGS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_5

    :cond_20
    const/16 v3, 0x13

    goto/16 :goto_6

    :sswitch_e
    const-string v4, "V_VP9"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_5

    :cond_21
    const/16 v3, 0x12

    goto/16 :goto_6

    :sswitch_f
    const-string v4, "V_VP8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto/16 :goto_5

    :cond_22
    const/16 v3, 0x11

    goto/16 :goto_6

    :sswitch_10
    const-string v4, "V_AV1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_5

    :cond_23
    const/16 v3, 0x10

    goto/16 :goto_6

    :sswitch_11
    const-string v4, "A_DTS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_5

    :cond_24
    move-object/from16 v4, v29

    const/16 v3, 0xf

    goto/16 :goto_8

    :sswitch_12
    const-string v4, "A_AC3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_5

    :cond_25
    const/16 v3, 0xe

    goto :goto_6

    :sswitch_13
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_5

    :cond_26
    const/16 v3, 0xd

    goto :goto_6

    :sswitch_14
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    goto/16 :goto_5

    :cond_27
    const/16 v3, 0xc

    goto :goto_6

    :sswitch_15
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto/16 :goto_5

    :cond_28
    const/16 v3, 0xb

    goto :goto_6

    :sswitch_16
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_5

    :cond_29
    const/16 v3, 0xa

    goto :goto_6

    :sswitch_17
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto/16 :goto_5

    :cond_2a
    const/16 v3, 0x9

    goto :goto_6

    :sswitch_18
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto/16 :goto_5

    :cond_2b
    move-object/from16 v4, v29

    const/16 v3, 0x8

    goto/16 :goto_8

    :sswitch_19
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto/16 :goto_5

    :cond_2c
    const/4 v3, 0x7

    goto :goto_6

    :sswitch_1a
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto/16 :goto_5

    :cond_2d
    const/4 v3, 0x6

    :goto_6
    move-object/from16 v4, v29

    goto :goto_8

    :sswitch_1b
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto/16 :goto_5

    :cond_2e
    move-object/from16 v4, v29

    const/4 v3, 0x5

    goto :goto_8

    :sswitch_1c
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto/16 :goto_5

    :cond_2f
    move-object/from16 v4, v29

    const/4 v3, 0x4

    goto :goto_8

    :sswitch_1d
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto/16 :goto_5

    :cond_30
    move-object/from16 v4, v29

    const/4 v3, 0x3

    goto :goto_8

    :sswitch_1e
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto/16 :goto_5

    :cond_31
    move-object/from16 v4, v29

    const/4 v3, 0x2

    goto :goto_8

    :sswitch_1f
    move-object/from16 v4, v29

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_7

    :cond_32
    const/4 v3, 0x1

    goto :goto_8

    :sswitch_20
    move-object/from16 v4, v29

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_7

    :cond_33
    const/4 v3, 0x0

    goto :goto_8

    :goto_7
    const/4 v3, -0x1

    :goto_8
    packed-switch v3, :pswitch_data_0

    const/4 v3, 0x0

    goto :goto_9

    :pswitch_0
    const/4 v3, 0x1

    :goto_9
    if-eqz v3, :cond_80

    move-object/from16 v3, p0

    move-object/from16 v29, v7

    iget-object v7, v3, Landroidx/media3/extractor/mkv/d;->d0:Landroidx/media3/extractor/q;

    move-object/from16 v3, v28

    move-object/from16 v28, v7

    iget v7, v3, Landroidx/media3/extractor/mkv/d$b;->c:I

    move/from16 v30, v7

    iget-object v7, v3, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v31

    move-object/from16 v32, v3

    const/16 v3, 0x10

    sparse-switch v31, :sswitch_data_1

    goto/16 :goto_a

    :sswitch_21
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_a

    :cond_34
    const/16 v15, 0x20

    goto/16 :goto_b

    :sswitch_22
    const-string v0, "A_FLAC"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_a

    :cond_35
    const/16 v15, 0x1f

    goto/16 :goto_b

    :sswitch_23
    const-string v0, "A_EAC3"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_a

    :cond_36
    const/16 v15, 0x1e

    goto/16 :goto_b

    :sswitch_24
    const-string v0, "V_MPEG2"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_a

    :cond_37
    const/16 v15, 0x1d

    goto/16 :goto_b

    :sswitch_25
    const-string v0, "S_TEXT/UTF8"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_a

    :cond_38
    const/16 v15, 0x1c

    goto/16 :goto_b

    :sswitch_26
    const-string v0, "S_TEXT/WEBVTT"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_a

    :cond_39
    const/16 v15, 0x1b

    goto/16 :goto_b

    :sswitch_27
    const-string v0, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_a

    :cond_3a
    const/16 v15, 0x1a

    goto/16 :goto_b

    :sswitch_28
    const-string v0, "S_TEXT/ASS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_a

    :cond_3b
    const/16 v15, 0x19

    goto/16 :goto_b

    :sswitch_29
    const-string v0, "A_PCM/INT/LIT"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_a

    :cond_3c
    const/16 v15, 0x18

    goto/16 :goto_b

    :sswitch_2a
    const-string v0, "A_PCM/INT/BIG"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_a

    :cond_3d
    const/16 v15, 0x17

    goto/16 :goto_b

    :sswitch_2b
    const-string v0, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_a

    :cond_3e
    const/16 v15, 0x16

    goto/16 :goto_b

    :sswitch_2c
    const-string v0, "A_DTS/EXPRESS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_a

    :cond_3f
    const/16 v15, 0x15

    goto/16 :goto_b

    :sswitch_2d
    const-string v0, "V_THEORA"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_a

    :cond_40
    move/from16 v15, v21

    goto/16 :goto_b

    :sswitch_2e
    const-string v0, "S_HDMV/PGS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_a

    :cond_41
    const/16 v15, 0x13

    goto/16 :goto_b

    :sswitch_2f
    const-string v0, "V_VP9"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_a

    :cond_42
    const/16 v15, 0x12

    goto/16 :goto_b

    :sswitch_30
    const-string v0, "V_VP8"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_a

    :cond_43
    const/16 v15, 0x11

    goto/16 :goto_b

    :sswitch_31
    const-string v0, "V_AV1"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_a

    :cond_44
    move v15, v3

    goto/16 :goto_b

    :sswitch_32
    const-string v0, "A_DTS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_a

    :cond_45
    const/16 v15, 0xf

    goto/16 :goto_b

    :sswitch_33
    const-string v0, "A_AC3"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_a

    :cond_46
    const/16 v15, 0xe

    goto/16 :goto_b

    :sswitch_34
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_a

    :cond_47
    const/16 v15, 0xd

    goto/16 :goto_b

    :sswitch_35
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_a

    :cond_48
    const/16 v15, 0xc

    goto/16 :goto_b

    :sswitch_36
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_a

    :cond_49
    const/16 v15, 0xb

    goto/16 :goto_b

    :sswitch_37
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_a

    :cond_4a
    const/16 v15, 0xa

    goto/16 :goto_b

    :sswitch_38
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_a

    :cond_4b
    const/16 v15, 0x9

    goto/16 :goto_b

    :sswitch_39
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_a

    :cond_4c
    const/16 v15, 0x8

    goto :goto_b

    :sswitch_3a
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto :goto_a

    :cond_4d
    const/4 v15, 0x7

    goto :goto_b

    :sswitch_3b
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_a

    :cond_4e
    const/4 v15, 0x6

    goto :goto_b

    :sswitch_3c
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_a

    :cond_4f
    const/4 v15, 0x5

    goto :goto_b

    :sswitch_3d
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_a

    :cond_50
    const/4 v15, 0x4

    goto :goto_b

    :sswitch_3e
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_a

    :cond_51
    const/4 v15, 0x3

    goto :goto_b

    :sswitch_3f
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_a

    :cond_52
    const/4 v15, 0x2

    goto :goto_b

    :sswitch_40
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_a

    :cond_53
    const/4 v15, 0x1

    goto :goto_b

    :sswitch_41
    move-object/from16 v0, v29

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_a

    :cond_54
    const/4 v15, 0x0

    goto :goto_b

    :goto_a
    const/4 v15, -0x1

    :goto_b
    const-string v0, "video/x-unknown"

    const-string v1, ". Setting mimeType to audio/x-unknown"

    const-string v2, "audio/raw"

    const-string v4, "audio/x-unknown"

    const-string v5, "MatroskaExtractor"

    packed-switch v15, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v6, v32

    iget-object v1, v6, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroidx/media3/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v4, v6, Landroidx/media3/extractor/mkv/d$b;->S:J

    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-wide v2, v6, Landroidx/media3/extractor/mkv/d$b;->T:J

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "audio/opus"

    const/16 v2, 0x1680

    :goto_c
    const/4 v3, 0x0

    goto/16 :goto_18

    :pswitch_2
    move-object/from16 v6, v32

    iget-object v0, v6, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroidx/media3/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "audio/flac"

    goto/16 :goto_14

    :pswitch_3
    move-object/from16 v6, v32

    const-string v0, "audio/eac3"

    goto/16 :goto_e

    :pswitch_4
    move-object/from16 v6, v32

    const-string v0, "video/mpeg2"

    goto/16 :goto_e

    :pswitch_5
    move-object/from16 v6, v32

    const-string v0, "application/x-subrip"

    goto/16 :goto_e

    :pswitch_6
    move-object/from16 v6, v32

    const-string v0, "text/vtt"

    goto/16 :goto_e

    :pswitch_7
    move-object/from16 v6, v32

    new-instance v0, Landroidx/media3/common/util/y;

    iget-object v1, v6, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroidx/media3/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/common/util/y;-><init>([B)V

    invoke-static {v0}, Landroidx/media3/extractor/z;->a(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/z;

    move-result-object v0

    iget v1, v0, Landroidx/media3/extractor/z;->b:I

    iput v1, v6, Landroidx/media3/extractor/mkv/d$b;->Z:I

    const-string v1, "video/hevc"

    iget-object v2, v0, Landroidx/media3/extractor/z;->a:Ljava/util/List;

    iget-object v0, v0, Landroidx/media3/extractor/z;->j:Ljava/lang/String;

    goto/16 :goto_10

    :pswitch_8
    move-object/from16 v6, v32

    iget-object v0, v6, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroidx/media3/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Landroidx/media3/extractor/mkv/d;->f0:[B

    invoke-static {v1, v0}, Lcom/google/common/collect/w;->u(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    const-string v1, "text/x-ssa"

    goto/16 :goto_14

    :pswitch_9
    move-object/from16 v6, v32

    iget v0, v6, Landroidx/media3/extractor/mkv/d$b;->Q:I

    invoke-static {v0}, Landroidx/media3/common/util/l0;->y(I)I

    move-result v9

    if-nez v9, :cond_59

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported little endian PCM bit depth: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v6, Landroidx/media3/extractor/mkv/d$b;->Q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_a
    move-object/from16 v6, v32

    iget v0, v6, Landroidx/media3/extractor/mkv/d$b;->Q:I

    const/16 v7, 0x8

    if-ne v0, v7, :cond_55

    const/4 v9, 0x3

    goto :goto_d

    :cond_55
    if-ne v0, v3, :cond_56

    const/high16 v9, 0x10000000

    goto :goto_d

    :cond_56
    const/16 v3, 0x18

    if-ne v0, v3, :cond_57

    const/high16 v9, 0x50000000

    goto :goto_d

    :cond_57
    const/16 v3, 0x20

    if-ne v0, v3, :cond_58

    const/high16 v9, 0x60000000

    goto :goto_d

    :cond_58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported big endian PCM bit depth: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v6, Landroidx/media3/extractor/mkv/d$b;->Q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_b
    move-object/from16 v6, v32

    iget v0, v6, Landroidx/media3/extractor/mkv/d$b;->Q:I

    const/16 v3, 0x20

    if-ne v0, v3, :cond_5a

    const/4 v9, 0x4

    :cond_59
    :goto_d
    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    goto/16 :goto_24

    :cond_5a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported floating point PCM bit depth: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v6, Landroidx/media3/extractor/mkv/d$b;->Q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_c
    move-object/from16 v6, v32

    goto :goto_e

    :pswitch_d
    move-object/from16 v6, v32

    const-string v0, "application/pgs"

    goto :goto_e

    :pswitch_e
    move-object/from16 v6, v32

    const-string v0, "video/x-vnd.on2.vp9"

    goto :goto_e

    :pswitch_f
    move-object/from16 v6, v32

    const-string v0, "video/x-vnd.on2.vp8"

    goto :goto_e

    :pswitch_10
    move-object/from16 v6, v32

    const-string v0, "video/av01"

    goto :goto_e

    :pswitch_11
    move-object/from16 v6, v32

    const-string v0, "audio/vnd.dts"

    goto :goto_e

    :pswitch_12
    move-object/from16 v6, v32

    const-string v0, "audio/ac3"

    goto :goto_e

    :pswitch_13
    move-object/from16 v6, v32

    iget-object v0, v6, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroidx/media3/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v6, Landroidx/media3/extractor/mkv/d$b;->k:[B

    new-instance v2, Landroidx/media3/common/util/x;

    array-length v3, v1

    invoke-direct {v2, v3, v1}, Landroidx/media3/common/util/x;-><init>(I[B)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, Landroidx/media3/extractor/a;->b(Landroidx/media3/common/util/x;Z)Landroidx/media3/extractor/a$a;

    move-result-object v2

    iget v1, v2, Landroidx/media3/extractor/a$a;->a:I

    iput v1, v6, Landroidx/media3/extractor/mkv/d$b;->R:I

    iget v1, v2, Landroidx/media3/extractor/a$a;->b:I

    iput v1, v6, Landroidx/media3/extractor/mkv/d$b;->P:I

    const-string v1, "audio/mp4a-latm"

    iget-object v2, v2, Landroidx/media3/extractor/a$a;->c:Ljava/lang/String;

    goto/16 :goto_16

    :pswitch_14
    move-object/from16 v6, v32

    const-string v0, "audio/vnd.dts.hd"

    :goto_e
    move-object v4, v0

    :goto_f
    const/4 v0, 0x0

    goto/16 :goto_15

    :pswitch_15
    move-object/from16 v6, v32

    iget-object v0, v6, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroidx/media3/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    const-string v1, "application/vobsub"

    goto/16 :goto_14

    :pswitch_16
    move-object/from16 v6, v32

    new-instance v0, Landroidx/media3/common/util/y;

    iget-object v1, v6, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroidx/media3/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/common/util/y;-><init>([B)V

    invoke-static {v0}, Landroidx/media3/extractor/d;->a(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/d;

    move-result-object v0

    iget v1, v0, Landroidx/media3/extractor/d;->b:I

    iput v1, v6, Landroidx/media3/extractor/mkv/d$b;->Z:I

    const-string v1, "video/avc"

    iget-object v2, v0, Landroidx/media3/extractor/d;->a:Ljava/util/List;

    iget-object v0, v0, Landroidx/media3/extractor/d;->l:Ljava/lang/String;

    :goto_10
    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, -0x1

    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    goto/16 :goto_1f

    :pswitch_17
    move-object/from16 v6, v32

    const/4 v0, 0x4

    new-array v1, v0, [B

    iget-object v2, v6, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroidx/media3/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    const-string v1, "application/dvbsubs"

    goto/16 :goto_14

    :pswitch_18
    move-object/from16 v6, v32

    new-instance v1, Landroidx/media3/common/util/y;

    iget-object v2, v6, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroidx/media3/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/media3/common/util/y;-><init>([B)V

    :try_start_0
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->k()J

    move-result-wide v2

    const-wide/32 v7, 0x58564944

    cmp-long v4, v2, v7

    if-nez v4, :cond_5b

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/divx"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_5b
    const-wide/32 v7, 0x33363248

    cmp-long v4, v2, v7

    if-nez v4, :cond_5c

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/3gpp"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_5c
    const-wide/32 v7, 0x31435657

    cmp-long v2, v2, v7

    if-nez v2, :cond_60

    iget v0, v1, Landroidx/media3/common/util/y;->b:I

    add-int/lit8 v0, v0, 0x14

    iget-object v1, v1, Landroidx/media3/common/util/y;->a:[B

    :goto_11
    array-length v2, v1

    add-int/lit8 v2, v2, -0x4

    if-ge v0, v2, :cond_5f

    aget-byte v2, v1, v0

    if-nez v2, :cond_5d

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, v1, v2

    if-nez v2, :cond_5d

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, v1, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5d

    add-int/lit8 v2, v0, 0x3

    aget-byte v2, v1, v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_5e

    array-length v2, v1

    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_5d
    const/16 v3, 0xf

    :cond_5e
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_5f
    const-string v0, "Failed to find FourCC VC1 initialization data"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_60
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v5, v1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    move-object v0, v1

    :goto_13
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_14
    move-object v4, v1

    :goto_15
    move-object v1, v4

    const/4 v2, 0x0

    :goto_16
    move-object v3, v2

    const/4 v2, -0x1

    goto :goto_18

    :catch_0
    const-string v0, "Error parsing FourCC private data"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_19
    move-object/from16 v6, v32

    const-string v0, "audio/mpeg"

    goto :goto_17

    :pswitch_1a
    move-object/from16 v6, v32

    const-string v0, "audio/mpeg-L2"

    :goto_17
    move-object v1, v0

    const/16 v2, 0x1000

    const/4 v0, 0x0

    goto/16 :goto_c

    :goto_18
    const/4 v7, 0x3

    goto :goto_1b

    :pswitch_1b
    move-object/from16 v6, v32

    iget-object v0, v6, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroidx/media3/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "Error parsing vorbis codec private"

    const/4 v2, 0x0

    :try_start_1
    aget-byte v3, v0, v2

    const/4 v2, 0x2

    if-ne v3, v2, :cond_66

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_19
    aget-byte v4, v0, v3

    const/16 v5, 0xff

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_61

    add-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_61
    const/4 v7, 0x1

    add-int/2addr v3, v7

    add-int/2addr v2, v4

    const/4 v4, 0x0

    :goto_1a
    aget-byte v7, v0, v3

    and-int/2addr v7, v5

    if-ne v7, v5, :cond_62

    add-int/lit16 v4, v4, 0xff

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_62
    const/4 v8, 0x1

    add-int/2addr v3, v8

    add-int/2addr v4, v7

    aget-byte v5, v0, v3

    if-ne v5, v8, :cond_65

    new-array v5, v2, [B

    const/4 v7, 0x0

    invoke-static {v0, v3, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v2

    aget-byte v2, v0, v3

    const/4 v7, 0x3

    if-ne v2, v7, :cond_64

    add-int/2addr v3, v4

    aget-byte v2, v0, v3

    const/4 v4, 0x5

    if-ne v2, v4, :cond_63

    array-length v2, v0

    sub-int/2addr v2, v3

    new-array v2, v2, [B

    array-length v4, v0

    sub-int/2addr v4, v3

    const/4 v8, 0x0

    invoke-static {v0, v3, v2, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v1, "audio/vorbis"

    const/16 v2, 0x2000

    const/4 v3, 0x0

    :goto_1b
    const/4 v8, 0x1

    goto/16 :goto_23

    :cond_63
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v2

    throw v2
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_64
    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v2

    throw v2

    :cond_65
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v2

    throw v2
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v0, 0x0

    goto :goto_1c

    :cond_66
    const/4 v0, 0x0

    :try_start_4
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v2

    throw v2
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_1c
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1c
    move-object/from16 v6, v32

    const/4 v7, 0x3

    new-instance v0, Landroidx/media3/extractor/k0;

    invoke-direct {v0}, Landroidx/media3/extractor/k0;-><init>()V

    iput-object v0, v6, Landroidx/media3/extractor/mkv/d$b;->U:Landroidx/media3/extractor/k0;

    const-string v4, "audio/true-hd"

    const/4 v0, 0x0

    const/4 v8, 0x1

    goto/16 :goto_22

    :pswitch_1d
    move-object/from16 v6, v32

    const/4 v7, 0x3

    new-instance v0, Landroidx/media3/common/util/y;

    iget-object v3, v6, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v3}, Landroidx/media3/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/media3/common/util/y;-><init>([B)V

    :try_start_5
    invoke-virtual {v0}, Landroidx/media3/common/util/y;->m()I

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_67

    goto :goto_1d

    :cond_67
    const v9, 0xfffe

    if-ne v3, v9, :cond_68

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->n()J

    move-result-wide v9

    sget-object v3, Landroidx/media3/extractor/mkv/d;->i0:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_68

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->n()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v11
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    cmp-long v0, v9, v11

    if-nez v0, :cond_68

    :goto_1d
    move v0, v8

    goto :goto_1e

    :cond_68
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_6a

    iget v0, v6, Landroidx/media3/extractor/mkv/d$b;->Q:I

    invoke-static {v0}, Landroidx/media3/common/util/l0;->y(I)I

    move-result v0

    if-nez v0, :cond_69

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported PCM bit depth: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v6, Landroidx/media3/extractor/mkv/d$b;->Q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_69
    move v9, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1f
    move-object v3, v0

    move-object v0, v1

    const/4 v1, -0x1

    goto :goto_24

    :cond_6a
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v5, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    const/4 v0, 0x0

    goto :goto_22

    :catch_3
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1e
    move-object/from16 v6, v32

    const/4 v7, 0x3

    const/4 v8, 0x1

    iget-object v0, v6, Landroidx/media3/extractor/mkv/d$b;->k:[B

    if-nez v0, :cond_6b

    const/4 v0, 0x0

    goto :goto_21

    :cond_6b
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_21
    const-string v4, "video/mp4v-es"

    :goto_22
    move-object v1, v4

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_23
    const/4 v9, -0x1

    move/from16 v33, v2

    move-object v2, v1

    move/from16 v1, v33

    :goto_24
    iget-object v4, v6, Landroidx/media3/extractor/mkv/d$b;->O:[B

    if-eqz v4, :cond_6c

    new-instance v4, Landroidx/media3/common/util/y;

    iget-object v5, v6, Landroidx/media3/extractor/mkv/d$b;->O:[B

    invoke-direct {v4, v5}, Landroidx/media3/common/util/y;-><init>([B)V

    invoke-static {v4}, Landroidx/media3/extractor/m;->a(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/m;

    move-result-object v4

    if-eqz v4, :cond_6c

    iget-object v3, v4, Landroidx/media3/extractor/m;->a:Ljava/lang/String;

    const-string v2, "video/dolby-vision"

    :cond_6c
    iget-boolean v4, v6, Landroidx/media3/extractor/mkv/d$b;->W:Z

    const/4 v5, 0x0

    or-int/2addr v4, v5

    iget-boolean v5, v6, Landroidx/media3/extractor/mkv/d$b;->V:Z

    if-eqz v5, :cond_6d

    const/4 v5, 0x2

    goto :goto_25

    :cond_6d
    const/4 v5, 0x0

    :goto_25
    or-int/2addr v4, v5

    new-instance v5, Landroidx/media3/common/p$a;

    invoke-direct {v5}, Landroidx/media3/common/p$a;-><init>()V

    invoke-static {v2}, Landroidx/media3/common/y;->i(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6e

    iget v7, v6, Landroidx/media3/extractor/mkv/d$b;->P:I

    iput v7, v5, Landroidx/media3/common/p$a;->A:I

    iget v7, v6, Landroidx/media3/extractor/mkv/d$b;->R:I

    iput v7, v5, Landroidx/media3/common/p$a;->B:I

    iput v9, v5, Landroidx/media3/common/p$a;->C:I

    move v7, v8

    goto/16 :goto_2e

    :cond_6e
    invoke-static {v2}, Landroidx/media3/common/y;->l(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7c

    iget v7, v6, Landroidx/media3/extractor/mkv/d$b;->r:I

    if-nez v7, :cond_71

    iget v7, v6, Landroidx/media3/extractor/mkv/d$b;->p:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_6f

    iget v7, v6, Landroidx/media3/extractor/mkv/d$b;->m:I

    :cond_6f
    iput v7, v6, Landroidx/media3/extractor/mkv/d$b;->p:I

    iget v7, v6, Landroidx/media3/extractor/mkv/d$b;->q:I

    if-ne v7, v8, :cond_70

    iget v7, v6, Landroidx/media3/extractor/mkv/d$b;->n:I

    :cond_70
    iput v7, v6, Landroidx/media3/extractor/mkv/d$b;->q:I

    goto :goto_26

    :cond_71
    const/4 v8, -0x1

    :goto_26
    iget v7, v6, Landroidx/media3/extractor/mkv/d$b;->p:I

    if-eq v7, v8, :cond_72

    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->q:I

    if-eq v9, v8, :cond_72

    iget v10, v6, Landroidx/media3/extractor/mkv/d$b;->n:I

    mul-int/2addr v10, v7

    int-to-float v7, v10

    iget v10, v6, Landroidx/media3/extractor/mkv/d$b;->m:I

    mul-int/2addr v10, v9

    int-to-float v9, v10

    div-float/2addr v7, v9

    goto :goto_27

    :cond_72
    const/high16 v7, -0x40800000    # -1.0f

    :goto_27
    iget-boolean v9, v6, Landroidx/media3/extractor/mkv/d$b;->y:Z

    if-eqz v9, :cond_75

    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->E:F

    const/high16 v10, -0x40800000    # -1.0f

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_74

    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->F:F

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_74

    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->G:F

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_74

    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->H:F

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_74

    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->I:F

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_74

    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->J:F

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_74

    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->K:F

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_74

    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->L:F

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_74

    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->M:F

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_74

    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->N:F

    cmpl-float v9, v9, v10

    if-nez v9, :cond_73

    goto/16 :goto_28

    :cond_73
    const/16 v9, 0x19

    new-array v9, v9, [B

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v11, v6, Landroidx/media3/extractor/mkv/d$b;->E:F

    const v12, 0x47435000    # 50000.0f

    mul-float/2addr v11, v12

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Landroidx/media3/extractor/mkv/d$b;->F:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Landroidx/media3/extractor/mkv/d$b;->G:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Landroidx/media3/extractor/mkv/d$b;->H:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Landroidx/media3/extractor/mkv/d$b;->I:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Landroidx/media3/extractor/mkv/d$b;->J:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Landroidx/media3/extractor/mkv/d$b;->K:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Landroidx/media3/extractor/mkv/d$b;->L:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Landroidx/media3/extractor/mkv/d$b;->M:F

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Landroidx/media3/extractor/mkv/d$b;->N:F

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Landroidx/media3/extractor/mkv/d$b;->C:I

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Landroidx/media3/extractor/mkv/d$b;->D:I

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v24, v9

    goto :goto_29

    :cond_74
    :goto_28
    const/16 v24, 0x0

    :goto_29
    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->z:I

    iget v10, v6, Landroidx/media3/extractor/mkv/d$b;->B:I

    iget v11, v6, Landroidx/media3/extractor/mkv/d$b;->A:I

    iget v12, v6, Landroidx/media3/extractor/mkv/d$b;->o:I

    new-instance v13, Landroidx/media3/common/h;

    move-object/from16 v20, v13

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v25, v12

    move/from16 v26, v12

    invoke-direct/range {v20 .. v26}, Landroidx/media3/common/h;-><init>(III[BII)V

    goto :goto_2a

    :cond_75
    const/4 v13, 0x0

    :goto_2a
    iget-object v9, v6, Landroidx/media3/extractor/mkv/d$b;->a:Ljava/lang/String;

    if-eqz v9, :cond_76

    sget-object v10, Landroidx/media3/extractor/mkv/d;->j0:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_76

    iget-object v8, v6, Landroidx/media3/extractor/mkv/d$b;->a:Ljava/lang/String;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2b

    :cond_76
    move v10, v8

    :goto_2b
    iget v8, v6, Landroidx/media3/extractor/mkv/d$b;->s:I

    if-nez v8, :cond_7b

    iget v8, v6, Landroidx/media3/extractor/mkv/d$b;->t:F

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7b

    iget v8, v6, Landroidx/media3/extractor/mkv/d$b;->u:F

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7b

    iget v8, v6, Landroidx/media3/extractor/mkv/d$b;->v:F

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_77

    const/4 v8, 0x0

    goto :goto_2d

    :cond_77
    iget v8, v6, Landroidx/media3/extractor/mkv/d$b;->v:F

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_78

    const/16 v8, 0x5a

    goto :goto_2d

    :cond_78
    iget v8, v6, Landroidx/media3/extractor/mkv/d$b;->v:F

    const/high16 v9, -0x3ccc0000    # -180.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_7a

    iget v8, v6, Landroidx/media3/extractor/mkv/d$b;->v:F

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_79

    goto :goto_2c

    :cond_79
    iget v8, v6, Landroidx/media3/extractor/mkv/d$b;->v:F

    const/high16 v9, -0x3d4c0000    # -90.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7b

    const/16 v8, 0x10e

    goto :goto_2d

    :cond_7a
    :goto_2c
    const/16 v8, 0xb4

    goto :goto_2d

    :cond_7b
    move v8, v10

    :goto_2d
    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->m:I

    iput v9, v5, Landroidx/media3/common/p$a;->s:I

    iget v9, v6, Landroidx/media3/extractor/mkv/d$b;->n:I

    iput v9, v5, Landroidx/media3/common/p$a;->t:I

    iput v7, v5, Landroidx/media3/common/p$a;->w:F

    iput v8, v5, Landroidx/media3/common/p$a;->v:I

    iget-object v7, v6, Landroidx/media3/extractor/mkv/d$b;->w:[B

    iput-object v7, v5, Landroidx/media3/common/p$a;->x:[B

    iget v7, v6, Landroidx/media3/extractor/mkv/d$b;->x:I

    iput v7, v5, Landroidx/media3/common/p$a;->y:I

    iput-object v13, v5, Landroidx/media3/common/p$a;->z:Landroidx/media3/common/h;

    const/4 v7, 0x2

    goto :goto_2e

    :cond_7c
    const-string v8, "application/x-subrip"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7e

    const-string v8, "text/x-ssa"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7e

    const-string v8, "text/vtt"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7e

    const-string v8, "application/vobsub"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7e

    const-string v8, "application/pgs"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7e

    const-string v8, "application/dvbsubs"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7d

    goto :goto_2e

    :cond_7d
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7e
    :goto_2e
    iget-object v8, v6, Landroidx/media3/extractor/mkv/d$b;->a:Ljava/lang/String;

    if-eqz v8, :cond_7f

    sget-object v9, Landroidx/media3/extractor/mkv/d;->j0:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7f

    iget-object v8, v6, Landroidx/media3/extractor/mkv/d$b;->a:Ljava/lang/String;

    iput-object v8, v5, Landroidx/media3/common/p$a;->b:Ljava/lang/String;

    :cond_7f
    move/from16 v8, v30

    invoke-virtual {v5, v8}, Landroidx/media3/common/p$a;->c(I)V

    invoke-virtual {v5, v2}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iput v1, v5, Landroidx/media3/common/p$a;->n:I

    iget-object v1, v6, Landroidx/media3/extractor/mkv/d$b;->X:Ljava/lang/String;

    iput-object v1, v5, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iput v4, v5, Landroidx/media3/common/p$a;->e:I

    iput-object v0, v5, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    iput-object v3, v5, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    iget-object v0, v6, Landroidx/media3/extractor/mkv/d$b;->l:Landroidx/media3/common/l;

    iput-object v0, v5, Landroidx/media3/common/p$a;->q:Landroidx/media3/common/l;

    invoke-virtual {v5}, Landroidx/media3/common/p$a;->a()Landroidx/media3/common/p;

    move-result-object v0

    iget v1, v6, Landroidx/media3/extractor/mkv/d$b;->c:I

    move-object/from16 v2, v28

    invoke-interface {v2, v1, v7}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v1

    iput-object v1, v6, Landroidx/media3/extractor/mkv/d$b;->Y:Landroidx/media3/extractor/j0;

    invoke-interface {v1, v0}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    iget v0, v6, Landroidx/media3/extractor/mkv/d$b;->c:I

    move-object/from16 v1, v27

    invoke-virtual {v1, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_80
    const/4 v1, 0x0

    move-object/from16 v2, p0

    iput-object v1, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    move-object v10, v2

    goto/16 :goto_31

    :cond_81
    move-object v2, v7

    const/4 v1, 0x0

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_82
    move-object v2, v7

    iget v0, v2, Landroidx/media3/extractor/mkv/d;->I:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_83

    return-void

    :cond_83
    iget v0, v2, Landroidx/media3/extractor/mkv/d;->O:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/media3/extractor/mkv/d$b;

    iget-object v0, v7, Landroidx/media3/extractor/mkv/d$b;->Y:Landroidx/media3/extractor/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v2, Landroidx/media3/extractor/mkv/d;->T:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_84

    iget-object v0, v7, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v3, v2, Landroidx/media3/extractor/mkv/d;->T:J

    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v1, v2, Landroidx/media3/extractor/mkv/d;->p:Landroidx/media3/common/util/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v0

    invoke-virtual {v1, v3, v0}, Landroidx/media3/common/util/y;->D(I[B)V

    :cond_84
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2f
    iget v3, v2, Landroidx/media3/extractor/mkv/d;->M:I

    if-ge v0, v3, :cond_85

    iget-object v3, v2, Landroidx/media3/extractor/mkv/d;->N:[I

    aget v3, v3, v0

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_85
    const/4 v8, 0x0

    :goto_30
    iget v0, v2, Landroidx/media3/extractor/mkv/d;->M:I

    if-ge v8, v0, :cond_87

    iget-wide v3, v2, Landroidx/media3/extractor/mkv/d;->J:J

    iget v0, v7, Landroidx/media3/extractor/mkv/d$b;->e:I

    mul-int/2addr v0, v8

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v5, v0

    add-long/2addr v3, v5

    iget v0, v2, Landroidx/media3/extractor/mkv/d;->Q:I

    if-nez v8, :cond_86

    iget-boolean v5, v2, Landroidx/media3/extractor/mkv/d;->S:Z

    if-nez v5, :cond_86

    or-int/lit8 v0, v0, 0x1

    :cond_86
    move v5, v0

    iget-object v0, v2, Landroidx/media3/extractor/mkv/d;->N:[I

    aget v6, v0, v8

    sub-int v9, v1, v6

    move-object/from16 v0, p0

    move-object v1, v7

    move-object v10, v2

    move-wide v2, v3

    move v4, v5

    move v5, v6

    move v6, v9

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/extractor/mkv/d;->d(Landroidx/media3/extractor/mkv/d$b;JIII)V

    add-int/lit8 v8, v8, 0x1

    move v1, v9

    move-object v2, v10

    goto :goto_30

    :cond_87
    move-object v10, v2

    const/4 v0, 0x0

    iput v0, v10, Landroidx/media3/extractor/mkv/d;->I:I

    :goto_31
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
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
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
        :pswitch_c
        :pswitch_11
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

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/media3/extractor/mkv/d;->H:Z

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    if-eqz v4, :cond_6d

    iget-boolean v6, v0, Landroidx/media3/extractor/mkv/d;->H:Z

    if-nez v6, :cond_6d

    iget-object v4, v0, Landroidx/media3/extractor/mkv/d;->a:Landroidx/media3/extractor/mkv/c;

    move-object v6, v4

    check-cast v6, Landroidx/media3/extractor/mkv/a;

    iget-object v4, v6, Landroidx/media3/extractor/mkv/a;->d:Landroidx/media3/extractor/mkv/b;

    invoke-static {v4}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v6, Landroidx/media3/extractor/mkv/a;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/extractor/mkv/a$a;

    if-eqz v7, :cond_0

    move-object/from16 v10, p1

    check-cast v10, Landroidx/media3/extractor/i;

    iget-wide v10, v10, Landroidx/media3/extractor/i;->d:J

    iget-wide v12, v7, Landroidx/media3/extractor/mkv/a$a;->b:J

    cmp-long v7, v10, v12

    if-ltz v7, :cond_0

    iget-object v5, v6, Landroidx/media3/extractor/mkv/a;->d:Landroidx/media3/extractor/mkv/b;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/extractor/mkv/a$a;

    iget v4, v4, Landroidx/media3/extractor/mkv/a$a;->a:I

    check-cast v5, Landroidx/media3/extractor/mkv/d$a;

    iget-object v5, v5, Landroidx/media3/extractor/mkv/d$a;->a:Landroidx/media3/extractor/mkv/d;

    invoke-virtual {v5, v4}, Landroidx/media3/extractor/mkv/d;->e(I)V

    goto/16 :goto_e

    :cond_0
    iget v7, v6, Landroidx/media3/extractor/mkv/a;->e:I

    const v11, 0x1f43b675

    const-wide/16 v12, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x4

    iget-object v8, v6, Landroidx/media3/extractor/mkv/a;->a:[B

    iget-object v9, v6, Landroidx/media3/extractor/mkv/a;->c:Landroidx/media3/extractor/mkv/f;

    if-nez v7, :cond_8

    move-object/from16 v7, p1

    check-cast v7, Landroidx/media3/extractor/i;

    invoke-virtual {v9, v7, v3, v2, v15}, Landroidx/media3/extractor/mkv/f;->b(Landroidx/media3/extractor/i;ZZI)J

    move-result-wide v18

    const-wide/16 v20, -0x2

    cmp-long v20, v18, v20

    if-nez v20, :cond_6

    iput v2, v7, Landroidx/media3/extractor/i;->f:I

    :goto_2
    invoke-virtual {v7, v8, v2, v15, v2}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    aget-byte v3, v8, v2

    move v10, v2

    :goto_3
    if-ge v10, v14, :cond_2

    sget-object v18, Landroidx/media3/extractor/mkv/f;->d:[J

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

    invoke-static {v10, v2, v8}, Landroidx/media3/extractor/mkv/f;->a(IZ[B)J

    move-result-wide v14

    long-to-int v3, v14

    iget-object v14, v6, Landroidx/media3/extractor/mkv/a;->d:Landroidx/media3/extractor/mkv/b;

    check-cast v14, Landroidx/media3/extractor/mkv/d$a;

    iget-object v14, v14, Landroidx/media3/extractor/mkv/d$a;->a:Landroidx/media3/extractor/mkv/d;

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

    invoke-virtual {v7, v10}, Landroidx/media3/extractor/i;->i(I)V

    int-to-long v14, v3

    const/4 v3, 0x1

    goto :goto_7

    :cond_5
    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Landroidx/media3/extractor/i;->i(I)V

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

    iput v7, v6, Landroidx/media3/extractor/mkv/a;->f:I

    iput v3, v6, Landroidx/media3/extractor/mkv/a;->e:I

    :cond_8
    iget v7, v6, Landroidx/media3/extractor/mkv/a;->e:I

    const/4 v10, 0x2

    if-ne v7, v3, :cond_9

    move-object/from16 v7, p1

    check-cast v7, Landroidx/media3/extractor/i;

    const/16 v14, 0x8

    invoke-virtual {v9, v7, v2, v3, v14}, Landroidx/media3/extractor/mkv/f;->b(Landroidx/media3/extractor/i;ZZI)J

    move-result-wide v11

    iput-wide v11, v6, Landroidx/media3/extractor/mkv/a;->g:J

    iput v10, v6, Landroidx/media3/extractor/mkv/a;->e:I

    :cond_9
    iget-object v3, v6, Landroidx/media3/extractor/mkv/a;->d:Landroidx/media3/extractor/mkv/b;

    iget v7, v6, Landroidx/media3/extractor/mkv/a;->f:I

    check-cast v3, Landroidx/media3/extractor/mkv/d$a;

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d$a;->a:Landroidx/media3/extractor/mkv/d;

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

    iget-wide v9, v6, Landroidx/media3/extractor/mkv/a;->g:J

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

    iget-wide v2, v6, Landroidx/media3/extractor/mkv/a;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_b
    :goto_9
    iget-object v3, v6, Landroidx/media3/extractor/mkv/a;->d:Landroidx/media3/extractor/mkv/b;

    iget v5, v6, Landroidx/media3/extractor/mkv/a;->f:I

    long-to-int v7, v9

    move-object/from16 v9, p1

    check-cast v9, Landroidx/media3/extractor/i;

    invoke-virtual {v9, v8, v2, v7, v2}, Landroidx/media3/extractor/i;->b([BIIZ)Z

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
    check-cast v3, Landroidx/media3/extractor/mkv/d$a;

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d$a;->a:Landroidx/media3/extractor/mkv/d;

    const/16 v4, 0xb5

    if-eq v5, v4, :cond_f

    const/16 v4, 0x4489

    if-eq v5, v4, :cond_e

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_c

    :pswitch_0
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->N:F

    goto/16 :goto_d

    :pswitch_1
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->M:F

    goto/16 :goto_d

    :pswitch_2
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->L:F

    goto/16 :goto_d

    :pswitch_3
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->K:F

    goto :goto_d

    :pswitch_4
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->J:F

    goto :goto_d

    :pswitch_5
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->I:F

    goto :goto_d

    :pswitch_6
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->H:F

    goto :goto_d

    :pswitch_7
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->G:F

    goto :goto_d

    :pswitch_8
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->F:F

    goto :goto_d

    :pswitch_9
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->E:F

    goto :goto_d

    :pswitch_a
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->v:F

    goto :goto_d

    :pswitch_b
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->u:F

    goto :goto_d

    :pswitch_c
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-float v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->t:F

    goto :goto_d

    :goto_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_e
    double-to-long v4, v7

    iput-wide v4, v3, Landroidx/media3/extractor/mkv/d;->u:J

    goto :goto_d

    :cond_f
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    double-to-int v4, v7

    iput v4, v3, Landroidx/media3/extractor/mkv/d$b;->R:I

    :goto_d
    iput v2, v6, Landroidx/media3/extractor/mkv/a;->e:I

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

    invoke-static {v1, v11}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_11
    iget-object v3, v6, Landroidx/media3/extractor/mkv/a;->d:Landroidx/media3/extractor/mkv/b;

    iget v7, v6, Landroidx/media3/extractor/mkv/a;->f:I

    iget-wide v13, v6, Landroidx/media3/extractor/mkv/a;->g:J

    long-to-int v8, v13

    check-cast v3, Landroidx/media3/extractor/mkv/d$a;

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d$a;->a:Landroidx/media3/extractor/mkv/d;

    iget-object v12, v3, Landroidx/media3/extractor/mkv/d;->c:Landroid/util/SparseArray;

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

    invoke-virtual {v3, v7}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    new-array v4, v8, [B

    iput-object v4, v3, Landroidx/media3/extractor/mkv/d$b;->w:[B

    move-object/from16 v3, p1

    check-cast v3, Landroidx/media3/extractor/i;

    invoke-virtual {v3, v4, v2, v8, v2}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    goto/16 :goto_21

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_13
    invoke-virtual {v3, v7}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    new-array v4, v8, [B

    iput-object v4, v3, Landroidx/media3/extractor/mkv/d$b;->k:[B

    move-object/from16 v3, p1

    check-cast v3, Landroidx/media3/extractor/i;

    invoke-virtual {v3, v4, v2, v8, v2}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    goto/16 :goto_21

    :cond_14
    iget-object v4, v3, Landroidx/media3/extractor/mkv/d;->k:Landroidx/media3/common/util/y;

    iget-object v5, v4, Landroidx/media3/common/util/y;->a:[B

    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([BB)V

    iget-object v5, v4, Landroidx/media3/common/util/y;->a:[B

    rsub-int/lit8 v7, v8, 0x4

    move-object/from16 v9, p1

    check-cast v9, Landroidx/media3/extractor/i;

    invoke-virtual {v9, v5, v7, v8, v2}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    invoke-virtual {v4, v2}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v3, Landroidx/media3/extractor/mkv/d;->y:I

    goto/16 :goto_21

    :cond_15
    new-array v4, v8, [B

    move-object/from16 v5, p1

    check-cast v5, Landroidx/media3/extractor/i;

    invoke-virtual {v5, v4, v2, v8, v2}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    invoke-virtual {v3, v7}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    new-instance v5, Landroidx/media3/extractor/j0$a;

    const/4 v7, 0x1

    invoke-direct {v5, v7, v2, v2, v4}, Landroidx/media3/extractor/j0$a;-><init>(III[B)V

    iput-object v5, v3, Landroidx/media3/extractor/mkv/d$b;->j:Landroidx/media3/extractor/j0$a;

    goto/16 :goto_21

    :cond_16
    invoke-virtual {v3, v7}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    new-array v4, v8, [B

    iput-object v4, v3, Landroidx/media3/extractor/mkv/d$b;->i:[B

    move-object/from16 v3, p1

    check-cast v3, Landroidx/media3/extractor/i;

    invoke-virtual {v3, v4, v2, v8, v2}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    goto/16 :goto_21

    :cond_17
    invoke-virtual {v3, v7}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iget v4, v3, Landroidx/media3/extractor/mkv/d$b;->g:I

    const v5, 0x64767643

    if-eq v4, v5, :cond_19

    const v5, 0x64766343

    if-ne v4, v5, :cond_18

    goto :goto_f

    :cond_18
    move-object/from16 v3, p1

    check-cast v3, Landroidx/media3/extractor/i;

    invoke-virtual {v3, v8}, Landroidx/media3/extractor/i;->i(I)V

    goto/16 :goto_21

    :cond_19
    :goto_f
    new-array v4, v8, [B

    iput-object v4, v3, Landroidx/media3/extractor/mkv/d$b;->O:[B

    move-object/from16 v3, p1

    check-cast v3, Landroidx/media3/extractor/i;

    invoke-virtual {v3, v4, v2, v8, v2}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    goto/16 :goto_21

    :cond_1a
    iget v4, v3, Landroidx/media3/extractor/mkv/d;->I:I

    if-eq v4, v10, :cond_1b

    goto/16 :goto_21

    :cond_1b
    iget v4, v3, Landroidx/media3/extractor/mkv/d;->O:I

    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/extractor/mkv/d$b;

    iget v5, v3, Landroidx/media3/extractor/mkv/d;->R:I

    const/4 v7, 0x4

    if-ne v5, v7, :cond_1c

    const-string v5, "V_VP9"

    iget-object v4, v4, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->p:Landroidx/media3/common/util/y;

    invoke-virtual {v3, v8}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v3, v3, Landroidx/media3/common/util/y;->a:[B

    move-object/from16 v4, p1

    check-cast v4, Landroidx/media3/extractor/i;

    invoke-virtual {v4, v3, v2, v8, v2}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    goto/16 :goto_21

    :cond_1c
    move-object/from16 v3, p1

    check-cast v3, Landroidx/media3/extractor/i;

    invoke-virtual {v3, v8}, Landroidx/media3/extractor/i;->i(I)V

    goto/16 :goto_21

    :cond_1d
    iget v13, v3, Landroidx/media3/extractor/mkv/d;->I:I

    iget-object v15, v3, Landroidx/media3/extractor/mkv/d;->i:Landroidx/media3/common/util/y;

    if-nez v13, :cond_1e

    move-object/from16 v13, p1

    check-cast v13, Landroidx/media3/extractor/i;

    iget-object v14, v3, Landroidx/media3/extractor/mkv/d;->b:Landroidx/media3/extractor/mkv/f;

    const/4 v5, 0x1

    const/16 v11, 0x8

    invoke-virtual {v14, v13, v2, v5, v11}, Landroidx/media3/extractor/mkv/f;->b(Landroidx/media3/extractor/i;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v3, Landroidx/media3/extractor/mkv/d;->O:I

    iget v9, v14, Landroidx/media3/extractor/mkv/f;->c:I

    iput v9, v3, Landroidx/media3/extractor/mkv/d;->P:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v3, Landroidx/media3/extractor/mkv/d;->K:J

    iput v5, v3, Landroidx/media3/extractor/mkv/d;->I:I

    invoke-virtual {v15, v2}, Landroidx/media3/common/util/y;->C(I)V

    :cond_1e
    iget v5, v3, Landroidx/media3/extractor/mkv/d;->O:I

    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/extractor/mkv/d$b;

    if-nez v5, :cond_1f

    iget v4, v3, Landroidx/media3/extractor/mkv/d;->P:I

    sub-int/2addr v8, v4

    move-object/from16 v4, p1

    check-cast v4, Landroidx/media3/extractor/i;

    invoke-virtual {v4, v8}, Landroidx/media3/extractor/i;->i(I)V

    iput v2, v3, Landroidx/media3/extractor/mkv/d;->I:I

    goto/16 :goto_21

    :cond_1f
    iget-object v9, v5, Landroidx/media3/extractor/mkv/d$b;->Y:Landroidx/media3/extractor/j0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, Landroidx/media3/extractor/mkv/d;->I:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_34

    move-object/from16 v9, p1

    check-cast v9, Landroidx/media3/extractor/i;

    const/4 v11, 0x3

    invoke-virtual {v3, v9, v11}, Landroidx/media3/extractor/mkv/d;->l(Landroidx/media3/extractor/i;I)V

    iget-object v11, v15, Landroidx/media3/common/util/y;->a:[B

    const/4 v12, 0x2

    aget-byte v11, v11, v12

    and-int/lit8 v11, v11, 0x6

    shr-int/2addr v11, v10

    if-nez v11, :cond_22

    iput v10, v3, Landroidx/media3/extractor/mkv/d;->M:I

    iget-object v9, v3, Landroidx/media3/extractor/mkv/d;->N:[I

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
    iput-object v9, v3, Landroidx/media3/extractor/mkv/d;->N:[I

    iget v10, v3, Landroidx/media3/extractor/mkv/d;->P:I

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

    invoke-virtual {v3, v9, v12}, Landroidx/media3/extractor/mkv/d;->l(Landroidx/media3/extractor/i;I)V

    iget-object v12, v15, Landroidx/media3/common/util/y;->a:[B

    aget-byte v12, v12, v10

    and-int/lit16 v10, v12, 0xff

    const/4 v12, 0x1

    add-int/2addr v10, v12

    iput v10, v3, Landroidx/media3/extractor/mkv/d;->M:I

    iget-object v12, v3, Landroidx/media3/extractor/mkv/d;->N:[I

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
    iput-object v12, v3, Landroidx/media3/extractor/mkv/d;->N:[I

    if-ne v11, v13, :cond_25

    iget v9, v3, Landroidx/media3/extractor/mkv/d;->P:I

    sub-int/2addr v8, v9

    const/4 v10, 0x4

    sub-int/2addr v8, v10

    iget v9, v3, Landroidx/media3/extractor/mkv/d;->M:I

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
    iget v14, v3, Landroidx/media3/extractor/mkv/d;->M:I

    const/16 v18, -0x1

    add-int/lit8 v14, v14, -0x1

    if-ge v11, v14, :cond_27

    iget-object v14, v3, Landroidx/media3/extractor/mkv/d;->N:[I

    aput v2, v14, v11

    :goto_15
    add-int/2addr v10, v12

    invoke-virtual {v3, v9, v10}, Landroidx/media3/extractor/mkv/d;->l(Landroidx/media3/extractor/i;I)V

    iget-object v12, v15, Landroidx/media3/common/util/y;->a:[B

    add-int/lit8 v14, v10, -0x1

    aget-byte v12, v12, v14

    and-int/2addr v12, v4

    iget-object v14, v3, Landroidx/media3/extractor/mkv/d;->N:[I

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
    iget-object v9, v3, Landroidx/media3/extractor/mkv/d;->N:[I

    iget v11, v3, Landroidx/media3/extractor/mkv/d;->P:I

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
    iget v13, v3, Landroidx/media3/extractor/mkv/d;->M:I

    const/4 v14, -0x1

    add-int/2addr v13, v14

    if-ge v11, v13, :cond_30

    iget-object v13, v3, Landroidx/media3/extractor/mkv/d;->N:[I

    aput v2, v13, v11

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v3, v9, v10}, Landroidx/media3/extractor/mkv/d;->l(Landroidx/media3/extractor/i;I)V

    iget-object v13, v15, Landroidx/media3/common/util/y;->a:[B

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

    iget-object v4, v15, Landroidx/media3/common/util/y;->a:[B

    aget-byte v4, v4, v14

    and-int/2addr v4, v2

    if-eqz v4, :cond_2b

    add-int/2addr v10, v13

    invoke-virtual {v3, v9, v10}, Landroidx/media3/extractor/mkv/d;->l(Landroidx/media3/extractor/i;I)V

    iget-object v4, v15, Landroidx/media3/common/util/y;->a:[B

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

    iget-object v9, v4, Landroidx/media3/common/util/y;->a:[B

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

    iget-object v9, v3, Landroidx/media3/extractor/mkv/d;->N:[I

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

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_2f
    const/4 v2, 0x0

    const-string v1, "No valid varint length mask found"

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_30
    move-object v4, v15

    iget-object v2, v3, Landroidx/media3/extractor/mkv/d;->N:[I

    iget v9, v3, Landroidx/media3/extractor/mkv/d;->P:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v10

    sub-int/2addr v8, v12

    aput v8, v2, v13

    :goto_1b
    iget-object v2, v4, Landroidx/media3/common/util/y;->a:[B

    const/4 v8, 0x0

    aget-byte v9, v2, v8

    const/16 v8, 0x8

    shl-int/lit8 v8, v9, 0x8

    const/4 v9, 0x1

    aget-byte v2, v2, v9

    const/16 v9, 0xff

    and-int/2addr v2, v9

    or-int/2addr v2, v8

    iget-wide v8, v3, Landroidx/media3/extractor/mkv/d;->D:J

    int-to-long v10, v2

    invoke-virtual {v3, v10, v11}, Landroidx/media3/extractor/mkv/d;->n(J)J

    move-result-wide v10

    add-long/2addr v10, v8

    iput-wide v10, v3, Landroidx/media3/extractor/mkv/d;->J:J

    iget v2, v5, Landroidx/media3/extractor/mkv/d$b;->d:I

    const/4 v8, 0x2

    if-eq v2, v8, :cond_32

    const/16 v2, 0xa3

    if-ne v7, v2, :cond_31

    iget-object v2, v4, Landroidx/media3/common/util/y;->a:[B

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
    iput v2, v3, Landroidx/media3/extractor/mkv/d;->Q:I

    iput v8, v3, Landroidx/media3/extractor/mkv/d;->I:I

    const/4 v2, 0x0

    iput v2, v3, Landroidx/media3/extractor/mkv/d;->L:I

    goto :goto_1e

    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected lacing value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_34
    :goto_1e
    const/16 v2, 0xa3

    if-ne v7, v2, :cond_36

    :goto_1f
    iget v2, v3, Landroidx/media3/extractor/mkv/d;->L:I

    iget v4, v3, Landroidx/media3/extractor/mkv/d;->M:I

    if-ge v2, v4, :cond_35

    iget-object v4, v3, Landroidx/media3/extractor/mkv/d;->N:[I

    aget v2, v4, v2

    move-object/from16 v4, p1

    check-cast v4, Landroidx/media3/extractor/i;

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v5, v2, v7}, Landroidx/media3/extractor/mkv/d;->o(Landroidx/media3/extractor/i;Landroidx/media3/extractor/mkv/d$b;IZ)I

    move-result v33

    iget-wide v7, v3, Landroidx/media3/extractor/mkv/d;->J:J

    iget v2, v3, Landroidx/media3/extractor/mkv/d;->L:I

    iget v4, v5, Landroidx/media3/extractor/mkv/d$b;->e:I

    mul-int/2addr v2, v4

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v9, v2

    add-long v30, v9, v7

    iget v2, v3, Landroidx/media3/extractor/mkv/d;->Q:I

    const/16 v34, 0x0

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move/from16 v32, v2

    invoke-virtual/range {v28 .. v34}, Landroidx/media3/extractor/mkv/d;->d(Landroidx/media3/extractor/mkv/d$b;JIII)V

    iget v2, v3, Landroidx/media3/extractor/mkv/d;->L:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, v3, Landroidx/media3/extractor/mkv/d;->L:I

    goto :goto_1f

    :cond_35
    const/4 v2, 0x0

    iput v2, v3, Landroidx/media3/extractor/mkv/d;->I:I

    goto :goto_21

    :cond_36
    :goto_20
    iget v2, v3, Landroidx/media3/extractor/mkv/d;->L:I

    iget v4, v3, Landroidx/media3/extractor/mkv/d;->M:I

    if-ge v2, v4, :cond_37

    iget-object v4, v3, Landroidx/media3/extractor/mkv/d;->N:[I

    aget v7, v4, v2

    move-object/from16 v8, p1

    check-cast v8, Landroidx/media3/extractor/i;

    const/4 v9, 0x1

    invoke-virtual {v3, v8, v5, v7, v9}, Landroidx/media3/extractor/mkv/d;->o(Landroidx/media3/extractor/i;Landroidx/media3/extractor/mkv/d$b;IZ)I

    move-result v7

    aput v7, v4, v2

    iget v2, v3, Landroidx/media3/extractor/mkv/d;->L:I

    add-int/2addr v2, v9

    iput v2, v3, Landroidx/media3/extractor/mkv/d;->L:I

    goto :goto_20

    :cond_37
    const/4 v2, 0x0

    :goto_21
    iput v2, v6, Landroidx/media3/extractor/mkv/a;->e:I

    goto/16 :goto_e

    :cond_38
    iget-wide v2, v6, Landroidx/media3/extractor/mkv/a;->g:J

    cmp-long v4, v2, v24

    if-gtz v4, :cond_41

    iget-object v4, v6, Landroidx/media3/extractor/mkv/a;->d:Landroidx/media3/extractor/mkv/b;

    iget v5, v6, Landroidx/media3/extractor/mkv/a;->f:I

    long-to-int v2, v2

    if-nez v2, :cond_39

    const-string v2, ""

    goto :goto_23

    :cond_39
    new-array v3, v2, [B

    move-object/from16 v7, p1

    check-cast v7, Landroidx/media3/extractor/i;

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v8, v2, v8}, Landroidx/media3/extractor/i;->b([BIIZ)Z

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
    check-cast v4, Landroidx/media3/extractor/mkv/d$a;

    iget-object v3, v4, Landroidx/media3/extractor/mkv/d$a;->a:Landroidx/media3/extractor/mkv/d;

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
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput-object v2, v3, Landroidx/media3/extractor/mkv/d$b;->X:Ljava/lang/String;

    goto :goto_24

    :cond_3c
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput-object v2, v3, Landroidx/media3/extractor/mkv/d$b;->a:Ljava/lang/String;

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

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_3f
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v3, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput-object v2, v3, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    :cond_40
    :goto_24
    const/4 v2, 0x0

    iput v2, v6, Landroidx/media3/extractor/mkv/a;->e:I

    goto/16 :goto_e

    :cond_41
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "String element size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v6, Landroidx/media3/extractor/mkv/a;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_42
    iget-wide v2, v6, Landroidx/media3/extractor/mkv/a;->g:J

    cmp-long v4, v2, v21

    if-gtz v4, :cond_5a

    iget-object v4, v6, Landroidx/media3/extractor/mkv/a;->d:Landroidx/media3/extractor/mkv/b;

    iget v5, v6, Landroidx/media3/extractor/mkv/a;->f:I

    long-to-int v2, v2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/media3/extractor/i;

    const/4 v7, 0x0

    invoke-virtual {v3, v8, v7, v2, v7}, Landroidx/media3/extractor/i;->b([BIIZ)Z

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
    check-cast v4, Landroidx/media3/extractor/mkv/d$a;

    iget-object v2, v4, Landroidx/media3/extractor/mkv/d$a;->a:Landroidx/media3/extractor/mkv/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x5031

    if-eq v5, v3, :cond_57

    const/16 v3, 0x5032

    if-eq v5, v3, :cond_55

    sparse-switch v5, :sswitch_data_1

    packed-switch v5, :pswitch_data_2

    goto/16 :goto_28

    :sswitch_5
    iput-wide v9, v2, Landroidx/media3/extractor/mkv/d;->t:J

    goto/16 :goto_28

    :sswitch_6
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->e:I

    goto/16 :goto_28

    :sswitch_7
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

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
    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput v7, v2, Landroidx/media3/extractor/mkv/d$b;->s:I

    goto/16 :goto_28

    :cond_45
    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput v5, v2, Landroidx/media3/extractor/mkv/d$b;->s:I

    goto/16 :goto_28

    :cond_46
    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput v4, v2, Landroidx/media3/extractor/mkv/d$b;->s:I

    goto/16 :goto_28

    :cond_47
    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    const/4 v3, 0x0

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->s:I

    goto/16 :goto_28

    :sswitch_8
    iput-wide v9, v2, Landroidx/media3/extractor/mkv/d;->T:J

    goto/16 :goto_28

    :sswitch_9
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->Q:I

    goto/16 :goto_28

    :sswitch_a
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput-wide v9, v2, Landroidx/media3/extractor/mkv/d$b;->T:J

    goto/16 :goto_28

    :sswitch_b
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput-wide v9, v2, Landroidx/media3/extractor/mkv/d$b;->S:J

    goto/16 :goto_28

    :sswitch_c
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->f:I

    goto/16 :goto_28

    :sswitch_d
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/media3/extractor/mkv/d$b;->y:Z

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->o:I

    goto/16 :goto_28

    :sswitch_e
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    const-wide/16 v3, 0x1

    cmp-long v3, v9, v3

    if-nez v3, :cond_48

    const/4 v3, 0x1

    goto :goto_26

    :cond_48
    const/4 v3, 0x0

    :goto_26
    iput-boolean v3, v2, Landroidx/media3/extractor/mkv/d$b;->V:Z

    goto/16 :goto_28

    :sswitch_f
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->q:I

    goto/16 :goto_28

    :sswitch_10
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->r:I

    goto/16 :goto_28

    :sswitch_11
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->p:I

    goto/16 :goto_28

    :sswitch_12
    long-to-int v3, v9

    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    if-eqz v3, :cond_4c

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4b

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4a

    const/16 v7, 0xf

    if-eq v3, v7, :cond_49

    goto/16 :goto_28

    :cond_49
    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput v5, v2, Landroidx/media3/extractor/mkv/d$b;->x:I

    goto/16 :goto_28

    :cond_4a
    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput v4, v2, Landroidx/media3/extractor/mkv/d$b;->x:I

    goto/16 :goto_28

    :cond_4b
    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    const/4 v3, 0x2

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->x:I

    goto/16 :goto_28

    :cond_4c
    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    const/4 v3, 0x0

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->x:I

    goto/16 :goto_28

    :sswitch_13
    iget-wide v3, v2, Landroidx/media3/extractor/mkv/d;->s:J

    add-long/2addr v9, v3

    iput-wide v9, v2, Landroidx/media3/extractor/mkv/d;->z:J

    goto/16 :goto_28

    :sswitch_14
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

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :sswitch_15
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

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :sswitch_16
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

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :sswitch_17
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

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :sswitch_18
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

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :sswitch_19
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->g:I

    goto/16 :goto_28

    :sswitch_1a
    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/media3/extractor/mkv/d;->S:Z

    goto/16 :goto_28

    :sswitch_1b
    const/4 v3, 0x1

    iget-boolean v4, v2, Landroidx/media3/extractor/mkv/d;->G:Z

    if-nez v4, :cond_58

    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->b(I)V

    iget-object v4, v2, Landroidx/media3/extractor/mkv/d;->F:Landroidx/media3/common/util/o;

    invoke-virtual {v4, v9, v10}, Landroidx/media3/common/util/o;->a(J)V

    iput-boolean v3, v2, Landroidx/media3/extractor/mkv/d;->G:Z

    goto/16 :goto_28

    :sswitch_1c
    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d;->R:I

    goto/16 :goto_28

    :sswitch_1d
    invoke-virtual {v2, v9, v10}, Landroidx/media3/extractor/mkv/d;->n(J)J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/media3/extractor/mkv/d;->D:J

    goto/16 :goto_28

    :sswitch_1e
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->c:I

    goto/16 :goto_28

    :sswitch_1f
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->n:I

    goto/16 :goto_28

    :sswitch_20
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->b(I)V

    iget-object v3, v2, Landroidx/media3/extractor/mkv/d;->E:Landroidx/media3/common/util/o;

    invoke-virtual {v2, v9, v10}, Landroidx/media3/extractor/mkv/d;->n(J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroidx/media3/common/util/o;->a(J)V

    goto/16 :goto_28

    :sswitch_21
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->m:I

    goto/16 :goto_28

    :sswitch_22
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->P:I

    goto/16 :goto_28

    :sswitch_23
    invoke-virtual {v2, v9, v10}, Landroidx/media3/extractor/mkv/d;->n(J)J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/media3/extractor/mkv/d;->K:J

    goto/16 :goto_28

    :sswitch_24
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    const-wide/16 v3, 0x1

    cmp-long v3, v9, v3

    if-nez v3, :cond_52

    const/4 v3, 0x1

    goto :goto_27

    :cond_52
    const/4 v3, 0x0

    :goto_27
    iput-boolean v3, v2, Landroidx/media3/extractor/mkv/d$b;->W:Z

    goto/16 :goto_28

    :sswitch_25
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->d:I

    goto/16 :goto_28

    :pswitch_d
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->D:I

    goto :goto_28

    :pswitch_e
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    long-to-int v3, v9

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->C:I

    goto :goto_28

    :pswitch_f
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v3, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroidx/media3/extractor/mkv/d$b;->y:Z

    long-to-int v3, v9

    invoke-static {v3}, Landroidx/media3/common/h;->g(I)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_58

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->z:I

    goto :goto_28

    :pswitch_10
    const/4 v4, -0x1

    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    long-to-int v3, v9

    invoke-static {v3}, Landroidx/media3/common/h;->h(I)I

    move-result v3

    if-eq v3, v4, :cond_58

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput v3, v2, Landroidx/media3/extractor/mkv/d$b;->A:I

    goto :goto_28

    :pswitch_11
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    long-to-int v3, v9

    const/4 v4, 0x1

    if-eq v3, v4, :cond_54

    const/4 v5, 0x2

    if-eq v3, v5, :cond_53

    goto :goto_28

    :cond_53
    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput v4, v2, Landroidx/media3/extractor/mkv/d$b;->B:I

    goto :goto_28

    :cond_54
    const/4 v5, 0x2

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput v5, v2, Landroidx/media3/extractor/mkv/d$b;->B:I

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

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_57
    const-wide/16 v2, 0x0

    cmp-long v2, v9, v2

    if-nez v2, :cond_59

    :cond_58
    :goto_28
    const/4 v2, 0x0

    iput v2, v6, Landroidx/media3/extractor/mkv/a;->e:I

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

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_5a
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid integer size: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v6, Landroidx/media3/extractor/mkv/a;->g:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_5b
    move-object/from16 v2, p1

    check-cast v2, Landroidx/media3/extractor/i;

    iget-wide v2, v2, Landroidx/media3/extractor/i;->d:J

    iget-wide v7, v6, Landroidx/media3/extractor/mkv/a;->g:J

    add-long/2addr v7, v2

    new-instance v5, Landroidx/media3/extractor/mkv/a$a;

    iget v9, v6, Landroidx/media3/extractor/mkv/a;->f:I

    invoke-direct {v5, v9, v7, v8}, Landroidx/media3/extractor/mkv/a$a;-><init>(IJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v4, v6, Landroidx/media3/extractor/mkv/a;->d:Landroidx/media3/extractor/mkv/b;

    iget v5, v6, Landroidx/media3/extractor/mkv/a;->f:I

    iget-wide v7, v6, Landroidx/media3/extractor/mkv/a;->g:J

    check-cast v4, Landroidx/media3/extractor/mkv/d$a;

    iget-object v4, v4, Landroidx/media3/extractor/mkv/d$a;->a:Landroidx/media3/extractor/mkv/d;

    iget-object v9, v4, Landroidx/media3/extractor/mkv/d;->d0:Landroidx/media3/extractor/q;

    invoke-static {v9}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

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
    iget-boolean v2, v4, Landroidx/media3/extractor/mkv/d;->x:Z

    if-nez v2, :cond_65

    iget-boolean v2, v4, Landroidx/media3/extractor/mkv/d;->d:Z

    if-eqz v2, :cond_5d

    iget-wide v2, v4, Landroidx/media3/extractor/mkv/d;->B:J

    const-wide/16 v7, -0x1

    cmp-long v2, v2, v7

    if-eqz v2, :cond_5d

    const/4 v2, 0x1

    iput-boolean v2, v4, Landroidx/media3/extractor/mkv/d;->A:Z

    goto :goto_2a

    :cond_5d
    const/4 v2, 0x1

    iget-object v3, v4, Landroidx/media3/extractor/mkv/d;->d0:Landroidx/media3/extractor/q;

    new-instance v5, Landroidx/media3/extractor/e0$b;

    iget-wide v7, v4, Landroidx/media3/extractor/mkv/d;->v:J

    invoke-direct {v5, v7, v8}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    invoke-interface {v3, v5}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    iput-boolean v2, v4, Landroidx/media3/extractor/mkv/d;->x:Z

    goto :goto_2a

    :cond_5e
    new-instance v2, Landroidx/media3/common/util/o;

    invoke-direct {v2}, Landroidx/media3/common/util/o;-><init>()V

    iput-object v2, v4, Landroidx/media3/extractor/mkv/d;->E:Landroidx/media3/common/util/o;

    new-instance v2, Landroidx/media3/common/util/o;

    invoke-direct {v2}, Landroidx/media3/common/util/o;-><init>()V

    iput-object v2, v4, Landroidx/media3/extractor/mkv/d;->F:Landroidx/media3/common/util/o;

    goto :goto_2a

    :cond_5f
    iget-wide v9, v4, Landroidx/media3/extractor/mkv/d;->s:J

    const-wide/16 v11, -0x1

    cmp-long v5, v9, v11

    if-eqz v5, :cond_61

    cmp-long v5, v9, v2

    if-nez v5, :cond_60

    goto :goto_29

    :cond_60
    const-string v1, "Multiple Segment elements not supported"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_61
    :goto_29
    iput-wide v2, v4, Landroidx/media3/extractor/mkv/d;->s:J

    iput-wide v7, v4, Landroidx/media3/extractor/mkv/d;->r:J

    goto :goto_2a

    :cond_62
    invoke-virtual {v4, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v4, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/media3/extractor/mkv/d$b;->y:Z

    goto :goto_2a

    :cond_63
    const/4 v3, 0x1

    invoke-virtual {v4, v5}, Landroidx/media3/extractor/mkv/d;->c(I)V

    iget-object v2, v4, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    iput-boolean v3, v2, Landroidx/media3/extractor/mkv/d$b;->h:Z

    goto :goto_2a

    :cond_64
    const/4 v2, -0x1

    iput v2, v4, Landroidx/media3/extractor/mkv/d;->y:I

    const-wide/16 v2, -0x1

    iput-wide v2, v4, Landroidx/media3/extractor/mkv/d;->z:J

    :cond_65
    :goto_2a
    const/4 v2, 0x0

    goto :goto_2b

    :cond_66
    const/4 v2, 0x0

    iput-boolean v2, v4, Landroidx/media3/extractor/mkv/d;->G:Z

    goto :goto_2b

    :cond_67
    const/4 v2, 0x0

    new-instance v3, Landroidx/media3/extractor/mkv/d$b;

    invoke-direct {v3}, Landroidx/media3/extractor/mkv/d$b;-><init>()V

    iput-object v3, v4, Landroidx/media3/extractor/mkv/d;->w:Landroidx/media3/extractor/mkv/d$b;

    goto :goto_2b

    :cond_68
    const/4 v2, 0x0

    iput-boolean v2, v4, Landroidx/media3/extractor/mkv/d;->S:Z

    const-wide/16 v7, 0x0

    iput-wide v7, v4, Landroidx/media3/extractor/mkv/d;->T:J

    :goto_2b
    iput v2, v6, Landroidx/media3/extractor/mkv/a;->e:I

    goto/16 :goto_e

    :goto_2c
    if-eqz v4, :cond_6b

    move-object/from16 v2, p1

    check-cast v2, Landroidx/media3/extractor/i;

    iget-wide v2, v2, Landroidx/media3/extractor/i;->d:J

    iget-boolean v5, v0, Landroidx/media3/extractor/mkv/d;->A:Z

    if-eqz v5, :cond_69

    iput-wide v2, v0, Landroidx/media3/extractor/mkv/d;->C:J

    iget-wide v2, v0, Landroidx/media3/extractor/mkv/d;->B:J

    iput-wide v2, v1, Landroidx/media3/extractor/d0;->a:J

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/media3/extractor/mkv/d;->A:Z

    goto :goto_2d

    :cond_69
    iget-boolean v2, v0, Landroidx/media3/extractor/mkv/d;->x:Z

    if-eqz v2, :cond_6a

    iget-wide v2, v0, Landroidx/media3/extractor/mkv/d;->C:J

    const-wide/16 v5, -0x1

    cmp-long v7, v2, v5

    if-eqz v7, :cond_6a

    iput-wide v2, v1, Landroidx/media3/extractor/d0;->a:J

    iput-wide v5, v0, Landroidx/media3/extractor/mkv/d;->C:J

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

    iget-wide v3, v6, Landroidx/media3/extractor/mkv/a;->g:J

    long-to-int v3, v3

    move-object/from16 v4, p1

    check-cast v4, Landroidx/media3/extractor/i;

    invoke-virtual {v4, v3}, Landroidx/media3/extractor/i;->i(I)V

    const/4 v3, 0x0

    iput v3, v6, Landroidx/media3/extractor/mkv/a;->e:I

    const/4 v5, -0x1

    move/from16 v35, v3

    move v3, v2

    move/from16 v2, v35

    goto/16 :goto_1

    :cond_6d
    if-nez v4, :cond_70

    const/4 v2, 0x0

    :goto_2f
    iget-object v1, v0, Landroidx/media3/extractor/mkv/d;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_6f

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/mkv/d$b;

    iget-object v3, v1, Landroidx/media3/extractor/mkv/d$b;->Y:Landroidx/media3/extractor/j0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Landroidx/media3/extractor/mkv/d$b;->U:Landroidx/media3/extractor/k0;

    if-eqz v3, :cond_6e

    iget-object v4, v1, Landroidx/media3/extractor/mkv/d$b;->Y:Landroidx/media3/extractor/j0;

    iget-object v1, v1, Landroidx/media3/extractor/mkv/d$b;->j:Landroidx/media3/extractor/j0$a;

    invoke-virtual {v3, v4, v1}, Landroidx/media3/extractor/k0;->a(Landroidx/media3/extractor/j0;Landroidx/media3/extractor/j0$a;)V

    :cond_6e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_6f
    const/4 v1, -0x1

    return v1

    :cond_70
    const/4 v1, 0x0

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

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Landroidx/media3/extractor/mkv/e;

    invoke-direct {v0}, Landroidx/media3/extractor/mkv/e;-><init>()V

    move-object/from16 v1, p1

    check-cast v1, Landroidx/media3/extractor/i;

    const-wide/16 v2, -0x1

    iget-wide v4, v1, Landroidx/media3/extractor/i;->c:J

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
    long-to-int v3, v6

    iget-object v6, v0, Landroidx/media3/extractor/mkv/e;->a:Landroidx/media3/common/util/y;

    iget-object v7, v6, Landroidx/media3/common/util/y;->a:[B

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-virtual {v1, v7, v8, v9, v8}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v6}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v10

    iput v9, v0, Landroidx/media3/extractor/mkv/e;->b:I

    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    cmp-long v7, v10, v12

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    iget v7, v0, Landroidx/media3/extractor/mkv/e;->b:I

    add-int/2addr v7, v9

    iput v7, v0, Landroidx/media3/extractor/mkv/e;->b:I

    if-ne v7, v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v6, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v1, v7, v8, v9, v8}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    const/16 v7, 0x8

    shl-long v9, v10, v7

    const-wide/16 v11, -0x100

    and-long/2addr v9, v11

    iget-object v7, v6, Landroidx/media3/common/util/y;->a:[B

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    int-to-long v11, v7

    or-long v10, v9, v11

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/e;->a(Landroidx/media3/extractor/i;)J

    move-result-wide v6

    iget v3, v0, Landroidx/media3/extractor/mkv/e;->b:I

    int-to-long v10, v3

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v3, v6, v12

    if-eqz v3, :cond_8

    if-eqz v2, :cond_4

    add-long v2, v10, v6

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget v2, v0, Landroidx/media3/extractor/mkv/e;->b:I

    int-to-long v2, v2

    add-long v4, v10, v6

    cmp-long v2, v2, v4

    if-gez v2, :cond_7

    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/e;->a(Landroidx/media3/extractor/i;)J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/e;->a(Landroidx/media3/extractor/i;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_8

    const-wide/32 v14, 0x7fffffff

    cmp-long v5, v2, v14

    if-lez v5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_4

    long-to-int v2, v2

    invoke-virtual {v1, v2, v8}, Landroidx/media3/extractor/i;->k(IZ)Z

    iget v3, v0, Landroidx/media3/extractor/mkv/e;->b:I

    add-int/2addr v3, v2

    iput v3, v0, Landroidx/media3/extractor/mkv/e;->b:I

    goto :goto_2

    :cond_7
    if-nez v2, :cond_8

    move v8, v9

    :cond_8
    :goto_3
    return v8
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->d0:Landroidx/media3/extractor/q;

    iget-boolean v0, p0, Landroidx/media3/extractor/mkv/d;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/media3/extractor/text/q;

    iget-object v1, p0, Landroidx/media3/extractor/mkv/d;->f:Landroidx/media3/extractor/text/o$a;

    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/q;-><init>(Landroidx/media3/extractor/q;Landroidx/media3/extractor/text/o$a;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/mkv/d;->d0:Landroidx/media3/extractor/q;

    return-void
.end method

.method public final l(Landroidx/media3/extractor/i;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/mkv/d;->i:Landroidx/media3/common/util/y;

    iget v1, v0, Landroidx/media3/common/util/y;->c:I

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Landroidx/media3/common/util/y;->a:[B

    array-length v2, v1

    if-ge v2, p2, :cond_1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/y;->a(I)V

    :cond_1
    iget-object v1, v0, Landroidx/media3/common/util/y;->a:[B

    iget v2, v0, Landroidx/media3/common/util/y;->c:I

    sub-int v3, p2, v2

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    invoke-virtual {v0, p2}, Landroidx/media3/common/util/y;->E(I)V

    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/mkv/d;->U:I

    iput v0, p0, Landroidx/media3/extractor/mkv/d;->V:I

    iput v0, p0, Landroidx/media3/extractor/mkv/d;->W:I

    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/d;->X:Z

    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/d;->Y:Z

    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/d;->Z:Z

    iput v0, p0, Landroidx/media3/extractor/mkv/d;->a0:I

    iput-byte v0, p0, Landroidx/media3/extractor/mkv/d;->b0:B

    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/d;->c0:Z

    iget-object v1, p0, Landroidx/media3/extractor/mkv/d;->l:Landroidx/media3/common/util/y;

    invoke-virtual {v1, v0}, Landroidx/media3/common/util/y;->C(I)V

    return-void
.end method

.method public final n(J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget-wide v2, p0, Landroidx/media3/extractor/mkv/d;->t:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method public final o(Landroidx/media3/extractor/i;Landroidx/media3/extractor/mkv/d$b;IZ)I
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

    iget-object v4, v2, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Landroidx/media3/extractor/mkv/d;->e0:[B

    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/extractor/mkv/d;->p(Landroidx/media3/extractor/i;[BI)V

    iget v1, v0, Landroidx/media3/extractor/mkv/d;->V:I

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/extractor/mkv/d;->m()V

    return v1

    :cond_0
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Landroidx/media3/extractor/mkv/d;->g0:[B

    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/extractor/mkv/d;->p(Landroidx/media3/extractor/i;[BI)V

    iget v1, v0, Landroidx/media3/extractor/mkv/d;->V:I

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/extractor/mkv/d;->m()V

    return v1

    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, Landroidx/media3/extractor/mkv/d;->h0:[B

    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/extractor/mkv/d;->p(Landroidx/media3/extractor/i;[BI)V

    iget v1, v0, Landroidx/media3/extractor/mkv/d;->V:I

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/extractor/mkv/d;->m()V

    return v1

    :cond_2
    iget-object v4, v2, Landroidx/media3/extractor/mkv/d$b;->Y:Landroidx/media3/extractor/j0;

    iget-boolean v5, v0, Landroidx/media3/extractor/mkv/d;->X:Z

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    iget-object v9, v0, Landroidx/media3/extractor/mkv/d;->l:Landroidx/media3/common/util/y;

    const/4 v10, 0x0

    if-nez v5, :cond_14

    iget-boolean v5, v2, Landroidx/media3/extractor/mkv/d$b;->h:Z

    iget-object v11, v0, Landroidx/media3/extractor/mkv/d;->i:Landroidx/media3/common/util/y;

    if-eqz v5, :cond_f

    iget v5, v0, Landroidx/media3/extractor/mkv/d;->Q:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v5, v12

    iput v5, v0, Landroidx/media3/extractor/mkv/d;->Q:I

    iget-boolean v5, v0, Landroidx/media3/extractor/mkv/d;->Y:Z

    const/16 v12, 0x80

    if-nez v5, :cond_4

    iget-object v5, v11, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v1, v5, v10, v8, v10}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    iget v5, v0, Landroidx/media3/extractor/mkv/d;->U:I

    add-int/2addr v5, v8

    iput v5, v0, Landroidx/media3/extractor/mkv/d;->U:I

    iget-object v5, v11, Landroidx/media3/common/util/y;->a:[B

    aget-byte v5, v5, v10

    and-int/lit16 v13, v5, 0x80

    if-eq v13, v12, :cond_3

    iput-byte v5, v0, Landroidx/media3/extractor/mkv/d;->b0:B

    iput-boolean v8, v0, Landroidx/media3/extractor/mkv/d;->Y:Z

    goto :goto_0

    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_4
    :goto_0
    iget-byte v5, v0, Landroidx/media3/extractor/mkv/d;->b0:B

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
    iget v13, v0, Landroidx/media3/extractor/mkv/d;->Q:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Landroidx/media3/extractor/mkv/d;->Q:I

    iget-boolean v13, v0, Landroidx/media3/extractor/mkv/d;->c0:Z

    if-nez v13, :cond_8

    iget-object v13, v0, Landroidx/media3/extractor/mkv/d;->n:Landroidx/media3/common/util/y;

    iget-object v14, v13, Landroidx/media3/common/util/y;->a:[B

    const/16 v15, 0x8

    invoke-virtual {v1, v14, v10, v15, v10}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    iget v14, v0, Landroidx/media3/extractor/mkv/d;->U:I

    add-int/2addr v14, v15

    iput v14, v0, Landroidx/media3/extractor/mkv/d;->U:I

    iput-boolean v8, v0, Landroidx/media3/extractor/mkv/d;->c0:Z

    iget-object v14, v11, Landroidx/media3/common/util/y;->a:[B

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    move v12, v10

    :goto_3
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v10

    invoke-virtual {v11, v10}, Landroidx/media3/common/util/y;->F(I)V

    invoke-interface {v4, v8, v8, v11}, Landroidx/media3/extractor/j0;->c(IILandroidx/media3/common/util/y;)V

    iget v12, v0, Landroidx/media3/extractor/mkv/d;->V:I

    add-int/2addr v12, v8

    iput v12, v0, Landroidx/media3/extractor/mkv/d;->V:I

    invoke-virtual {v13, v10}, Landroidx/media3/common/util/y;->F(I)V

    invoke-interface {v4, v15, v8, v13}, Landroidx/media3/extractor/j0;->c(IILandroidx/media3/common/util/y;)V

    iget v12, v0, Landroidx/media3/extractor/mkv/d;->V:I

    add-int/2addr v12, v15

    iput v12, v0, Landroidx/media3/extractor/mkv/d;->V:I

    :cond_8
    if-eqz v5, :cond_10

    iget-boolean v5, v0, Landroidx/media3/extractor/mkv/d;->Z:Z

    if-nez v5, :cond_9

    iget-object v5, v11, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v1, v5, v10, v8, v10}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    iget v5, v0, Landroidx/media3/extractor/mkv/d;->U:I

    add-int/2addr v5, v8

    iput v5, v0, Landroidx/media3/extractor/mkv/d;->U:I

    invoke-virtual {v11, v10}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v11}, Landroidx/media3/common/util/y;->u()I

    move-result v5

    iput v5, v0, Landroidx/media3/extractor/mkv/d;->a0:I

    iput-boolean v8, v0, Landroidx/media3/extractor/mkv/d;->Z:Z

    :cond_9
    iget v5, v0, Landroidx/media3/extractor/mkv/d;->a0:I

    mul-int/2addr v5, v7

    invoke-virtual {v11, v5}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v12, v11, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v1, v12, v10, v5, v10}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    iget v12, v0, Landroidx/media3/extractor/mkv/d;->U:I

    add-int/2addr v12, v5

    iput v12, v0, Landroidx/media3/extractor/mkv/d;->U:I

    iget v5, v0, Landroidx/media3/extractor/mkv/d;->a0:I

    div-int/2addr v5, v6

    add-int/2addr v5, v8

    int-to-short v5, v5

    mul-int/lit8 v12, v5, 0x6

    add-int/2addr v12, v6

    iget-object v13, v0, Landroidx/media3/extractor/mkv/d;->q:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_b

    :cond_a
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Landroidx/media3/extractor/mkv/d;->q:Ljava/nio/ByteBuffer;

    :cond_b
    iget-object v13, v0, Landroidx/media3/extractor/mkv/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Landroidx/media3/extractor/mkv/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v5, v10

    move v13, v5

    :goto_4
    iget v14, v0, Landroidx/media3/extractor/mkv/d;->a0:I

    if-ge v5, v14, :cond_d

    invoke-virtual {v11}, Landroidx/media3/common/util/y;->x()I

    move-result v14

    rem-int/lit8 v15, v5, 0x2

    if-nez v15, :cond_c

    iget-object v15, v0, Landroidx/media3/extractor/mkv/d;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_c
    iget-object v15, v0, Landroidx/media3/extractor/mkv/d;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_5
    add-int/lit8 v5, v5, 0x1

    move v13, v14

    goto :goto_4

    :cond_d
    iget v5, v0, Landroidx/media3/extractor/mkv/d;->U:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    rem-int/2addr v14, v6

    if-ne v14, v8, :cond_e

    iget-object v13, v0, Landroidx/media3/extractor/mkv/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_e
    iget-object v13, v0, Landroidx/media3/extractor/mkv/d;->q:Ljava/nio/ByteBuffer;

    int-to-short v5, v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, Landroidx/media3/extractor/mkv/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_6
    iget-object v5, v0, Landroidx/media3/extractor/mkv/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v13, v0, Landroidx/media3/extractor/mkv/d;->o:Landroidx/media3/common/util/y;

    invoke-virtual {v13, v12, v5}, Landroidx/media3/common/util/y;->D(I[B)V

    invoke-interface {v4, v12, v8, v13}, Landroidx/media3/extractor/j0;->c(IILandroidx/media3/common/util/y;)V

    iget v5, v0, Landroidx/media3/extractor/mkv/d;->V:I

    add-int/2addr v5, v12

    iput v5, v0, Landroidx/media3/extractor/mkv/d;->V:I

    goto :goto_7

    :cond_f
    iget-object v5, v2, Landroidx/media3/extractor/mkv/d$b;->i:[B

    if-eqz v5, :cond_10

    array-length v12, v5

    invoke-virtual {v9, v12, v5}, Landroidx/media3/common/util/y;->D(I[B)V

    :cond_10
    :goto_7
    iget-object v5, v2, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    const-string v12, "A_OPUS"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    move/from16 v5, p4

    goto :goto_8

    :cond_11
    iget v5, v2, Landroidx/media3/extractor/mkv/d$b;->f:I

    if-lez v5, :cond_12

    move v5, v8

    goto :goto_8

    :cond_12
    move v5, v10

    :goto_8
    if-eqz v5, :cond_13

    iget v5, v0, Landroidx/media3/extractor/mkv/d;->Q:I

    const/high16 v12, 0x10000000

    or-int/2addr v5, v12

    iput v5, v0, Landroidx/media3/extractor/mkv/d;->Q:I

    iget-object v5, v0, Landroidx/media3/extractor/mkv/d;->p:Landroidx/media3/common/util/y;

    invoke-virtual {v5, v10}, Landroidx/media3/common/util/y;->C(I)V

    iget v5, v9, Landroidx/media3/common/util/y;->c:I

    add-int/2addr v5, v3

    iget v12, v0, Landroidx/media3/extractor/mkv/d;->U:I

    sub-int/2addr v5, v12

    invoke-virtual {v11, v7}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v12, v11, Landroidx/media3/common/util/y;->a:[B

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

    invoke-interface {v4, v7, v6, v11}, Landroidx/media3/extractor/j0;->c(IILandroidx/media3/common/util/y;)V

    iget v5, v0, Landroidx/media3/extractor/mkv/d;->V:I

    add-int/2addr v5, v7

    iput v5, v0, Landroidx/media3/extractor/mkv/d;->V:I

    :cond_13
    iput-boolean v8, v0, Landroidx/media3/extractor/mkv/d;->X:Z

    :cond_14
    iget v5, v9, Landroidx/media3/common/util/y;->c:I

    add-int/2addr v3, v5

    const-string v5, "V_MPEG4/ISO/AVC"

    iget-object v11, v2, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    const-string v5, "V_MPEGH/ISO/HEVC"

    iget-object v11, v2, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_c

    :cond_15
    iget-object v5, v2, Landroidx/media3/extractor/mkv/d$b;->U:Landroidx/media3/extractor/k0;

    if-eqz v5, :cond_17

    iget v5, v9, Landroidx/media3/common/util/y;->c:I

    if-nez v5, :cond_16

    goto :goto_9

    :cond_16
    move v8, v10

    :goto_9
    invoke-static {v8}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v5, v2, Landroidx/media3/extractor/mkv/d$b;->U:Landroidx/media3/extractor/k0;

    invoke-virtual {v5, v1}, Landroidx/media3/extractor/k0;->c(Landroidx/media3/extractor/p;)V

    :cond_17
    :goto_a
    iget v5, v0, Landroidx/media3/extractor/mkv/d;->U:I

    if-ge v5, v3, :cond_1d

    sub-int v5, v3, v5

    iget v6, v9, Landroidx/media3/common/util/y;->c:I

    iget v8, v9, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v6, v8

    if-lez v6, :cond_18

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v5, v9}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    goto :goto_b

    :cond_18
    invoke-interface {v4, v1, v5, v10}, Landroidx/media3/extractor/j0;->a(Landroidx/media3/common/i;IZ)I

    move-result v5

    :goto_b
    iget v6, v0, Landroidx/media3/extractor/mkv/d;->U:I

    add-int/2addr v6, v5

    iput v6, v0, Landroidx/media3/extractor/mkv/d;->U:I

    iget v6, v0, Landroidx/media3/extractor/mkv/d;->V:I

    add-int/2addr v6, v5

    iput v6, v0, Landroidx/media3/extractor/mkv/d;->V:I

    goto :goto_a

    :cond_19
    :goto_c
    iget-object v5, v0, Landroidx/media3/extractor/mkv/d;->h:Landroidx/media3/common/util/y;

    iget-object v11, v5, Landroidx/media3/common/util/y;->a:[B

    aput-byte v10, v11, v10

    aput-byte v10, v11, v8

    aput-byte v10, v11, v6

    iget v6, v2, Landroidx/media3/extractor/mkv/d$b;->Z:I

    rsub-int/lit8 v8, v6, 0x4

    :goto_d
    iget v12, v0, Landroidx/media3/extractor/mkv/d;->U:I

    if-ge v12, v3, :cond_1d

    iget v12, v0, Landroidx/media3/extractor/mkv/d;->W:I

    if-nez v12, :cond_1b

    iget v12, v9, Landroidx/media3/common/util/y;->c:I

    iget v13, v9, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v12, v13

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v8, v12

    sub-int v14, v6, v12

    invoke-virtual {v1, v11, v13, v14, v10}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    if-lez v12, :cond_1a

    invoke-virtual {v9, v8, v11, v12}, Landroidx/media3/common/util/y;->d(I[BI)V

    :cond_1a
    iget v12, v0, Landroidx/media3/extractor/mkv/d;->U:I

    add-int/2addr v12, v6

    iput v12, v0, Landroidx/media3/extractor/mkv/d;->U:I

    invoke-virtual {v5, v10}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->x()I

    move-result v12

    iput v12, v0, Landroidx/media3/extractor/mkv/d;->W:I

    iget-object v12, v0, Landroidx/media3/extractor/mkv/d;->g:Landroidx/media3/common/util/y;

    invoke-virtual {v12, v10}, Landroidx/media3/common/util/y;->F(I)V

    invoke-interface {v4, v7, v12}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget v12, v0, Landroidx/media3/extractor/mkv/d;->V:I

    add-int/2addr v12, v7

    iput v12, v0, Landroidx/media3/extractor/mkv/d;->V:I

    goto :goto_d

    :cond_1b
    iget v13, v9, Landroidx/media3/common/util/y;->c:I

    iget v14, v9, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v13, v14

    if-lez v13, :cond_1c

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v9}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    goto :goto_e

    :cond_1c
    invoke-interface {v4, v1, v12, v10}, Landroidx/media3/extractor/j0;->a(Landroidx/media3/common/i;IZ)I

    move-result v12

    :goto_e
    iget v13, v0, Landroidx/media3/extractor/mkv/d;->U:I

    add-int/2addr v13, v12

    iput v13, v0, Landroidx/media3/extractor/mkv/d;->U:I

    iget v13, v0, Landroidx/media3/extractor/mkv/d;->V:I

    add-int/2addr v13, v12

    iput v13, v0, Landroidx/media3/extractor/mkv/d;->V:I

    iget v13, v0, Landroidx/media3/extractor/mkv/d;->W:I

    sub-int/2addr v13, v12

    iput v13, v0, Landroidx/media3/extractor/mkv/d;->W:I

    goto :goto_d

    :cond_1d
    const-string v1, "A_VORBIS"

    iget-object v2, v2, Landroidx/media3/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Landroidx/media3/extractor/mkv/d;->j:Landroidx/media3/common/util/y;

    invoke-virtual {v1, v10}, Landroidx/media3/common/util/y;->F(I)V

    invoke-interface {v4, v7, v1}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget v1, v0, Landroidx/media3/extractor/mkv/d;->V:I

    add-int/2addr v1, v7

    iput v1, v0, Landroidx/media3/extractor/mkv/d;->V:I

    :cond_1e
    iget v1, v0, Landroidx/media3/extractor/mkv/d;->V:I

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/extractor/mkv/d;->m()V

    return v1
.end method

.method public final p(Landroidx/media3/extractor/i;[BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, Landroidx/media3/extractor/mkv/d;->m:Landroidx/media3/common/util/y;

    iget-object v2, v1, Landroidx/media3/common/util/y;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v0, :cond_0

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Landroidx/media3/common/util/y;->D(I[B)V

    goto :goto_0

    :cond_0
    array-length v3, p2

    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v2, v1, Landroidx/media3/common/util/y;->a:[B

    array-length p2, p2

    invoke-virtual {p1, v2, p2, p3, v4}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    invoke-virtual {v1, v4}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v1, v0}, Landroidx/media3/common/util/y;->E(I)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
