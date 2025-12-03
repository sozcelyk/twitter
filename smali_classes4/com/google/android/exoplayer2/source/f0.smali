.class public Lcom/google/android/exoplayer2/source/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/f0$a;,
        Lcom/google/android/exoplayer2/source/f0$b;,
        Lcom/google/android/exoplayer2/source/f0$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A:Lcom/google/android/exoplayer2/o0;

.field public B:Lcom/google/android/exoplayer2/o0;

.field public C:J

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public final a:Lcom/google/android/exoplayer2/source/d0;

.field public final b:Lcom/google/android/exoplayer2/source/f0$a;

.field public final c:Lcom/google/android/exoplayer2/source/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/source/k0<",
            "Lcom/google/android/exoplayer2/source/f0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/android/exoplayer2/drm/h;

.field public final e:Lcom/google/android/exoplayer2/drm/g$a;

.field public f:Lcom/google/android/exoplayer2/source/f0$c;

.field public g:Lcom/google/android/exoplayer2/o0;

.field public h:Lcom/google/android/exoplayer2/drm/DrmSession;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lcom/google/android/exoplayer2/extractor/x$a;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/b;Lcom/google/android/exoplayer2/drm/h;Lcom/google/android/exoplayer2/drm/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/f0;->d:Lcom/google/android/exoplayer2/drm/h;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/f0;->e:Lcom/google/android/exoplayer2/drm/g$a;

    new-instance p2, Lcom/google/android/exoplayer2/source/d0;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/source/d0;-><init>(Lcom/google/android/exoplayer2/upstream/b;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/f0;->a:Lcom/google/android/exoplayer2/source/d0;

    new-instance p1, Lcom/google/android/exoplayer2/source/f0$a;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/source/f0$a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->b:Lcom/google/android/exoplayer2/source/f0$a;

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/google/android/exoplayer2/source/f0;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/f0;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/f0;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/f0;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/f0;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/f0;->l:[I

    new-array p1, p1, [Lcom/google/android/exoplayer2/extractor/x$a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->o:[Lcom/google/android/exoplayer2/extractor/x$a;

    new-instance p1, Lcom/google/android/exoplayer2/source/k0;

    new-instance p2, Lcom/google/android/exoplayer2/source/e0;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/source/e0;-><init>()V

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/source/k0;-><init>(Lcom/google/android/exoplayer2/source/e0;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->c:Lcom/google/android/exoplayer2/source/k0;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/f0;->t:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/f0;->u:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/f0;->v:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/f0;->y:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/f0;->x:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/upstream/f;IZ)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->a:Lcom/google/android/exoplayer2/source/d0;

    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/source/d0;->c(I)I

    move-result p2

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/d0;->f:Lcom/google/android/exoplayer2/source/d0$a;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/d0$a;->c:Lcom/google/android/exoplayer2/upstream/a;

    iget-object v3, v2, Lcom/google/android/exoplayer2/upstream/a;->a:[B

    iget-wide v4, v0, Lcom/google/android/exoplayer2/source/d0;->g:J

    iget-wide v6, v1, Lcom/google/android/exoplayer2/source/d0$a;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lcom/google/android/exoplayer2/upstream/a;->b:I

    add-int/2addr v1, v2

    invoke-interface {p1, v3, v1, p2}, Lcom/google/android/exoplayer2/upstream/f;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    iget-wide p2, v0, Lcom/google/android/exoplayer2/source/d0;->g:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, v0, Lcom/google/android/exoplayer2/source/d0;->g:J

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/d0;->f:Lcom/google/android/exoplayer2/source/d0$a;

    iget-wide v2, v1, Lcom/google/android/exoplayer2/source/d0$a;->b:J

    cmp-long p2, p2, v2

    if-nez p2, :cond_2

    iget-object p2, v1, Lcom/google/android/exoplayer2/source/d0$a;->d:Lcom/google/android/exoplayer2/source/d0$a;

    iput-object p2, v0, Lcom/google/android/exoplayer2/source/d0;->f:Lcom/google/android/exoplayer2/source/d0$a;

    :cond_2
    :goto_0
    return p1
.end method

.method public final b(ILcom/google/android/exoplayer2/util/e0;)V
    .locals 9

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->a:Lcom/google/android/exoplayer2/source/d0;

    if-lez p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/d0;->c(I)I

    move-result v1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/d0;->f:Lcom/google/android/exoplayer2/source/d0$a;

    iget-object v3, v2, Lcom/google/android/exoplayer2/source/d0$a;->c:Lcom/google/android/exoplayer2/upstream/a;

    iget-object v4, v3, Lcom/google/android/exoplayer2/upstream/a;->a:[B

    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/d0;->g:J

    iget-wide v7, v2, Lcom/google/android/exoplayer2/source/d0$a;->a:J

    sub-long/2addr v5, v7

    long-to-int v2, v5

    iget v3, v3, Lcom/google/android/exoplayer2/upstream/a;->b:I

    add-int/2addr v2, v3

    invoke-virtual {p2, v2, v4, v1}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    sub-int/2addr p1, v1

    iget-wide v2, v0, Lcom/google/android/exoplayer2/source/d0;->g:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/exoplayer2/source/d0;->g:J

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/d0;->f:Lcom/google/android/exoplayer2/source/d0$a;

    iget-wide v4, v1, Lcom/google/android/exoplayer2/source/d0$a;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/d0$a;->d:Lcom/google/android/exoplayer2/source/d0$a;

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/d0;->f:Lcom/google/android/exoplayer2/source/d0$a;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/o0;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/f0;->m(Lcom/google/android/exoplayer2/o0;)Lcom/google/android/exoplayer2/o0;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/f0;->z:Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->A:Lcom/google/android/exoplayer2/o0;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/f0;->y:Z

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->B:Lcom/google/android/exoplayer2/o0;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->c:Lcom/google/android/exoplayer2/source/k0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/k0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->c:Lcom/google/android/exoplayer2/source/k0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/k0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/source/f0$b;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/f0$b;->a:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/o0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->c:Lcom/google/android/exoplayer2/source/k0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/k0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/source/f0$b;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/f0$b;->a:Lcom/google/android/exoplayer2/o0;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->B:Lcom/google/android/exoplayer2/o0;

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->B:Lcom/google/android/exoplayer2/o0;

    :goto_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->B:Lcom/google/android/exoplayer2/o0;

    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/util/y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/f0;->D:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/f0;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v1, v2

    :goto_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->f:Lcom/google/android/exoplayer2/source/f0$c;

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/google/android/exoplayer2/source/f0$c;->g()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p4

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/source/f0;->z:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/f0;->A:Lcom/google/android/exoplayer2/o0;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/source/f0;->c(Lcom/google/android/exoplayer2/o0;)V

    :cond_0
    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    iget-boolean v6, v1, Lcom/google/android/exoplayer2/source/f0;->x:Z

    if-eqz v6, :cond_3

    if-nez v5, :cond_2

    return-void

    :cond_2
    iput-boolean v3, v1, Lcom/google/android/exoplayer2/source/f0;->x:Z

    :cond_3
    iget-wide v6, v1, Lcom/google/android/exoplayer2/source/f0;->F:J

    add-long v6, p1, v6

    iget-boolean v8, v1, Lcom/google/android/exoplayer2/source/f0;->D:Z

    if-eqz v8, :cond_6

    iget-wide v8, v1, Lcom/google/android/exoplayer2/source/f0;->t:J

    cmp-long v8, v6, v8

    if-gez v8, :cond_4

    return-void

    :cond_4
    if-nez v2, :cond_6

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/source/f0;->E:Z

    if-nez v2, :cond_5

    const-string v2, "SampleQueue"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/google/android/exoplayer2/source/f0;->B:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v1, Lcom/google/android/exoplayer2/source/f0;->E:Z

    :cond_5
    or-int/lit8 v2, p3, 0x1

    goto :goto_1

    :cond_6
    move/from16 v2, p3

    :goto_1
    iget-boolean v8, v1, Lcom/google/android/exoplayer2/source/f0;->G:Z

    const/4 v9, -0x1

    if-eqz v8, :cond_e

    if-eqz v5, :cond_d

    monitor-enter p0

    :try_start_0
    iget v5, v1, Lcom/google/android/exoplayer2/source/f0;->p:I

    if-nez v5, :cond_8

    iget-wide v10, v1, Lcom/google/android/exoplayer2/source/f0;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v5, v6, v10

    if-lez v5, :cond_7

    move v5, v4

    goto :goto_2

    :cond_7
    move v5, v3

    :goto_2
    monitor-exit p0

    goto :goto_4

    :cond_8
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v10, v1, Lcom/google/android/exoplayer2/source/f0;->u:J

    iget v5, v1, Lcom/google/android/exoplayer2/source/f0;->s:I

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/source/f0;->n(I)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    cmp-long v5, v10, v6

    if-ltz v5, :cond_9

    monitor-exit p0

    move v5, v3

    goto :goto_4

    :cond_9
    :try_start_4
    iget v5, v1, Lcom/google/android/exoplayer2/source/f0;->p:I

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/source/f0;->o(I)I

    move-result v8

    :cond_a
    :goto_3
    iget v10, v1, Lcom/google/android/exoplayer2/source/f0;->s:I

    if-le v5, v10, :cond_b

    iget-object v10, v1, Lcom/google/android/exoplayer2/source/f0;->n:[J

    aget-wide v11, v10, v8

    cmp-long v10, v11, v6

    if-ltz v10, :cond_b

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v8, v8, -0x1

    if-ne v8, v9, :cond_a

    iget v8, v1, Lcom/google/android/exoplayer2/source/f0;->i:I

    add-int/2addr v8, v9

    goto :goto_3

    :cond_b
    iget v8, v1, Lcom/google/android/exoplayer2/source/f0;->q:I

    add-int/2addr v8, v5

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/source/f0;->k(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    move v5, v4

    :goto_4
    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    iput-boolean v3, v1, Lcom/google/android/exoplayer2/source/f0;->G:Z

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_d
    :goto_5
    return-void

    :cond_e
    :goto_6
    iget-object v5, v1, Lcom/google/android/exoplayer2/source/f0;->a:Lcom/google/android/exoplayer2/source/d0;

    iget-wide v10, v5, Lcom/google/android/exoplayer2/source/d0;->g:J

    int-to-long v12, v0

    sub-long/2addr v10, v12

    move/from16 v5, p5

    int-to-long v12, v5

    sub-long/2addr v10, v12

    monitor-enter p0

    :try_start_6
    iget v5, v1, Lcom/google/android/exoplayer2/source/f0;->p:I

    if-lez v5, :cond_10

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/source/f0;->o(I)I

    move-result v5

    iget-object v8, v1, Lcom/google/android/exoplayer2/source/f0;->k:[J

    aget-wide v12, v8, v5

    iget-object v8, v1, Lcom/google/android/exoplayer2/source/f0;->l:[I

    aget v5, v8, v5

    int-to-long v14, v5

    add-long/2addr v12, v14

    cmp-long v5, v12, v10

    if-gtz v5, :cond_f

    move v5, v4

    goto :goto_7

    :cond_f
    move v5, v3

    :goto_7
    invoke-static {v5}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    :cond_10
    const/high16 v5, 0x20000000

    and-int/2addr v5, v2

    if-eqz v5, :cond_11

    move v5, v4

    goto :goto_8

    :cond_11
    move v5, v3

    :goto_8
    iput-boolean v5, v1, Lcom/google/android/exoplayer2/source/f0;->w:Z

    iget-wide v12, v1, Lcom/google/android/exoplayer2/source/f0;->v:J

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lcom/google/android/exoplayer2/source/f0;->v:J

    iget v5, v1, Lcom/google/android/exoplayer2/source/f0;->p:I

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/source/f0;->o(I)I

    move-result v5

    iget-object v8, v1, Lcom/google/android/exoplayer2/source/f0;->n:[J

    aput-wide v6, v8, v5

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/f0;->k:[J

    aput-wide v10, v6, v5

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/f0;->l:[I

    aput v0, v6, v5

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/f0;->m:[I

    aput v2, v0, v5

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/f0;->o:[Lcom/google/android/exoplayer2/extractor/x$a;

    aput-object p6, v0, v5

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/f0;->j:[J

    iget-wide v6, v1, Lcom/google/android/exoplayer2/source/f0;->C:J

    aput-wide v6, v0, v5

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/f0;->c:Lcom/google/android/exoplayer2/source/k0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/k0;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_12

    move v0, v4

    goto :goto_9

    :cond_12
    move v0, v3

    :goto_9
    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/f0;->c:Lcom/google/android/exoplayer2/source/k0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/k0;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/2addr v2, v9

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/f0$b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/f0$b;->a:Lcom/google/android/exoplayer2/o0;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/f0;->B:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/o0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_13
    iget-object v0, v1, Lcom/google/android/exoplayer2/source/f0;->d:Lcom/google/android/exoplayer2/drm/h;

    if-eqz v0, :cond_14

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/f0;->e:Lcom/google/android/exoplayer2/drm/g$a;

    iget-object v5, v1, Lcom/google/android/exoplayer2/source/f0;->B:Lcom/google/android/exoplayer2/o0;

    invoke-interface {v0, v2, v5}, Lcom/google/android/exoplayer2/drm/h;->b(Lcom/google/android/exoplayer2/drm/g$a;Lcom/google/android/exoplayer2/o0;)Lcom/google/android/exoplayer2/drm/h$b;

    move-result-object v0

    goto :goto_a

    :cond_14
    sget-object v0, Lcom/google/android/exoplayer2/drm/h$b;->O:Landroidx/camera/camera2/internal/a1;

    :goto_a
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/f0;->c:Lcom/google/android/exoplayer2/source/k0;

    iget v5, v1, Lcom/google/android/exoplayer2/source/f0;->q:I

    iget v6, v1, Lcom/google/android/exoplayer2/source/f0;->p:I

    add-int/2addr v5, v6

    new-instance v6, Lcom/google/android/exoplayer2/source/f0$b;

    iget-object v7, v1, Lcom/google/android/exoplayer2/source/f0;->B:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7, v0}, Lcom/google/android/exoplayer2/source/f0$b;-><init>(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/drm/h$b;)V

    iget v0, v2, Lcom/google/android/exoplayer2/source/k0;->a:I

    iget-object v7, v2, Lcom/google/android/exoplayer2/source/k0;->b:Landroid/util/SparseArray;

    if-ne v0, v9, :cond_16

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_15

    move v0, v4

    goto :goto_b

    :cond_15
    move v0, v3

    :goto_b
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iput v3, v2, Lcom/google/android/exoplayer2/source/k0;->a:I

    :cond_16
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt v5, v0, :cond_17

    move v8, v4

    goto :goto_c

    :cond_17
    move v8, v3

    :goto_c
    invoke-static {v8}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    if-ne v0, v5, :cond_18

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/k0;->c:Lcom/google/android/exoplayer2/util/i;

    invoke-interface {v2, v0}, Lcom/google/android/exoplayer2/util/i;->accept(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v7, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_19
    iget v0, v1, Lcom/google/android/exoplayer2/source/f0;->p:I

    add-int/2addr v0, v4

    iput v0, v1, Lcom/google/android/exoplayer2/source/f0;->p:I

    iget v2, v1, Lcom/google/android/exoplayer2/source/f0;->i:I

    if-ne v0, v2, :cond_1a

    add-int/lit16 v0, v2, 0x3e8

    new-array v4, v0, [J

    new-array v5, v0, [J

    new-array v6, v0, [J

    new-array v7, v0, [I

    new-array v8, v0, [I

    new-array v9, v0, [Lcom/google/android/exoplayer2/extractor/x$a;

    iget v10, v1, Lcom/google/android/exoplayer2/source/f0;->r:I

    sub-int/2addr v2, v10

    iget-object v11, v1, Lcom/google/android/exoplayer2/source/f0;->k:[J

    invoke-static {v11, v10, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lcom/google/android/exoplayer2/source/f0;->n:[J

    iget v11, v1, Lcom/google/android/exoplayer2/source/f0;->r:I

    invoke-static {v10, v11, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lcom/google/android/exoplayer2/source/f0;->m:[I

    iget v11, v1, Lcom/google/android/exoplayer2/source/f0;->r:I

    invoke-static {v10, v11, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lcom/google/android/exoplayer2/source/f0;->l:[I

    iget v11, v1, Lcom/google/android/exoplayer2/source/f0;->r:I

    invoke-static {v10, v11, v8, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lcom/google/android/exoplayer2/source/f0;->o:[Lcom/google/android/exoplayer2/extractor/x$a;

    iget v11, v1, Lcom/google/android/exoplayer2/source/f0;->r:I

    invoke-static {v10, v11, v9, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lcom/google/android/exoplayer2/source/f0;->j:[J

    iget v11, v1, Lcom/google/android/exoplayer2/source/f0;->r:I

    invoke-static {v10, v11, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v1, Lcom/google/android/exoplayer2/source/f0;->r:I

    iget-object v11, v1, Lcom/google/android/exoplayer2/source/f0;->k:[J

    invoke-static {v11, v3, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lcom/google/android/exoplayer2/source/f0;->n:[J

    invoke-static {v11, v3, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lcom/google/android/exoplayer2/source/f0;->m:[I

    invoke-static {v11, v3, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lcom/google/android/exoplayer2/source/f0;->l:[I

    invoke-static {v11, v3, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lcom/google/android/exoplayer2/source/f0;->o:[Lcom/google/android/exoplayer2/extractor/x$a;

    invoke-static {v11, v3, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lcom/google/android/exoplayer2/source/f0;->j:[J

    invoke-static {v11, v3, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v1, Lcom/google/android/exoplayer2/source/f0;->k:[J

    iput-object v6, v1, Lcom/google/android/exoplayer2/source/f0;->n:[J

    iput-object v7, v1, Lcom/google/android/exoplayer2/source/f0;->m:[I

    iput-object v8, v1, Lcom/google/android/exoplayer2/source/f0;->l:[I

    iput-object v9, v1, Lcom/google/android/exoplayer2/source/f0;->o:[Lcom/google/android/exoplayer2/extractor/x$a;

    iput-object v4, v1, Lcom/google/android/exoplayer2/source/f0;->j:[J

    iput v3, v1, Lcom/google/android/exoplayer2/source/f0;->r:I

    iput v0, v1, Lcom/google/android/exoplayer2/source/f0;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1a
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g(I)J
    .locals 6

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/f0;->u:J

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/f0;->n(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/f0;->u:J

    iget v0, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    iget v0, p0, Lcom/google/android/exoplayer2/source/f0;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/exoplayer2/source/f0;->q:I

    iget v1, p0, Lcom/google/android/exoplayer2/source/f0;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/exoplayer2/source/f0;->r:I

    iget v2, p0, Lcom/google/android/exoplayer2/source/f0;->i:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/exoplayer2/source/f0;->r:I

    :cond_0
    iget v1, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_1

    iput p1, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/f0;->c:Lcom/google/android/exoplayer2/source/k0;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/k0;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_3

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_3

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/exoplayer2/source/k0;->c:Lcom/google/android/exoplayer2/util/i;

    invoke-interface {v5, v4}, Lcom/google/android/exoplayer2/util/i;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, Lcom/google/android/exoplayer2/source/k0;->a:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lcom/google/android/exoplayer2/source/k0;->a:I

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    if-nez p1, :cond_5

    iget p1, p0, Lcom/google/android/exoplayer2/source/f0;->r:I

    if-nez p1, :cond_4

    iget p1, p0, Lcom/google/android/exoplayer2/source/f0;->i:I

    :cond_4
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->k:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->l:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_5
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->k:[J

    iget v0, p0, Lcom/google/android/exoplayer2/source/f0;->r:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method public final h(JZZ)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->a:Lcom/google/android/exoplayer2/source/d0;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/f0;->n:[J

    iget v6, p0, Lcom/google/android/exoplayer2/source/f0;->r:I

    aget-wide v3, v2, v6

    cmp-long v2, p1, v3

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget p4, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    if-eq p4, v1, :cond_1

    add-int/lit8 v1, p4, 0x1

    :cond_1
    move v7, v1

    move-object v3, p0

    move-wide v4, p1

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/exoplayer2/source/f0;->l(JIIZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/f0;->g(I)J

    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_3
    :goto_0
    monitor-exit p0

    :goto_1
    const-wide/16 p1, -0x1

    :goto_2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/source/d0;->b(J)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->a:Lcom/google/android/exoplayer2/source/d0;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/google/android/exoplayer2/source/f0;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/source/f0;->g(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/source/d0;->b(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->a:Lcom/google/android/exoplayer2/source/d0;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/google/android/exoplayer2/source/f0;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/source/f0;->g(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/source/d0;->b(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k(I)J
    .locals 8

    iget v0, p0, Lcom/google/android/exoplayer2/source/f0;->q:I

    iget v1, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    iget v4, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    sub-int/2addr v1, v4

    if-gt v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iget v1, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    iget-wide v4, p0, Lcom/google/android/exoplayer2/source/f0;->u:J

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/source/f0;->n(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/exoplayer2/source/f0;->v:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/f0;->w:Z

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/source/f0;->w:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->c:Lcom/google/android/exoplayer2/source/k0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/k0;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v4, -0x1

    add-int/2addr v2, v4

    :goto_1
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    if-ge p1, v5, :cond_2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/k0;->c:Lcom/google/android/exoplayer2/util/i;

    invoke-interface {v6, v5}, Lcom/google/android/exoplayer2/util/i;->accept(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget p1, v0, Lcom/google/android/exoplayer2/source/k0;->a:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_3
    iput v4, v0, Lcom/google/android/exoplayer2/source/k0;->a:I

    iget p1, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    if-eqz p1, :cond_4

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/f0;->o(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->k:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->l:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final l(JIIZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p4, :cond_4

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/f0;->n:[J

    aget-wide v4, v3, p3

    cmp-long v3, v4, p1

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/f0;->m:[I

    aget v3, v3, p3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    :cond_0
    cmp-long v0, v4, p1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 p3, p3, 0x1

    iget v3, p0, Lcom/google/android/exoplayer2/source/f0;->i:I

    if-ne p3, v3, :cond_3

    move p3, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method

.method public m(Lcom/google/android/exoplayer2/o0;)Lcom/google/android/exoplayer2/o0;
    .locals 5

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/f0;->F:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/google/android/exoplayer2/o0;->p:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/o0;->a()Lcom/google/android/exoplayer2/o0$a;

    move-result-object v0

    iget-wide v1, p1, Lcom/google/android/exoplayer2/o0;->p:J

    iget-wide v3, p0, Lcom/google/android/exoplayer2/source/f0;->F:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/exoplayer2/o0$a;->o:J

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final n(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/source/f0;->o(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/f0;->n:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/f0;->m:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, Lcom/google/android/exoplayer2/source/f0;->i:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final o(I)I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/source/f0;->r:I

    add-int/2addr v0, p1

    iget p1, p0, Lcom/google/android/exoplayer2/source/f0;->i:I

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    :goto_0
    return v0
.end method

.method public final declared-synchronized p(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/source/f0;->o(I)I

    move-result v4

    iget v0, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    iget v1, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/f0;->n:[J

    aget-wide v5, v2, v4

    cmp-long v2, p1, v5

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/f0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, p1, v2

    if-lez v2, :cond_2

    if-eqz p3, :cond_2

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :cond_2
    sub-int v5, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v2, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/source/f0;->l(JIIZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    monitor-exit p0

    return v7

    :cond_3
    monitor-exit p0

    return p1

    :cond_4
    :goto_1
    monitor-exit p0

    return v7

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized q()Lcom/google/android/exoplayer2/o0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/f0;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->B:Lcom/google/android/exoplayer2/o0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized r(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    iget v1, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_3

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/f0;->w:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->B:Lcom/google/android/exoplayer2/o0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->g:Lcom/google/android/exoplayer2/o0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    monitor-exit p0

    return v2

    :cond_3
    :try_start_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->c:Lcom/google/android/exoplayer2/source/k0;

    iget v1, p0, Lcom/google/android/exoplayer2/source/f0;->q:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/source/k0;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/source/f0$b;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/f0$b;->a:Lcom/google/android/exoplayer2/o0;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->g:Lcom/google/android/exoplayer2/o0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v2

    :cond_4
    :try_start_2
    iget p1, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/f0;->o(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/f0;->s(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final s(I)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/exoplayer2/drm/DrmSession;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/drm/DrmSession;->m()Z

    move-result p1

    if-eqz p1, :cond_0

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

.method public final t(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/p0;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->g:Lcom/google/android/exoplayer2/o0;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/google/android/exoplayer2/o0;->o:Lcom/google/android/exoplayer2/drm/c;

    :goto_1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->g:Lcom/google/android/exoplayer2/o0;

    iget-object v2, p1, Lcom/google/android/exoplayer2/o0;->o:Lcom/google/android/exoplayer2/drm/c;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/f0;->d:Lcom/google/android/exoplayer2/drm/h;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Lcom/google/android/exoplayer2/drm/h;->c(Lcom/google/android/exoplayer2/o0;)I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/o0;->a()Lcom/google/android/exoplayer2/o0$a;

    move-result-object v5

    iput v4, v5, Lcom/google/android/exoplayer2/o0$a;->F:I

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    iput-object v4, p2, Lcom/google/android/exoplayer2/p0;->b:Lcom/google/android/exoplayer2/o0;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    iput-object v4, p2, Lcom/google/android/exoplayer2/p0;->a:Lcom/google/android/exoplayer2/drm/DrmSession;

    if-nez v3, :cond_3

    return-void

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/f0;->e:Lcom/google/android/exoplayer2/drm/g$a;

    invoke-interface {v3, v1, p1}, Lcom/google/android/exoplayer2/drm/h;->a(Lcom/google/android/exoplayer2/drm/g$a;Lcom/google/android/exoplayer2/o0;)Lcom/google/android/exoplayer2/drm/DrmSession;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    iput-object p1, p2, Lcom/google/android/exoplayer2/p0;->a:Lcom/google/android/exoplayer2/drm/DrmSession;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/drm/DrmSession;->a(Lcom/google/android/exoplayer2/drm/g$a;)V

    :cond_5
    return-void
.end method

.method public u(Lcom/google/android/exoplayer2/p0;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;IZ)I
    .locals 10

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/f0;->b:Lcom/google/android/exoplayer2/source/f0$a;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p2, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->d:Z

    iget v4, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    iget v5, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    if-eq v4, v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    const/4 v6, 0x4

    const/4 v7, -0x4

    if-nez v5, :cond_6

    if-nez p4, :cond_5

    iget-boolean p4, p0, Lcom/google/android/exoplayer2/source/f0;->w:Z

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    iget-object p4, p0, Lcom/google/android/exoplayer2/source/f0;->B:Lcom/google/android/exoplayer2/o0;

    if-eqz p4, :cond_4

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->g:Lcom/google/android/exoplayer2/o0;

    if-eq p4, v0, :cond_4

    :cond_3
    invoke-virtual {p0, p4, p1}, Lcom/google/android/exoplayer2/source/f0;->t(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/p0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_6

    :cond_4
    monitor-exit p0

    goto :goto_3

    :cond_5
    :goto_2
    :try_start_1
    iput v6, p2, Lcom/google/android/exoplayer2/decoder/a;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_4

    :cond_6
    :try_start_2
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/f0;->c:Lcom/google/android/exoplayer2/source/k0;

    iget v8, p0, Lcom/google/android/exoplayer2/source/f0;->q:I

    add-int/2addr v8, v4

    invoke-virtual {v5, v8}, Lcom/google/android/exoplayer2/source/k0;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/source/f0$b;

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/f0$b;->a:Lcom/google/android/exoplayer2/o0;

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->g:Lcom/google/android/exoplayer2/o0;

    if-eq v4, v0, :cond_7

    goto :goto_5

    :cond_7
    iget p1, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/f0;->o(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/f0;->s(I)Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v2, p2, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_3
    const/4 p1, -0x3

    goto :goto_7

    :cond_8
    :try_start_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->m:[I

    aget v0, v0, p1

    iput v0, p2, Lcom/google/android/exoplayer2/decoder/a;->a:I

    iget v0, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    iget v4, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    sub-int/2addr v4, v2

    if-ne v0, v4, :cond_a

    if-nez p4, :cond_9

    iget-boolean p4, p0, Lcom/google/android/exoplayer2/source/f0;->w:Z

    if-eqz p4, :cond_a

    :cond_9
    const/high16 p4, 0x20000000

    invoke-virtual {p2, p4}, Lcom/google/android/exoplayer2/decoder/a;->i(I)V

    :cond_a
    iget-object p4, p0, Lcom/google/android/exoplayer2/source/f0;->n:[J

    aget-wide v4, p4, p1

    iput-wide v4, p2, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->e:J

    iget-wide v8, p0, Lcom/google/android/exoplayer2/source/f0;->t:J

    cmp-long p4, v4, v8

    if-gez p4, :cond_b

    const/high16 p4, -0x80000000

    invoke-virtual {p2, p4}, Lcom/google/android/exoplayer2/decoder/a;->i(I)V

    :cond_b
    iget-object p4, p0, Lcom/google/android/exoplayer2/source/f0;->l:[I

    aget p4, p4, p1

    iput p4, v3, Lcom/google/android/exoplayer2/source/f0$a;->a:I

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/f0;->k:[J

    aget-wide v4, p4, p1

    iput-wide v4, v3, Lcom/google/android/exoplayer2/source/f0$a;->b:J

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/f0;->o:[Lcom/google/android/exoplayer2/extractor/x$a;

    aget-object p1, p4, p1

    iput-object p1, v3, Lcom/google/android/exoplayer2/source/f0$a;->c:Lcom/google/android/exoplayer2/extractor/x$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_4
    move p1, v7

    goto :goto_7

    :cond_c
    :goto_5
    :try_start_4
    invoke-virtual {p0, v4, p1}, Lcom/google/android/exoplayer2/source/f0;->t(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/p0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_6
    const/4 p1, -0x5

    :goto_7
    if-ne p1, v7, :cond_10

    invoke-virtual {p2, v6}, Lcom/google/android/exoplayer2/decoder/a;->j(I)Z

    move-result p4

    if-nez p4, :cond_10

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_d

    move v1, v2

    :cond_d
    and-int/2addr p3, v6

    if-nez p3, :cond_f

    if-eqz v1, :cond_e

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/f0;->a:Lcom/google/android/exoplayer2/source/d0;

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/f0;->b:Lcom/google/android/exoplayer2/source/f0$a;

    iget-object v0, p3, Lcom/google/android/exoplayer2/source/d0;->e:Lcom/google/android/exoplayer2/source/d0$a;

    iget-object p3, p3, Lcom/google/android/exoplayer2/source/d0;->c:Lcom/google/android/exoplayer2/util/e0;

    invoke-static {v0, p2, p4, p3}, Lcom/google/android/exoplayer2/source/d0;->f(Lcom/google/android/exoplayer2/source/d0$a;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;Lcom/google/android/exoplayer2/source/f0$a;Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/source/d0$a;

    goto :goto_8

    :cond_e
    iget-object p3, p0, Lcom/google/android/exoplayer2/source/f0;->a:Lcom/google/android/exoplayer2/source/d0;

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/f0;->b:Lcom/google/android/exoplayer2/source/f0$a;

    iget-object v0, p3, Lcom/google/android/exoplayer2/source/d0;->e:Lcom/google/android/exoplayer2/source/d0$a;

    iget-object v3, p3, Lcom/google/android/exoplayer2/source/d0;->c:Lcom/google/android/exoplayer2/util/e0;

    invoke-static {v0, p2, p4, v3}, Lcom/google/android/exoplayer2/source/d0;->f(Lcom/google/android/exoplayer2/source/d0$a;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;Lcom/google/android/exoplayer2/source/f0$a;Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/source/d0$a;

    move-result-object p2

    iput-object p2, p3, Lcom/google/android/exoplayer2/source/d0;->e:Lcom/google/android/exoplayer2/source/d0$a;

    :cond_f
    :goto_8
    if-nez v1, :cond_10

    iget p2, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    add-int/2addr p2, v2

    iput p2, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    :cond_10
    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final v(Z)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->a:Lcom/google/android/exoplayer2/source/d0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/d0;->d:Lcom/google/android/exoplayer2/source/d0$a;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/d0;->a(Lcom/google/android/exoplayer2/source/d0$a;)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/d0;->d:Lcom/google/android/exoplayer2/source/d0$a;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/d0$a;->c:Lcom/google/android/exoplayer2/upstream/a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lcom/google/android/exoplayer2/source/d0$a;->a:J

    iget v2, v0, Lcom/google/android/exoplayer2/source/d0;->b:I

    int-to-long v7, v2

    add-long/2addr v7, v5

    iput-wide v7, v1, Lcom/google/android/exoplayer2/source/d0$a;->b:J

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/d0;->d:Lcom/google/android/exoplayer2/source/d0$a;

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/d0;->e:Lcom/google/android/exoplayer2/source/d0$a;

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/d0;->f:Lcom/google/android/exoplayer2/source/d0$a;

    iput-wide v5, v0, Lcom/google/android/exoplayer2/source/d0;->g:J

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/d0;->a:Lcom/google/android/exoplayer2/upstream/b;

    check-cast v0, Lcom/google/android/exoplayer2/upstream/m;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/m;->a()V

    iput v3, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    iput v3, p0, Lcom/google/android/exoplayer2/source/f0;->q:I

    iput v3, p0, Lcom/google/android/exoplayer2/source/f0;->r:I

    iput v3, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    iput-boolean v4, p0, Lcom/google/android/exoplayer2/source/f0;->x:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/f0;->t:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/f0;->u:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/f0;->v:J

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/source/f0;->w:Z

    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f0;->c:Lcom/google/android/exoplayer2/source/k0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/k0;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/k0;->c:Lcom/google/android/exoplayer2/util/i;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/i;->accept(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    iput v2, v0, Lcom/google/android/exoplayer2/source/k0;->a:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->A:Lcom/google/android/exoplayer2/o0;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/f0;->B:Lcom/google/android/exoplayer2/o0;

    iput-boolean v4, p0, Lcom/google/android/exoplayer2/source/f0;->y:Z

    :cond_2
    return-void
.end method

.method public final declared-synchronized w(JZ)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/f0;->a:Lcom/google/android/exoplayer2/source/d0;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/d0;->d:Lcom/google/android/exoplayer2/source/d0$a;

    iput-object v2, v1, Lcom/google/android/exoplayer2/source/d0;->e:Lcom/google/android/exoplayer2/source/d0$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/source/f0;->o(I)I

    move-result v6

    iget v1, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    iget v2, p0, Lcom/google/android/exoplayer2/source/f0;->p:I

    const/4 v9, 0x1

    if-eq v1, v2, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/f0;->n:[J

    aget-wide v4, v3, v6

    cmp-long v3, p1, v4

    if-ltz v3, :cond_3

    iget-wide v3, p0, Lcom/google/android/exoplayer2/source/f0;->v:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_1

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    sub-int v7, v2, v1

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/exoplayer2/source/f0;->l(JIIZ)I

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, -0x1

    if-ne p3, v1, :cond_2

    monitor-exit p0

    return v0

    :cond_2
    :try_start_3
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/f0;->t:J

    iget p1, p0, Lcom/google/android/exoplayer2/source/f0;->s:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/exoplayer2/source/f0;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v9

    :cond_3
    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    monitor-exit p0

    throw p1
.end method
