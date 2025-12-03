.class public final Landroidx/media3/exoplayer/hls/k;
.super Landroidx/media3/exoplayer/source/chunk/d;
.source "SourceFile"


# static fields
.field public static final M:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:J

.field public D:Landroidx/media3/exoplayer/hls/l;

.field public E:Landroidx/media3/exoplayer/hls/t;

.field public F:I

.field public G:Z

.field public volatile H:Z

.field public I:Z

.field public J:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public L:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Landroidx/media3/datasource/e;

.field public final q:Landroidx/media3/datasource/g;

.field public final r:Landroidx/media3/exoplayer/hls/l;

.field public final s:Z

.field public final t:Z

.field public final u:Landroidx/media3/common/util/f0;

.field public final v:Landroidx/media3/exoplayer/hls/i;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/p;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/media3/common/l;

.field public final y:Landroidx/media3/extractor/metadata/id3/h;

.field public final z:Landroidx/media3/common/util/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/hls/k;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/hls/i;Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;Landroidx/media3/common/p;ZLandroidx/media3/datasource/e;Landroidx/media3/datasource/g;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLandroidx/media3/common/util/f0;JLandroidx/media3/common/l;Landroidx/media3/exoplayer/hls/l;Landroidx/media3/extractor/metadata/id3/h;Landroidx/media3/common/util/y;ZLandroidx/media3/exoplayer/analytics/p2;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/hls/i;",
            "Landroidx/media3/datasource/e;",
            "Landroidx/media3/datasource/g;",
            "Landroidx/media3/common/p;",
            "Z",
            "Landroidx/media3/datasource/e;",
            "Landroidx/media3/datasource/g;",
            "Z",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Landroidx/media3/common/p;",
            ">;I",
            "Ljava/lang/Object;",
            "JJJIZIZZ",
            "Landroidx/media3/common/util/f0;",
            "J",
            "Landroidx/media3/common/l;",
            "Landroidx/media3/exoplayer/hls/l;",
            "Landroidx/media3/extractor/metadata/id3/h;",
            "Landroidx/media3/common/util/y;",
            "Z",
            "Landroidx/media3/exoplayer/analytics/p2;",
            ")V"
        }
    .end annotation

    move-object v12, p0

    move-object/from16 v13, p7

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p11

    move-object/from16 v5, p12

    move-wide/from16 v6, p13

    move-wide/from16 v8, p15

    move-wide/from16 v10, p17

    invoke-direct/range {v0 .. v11}, Landroidx/media3/exoplayer/source/chunk/d;-><init>(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;Landroidx/media3/common/p;ILjava/lang/Object;JJJ)V

    move/from16 v0, p5

    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->A:Z

    move/from16 v0, p19

    iput v0, v12, Landroidx/media3/exoplayer/hls/k;->o:I

    move/from16 v0, p20

    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->L:Z

    move/from16 v0, p21

    iput v0, v12, Landroidx/media3/exoplayer/hls/k;->l:I

    iput-object v13, v12, Landroidx/media3/exoplayer/hls/k;->q:Landroidx/media3/datasource/g;

    move-object/from16 v0, p6

    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->p:Landroidx/media3/datasource/e;

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->G:Z

    move/from16 v0, p8

    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->B:Z

    move-object/from16 v0, p9

    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->m:Landroid/net/Uri;

    move/from16 v0, p23

    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->s:Z

    move-object/from16 v0, p24

    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->u:Landroidx/media3/common/util/f0;

    move-wide/from16 v0, p25

    iput-wide v0, v12, Landroidx/media3/exoplayer/hls/k;->C:J

    move/from16 v0, p22

    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->t:Z

    move-object v0, p1

    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->v:Landroidx/media3/exoplayer/hls/i;

    move-object/from16 v0, p10

    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->w:Ljava/util/List;

    move-object/from16 v0, p27

    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->x:Landroidx/media3/common/l;

    move-object/from16 v0, p28

    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->r:Landroidx/media3/exoplayer/hls/l;

    move-object/from16 v0, p29

    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->y:Landroidx/media3/extractor/metadata/id3/h;

    move-object/from16 v0, p30

    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/y;

    move/from16 v0, p31

    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->n:Z

    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->J:Lcom/google/common/collect/w;

    sget-object v0, Landroidx/media3/exoplayer/hls/k;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v12, Landroidx/media3/exoplayer/hls/k;->k:I

    return-void
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, v1, [B

    array-length v2, p0

    if-le v2, v1, :cond_1

    array-length v2, p0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    array-length v3, p0

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->D:Landroidx/media3/exoplayer/hls/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->r:Landroidx/media3/exoplayer/hls/l;

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/media3/exoplayer/hls/b;

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/b;->a:Landroidx/media3/extractor/o;

    invoke-interface {v0}, Landroidx/media3/extractor/o;->g()Landroidx/media3/extractor/o;

    move-result-object v0

    instance-of v3, v0, Landroidx/media3/extractor/ts/f0;

    if-nez v3, :cond_1

    instance-of v0, v0, Landroidx/media3/extractor/mp4/f;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->r:Landroidx/media3/exoplayer/hls/l;

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/k;->D:Landroidx/media3/exoplayer/hls/l;

    iput-boolean v2, p0, Landroidx/media3/exoplayer/hls/k;->G:Z

    :cond_2
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->G:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->p:Landroidx/media3/datasource/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/k;->q:Landroidx/media3/datasource/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, p0, Landroidx/media3/exoplayer/hls/k;->B:Z

    invoke-virtual {p0, v0, v3, v4, v2}, Landroidx/media3/exoplayer/hls/k;->c(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;ZZ)V

    iput v2, p0, Landroidx/media3/exoplayer/hls/k;->F:I

    iput-boolean v2, p0, Landroidx/media3/exoplayer/hls/k;->G:Z

    :goto_2
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->H:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->t:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->A:Z

    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/b;->i:Landroidx/media3/datasource/o;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/chunk/b;->b:Landroidx/media3/datasource/g;

    invoke-virtual {p0, v2, v3, v0, v1}, Landroidx/media3/exoplayer/hls/k;->c(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;ZZ)V

    :cond_4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->H:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->I:Z

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->H:Z

    return-void
.end method

.method public final c(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iget p3, p0, Landroidx/media3/exoplayer/hls/k;->F:I

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    move v2, p3

    move-object p3, p2

    goto :goto_2

    :cond_1
    iget p3, p0, Landroidx/media3/exoplayer/hls/k;->F:I

    int-to-long v2, p3

    iget-wide v4, p2, Landroidx/media3/datasource/g;->g:J

    const-wide/16 v6, -0x1

    cmp-long p3, v4, v6

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    sub-long v6, v4, v2

    :goto_1
    invoke-virtual {p2, v2, v3, v6, v7}, Landroidx/media3/datasource/g;->a(JJ)Landroidx/media3/datasource/g;

    move-result-object p3

    move v2, v1

    :goto_2
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Landroidx/media3/exoplayer/hls/k;->f(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;Z)Landroidx/media3/extractor/i;

    move-result-object p3

    if-eqz v2, :cond_3

    iget p4, p0, Landroidx/media3/exoplayer/hls/k;->F:I

    invoke-virtual {p3, p4}, Landroidx/media3/extractor/i;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :goto_3
    :try_start_1
    iget-boolean p4, p0, Landroidx/media3/exoplayer/hls/k;->H:Z

    if-nez p4, :cond_5

    iget-object p4, p0, Landroidx/media3/exoplayer/hls/k;->D:Landroidx/media3/exoplayer/hls/l;

    check-cast p4, Landroidx/media3/exoplayer/hls/b;

    sget-object v2, Landroidx/media3/exoplayer/hls/b;->f:Landroidx/media3/extractor/d0;

    iget-object p4, p4, Landroidx/media3/exoplayer/hls/b;->a:Landroidx/media3/extractor/o;

    invoke-interface {p4, p3, v2}, Landroidx/media3/extractor/o;->i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I

    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p4, :cond_4

    move p4, v0

    goto :goto_4

    :cond_4
    move p4, v1

    :goto_4
    if-eqz p4, :cond_5

    goto :goto_3

    :catchall_0
    move-exception p4

    goto :goto_7

    :cond_5
    :try_start_2
    iget-wide p3, p3, Landroidx/media3/extractor/i;->d:J

    iget-wide v0, p2, Landroidx/media3/datasource/g;->f:J

    :goto_5
    sub-long/2addr p3, v0

    long-to-int p2, p3

    iput p2, p0, Landroidx/media3/exoplayer/hls/k;->F:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catch_0
    move-exception p4

    :try_start_3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/b;->d:Landroidx/media3/common/p;

    iget v0, v0, Landroidx/media3/common/p;->f:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_6

    iget-object p4, p0, Landroidx/media3/exoplayer/hls/k;->D:Landroidx/media3/exoplayer/hls/l;

    check-cast p4, Landroidx/media3/exoplayer/hls/b;

    iget-object p4, p4, Landroidx/media3/exoplayer/hls/b;->a:Landroidx/media3/extractor/o;

    const-wide/16 v0, 0x0

    invoke-interface {p4, v0, v1, v0, v1}, Landroidx/media3/extractor/o;->a(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-wide p3, p3, Landroidx/media3/extractor/i;->d:J

    iget-wide v0, p2, Landroidx/media3/datasource/g;->f:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :goto_6
    invoke-static {p1}, Landroidx/core/view/accessibility/t;->a(Landroidx/media3/datasource/e;)V

    return-void

    :cond_6
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    :try_start_6
    iget-wide v0, p3, Landroidx/media3/extractor/i;->d:J

    iget-wide p2, p2, Landroidx/media3/datasource/g;->f:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Landroidx/media3/exoplayer/hls/k;->F:I

    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1}, Landroidx/core/view/accessibility/t;->a(Landroidx/media3/datasource/e;)V

    throw p2
.end method

.method public final e(I)I
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->J:Lcom/google/common/collect/w;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->J:Lcom/google/common/collect/w;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final f(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;Z)Landroidx/media3/extractor/i;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p2}, Landroidx/media3/datasource/e;->c(Landroidx/media3/datasource/g;)J

    move-result-wide v6

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v8, v1, Landroidx/media3/exoplayer/hls/k;->u:Landroidx/media3/common/util/f0;

    iget-boolean v13, v1, Landroidx/media3/exoplayer/hls/k;->s:Z

    iget-wide v9, v1, Landroidx/media3/exoplayer/source/chunk/b;->g:J

    iget-wide v11, v1, Landroidx/media3/exoplayer/hls/k;->C:J

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/util/f0;->g(JJZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_0
    :goto_0
    new-instance v8, Landroidx/media3/extractor/i;

    iget-wide v4, v0, Landroidx/media3/datasource/g;->f:J

    move-object v2, v8

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Landroidx/media3/extractor/i;-><init>(Landroidx/media3/common/i;JJ)V

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/k;->D:Landroidx/media3/exoplayer/hls/l;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_30

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/y;

    iput v4, v8, Landroidx/media3/extractor/i;->f:I

    const/16 v5, 0xa

    const/16 v6, 0x8

    :try_start_1
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v7, v2, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v8, v7, v4, v5, v4}, Landroidx/media3/extractor/i;->d([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->w()I

    move-result v7

    const v9, 0x494433

    if-eq v7, v9, :cond_1

    goto :goto_2

    :cond_1
    const/4 v7, 0x3

    invoke-virtual {v2, v7}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->t()I

    move-result v7

    add-int/lit8 v9, v7, 0xa

    iget-object v10, v2, Landroidx/media3/common/util/y;->a:[B

    array-length v11, v10

    if-le v9, v11, :cond_2

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v9, v2, Landroidx/media3/common/util/y;->a:[B

    invoke-static {v10, v4, v9, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget-object v9, v2, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v8, v9, v5, v7, v4}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    iget-object v5, v2, Landroidx/media3/common/util/y;->a:[B

    iget-object v9, v1, Landroidx/media3/exoplayer/hls/k;->y:Landroidx/media3/extractor/metadata/id3/h;

    invoke-virtual {v9, v7, v5}, Landroidx/media3/extractor/metadata/id3/h;->x(I[B)Landroidx/media3/common/x;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, v5, Landroidx/media3/common/x;->a:[Landroidx/media3/common/x$b;

    array-length v7, v5

    move v9, v4

    :goto_1
    if-ge v9, v7, :cond_5

    aget-object v10, v5, v9

    instance-of v11, v10, Landroidx/media3/extractor/metadata/id3/m;

    if-eqz v11, :cond_4

    check-cast v10, Landroidx/media3/extractor/metadata/id3/m;

    iget-object v11, v10, Landroidx/media3/extractor/metadata/id3/m;->b:Ljava/lang/String;

    const-string v12, "com.apple.streaming.transportStreamTimestamp"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v5, v2, Landroidx/media3/common/util/y;->a:[B

    iget-object v7, v10, Landroidx/media3/extractor/metadata/id3/m;->c:[B

    invoke-static {v7, v4, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/y;->E(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->n()J

    move-result-wide v5

    const-wide v9, 0x1ffffffffL

    and-long/2addr v5, v9

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :catch_2
    :cond_5
    :goto_2
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    iput v4, v8, Landroidx/media3/extractor/i;->f:I

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/k;->r:Landroidx/media3/exoplayer/hls/l;

    if-eqz v2, :cond_e

    check-cast v2, Landroidx/media3/exoplayer/hls/b;

    iget-object v0, v2, Landroidx/media3/exoplayer/hls/b;->a:Landroidx/media3/extractor/o;

    invoke-interface {v0}, Landroidx/media3/extractor/o;->g()Landroidx/media3/extractor/o;

    move-result-object v0

    instance-of v7, v0, Landroidx/media3/extractor/ts/f0;

    if-nez v7, :cond_7

    instance-of v0, v0, Landroidx/media3/extractor/mp4/f;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v4

    goto :goto_5

    :cond_7
    :goto_4
    move v0, v3

    :goto_5
    xor-int/2addr v0, v3

    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v0, v2, Landroidx/media3/exoplayer/hls/b;->a:Landroidx/media3/extractor/o;

    invoke-interface {v0}, Landroidx/media3/extractor/o;->g()Landroidx/media3/extractor/o;

    move-result-object v7

    if-ne v7, v0, :cond_8

    goto :goto_6

    :cond_8
    move v3, v4

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Can\'t recreate wrapped extractors. Outer type: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/facebook/common/memory/e;->g(Ljava/lang/String;Z)V

    instance-of v3, v0, Landroidx/media3/exoplayer/hls/w;

    if-eqz v3, :cond_9

    new-instance v0, Landroidx/media3/exoplayer/hls/w;

    iget-object v3, v2, Landroidx/media3/exoplayer/hls/b;->b:Landroidx/media3/common/p;

    iget-object v3, v3, Landroidx/media3/common/p;->d:Ljava/lang/String;

    iget-object v7, v2, Landroidx/media3/exoplayer/hls/b;->c:Landroidx/media3/common/util/f0;

    iget-object v9, v2, Landroidx/media3/exoplayer/hls/b;->d:Landroidx/media3/extractor/text/o$a;

    iget-boolean v10, v2, Landroidx/media3/exoplayer/hls/b;->e:Z

    invoke-direct {v0, v3, v7, v9, v10}, Landroidx/media3/exoplayer/hls/w;-><init>(Ljava/lang/String;Landroidx/media3/common/util/f0;Landroidx/media3/extractor/text/o$a;Z)V

    :goto_7
    move-object v10, v0

    goto :goto_8

    :cond_9
    instance-of v3, v0, Landroidx/media3/extractor/ts/e;

    if-eqz v3, :cond_a

    new-instance v0, Landroidx/media3/extractor/ts/e;

    invoke-direct {v0, v4}, Landroidx/media3/extractor/ts/e;-><init>(I)V

    goto :goto_7

    :cond_a
    instance-of v3, v0, Landroidx/media3/extractor/ts/a;

    if-eqz v3, :cond_b

    new-instance v0, Landroidx/media3/extractor/ts/a;

    invoke-direct {v0}, Landroidx/media3/extractor/ts/a;-><init>()V

    goto :goto_7

    :cond_b
    instance-of v3, v0, Landroidx/media3/extractor/ts/c;

    if-eqz v3, :cond_c

    new-instance v0, Landroidx/media3/extractor/ts/c;

    invoke-direct {v0}, Landroidx/media3/extractor/ts/c;-><init>()V

    goto :goto_7

    :cond_c
    instance-of v3, v0, Landroidx/media3/extractor/mp3/e;

    if-eqz v3, :cond_d

    new-instance v0, Landroidx/media3/extractor/mp3/e;

    invoke-direct {v0}, Landroidx/media3/extractor/mp3/e;-><init>()V

    goto :goto_7

    :goto_8
    new-instance v0, Landroidx/media3/exoplayer/hls/b;

    iget-object v11, v2, Landroidx/media3/exoplayer/hls/b;->b:Landroidx/media3/common/p;

    iget-object v12, v2, Landroidx/media3/exoplayer/hls/b;->c:Landroidx/media3/common/util/f0;

    iget-object v13, v2, Landroidx/media3/exoplayer/hls/b;->d:Landroidx/media3/extractor/text/o$a;

    iget-boolean v14, v2, Landroidx/media3/exoplayer/hls/b;->e:Z

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Landroidx/media3/exoplayer/hls/b;-><init>(Landroidx/media3/extractor/o;Landroidx/media3/common/p;Landroidx/media3/common/util/f0;Landroidx/media3/extractor/text/o$a;Z)V

    goto/16 :goto_1b

    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Unexpected extractor type for recreation: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    iget-object v2, v1, Landroidx/media3/exoplayer/hls/k;->u:Landroidx/media3/common/util/f0;

    invoke-interface/range {p1 .. p1}, Landroidx/media3/datasource/e;->a()Ljava/util/Map;

    move-result-object v7

    iget-object v9, v1, Landroidx/media3/exoplayer/hls/k;->v:Landroidx/media3/exoplayer/hls/i;

    move-object v15, v9

    check-cast v15, Landroidx/media3/exoplayer/hls/d;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, Landroidx/media3/exoplayer/source/chunk/b;->d:Landroidx/media3/common/p;

    iget-object v9, v14, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v9}, Landroidx/compose/ui/draw/x;->c(Ljava/lang/String;)I

    move-result v13

    invoke-static {v7}, Landroidx/compose/ui/draw/x;->d(Ljava/util/Map;)I

    move-result v7

    iget-object v0, v0, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    invoke-static {v0}, Landroidx/compose/ui/draw/x;->e(Landroid/net/Uri;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    const/4 v9, 0x7

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v13, v12}, Landroidx/media3/exoplayer/hls/d;->a(ILjava/util/ArrayList;)V

    invoke-static {v7, v12}, Landroidx/media3/exoplayer/hls/d;->a(ILjava/util/ArrayList;)V

    invoke-static {v0, v12}, Landroidx/media3/exoplayer/hls/d;->a(ILjava/util/ArrayList;)V

    sget-object v10, Landroidx/media3/exoplayer/hls/d;->d:[I

    move v11, v4

    :goto_9
    if-ge v11, v9, :cond_f

    aget v9, v10, v11

    invoke-static {v9, v12}, Landroidx/media3/exoplayer/hls/d;->a(ILjava/util/ArrayList;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x7

    goto :goto_9

    :cond_f
    iput v4, v8, Landroidx/media3/extractor/i;->f:I

    const/4 v9, 0x0

    move/from16 v16, v4

    move-object/from16 v17, v9

    :goto_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v4, v9, :cond_28

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/16 v9, 0xb

    if-eqz v11, :cond_23

    if-eq v11, v3, :cond_22

    const/4 v3, 0x2

    if-eq v11, v3, :cond_21

    const/4 v3, 0x7

    if-eq v11, v3, :cond_20

    sget-object v3, Landroidx/media3/extractor/text/o$a;->a:Landroidx/media3/extractor/text/o$a$a;

    iget-object v10, v1, Landroidx/media3/exoplayer/hls/k;->w:Ljava/util/List;

    move-object/from16 p1, v3

    const/16 v3, 0x8

    if-eq v11, v3, :cond_19

    if-eq v11, v9, :cond_11

    const/16 v3, 0xd

    if-eq v11, v3, :cond_10

    const/4 v3, 0x0

    move-object v9, v3

    move/from16 v20, v11

    goto :goto_b

    :cond_10
    new-instance v3, Landroidx/media3/exoplayer/hls/w;

    iget-object v9, v15, Landroidx/media3/exoplayer/hls/d;->b:Landroidx/media3/extractor/text/o$a;

    iget-boolean v10, v15, Landroidx/media3/exoplayer/hls/d;->c:Z

    move/from16 p2, v11

    iget-object v11, v14, Landroidx/media3/common/p;->d:Ljava/lang/String;

    invoke-direct {v3, v11, v2, v9, v10}, Landroidx/media3/exoplayer/hls/w;-><init>(Ljava/lang/String;Landroidx/media3/common/util/f0;Landroidx/media3/extractor/text/o$a;Z)V

    move/from16 v20, p2

    move-object v9, v3

    :goto_b
    move-object/from16 p3, v12

    move/from16 v21, v13

    move-object v12, v14

    move-object v3, v15

    goto/16 :goto_17

    :cond_11
    move/from16 p2, v11

    iget-object v3, v15, Landroidx/media3/exoplayer/hls/d;->b:Landroidx/media3/extractor/text/o$a;

    iget-boolean v9, v15, Landroidx/media3/exoplayer/hls/d;->c:Z

    if-eqz v10, :cond_12

    const/16 v11, 0x30

    goto :goto_c

    :cond_12
    const-string v10, "application/cea-608"

    invoke-static {v10}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object v10

    new-instance v11, Landroidx/media3/common/p;

    invoke-direct {v11, v10}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v11, 0x10

    :goto_c
    move-object/from16 v16, v3

    iget-object v3, v14, Landroidx/media3/common/p;->j:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_16

    move-object/from16 p3, v12

    const-string v12, "audio/mp4a-latm"

    invoke-static {v3, v12}, Landroidx/media3/common/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    const/4 v12, 0x1

    goto :goto_d

    :cond_13
    const/4 v12, 0x0

    :goto_d
    if-nez v12, :cond_14

    or-int/lit8 v11, v11, 0x2

    :cond_14
    const-string v12, "video/avc"

    invoke-static {v3, v12}, Landroidx/media3/common/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    const/4 v3, 0x1

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_17

    or-int/lit8 v11, v11, 0x4

    goto :goto_f

    :cond_16
    move-object/from16 p3, v12

    :cond_17
    :goto_f
    if-nez v9, :cond_18

    move-object/from16 v12, p1

    goto :goto_10

    :cond_18
    move-object/from16 v12, v16

    :goto_10
    xor-int/lit8 v3, v9, 0x1

    new-instance v16, Landroidx/media3/extractor/ts/f0;

    new-instance v9, Landroidx/media3/extractor/ts/g;

    invoke-direct {v9, v11, v10}, Landroidx/media3/extractor/ts/g;-><init>(ILjava/util/List;)V

    const v18, 0x1b8a0

    const/4 v10, 0x2

    move-object/from16 v19, v9

    move-object/from16 v9, v16

    move/from16 v20, p2

    move v11, v3

    move-object/from16 v3, p3

    move/from16 v21, v13

    move-object v13, v2

    move-object/from16 v22, v14

    move-object/from16 v14, v19

    move-object v3, v15

    move/from16 v15, v18

    invoke-direct/range {v9 .. v15}, Landroidx/media3/extractor/ts/f0;-><init>(IILandroidx/media3/extractor/text/o$a;Landroidx/media3/common/util/f0;Landroidx/media3/extractor/ts/g;I)V

    move-object/from16 v12, v22

    goto/16 :goto_17

    :cond_19
    move/from16 v20, v11

    move-object/from16 p3, v12

    move/from16 v21, v13

    move-object/from16 v22, v14

    move-object v3, v15

    iget-object v9, v3, Landroidx/media3/exoplayer/hls/d;->b:Landroidx/media3/extractor/text/o$a;

    iget-boolean v11, v3, Landroidx/media3/exoplayer/hls/d;->c:Z

    move-object/from16 v12, v22

    iget-object v13, v12, Landroidx/media3/common/p;->k:Landroidx/media3/common/x;

    if-nez v13, :cond_1a

    move-object/from16 v16, v9

    goto :goto_12

    :cond_1a
    const/4 v14, 0x0

    :goto_11
    iget-object v15, v13, Landroidx/media3/common/x;->a:[Landroidx/media3/common/x$b;

    move-object/from16 v16, v9

    array-length v9, v15

    if-ge v14, v9, :cond_1c

    aget-object v9, v15, v14

    instance-of v15, v9, Landroidx/media3/exoplayer/hls/u;

    if-eqz v15, :cond_1b

    check-cast v9, Landroidx/media3/exoplayer/hls/u;

    iget-object v9, v9, Landroidx/media3/exoplayer/hls/u;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_1b
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, v16

    goto :goto_11

    :cond_1c
    :goto_12
    const/4 v9, 0x0

    :goto_13
    if-eqz v9, :cond_1d

    const/4 v9, 0x4

    goto :goto_14

    :cond_1d
    const/4 v9, 0x0

    :goto_14
    if-nez v11, :cond_1e

    or-int/lit8 v9, v9, 0x20

    move v11, v9

    move-object/from16 v9, p1

    goto :goto_15

    :cond_1e
    move v11, v9

    move-object/from16 v9, v16

    :goto_15
    new-instance v13, Landroidx/media3/extractor/mp4/f;

    if-eqz v10, :cond_1f

    goto :goto_16

    :cond_1f
    sget-object v10, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    :goto_16
    invoke-direct {v13, v9, v11, v2, v10}, Landroidx/media3/extractor/mp4/f;-><init>(Landroidx/media3/extractor/text/o$a;ILandroidx/media3/common/util/f0;Ljava/util/List;)V

    move-object v9, v13

    goto :goto_17

    :cond_20
    move/from16 v20, v11

    move-object/from16 p3, v12

    move/from16 v21, v13

    move-object v12, v14

    move-object v3, v15

    new-instance v9, Landroidx/media3/extractor/mp3/e;

    const-wide/16 v10, 0x0

    invoke-direct {v9, v10, v11}, Landroidx/media3/extractor/mp3/e;-><init>(J)V

    goto :goto_17

    :cond_21
    move/from16 v20, v11

    move-object/from16 p3, v12

    move/from16 v21, v13

    move-object v12, v14

    move-object v3, v15

    new-instance v9, Landroidx/media3/extractor/ts/e;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Landroidx/media3/extractor/ts/e;-><init>(I)V

    goto :goto_17

    :cond_22
    move/from16 v20, v11

    move-object/from16 p3, v12

    move/from16 v21, v13

    move-object v12, v14

    move-object v3, v15

    new-instance v9, Landroidx/media3/extractor/ts/c;

    invoke-direct {v9}, Landroidx/media3/extractor/ts/c;-><init>()V

    goto :goto_17

    :cond_23
    move/from16 v20, v11

    move-object/from16 p3, v12

    move/from16 v21, v13

    move-object v12, v14

    move-object v3, v15

    new-instance v9, Landroidx/media3/extractor/ts/a;

    invoke-direct {v9}, Landroidx/media3/extractor/ts/a;-><init>()V

    :goto_17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    check-cast v10, Landroidx/media3/extractor/o;

    :try_start_2
    invoke-interface {v10, v8}, Landroidx/media3/extractor/o;->j(Landroidx/media3/extractor/p;)Z

    move-result v9
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v11, 0x0

    iput v11, v8, Landroidx/media3/extractor/i;->f:I

    move/from16 v16, v11

    goto :goto_18

    :catchall_0
    move-exception v0

    move-object v2, v0

    const/4 v0, 0x0

    iput v0, v8, Landroidx/media3/extractor/i;->f:I

    throw v2

    :catch_3
    const/4 v9, 0x0

    iput v9, v8, Landroidx/media3/extractor/i;->f:I

    move/from16 v16, v9

    :goto_18
    if-eqz v9, :cond_24

    new-instance v0, Landroidx/media3/exoplayer/hls/b;

    iget-object v13, v3, Landroidx/media3/exoplayer/hls/d;->b:Landroidx/media3/extractor/text/o$a;

    iget-boolean v14, v3, Landroidx/media3/exoplayer/hls/d;->c:Z

    move-object v9, v0

    move-object v11, v12

    move-object v12, v2

    invoke-direct/range {v9 .. v14}, Landroidx/media3/exoplayer/hls/b;-><init>(Landroidx/media3/extractor/o;Landroidx/media3/common/p;Landroidx/media3/common/util/f0;Landroidx/media3/extractor/text/o$a;Z)V

    goto :goto_1a

    :cond_24
    if-nez v17, :cond_26

    move/from16 v11, v20

    move/from16 v9, v21

    if-eq v11, v9, :cond_25

    if-eq v11, v7, :cond_25

    if-eq v11, v0, :cond_25

    const/16 v13, 0xb

    if-ne v11, v13, :cond_27

    :cond_25
    move-object/from16 v17, v10

    goto :goto_19

    :cond_26
    move/from16 v9, v21

    :cond_27
    :goto_19
    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x1

    move-object v15, v3

    move v13, v9

    move v3, v10

    move-object v14, v12

    move-object/from16 v12, p3

    goto/16 :goto_a

    :cond_28
    move-object v12, v14

    move-object v3, v15

    new-instance v0, Landroidx/media3/exoplayer/hls/b;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v17

    check-cast v10, Landroidx/media3/extractor/o;

    iget-object v13, v3, Landroidx/media3/exoplayer/hls/d;->b:Landroidx/media3/extractor/text/o$a;

    iget-boolean v14, v3, Landroidx/media3/exoplayer/hls/d;->c:Z

    move-object v9, v0

    move-object v11, v12

    move-object v12, v2

    invoke-direct/range {v9 .. v14}, Landroidx/media3/exoplayer/hls/b;-><init>(Landroidx/media3/extractor/o;Landroidx/media3/common/p;Landroidx/media3/common/util/f0;Landroidx/media3/extractor/text/o$a;Z)V

    :goto_1a
    move/from16 v4, v16

    :goto_1b
    iput-object v0, v1, Landroidx/media3/exoplayer/hls/k;->D:Landroidx/media3/exoplayer/hls/l;

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/b;->a:Landroidx/media3/extractor/o;

    invoke-interface {v0}, Landroidx/media3/extractor/o;->g()Landroidx/media3/extractor/o;

    move-result-object v0

    instance-of v2, v0, Landroidx/media3/extractor/ts/e;

    if-nez v2, :cond_2a

    instance-of v2, v0, Landroidx/media3/extractor/ts/a;

    if-nez v2, :cond_2a

    instance-of v2, v0, Landroidx/media3/extractor/ts/c;

    if-nez v2, :cond_2a

    instance-of v0, v0, Landroidx/media3/extractor/mp3/e;

    if-eqz v0, :cond_29

    goto :goto_1c

    :cond_29
    move v0, v4

    goto :goto_1d

    :cond_2a
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    if-eqz v0, :cond_2d

    iget-object v0, v1, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/t;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v2

    if-eqz v2, :cond_2b

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/k;->u:Landroidx/media3/common/util/f0;

    invoke-virtual {v2, v5, v6}, Landroidx/media3/common/util/f0;->b(J)J

    move-result-wide v2

    goto :goto_1e

    :cond_2b
    iget-wide v2, v1, Landroidx/media3/exoplayer/source/chunk/b;->g:J

    :goto_1e
    iget-wide v5, v0, Landroidx/media3/exoplayer/hls/t;->P3:J

    cmp-long v5, v5, v2

    if-eqz v5, :cond_2f

    iput-wide v2, v0, Landroidx/media3/exoplayer/hls/t;->P3:J

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v5, v0

    move v6, v4

    :goto_1f
    if-ge v6, v5, :cond_2f

    aget-object v7, v0, v6

    iget-wide v9, v7, Landroidx/media3/exoplayer/source/l0;->F:J

    cmp-long v9, v9, v2

    if-eqz v9, :cond_2c

    iput-wide v2, v7, Landroidx/media3/exoplayer/source/l0;->F:J

    const/4 v9, 0x1

    iput-boolean v9, v7, Landroidx/media3/exoplayer/source/l0;->z:Z

    :cond_2c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_2d
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/t;

    iget-wide v2, v0, Landroidx/media3/exoplayer/hls/t;->P3:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-eqz v2, :cond_2f

    iput-wide v5, v0, Landroidx/media3/exoplayer/hls/t;->P3:J

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v2, v0

    move v3, v4

    :goto_20
    if-ge v3, v2, :cond_2f

    aget-object v7, v0, v3

    iget-wide v9, v7, Landroidx/media3/exoplayer/source/l0;->F:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_2e

    iput-wide v5, v7, Landroidx/media3/exoplayer/source/l0;->F:J

    const/4 v9, 0x1

    iput-boolean v9, v7, Landroidx/media3/exoplayer/source/l0;->z:Z

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2f
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/t;

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/t;->M:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Landroidx/media3/exoplayer/hls/k;->D:Landroidx/media3/exoplayer/hls/l;

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/t;

    check-cast v0, Landroidx/media3/exoplayer/hls/b;

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/b;->a:Landroidx/media3/extractor/o;

    invoke-interface {v0, v2}, Landroidx/media3/extractor/o;->k(Landroidx/media3/extractor/q;)V

    :cond_30
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/t;

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/t;->Q3:Landroidx/media3/common/l;

    iget-object v3, v1, Landroidx/media3/exoplayer/hls/k;->x:Landroidx/media3/common/l;

    invoke-static {v2, v3}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    iput-object v3, v0, Landroidx/media3/exoplayer/hls/t;->Q3:Landroidx/media3/common/l;

    :goto_21
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v5, v2

    if-ge v4, v5, :cond_32

    iget-object v5, v0, Landroidx/media3/exoplayer/hls/t;->I3:[Z

    aget-boolean v5, v5, v4

    if-eqz v5, :cond_31

    aget-object v2, v2, v4

    iput-object v3, v2, Landroidx/media3/exoplayer/hls/t$c;->I:Landroidx/media3/common/l;

    const/4 v5, 0x1

    iput-boolean v5, v2, Landroidx/media3/exoplayer/source/l0;->z:Z

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_32
    return-object v8
.end method
