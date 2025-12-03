.class public final Lcom/google/android/exoplayer2/source/hls/k;
.super Lcom/google/android/exoplayer2/source/chunk/d;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final M:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:J

.field public D:Lcom/google/android/exoplayer2/source/hls/l;

.field public E:Lcom/google/android/exoplayer2/source/hls/p;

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

.field public final p:Lcom/google/android/exoplayer2/upstream/i;

.field public final q:Lcom/google/android/exoplayer2/upstream/l;

.field public final r:Lcom/google/android/exoplayer2/source/hls/l;

.field public final s:Z

.field public final t:Z

.field public final u:Lcom/google/android/exoplayer2/util/l0;

.field public final v:Lcom/google/android/exoplayer2/source/hls/i;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/google/android/exoplayer2/drm/c;

.field public final y:Lcom/google/android/exoplayer2/metadata/id3/g;

.field public final z:Lcom/google/android/exoplayer2/util/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/k;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/source/hls/i;Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;Lcom/google/android/exoplayer2/o0;ZLcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLcom/google/android/exoplayer2/util/l0;JLcom/google/android/exoplayer2/drm/c;Lcom/google/android/exoplayer2/source/hls/l;Lcom/google/android/exoplayer2/metadata/id3/g;Lcom/google/android/exoplayer2/util/e0;ZLcom/google/android/exoplayer2/analytics/a1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/source/hls/i;",
            "Lcom/google/android/exoplayer2/upstream/i;",
            "Lcom/google/android/exoplayer2/upstream/l;",
            "Lcom/google/android/exoplayer2/o0;",
            "Z",
            "Lcom/google/android/exoplayer2/upstream/i;",
            "Lcom/google/android/exoplayer2/upstream/l;",
            "Z",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/o0;",
            ">;I",
            "Ljava/lang/Object;",
            "JJJIZIZZ",
            "Lcom/google/android/exoplayer2/util/l0;",
            "J",
            "Lcom/google/android/exoplayer2/drm/c;",
            "Lcom/google/android/exoplayer2/source/hls/l;",
            "Lcom/google/android/exoplayer2/metadata/id3/g;",
            "Lcom/google/android/exoplayer2/util/e0;",
            "Z",
            "Lcom/google/android/exoplayer2/analytics/a1;",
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

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/source/chunk/d;-><init>(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;Lcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJJ)V

    move/from16 v0, p5

    iput-boolean v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->A:Z

    move/from16 v0, p19

    iput v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->o:I

    move/from16 v0, p20

    iput-boolean v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->L:Z

    move/from16 v0, p21

    iput v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->l:I

    iput-object v13, v12, Lcom/google/android/exoplayer2/source/hls/k;->q:Lcom/google/android/exoplayer2/upstream/l;

    move-object/from16 v0, p6

    iput-object v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->p:Lcom/google/android/exoplayer2/upstream/i;

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->G:Z

    move/from16 v0, p8

    iput-boolean v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->B:Z

    move-object/from16 v0, p9

    iput-object v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->m:Landroid/net/Uri;

    move/from16 v0, p23

    iput-boolean v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->s:Z

    move-object/from16 v0, p24

    iput-object v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->u:Lcom/google/android/exoplayer2/util/l0;

    move-wide/from16 v0, p25

    iput-wide v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->C:J

    move/from16 v0, p22

    iput-boolean v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->t:Z

    move-object v0, p1

    iput-object v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->v:Lcom/google/android/exoplayer2/source/hls/i;

    move-object/from16 v0, p10

    iput-object v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->w:Ljava/util/List;

    move-object/from16 v0, p27

    iput-object v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->x:Lcom/google/android/exoplayer2/drm/c;

    move-object/from16 v0, p28

    iput-object v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->r:Lcom/google/android/exoplayer2/source/hls/l;

    move-object/from16 v0, p29

    iput-object v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->y:Lcom/google/android/exoplayer2/metadata/id3/g;

    move-object/from16 v0, p30

    iput-object v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->z:Lcom/google/android/exoplayer2/util/e0;

    move/from16 v0, p31

    iput-boolean v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->n:Z

    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    iput-object v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->J:Lcom/google/common/collect/w;

    sget-object v0, Lcom/google/android/exoplayer2/source/hls/k;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v12, Lcom/google/android/exoplayer2/source/hls/k;->k:I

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

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->E:Lcom/google/android/exoplayer2/source/hls/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->D:Lcom/google/android/exoplayer2/source/hls/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->r:Lcom/google/android/exoplayer2/source/hls/l;

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/google/android/exoplayer2/source/hls/b;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/hls/b;->a:Lcom/google/android/exoplayer2/extractor/i;

    instance-of v4, v3, Lcom/google/android/exoplayer2/extractor/ts/g0;

    if-nez v4, :cond_1

    instance-of v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/e;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->D:Lcom/google/android/exoplayer2/source/hls/l;

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/source/hls/k;->G:Z

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->G:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->p:Lcom/google/android/exoplayer2/upstream/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/hls/k;->q:Lcom/google/android/exoplayer2/upstream/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/source/hls/k;->B:Z

    invoke-virtual {p0, v0, v3, v4, v2}, Lcom/google/android/exoplayer2/source/hls/k;->c(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;ZZ)V

    iput v2, p0, Lcom/google/android/exoplayer2/source/hls/k;->F:I

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/source/hls/k;->G:Z

    :goto_2
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->H:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->t:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->A:Z

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/chunk/b;->i:Lcom/google/android/exoplayer2/upstream/d0;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/chunk/b;->b:Lcom/google/android/exoplayer2/upstream/l;

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/google/android/exoplayer2/source/hls/k;->c(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;ZZ)V

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->H:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->I:Z

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->H:Z

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iget p3, p0, Lcom/google/android/exoplayer2/source/hls/k;->F:I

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
    iget p3, p0, Lcom/google/android/exoplayer2/source/hls/k;->F:I

    int-to-long v2, p3

    iget-wide v4, p2, Lcom/google/android/exoplayer2/upstream/l;->g:J

    const-wide/16 v6, -0x1

    cmp-long p3, v4, v6

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    sub-long v6, v4, v2

    :goto_1
    invoke-virtual {p2, v2, v3, v6, v7}, Lcom/google/android/exoplayer2/upstream/l;->a(JJ)Lcom/google/android/exoplayer2/upstream/l;

    move-result-object p3

    move v2, v1

    :goto_2
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lcom/google/android/exoplayer2/source/hls/k;->f(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;Z)Lcom/google/android/exoplayer2/extractor/e;

    move-result-object p3

    if-eqz v2, :cond_3

    iget p4, p0, Lcom/google/android/exoplayer2/source/hls/k;->F:I

    invoke-virtual {p3, p4}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :goto_3
    :try_start_1
    iget-boolean p4, p0, Lcom/google/android/exoplayer2/source/hls/k;->H:Z

    if-nez p4, :cond_5

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/hls/k;->D:Lcom/google/android/exoplayer2/source/hls/l;

    check-cast p4, Lcom/google/android/exoplayer2/source/hls/b;

    sget-object v2, Lcom/google/android/exoplayer2/source/hls/b;->d:Lcom/google/android/exoplayer2/extractor/u;

    iget-object p4, p4, Lcom/google/android/exoplayer2/source/hls/b;->a:Lcom/google/android/exoplayer2/extractor/i;

    invoke-interface {p4, p3, v2}, Lcom/google/android/exoplayer2/extractor/i;->h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I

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
    iget-wide p3, p3, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iget-wide v0, p2, Lcom/google/android/exoplayer2/upstream/l;->f:J

    :goto_5
    sub-long/2addr p3, v0

    long-to-int p2, p3

    iput p2, p0, Lcom/google/android/exoplayer2/source/hls/k;->F:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catch_0
    move-exception p4

    :try_start_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    iget v0, v0, Lcom/google/android/exoplayer2/o0;->e:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_6

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/hls/k;->D:Lcom/google/android/exoplayer2/source/hls/l;

    check-cast p4, Lcom/google/android/exoplayer2/source/hls/b;

    iget-object p4, p4, Lcom/google/android/exoplayer2/source/hls/b;->a:Lcom/google/android/exoplayer2/extractor/i;

    const-wide/16 v0, 0x0

    invoke-interface {p4, v0, v1, v0, v1}, Lcom/google/android/exoplayer2/extractor/i;->a(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-wide p3, p3, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iget-wide v0, p2, Lcom/google/android/exoplayer2/upstream/l;->f:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :goto_6
    invoke-static {p1}, Lcom/google/android/exoplayer2/upstream/k;->a(Lcom/google/android/exoplayer2/upstream/i;)V

    return-void

    :cond_6
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    :try_start_6
    iget-wide v0, p3, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iget-wide p2, p2, Lcom/google/android/exoplayer2/upstream/l;->f:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Lcom/google/android/exoplayer2/source/hls/k;->F:I

    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1}, Lcom/google/android/exoplayer2/upstream/k;->a(Lcom/google/android/exoplayer2/upstream/i;)V

    throw p2
.end method

.method public final e(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->J:Lcom/google/common/collect/w;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/k;->J:Lcom/google/common/collect/w;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final f(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;Z)Lcom/google/android/exoplayer2/extractor/e;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p2}, Lcom/google/android/exoplayer2/upstream/i;->c(Lcom/google/android/exoplayer2/upstream/l;)J

    move-result-wide v6

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v8, v1, Lcom/google/android/exoplayer2/source/hls/k;->u:Lcom/google/android/exoplayer2/util/l0;

    iget-boolean v13, v1, Lcom/google/android/exoplayer2/source/hls/k;->s:Z

    iget-wide v9, v1, Lcom/google/android/exoplayer2/source/chunk/b;->g:J

    iget-wide v11, v1, Lcom/google/android/exoplayer2/source/hls/k;->C:J

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/exoplayer2/util/l0;->f(JJZ)V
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
    new-instance v8, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/upstream/l;->f:J

    move-object v2, v8

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/exoplayer2/extractor/e;-><init>(Lcom/google/android/exoplayer2/upstream/f;JJ)V

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/k;->D:Lcom/google/android/exoplayer2/source/hls/l;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2b

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/k;->z:Lcom/google/android/exoplayer2/util/e0;

    iput v4, v8, Lcom/google/android/exoplayer2/extractor/e;->f:I

    const/16 v7, 0xa

    const/16 v9, 0x8

    :try_start_1
    invoke-virtual {v2, v7}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v10, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v8, v10, v4, v7, v4}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->w()I

    move-result v10

    const v11, 0x494433

    if-eq v10, v11, :cond_1

    goto :goto_2

    :cond_1
    const/4 v10, 0x3

    invoke-virtual {v2, v10}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->t()I

    move-result v10

    add-int/lit8 v11, v10, 0xa

    iget-object v12, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    array-length v13, v12

    if-le v11, v13, :cond_2

    invoke-virtual {v2, v11}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v11, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-static {v12, v4, v11, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget-object v11, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v8, v11, v7, v10, v4}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    iget-object v7, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget-object v11, v1, Lcom/google/android/exoplayer2/source/hls/k;->y:Lcom/google/android/exoplayer2/metadata/id3/g;

    invoke-virtual {v11, v10, v7}, Lcom/google/android/exoplayer2/metadata/id3/g;->c(I[B)Lcom/google/android/exoplayer2/metadata/a;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    iget-object v7, v7, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    array-length v10, v7

    move v11, v4

    :goto_1
    if-ge v11, v10, :cond_5

    aget-object v12, v7, v11

    instance-of v13, v12, Lcom/google/android/exoplayer2/metadata/id3/k;

    if-eqz v13, :cond_4

    check-cast v12, Lcom/google/android/exoplayer2/metadata/id3/k;

    iget-object v13, v12, Lcom/google/android/exoplayer2/metadata/id3/k;->b:Ljava/lang/String;

    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v7, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget-object v10, v12, Lcom/google/android/exoplayer2/metadata/id3/k;->c:[B

    invoke-static {v10, v4, v7, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v2, v9}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->n()J

    move-result-wide v10

    const-wide v12, 0x1ffffffffL

    and-long/2addr v10, v12

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :catch_2
    :cond_5
    :goto_2
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    iput v4, v8, Lcom/google/android/exoplayer2/extractor/e;->f:I

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/k;->u:Lcom/google/android/exoplayer2/util/l0;

    iget-object v7, v1, Lcom/google/android/exoplayer2/source/hls/k;->r:Lcom/google/android/exoplayer2/source/hls/l;

    if-eqz v7, :cond_d

    check-cast v7, Lcom/google/android/exoplayer2/source/hls/b;

    iget-object v0, v7, Lcom/google/android/exoplayer2/source/hls/b;->a:Lcom/google/android/exoplayer2/extractor/i;

    instance-of v9, v0, Lcom/google/android/exoplayer2/extractor/ts/g0;

    if-nez v9, :cond_7

    instance-of v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/e;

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

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-object v0, v7, Lcom/google/android/exoplayer2/source/hls/b;->a:Lcom/google/android/exoplayer2/extractor/i;

    instance-of v9, v0, Lcom/google/android/exoplayer2/source/hls/s;

    iget-object v14, v7, Lcom/google/android/exoplayer2/source/hls/b;->c:Lcom/google/android/exoplayer2/util/l0;

    iget-object v7, v7, Lcom/google/android/exoplayer2/source/hls/b;->b:Lcom/google/android/exoplayer2/o0;

    if-eqz v9, :cond_8

    new-instance v0, Lcom/google/android/exoplayer2/source/hls/s;

    iget-object v9, v7, Lcom/google/android/exoplayer2/o0;->c:Ljava/lang/String;

    invoke-direct {v0, v9, v14}, Lcom/google/android/exoplayer2/source/hls/s;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/util/l0;)V

    goto :goto_6

    :cond_8
    instance-of v9, v0, Lcom/google/android/exoplayer2/extractor/ts/h;

    if-eqz v9, :cond_9

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ts/h;

    invoke-direct {v0, v4}, Lcom/google/android/exoplayer2/extractor/ts/h;-><init>(I)V

    goto :goto_6

    :cond_9
    instance-of v9, v0, Lcom/google/android/exoplayer2/extractor/ts/b;

    if-eqz v9, :cond_a

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ts/b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/ts/b;-><init>()V

    goto :goto_6

    :cond_a
    instance-of v9, v0, Lcom/google/android/exoplayer2/extractor/ts/e;

    if-eqz v9, :cond_b

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ts/e;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/ts/e;-><init>()V

    goto :goto_6

    :cond_b
    instance-of v9, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;

    if-eqz v9, :cond_c

    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp3/d;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/mp3/d;-><init>()V

    :goto_6
    new-instance v9, Lcom/google/android/exoplayer2/source/hls/b;

    invoke-direct {v9, v0, v7, v14}, Lcom/google/android/exoplayer2/source/hls/b;-><init>(Lcom/google/android/exoplayer2/extractor/i;Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/util/l0;)V

    move v5, v4

    goto/16 :goto_15

    :cond_c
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

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/upstream/i;->a()Ljava/util/Map;

    move-result-object v7

    iget-object v14, v1, Lcom/google/android/exoplayer2/source/hls/k;->v:Lcom/google/android/exoplayer2/source/hls/i;

    check-cast v14, Lcom/google/android/exoplayer2/source/hls/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    iget-object v15, v14, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v15}, Lcom/google/android/exoplayer2/util/n;->a(Ljava/lang/String;)I

    move-result v15

    invoke-static {v7}, Lcom/google/android/exoplayer2/util/n;->b(Ljava/util/Map;)I

    move-result v7

    iget-object v0, v0, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/n;->c(Landroid/net/Uri;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v15, v5}, Lcom/google/android/exoplayer2/source/hls/d;->a(ILjava/util/ArrayList;)V

    invoke-static {v7, v5}, Lcom/google/android/exoplayer2/source/hls/d;->a(ILjava/util/ArrayList;)V

    invoke-static {v0, v5}, Lcom/google/android/exoplayer2/source/hls/d;->a(ILjava/util/ArrayList;)V

    sget-object v16, Lcom/google/android/exoplayer2/source/hls/d;->b:[I

    move v12, v4

    :goto_7
    if-ge v12, v6, :cond_e

    aget v13, v16, v12

    invoke-static {v13, v5}, Lcom/google/android/exoplayer2/source/hls/d;->a(ILjava/util/ArrayList;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_e
    iput v4, v8, Lcom/google/android/exoplayer2/extractor/e;->f:I

    move v13, v4

    const/16 v16, 0x0

    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v13, v12, :cond_23

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v4, 0xb

    if-eqz v12, :cond_1f

    if-eq v12, v3, :cond_1e

    const/4 v3, 0x2

    if-eq v12, v3, :cond_1d

    if-eq v12, v6, :cond_1c

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/hls/k;->w:Ljava/util/List;

    if-eq v12, v9, :cond_16

    if-eq v12, v4, :cond_10

    const/16 v3, 0xd

    if-eq v12, v3, :cond_f

    const/4 v3, 0x0

    goto :goto_c

    :cond_f
    new-instance v3, Lcom/google/android/exoplayer2/source/hls/s;

    iget-object v6, v14, Lcom/google/android/exoplayer2/o0;->c:Ljava/lang/String;

    invoke-direct {v3, v6, v2}, Lcom/google/android/exoplayer2/source/hls/s;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/util/l0;)V

    goto :goto_c

    :cond_10
    if-eqz v6, :cond_11

    const/16 v17, 0x30

    move/from16 v9, v17

    goto :goto_9

    :cond_11
    new-instance v6, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    const-string v9, "application/cea-608"

    iput-object v9, v6, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    new-instance v9, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v9, v6}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v9, 0x10

    :goto_9
    iget-object v4, v14, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_15

    const-string v3, "audio/mp4a-latm"

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_13

    or-int/lit8 v9, v9, 0x2

    :cond_13
    const-string v3, "video/avc"

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    const/4 v3, 0x1

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_15

    or-int/lit8 v9, v9, 0x4

    :cond_15
    new-instance v3, Lcom/google/android/exoplayer2/extractor/ts/g0;

    new-instance v4, Lcom/google/android/exoplayer2/extractor/ts/j;

    invoke-direct {v4, v9, v6}, Lcom/google/android/exoplayer2/extractor/ts/j;-><init>(ILjava/util/List;)V

    const/4 v6, 0x2

    invoke-direct {v3, v6, v2, v4}, Lcom/google/android/exoplayer2/extractor/ts/g0;-><init>(ILcom/google/android/exoplayer2/util/l0;Lcom/google/android/exoplayer2/extractor/ts/j;)V

    :goto_c
    move-object/from16 v18, v5

    goto :goto_12

    :cond_16
    new-instance v3, Lcom/google/android/exoplayer2/extractor/mp4/e;

    iget-object v4, v14, Lcom/google/android/exoplayer2/o0;->j:Lcom/google/android/exoplayer2/metadata/a;

    move-object/from16 v18, v5

    if-nez v4, :cond_17

    goto :goto_e

    :cond_17
    const/4 v9, 0x0

    :goto_d
    iget-object v5, v4, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    move-object/from16 v19, v4

    array-length v4, v5

    if-ge v9, v4, :cond_19

    aget-object v4, v5, v9

    instance-of v5, v4, Lcom/google/android/exoplayer2/source/hls/q;

    if-eqz v5, :cond_18

    check-cast v4, Lcom/google/android/exoplayer2/source/hls/q;

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/hls/q;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    goto :goto_f

    :cond_18
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v19

    goto :goto_d

    :cond_19
    :goto_e
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_1a

    const/4 v4, 0x4

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    :goto_10
    if-eqz v6, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_11
    invoke-direct {v3, v4, v2, v6}, Lcom/google/android/exoplayer2/extractor/mp4/e;-><init>(ILcom/google/android/exoplayer2/util/l0;Ljava/util/List;)V

    goto :goto_12

    :cond_1c
    move-object/from16 v18, v5

    new-instance v3, Lcom/google/android/exoplayer2/extractor/mp3/d;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Lcom/google/android/exoplayer2/extractor/mp3/d;-><init>(J)V

    goto :goto_12

    :cond_1d
    move-object/from16 v18, v5

    new-instance v3, Lcom/google/android/exoplayer2/extractor/ts/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/exoplayer2/extractor/ts/h;-><init>(I)V

    goto :goto_12

    :cond_1e
    move-object/from16 v18, v5

    new-instance v3, Lcom/google/android/exoplayer2/extractor/ts/e;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/extractor/ts/e;-><init>()V

    goto :goto_12

    :cond_1f
    move-object/from16 v18, v5

    new-instance v3, Lcom/google/android/exoplayer2/extractor/ts/b;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/extractor/ts/b;-><init>()V

    :goto_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/android/exoplayer2/extractor/i;

    :try_start_2
    invoke-interface {v3, v8}, Lcom/google/android/exoplayer2/extractor/i;->g(Lcom/google/android/exoplayer2/extractor/j;)Z

    move-result v4
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x0

    iput v5, v8, Lcom/google/android/exoplayer2/extractor/e;->f:I

    goto :goto_13

    :catchall_0
    move-exception v0

    const/4 v5, 0x0

    move-object v2, v0

    iput v5, v8, Lcom/google/android/exoplayer2/extractor/e;->f:I

    throw v2

    :catch_3
    const/4 v5, 0x0

    iput v5, v8, Lcom/google/android/exoplayer2/extractor/e;->f:I

    move v4, v5

    :goto_13
    if-eqz v4, :cond_20

    new-instance v0, Lcom/google/android/exoplayer2/source/hls/b;

    invoke-direct {v0, v3, v14, v2}, Lcom/google/android/exoplayer2/source/hls/b;-><init>(Lcom/google/android/exoplayer2/extractor/i;Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/util/l0;)V

    goto :goto_14

    :cond_20
    if-nez v16, :cond_22

    if-eq v12, v15, :cond_21

    if-eq v12, v7, :cond_21

    if-eq v12, v0, :cond_21

    const/16 v4, 0xb

    if-ne v12, v4, :cond_22

    :cond_21
    move-object/from16 v16, v3

    :cond_22
    add-int/lit8 v13, v13, 0x1

    move v4, v5

    move-object/from16 v5, v18

    const/4 v3, 0x1

    const/4 v6, 0x7

    const/16 v9, 0x8

    goto/16 :goto_8

    :cond_23
    move v5, v4

    new-instance v0, Lcom/google/android/exoplayer2/source/hls/b;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v16

    check-cast v3, Lcom/google/android/exoplayer2/extractor/i;

    invoke-direct {v0, v3, v14, v2}, Lcom/google/android/exoplayer2/source/hls/b;-><init>(Lcom/google/android/exoplayer2/extractor/i;Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/util/l0;)V

    :goto_14
    move-object v9, v0

    :goto_15
    iput-object v9, v1, Lcom/google/android/exoplayer2/source/hls/k;->D:Lcom/google/android/exoplayer2/source/hls/l;

    iget-object v0, v9, Lcom/google/android/exoplayer2/source/hls/b;->a:Lcom/google/android/exoplayer2/extractor/i;

    instance-of v3, v0, Lcom/google/android/exoplayer2/extractor/ts/h;

    if-nez v3, :cond_25

    instance-of v3, v0, Lcom/google/android/exoplayer2/extractor/ts/b;

    if-nez v3, :cond_25

    instance-of v3, v0, Lcom/google/android/exoplayer2/extractor/ts/e;

    if-nez v3, :cond_25

    instance-of v0, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;

    if-eqz v0, :cond_24

    goto :goto_16

    :cond_24
    move v0, v5

    goto :goto_17

    :cond_25
    :goto_16
    const/4 v0, 0x1

    :goto_17
    if-eqz v0, :cond_28

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/hls/k;->E:Lcom/google/android/exoplayer2/source/hls/p;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v10, v3

    if-eqz v3, :cond_26

    invoke-virtual {v2, v10, v11}, Lcom/google/android/exoplayer2/util/l0;->b(J)J

    move-result-wide v2

    goto :goto_18

    :cond_26
    iget-wide v2, v1, Lcom/google/android/exoplayer2/source/chunk/b;->g:J

    :goto_18
    iget-wide v6, v0, Lcom/google/android/exoplayer2/source/hls/p;->P3:J

    cmp-long v4, v6, v2

    if-eqz v4, :cond_2a

    iput-wide v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->P3:J

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v4, v0

    move v6, v5

    :goto_19
    if-ge v6, v4, :cond_2a

    aget-object v7, v0, v6

    iget-wide v9, v7, Lcom/google/android/exoplayer2/source/f0;->F:J

    cmp-long v9, v9, v2

    if-eqz v9, :cond_27

    iput-wide v2, v7, Lcom/google/android/exoplayer2/source/f0;->F:J

    const/4 v9, 0x1

    iput-boolean v9, v7, Lcom/google/android/exoplayer2/source/f0;->z:Z

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_28
    iget-object v0, v1, Lcom/google/android/exoplayer2/source/hls/k;->E:Lcom/google/android/exoplayer2/source/hls/p;

    iget-wide v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->P3:J

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-eqz v2, :cond_2a

    iput-wide v6, v0, Lcom/google/android/exoplayer2/source/hls/p;->P3:J

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v2, v0

    move v4, v5

    :goto_1a
    if-ge v4, v2, :cond_2a

    aget-object v3, v0, v4

    iget-wide v9, v3, Lcom/google/android/exoplayer2/source/f0;->F:J

    cmp-long v9, v9, v6

    if-eqz v9, :cond_29

    iput-wide v6, v3, Lcom/google/android/exoplayer2/source/f0;->F:J

    const/4 v9, 0x1

    iput-boolean v9, v3, Lcom/google/android/exoplayer2/source/f0;->z:Z

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_2a
    iget-object v0, v1, Lcom/google/android/exoplayer2/source/hls/k;->E:Lcom/google/android/exoplayer2/source/hls/p;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/p;->M:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/hls/k;->D:Lcom/google/android/exoplayer2/source/hls/l;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/k;->E:Lcom/google/android/exoplayer2/source/hls/p;

    check-cast v0, Lcom/google/android/exoplayer2/source/hls/b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/b;->a:Lcom/google/android/exoplayer2/extractor/i;

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/extractor/i;->i(Lcom/google/android/exoplayer2/extractor/k;)V

    goto :goto_1b

    :cond_2b
    move v5, v4

    :goto_1b
    iget-object v0, v1, Lcom/google/android/exoplayer2/source/hls/k;->E:Lcom/google/android/exoplayer2/source/hls/p;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->Q3:Lcom/google/android/exoplayer2/drm/c;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/hls/k;->x:Lcom/google/android/exoplayer2/drm/c;

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/hls/p;->Q3:Lcom/google/android/exoplayer2/drm/c;

    move v4, v5

    :goto_1c
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v5, v2

    if-ge v4, v5, :cond_2d

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/p;->I3:[Z

    aget-boolean v5, v5, v4

    if-eqz v5, :cond_2c

    aget-object v2, v2, v4

    iput-object v3, v2, Lcom/google/android/exoplayer2/source/hls/p$c;->I:Lcom/google/android/exoplayer2/drm/c;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/google/android/exoplayer2/source/f0;->z:Z

    goto :goto_1d

    :cond_2c
    const/4 v5, 0x1

    :goto_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_2d
    return-object v8
.end method
