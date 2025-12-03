.class public Landroidx/media3/exoplayer/source/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/l0$a;,
        Landroidx/media3/exoplayer/source/l0$b;,
        Landroidx/media3/exoplayer/source/l0$c;
    }
.end annotation


# instance fields
.field public A:Landroidx/media3/common/p;

.field public B:Landroidx/media3/common/p;

.field public C:J

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public final a:Landroidx/media3/exoplayer/source/k0;

.field public final b:Landroidx/media3/exoplayer/source/l0$a;

.field public final c:Landroidx/media3/exoplayer/source/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/source/s0<",
            "Landroidx/media3/exoplayer/source/l0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/media3/exoplayer/drm/k;

.field public final e:Landroidx/media3/exoplayer/drm/j$a;

.field public f:Landroidx/media3/exoplayer/source/l0$c;

.field public g:Landroidx/media3/common/p;

.field public h:Landroidx/media3/exoplayer/drm/DrmSession;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Landroidx/media3/extractor/j0$a;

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
.method public constructor <init>(Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/drm/k;Landroidx/media3/exoplayer/drm/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/l0;->d:Landroidx/media3/exoplayer/drm/k;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/l0;->e:Landroidx/media3/exoplayer/drm/j$a;

    new-instance p2, Landroidx/media3/exoplayer/source/k0;

    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/source/k0;-><init>(Landroidx/media3/exoplayer/upstream/b;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/l0;->a:Landroidx/media3/exoplayer/source/k0;

    new-instance p1, Landroidx/media3/exoplayer/source/l0$a;

    invoke-direct {p1}, Landroidx/media3/exoplayer/source/l0$a;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/l0;->b:Landroidx/media3/exoplayer/source/l0$a;

    const/16 p1, 0x3e8

    iput p1, p0, Landroidx/media3/exoplayer/source/l0;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, Landroidx/media3/exoplayer/source/l0;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, Landroidx/media3/exoplayer/source/l0;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, Landroidx/media3/exoplayer/source/l0;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/media3/exoplayer/source/l0;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/media3/exoplayer/source/l0;->l:[I

    new-array p1, p1, [Landroidx/media3/extractor/j0$a;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/l0;->o:[Landroidx/media3/extractor/j0$a;

    new-instance p1, Landroidx/media3/exoplayer/source/s0;

    new-instance p2, Landroidx/camera/camera2/internal/z0;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroidx/camera/camera2/internal/z0;-><init>(I)V

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/source/s0;-><init>(Landroidx/camera/camera2/internal/z0;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/l0;->c:Landroidx/media3/exoplayer/source/s0;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/l0;->t:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/l0;->u:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/l0;->v:J

    iput-boolean p3, p0, Landroidx/media3/exoplayer/source/l0;->y:Z

    iput-boolean p3, p0, Landroidx/media3/exoplayer/source/l0;->x:Z

    iput-boolean p3, p0, Landroidx/media3/exoplayer/source/l0;->D:Z

    return-void
.end method


# virtual methods
.method public final c(IILandroidx/media3/common/util/y;)V
    .locals 8

    :cond_0
    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/source/l0;->a:Landroidx/media3/exoplayer/source/k0;

    if-lez p1, :cond_1

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/k0;->c(I)I

    move-result v0

    iget-object v1, p2, Landroidx/media3/exoplayer/source/k0;->f:Landroidx/media3/exoplayer/source/k0$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/k0$a;->c:Landroidx/media3/exoplayer/upstream/a;

    iget-object v3, v2, Landroidx/media3/exoplayer/upstream/a;->a:[B

    iget-wide v4, p2, Landroidx/media3/exoplayer/source/k0;->g:J

    iget-wide v6, v1, Landroidx/media3/exoplayer/source/k0$a;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Landroidx/media3/exoplayer/upstream/a;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p3, v1, v3, v0}, Landroidx/media3/common/util/y;->d(I[BI)V

    sub-int/2addr p1, v0

    iget-wide v1, p2, Landroidx/media3/exoplayer/source/k0;->g:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p2, Landroidx/media3/exoplayer/source/k0;->g:J

    iget-object v0, p2, Landroidx/media3/exoplayer/source/k0;->f:Landroidx/media3/exoplayer/source/k0$a;

    iget-wide v3, v0, Landroidx/media3/exoplayer/source/k0$a;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/source/k0$a;->d:Landroidx/media3/exoplayer/source/k0$a;

    iput-object v0, p2, Landroidx/media3/exoplayer/source/k0;->f:Landroidx/media3/exoplayer/source/k0$a;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Landroidx/media3/common/p;)V
    .locals 4

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/l0;->l(Landroidx/media3/common/p;)Landroidx/media3/common/p;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/l0;->z:Z

    iput-object p1, p0, Landroidx/media3/exoplayer/source/l0;->A:Landroidx/media3/common/p;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/l0;->y:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/source/l0;->B:Landroidx/media3/common/p;

    invoke-static {v0, p1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l0;->c:Landroidx/media3/exoplayer/source/s0;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/s0;->b:Landroid/util/SparseArray;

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

    iget-object p1, p0, Landroidx/media3/exoplayer/source/l0;->c:Landroidx/media3/exoplayer/source/s0;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/s0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/l0$b;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/l0$b;->a:Landroidx/media3/common/p;

    invoke-virtual {p1, v0}, Landroidx/media3/common/p;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/source/l0;->c:Landroidx/media3/exoplayer/source/s0;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/s0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/l0$b;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/l0$b;->a:Landroidx/media3/common/p;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/l0;->B:Landroidx/media3/common/p;

    goto :goto_1

    :cond_2
    iput-object v0, p0, Landroidx/media3/exoplayer/source/l0;->B:Landroidx/media3/common/p;

    :goto_1
    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/l0;->D:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->B:Landroidx/media3/common/p;

    iget-object v3, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    iget-object v0, v0, Landroidx/media3/common/p;->j:Ljava/lang/String;

    invoke-static {v3, v0}, Landroidx/media3/common/y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    and-int/2addr p1, v0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/l0;->D:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/l0;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v1, v2

    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l0;->f:Landroidx/media3/exoplayer/source/l0$c;

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/l0$c;->g()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Landroidx/media3/common/i;IZ)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->a:Landroidx/media3/exoplayer/source/k0;

    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/source/k0;->c(I)I

    move-result p2

    iget-object v1, v0, Landroidx/media3/exoplayer/source/k0;->f:Landroidx/media3/exoplayer/source/k0$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/k0$a;->c:Landroidx/media3/exoplayer/upstream/a;

    iget-object v3, v2, Landroidx/media3/exoplayer/upstream/a;->a:[B

    iget-wide v4, v0, Landroidx/media3/exoplayer/source/k0;->g:J

    iget-wide v6, v1, Landroidx/media3/exoplayer/source/k0$a;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Landroidx/media3/exoplayer/upstream/a;->b:I

    add-int/2addr v1, v2

    invoke-interface {p1, v3, v1, p2}, Landroidx/media3/common/i;->read([BII)I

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
    iget-wide p2, v0, Landroidx/media3/exoplayer/source/k0;->g:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, v0, Landroidx/media3/exoplayer/source/k0;->g:J

    iget-object v1, v0, Landroidx/media3/exoplayer/source/k0;->f:Landroidx/media3/exoplayer/source/k0$a;

    iget-wide v2, v1, Landroidx/media3/exoplayer/source/k0$a;->b:J

    cmp-long p2, p2, v2

    if-nez p2, :cond_2

    iget-object p2, v1, Landroidx/media3/exoplayer/source/k0$a;->d:Landroidx/media3/exoplayer/source/k0$a;

    iput-object p2, v0, Landroidx/media3/exoplayer/source/k0;->f:Landroidx/media3/exoplayer/source/k0$a;

    :cond_2
    :goto_0
    return p1
.end method

.method public f(JIIILandroidx/media3/extractor/j0$a;)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p4

    iget-boolean v2, v1, Landroidx/media3/exoplayer/source/l0;->z:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Landroidx/media3/exoplayer/source/l0;->A:Landroidx/media3/common/p;

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/source/l0;->d(Landroidx/media3/common/p;)V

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
    iget-boolean v6, v1, Landroidx/media3/exoplayer/source/l0;->x:Z

    if-eqz v6, :cond_3

    if-nez v5, :cond_2

    return-void

    :cond_2
    iput-boolean v3, v1, Landroidx/media3/exoplayer/source/l0;->x:Z

    :cond_3
    iget-wide v6, v1, Landroidx/media3/exoplayer/source/l0;->F:J

    add-long v6, p1, v6

    iget-boolean v8, v1, Landroidx/media3/exoplayer/source/l0;->D:Z

    if-eqz v8, :cond_6

    iget-wide v8, v1, Landroidx/media3/exoplayer/source/l0;->t:J

    cmp-long v8, v6, v8

    if-gez v8, :cond_4

    return-void

    :cond_4
    if-nez v2, :cond_6

    iget-boolean v2, v1, Landroidx/media3/exoplayer/source/l0;->E:Z

    if-nez v2, :cond_5

    const-string v2, "SampleQueue"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Landroidx/media3/exoplayer/source/l0;->B:Landroidx/media3/common/p;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v1, Landroidx/media3/exoplayer/source/l0;->E:Z

    :cond_5
    or-int/lit8 v2, p3, 0x1

    goto :goto_1

    :cond_6
    move/from16 v2, p3

    :goto_1
    iget-boolean v8, v1, Landroidx/media3/exoplayer/source/l0;->G:Z

    const/4 v9, -0x1

    if-eqz v8, :cond_e

    if-eqz v5, :cond_d

    monitor-enter p0

    :try_start_0
    iget v5, v1, Landroidx/media3/exoplayer/source/l0;->p:I

    if-nez v5, :cond_8

    iget-wide v10, v1, Landroidx/media3/exoplayer/source/l0;->u:J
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
    iget-wide v10, v1, Landroidx/media3/exoplayer/source/l0;->u:J

    iget v5, v1, Landroidx/media3/exoplayer/source/l0;->s:I

    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/source/l0;->m(I)J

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
    iget v5, v1, Landroidx/media3/exoplayer/source/l0;->p:I

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/source/l0;->n(I)I

    move-result v8

    :cond_a
    :goto_3
    iget v10, v1, Landroidx/media3/exoplayer/source/l0;->s:I

    if-le v5, v10, :cond_b

    iget-object v10, v1, Landroidx/media3/exoplayer/source/l0;->n:[J

    aget-wide v11, v10, v8

    cmp-long v10, v11, v6

    if-ltz v10, :cond_b

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v8, v8, -0x1

    if-ne v8, v9, :cond_a

    iget v8, v1, Landroidx/media3/exoplayer/source/l0;->i:I

    add-int/2addr v8, v9

    goto :goto_3

    :cond_b
    iget v8, v1, Landroidx/media3/exoplayer/source/l0;->q:I

    add-int/2addr v8, v5

    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/source/l0;->j(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    move v5, v4

    :goto_4
    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    iput-boolean v3, v1, Landroidx/media3/exoplayer/source/l0;->G:Z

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
    iget-object v5, v1, Landroidx/media3/exoplayer/source/l0;->a:Landroidx/media3/exoplayer/source/k0;

    iget-wide v10, v5, Landroidx/media3/exoplayer/source/k0;->g:J

    int-to-long v12, v0

    sub-long/2addr v10, v12

    move/from16 v5, p5

    int-to-long v12, v5

    sub-long/2addr v10, v12

    monitor-enter p0

    :try_start_6
    iget v5, v1, Landroidx/media3/exoplayer/source/l0;->p:I

    if-lez v5, :cond_10

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/source/l0;->n(I)I

    move-result v5

    iget-object v8, v1, Landroidx/media3/exoplayer/source/l0;->k:[J

    aget-wide v12, v8, v5

    iget-object v8, v1, Landroidx/media3/exoplayer/source/l0;->l:[I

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
    invoke-static {v5}, Lcom/facebook/common/memory/e;->d(Z)V

    :cond_10
    const/high16 v5, 0x20000000

    and-int/2addr v5, v2

    if-eqz v5, :cond_11

    move v5, v4

    goto :goto_8

    :cond_11
    move v5, v3

    :goto_8
    iput-boolean v5, v1, Landroidx/media3/exoplayer/source/l0;->w:Z

    iget-wide v12, v1, Landroidx/media3/exoplayer/source/l0;->v:J

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Landroidx/media3/exoplayer/source/l0;->v:J

    iget v5, v1, Landroidx/media3/exoplayer/source/l0;->p:I

    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/source/l0;->n(I)I

    move-result v5

    iget-object v8, v1, Landroidx/media3/exoplayer/source/l0;->n:[J

    aput-wide v6, v8, v5

    iget-object v6, v1, Landroidx/media3/exoplayer/source/l0;->k:[J

    aput-wide v10, v6, v5

    iget-object v6, v1, Landroidx/media3/exoplayer/source/l0;->l:[I

    aput v0, v6, v5

    iget-object v0, v1, Landroidx/media3/exoplayer/source/l0;->m:[I

    aput v2, v0, v5

    iget-object v0, v1, Landroidx/media3/exoplayer/source/l0;->o:[Landroidx/media3/extractor/j0$a;

    aput-object p6, v0, v5

    iget-object v0, v1, Landroidx/media3/exoplayer/source/l0;->j:[J

    iget-wide v6, v1, Landroidx/media3/exoplayer/source/l0;->C:J

    aput-wide v6, v0, v5

    iget-object v0, v1, Landroidx/media3/exoplayer/source/l0;->c:Landroidx/media3/exoplayer/source/s0;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/s0;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_12

    move v0, v4

    goto :goto_9

    :cond_12
    move v0, v3

    :goto_9
    if-nez v0, :cond_13

    iget-object v0, v1, Landroidx/media3/exoplayer/source/l0;->c:Landroidx/media3/exoplayer/source/s0;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/s0;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/2addr v2, v9

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/l0$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/l0$b;->a:Landroidx/media3/common/p;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/l0;->B:Landroidx/media3/common/p;

    invoke-virtual {v0, v2}, Landroidx/media3/common/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_13
    iget-object v0, v1, Landroidx/media3/exoplayer/source/l0;->B:Landroidx/media3/common/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/l0;->d:Landroidx/media3/exoplayer/drm/k;

    if-eqz v2, :cond_14

    iget-object v5, v1, Landroidx/media3/exoplayer/source/l0;->e:Landroidx/media3/exoplayer/drm/j$a;

    invoke-interface {v2, v5, v0}, Landroidx/media3/exoplayer/drm/k;->d(Landroidx/media3/exoplayer/drm/j$a;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/drm/k$b;

    move-result-object v2

    goto :goto_a

    :cond_14
    sget-object v2, Landroidx/media3/exoplayer/drm/k$b;->E:Landroidx/media3/exoplayer/drm/l;

    :goto_a
    iget-object v5, v1, Landroidx/media3/exoplayer/source/l0;->c:Landroidx/media3/exoplayer/source/s0;

    iget v6, v1, Landroidx/media3/exoplayer/source/l0;->q:I

    iget v7, v1, Landroidx/media3/exoplayer/source/l0;->p:I

    add-int/2addr v6, v7

    new-instance v7, Landroidx/media3/exoplayer/source/l0$b;

    invoke-direct {v7, v0, v2}, Landroidx/media3/exoplayer/source/l0$b;-><init>(Landroidx/media3/common/p;Landroidx/media3/exoplayer/drm/k$b;)V

    iget v0, v5, Landroidx/media3/exoplayer/source/s0;->a:I

    iget-object v2, v5, Landroidx/media3/exoplayer/source/s0;->b:Landroid/util/SparseArray;

    if-ne v0, v9, :cond_16

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_15

    move v0, v4

    goto :goto_b

    :cond_15
    move v0, v3

    :goto_b
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iput v3, v5, Landroidx/media3/exoplayer/source/s0;->a:I

    :cond_16
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt v6, v0, :cond_17

    move v8, v4

    goto :goto_c

    :cond_17
    move v8, v3

    :goto_c
    invoke-static {v8}, Lcom/facebook/common/memory/e;->d(Z)V

    if-ne v0, v6, :cond_18

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v5, Landroidx/media3/exoplayer/source/s0;->c:Landroidx/media3/common/util/f;

    invoke-interface {v5, v0}, Landroidx/media3/common/util/f;->accept(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v2, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_19
    iget v0, v1, Landroidx/media3/exoplayer/source/l0;->p:I

    add-int/2addr v0, v4

    iput v0, v1, Landroidx/media3/exoplayer/source/l0;->p:I

    iget v2, v1, Landroidx/media3/exoplayer/source/l0;->i:I

    if-ne v0, v2, :cond_1a

    add-int/lit16 v0, v2, 0x3e8

    new-array v4, v0, [J

    new-array v5, v0, [J

    new-array v6, v0, [J

    new-array v7, v0, [I

    new-array v8, v0, [I

    new-array v9, v0, [Landroidx/media3/extractor/j0$a;

    iget v10, v1, Landroidx/media3/exoplayer/source/l0;->r:I

    sub-int/2addr v2, v10

    iget-object v11, v1, Landroidx/media3/exoplayer/source/l0;->k:[J

    invoke-static {v11, v10, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Landroidx/media3/exoplayer/source/l0;->n:[J

    iget v11, v1, Landroidx/media3/exoplayer/source/l0;->r:I

    invoke-static {v10, v11, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Landroidx/media3/exoplayer/source/l0;->m:[I

    iget v11, v1, Landroidx/media3/exoplayer/source/l0;->r:I

    invoke-static {v10, v11, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Landroidx/media3/exoplayer/source/l0;->l:[I

    iget v11, v1, Landroidx/media3/exoplayer/source/l0;->r:I

    invoke-static {v10, v11, v8, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Landroidx/media3/exoplayer/source/l0;->o:[Landroidx/media3/extractor/j0$a;

    iget v11, v1, Landroidx/media3/exoplayer/source/l0;->r:I

    invoke-static {v10, v11, v9, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Landroidx/media3/exoplayer/source/l0;->j:[J

    iget v11, v1, Landroidx/media3/exoplayer/source/l0;->r:I

    invoke-static {v10, v11, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v1, Landroidx/media3/exoplayer/source/l0;->r:I

    iget-object v11, v1, Landroidx/media3/exoplayer/source/l0;->k:[J

    invoke-static {v11, v3, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Landroidx/media3/exoplayer/source/l0;->n:[J

    invoke-static {v11, v3, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Landroidx/media3/exoplayer/source/l0;->m:[I

    invoke-static {v11, v3, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Landroidx/media3/exoplayer/source/l0;->l:[I

    invoke-static {v11, v3, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Landroidx/media3/exoplayer/source/l0;->o:[Landroidx/media3/extractor/j0$a;

    invoke-static {v11, v3, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Landroidx/media3/exoplayer/source/l0;->j:[J

    invoke-static {v11, v3, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v1, Landroidx/media3/exoplayer/source/l0;->k:[J

    iput-object v6, v1, Landroidx/media3/exoplayer/source/l0;->n:[J

    iput-object v7, v1, Landroidx/media3/exoplayer/source/l0;->m:[I

    iput-object v8, v1, Landroidx/media3/exoplayer/source/l0;->l:[I

    iput-object v9, v1, Landroidx/media3/exoplayer/source/l0;->o:[Landroidx/media3/extractor/j0$a;

    iput-object v4, v1, Landroidx/media3/exoplayer/source/l0;->j:[J

    iput v3, v1, Landroidx/media3/exoplayer/source/l0;->r:I

    iput v0, v1, Landroidx/media3/exoplayer/source/l0;->i:I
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

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/l0;->u:J

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/l0;->m(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/l0;->u:J

    iget v0, p0, Landroidx/media3/exoplayer/source/l0;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/media3/exoplayer/source/l0;->p:I

    iget v0, p0, Landroidx/media3/exoplayer/source/l0;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/media3/exoplayer/source/l0;->q:I

    iget v1, p0, Landroidx/media3/exoplayer/source/l0;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/media3/exoplayer/source/l0;->r:I

    iget v2, p0, Landroidx/media3/exoplayer/source/l0;->i:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Landroidx/media3/exoplayer/source/l0;->r:I

    :cond_0
    iget v1, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_1

    iput p1, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/l0;->c:Landroidx/media3/exoplayer/source/s0;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/s0;->b:Landroid/util/SparseArray;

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

    iget-object v5, v1, Landroidx/media3/exoplayer/source/s0;->c:Landroidx/media3/common/util/f;

    invoke-interface {v5, v4}, Landroidx/media3/common/util/f;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, Landroidx/media3/exoplayer/source/s0;->a:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Landroidx/media3/exoplayer/source/s0;->a:I

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    iget p1, p0, Landroidx/media3/exoplayer/source/l0;->p:I

    if-nez p1, :cond_5

    iget p1, p0, Landroidx/media3/exoplayer/source/l0;->r:I

    if-nez p1, :cond_4

    iget p1, p0, Landroidx/media3/exoplayer/source/l0;->i:I

    :cond_4
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->k:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->l:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l0;->k:[J

    iget v0, p0, Landroidx/media3/exoplayer/source/l0;->r:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method public final h(JZZ)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->a:Landroidx/media3/exoplayer/source/k0;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Landroidx/media3/exoplayer/source/l0;->p:I

    if-eqz v1, :cond_3

    iget-object v2, p0, Landroidx/media3/exoplayer/source/l0;->n:[J

    iget v6, p0, Landroidx/media3/exoplayer/source/l0;->r:I

    aget-wide v3, v2, v6

    cmp-long v2, p1, v3

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget p4, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    if-eq p4, v1, :cond_1

    add-int/lit8 v1, p4, 0x1

    :cond_1
    move v7, v1

    move-object v3, p0

    move-wide v4, p1

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/exoplayer/source/l0;->k(JIIZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/l0;->g(I)J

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
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/k0;->b(J)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->a:Landroidx/media3/exoplayer/source/k0;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Landroidx/media3/exoplayer/source/l0;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/source/l0;->g(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/k0;->b(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j(I)J
    .locals 8

    iget v0, p0, Landroidx/media3/exoplayer/source/l0;->q:I

    iget v1, p0, Landroidx/media3/exoplayer/source/l0;->p:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    iget v4, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    sub-int/2addr v1, v4

    if-gt v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/facebook/common/memory/e;->d(Z)V

    iget v1, p0, Landroidx/media3/exoplayer/source/l0;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/media3/exoplayer/source/l0;->p:I

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/l0;->u:J

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/source/l0;->m(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Landroidx/media3/exoplayer/source/l0;->v:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l0;->w:Z

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Landroidx/media3/exoplayer/source/l0;->w:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->c:Landroidx/media3/exoplayer/source/s0;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/s0;->b:Landroid/util/SparseArray;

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

    iget-object v6, v0, Landroidx/media3/exoplayer/source/s0;->c:Landroidx/media3/common/util/f;

    invoke-interface {v6, v5}, Landroidx/media3/common/util/f;->accept(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget p1, v0, Landroidx/media3/exoplayer/source/s0;->a:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_3
    iput v4, v0, Landroidx/media3/exoplayer/source/s0;->a:I

    iget p1, p0, Landroidx/media3/exoplayer/source/l0;->p:I

    if-eqz p1, :cond_4

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/l0;->n(I)I

    move-result p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->k:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->l:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k(JIIZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p4, :cond_4

    iget-object v3, p0, Landroidx/media3/exoplayer/source/l0;->n:[J

    aget-wide v4, v3, p3

    cmp-long v3, v4, p1

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/source/l0;->m:[I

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

    iget v3, p0, Landroidx/media3/exoplayer/source/l0;->i:I

    if-ne p3, v3, :cond_3

    move p3, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method

.method public l(Landroidx/media3/common/p;)Landroidx/media3/common/p;
    .locals 5

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/l0;->F:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p1, Landroidx/media3/common/p;->s:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/p;->a()Landroidx/media3/common/p$a;

    move-result-object v0

    iget-wide v1, p1, Landroidx/media3/common/p;->s:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/source/l0;->F:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Landroidx/media3/common/p$a;->r:J

    invoke-virtual {v0}, Landroidx/media3/common/p$a;->a()Landroidx/media3/common/p;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final m(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/source/l0;->n(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Landroidx/media3/exoplayer/source/l0;->n:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Landroidx/media3/exoplayer/source/l0;->m:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, Landroidx/media3/exoplayer/source/l0;->i:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final n(I)I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/source/l0;->r:I

    add-int/2addr v0, p1

    iget p1, p0, Landroidx/media3/exoplayer/source/l0;->i:I

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    :goto_0
    return v0
.end method

.method public final declared-synchronized o(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/l0;->n(I)I

    move-result v4

    iget v0, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    iget v1, p0, Landroidx/media3/exoplayer/source/l0;->p:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/media3/exoplayer/source/l0;->n:[J

    aget-wide v5, v2, v4

    cmp-long v2, p1, v5

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/l0;->v:J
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
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/source/l0;->k(JIIZ)I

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

.method public final declared-synchronized p()Landroidx/media3/common/p;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l0;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->B:Landroidx/media3/common/p;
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

.method public final declared-synchronized q(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    iget v1, p0, Landroidx/media3/exoplayer/source/l0;->p:I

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

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/l0;->w:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/source/l0;->B:Landroidx/media3/common/p;

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->g:Landroidx/media3/common/p;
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
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l0;->c:Landroidx/media3/exoplayer/source/s0;

    iget v1, p0, Landroidx/media3/exoplayer/source/l0;->q:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/source/s0;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/l0$b;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/l0$b;->a:Landroidx/media3/common/p;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->g:Landroidx/media3/common/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v2

    :cond_4
    :try_start_2
    iget p1, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/l0;->n(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/l0;->r(I)Z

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

.method public final r(I)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/DrmSession;->m()Z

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

.method public final s(Landroidx/media3/common/p;Landroidx/media3/exoplayer/s0;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->g:Landroidx/media3/common/p;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Landroidx/media3/common/p;->r:Landroidx/media3/common/l;

    :goto_1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l0;->g:Landroidx/media3/common/p;

    iget-object v2, p1, Landroidx/media3/common/p;->r:Landroidx/media3/common/l;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/l0;->d:Landroidx/media3/exoplayer/drm/k;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Landroidx/media3/exoplayer/drm/k;->a(Landroidx/media3/common/p;)I

    move-result v4

    invoke-virtual {p1}, Landroidx/media3/common/p;->a()Landroidx/media3/common/p$a;

    move-result-object v5

    iput v4, v5, Landroidx/media3/common/p$a;->J:I

    invoke-virtual {v5}, Landroidx/media3/common/p$a;->a()Landroidx/media3/common/p;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    iput-object v4, p2, Landroidx/media3/exoplayer/s0;->b:Landroidx/media3/common/p;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    iput-object v4, p2, Landroidx/media3/exoplayer/s0;->a:Landroidx/media3/exoplayer/drm/DrmSession;

    if-nez v3, :cond_3

    return-void

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v2}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/l0;->e:Landroidx/media3/exoplayer/drm/j$a;

    invoke-interface {v3, v1, p1}, Landroidx/media3/exoplayer/drm/k;->c(Landroidx/media3/exoplayer/drm/j$a;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/drm/DrmSession;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    iput-object p1, p2, Landroidx/media3/exoplayer/s0;->a:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->r(Landroidx/media3/exoplayer/drm/j$a;)V

    :cond_5
    return-void
.end method

.method public final t(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I
    .locals 9

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/l0;->b:Landroidx/media3/exoplayer/source/l0$a;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p2, Landroidx/media3/decoder/DecoderInputBuffer;->e:Z

    iget v4, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    iget v5, p0, Landroidx/media3/exoplayer/source/l0;->p:I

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

    iget-boolean p4, p0, Landroidx/media3/exoplayer/source/l0;->w:Z

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    iget-object p4, p0, Landroidx/media3/exoplayer/source/l0;->B:Landroidx/media3/common/p;

    if-eqz p4, :cond_4

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->g:Landroidx/media3/common/p;

    if-eq p4, v0, :cond_4

    :cond_3
    invoke-virtual {p0, p4, p1}, Landroidx/media3/exoplayer/source/l0;->s(Landroidx/media3/common/p;Landroidx/media3/exoplayer/s0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_6

    :cond_4
    monitor-exit p0

    goto :goto_3

    :cond_5
    :goto_2
    :try_start_1
    iput v6, p2, Landroidx/media3/decoder/a;->a:I

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_4

    :cond_6
    :try_start_2
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l0;->c:Landroidx/media3/exoplayer/source/s0;

    iget v8, p0, Landroidx/media3/exoplayer/source/l0;->q:I

    add-int/2addr v8, v4

    invoke-virtual {v5, v8}, Landroidx/media3/exoplayer/source/s0;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/source/l0$b;

    iget-object v4, v4, Landroidx/media3/exoplayer/source/l0$b;->a:Landroidx/media3/common/p;

    if-nez v0, :cond_b

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->g:Landroidx/media3/common/p;

    if-eq v4, v0, :cond_7

    goto :goto_5

    :cond_7
    iget p1, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/l0;->n(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/l0;->r(I)Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v2, p2, Landroidx/media3/decoder/DecoderInputBuffer;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_3
    const/4 p1, -0x3

    goto :goto_7

    :cond_8
    :try_start_3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->m:[I

    aget v0, v0, p1

    iput v0, p2, Landroidx/media3/decoder/a;->a:I

    iget v0, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    iget v4, p0, Landroidx/media3/exoplayer/source/l0;->p:I

    sub-int/2addr v4, v2

    if-ne v0, v4, :cond_a

    if-nez p4, :cond_9

    iget-boolean p4, p0, Landroidx/media3/exoplayer/source/l0;->w:Z

    if-eqz p4, :cond_a

    :cond_9
    const/high16 p4, 0x20000000

    invoke-virtual {p2, p4}, Landroidx/media3/decoder/a;->i(I)V

    :cond_a
    iget-object p4, p0, Landroidx/media3/exoplayer/source/l0;->n:[J

    aget-wide v4, p4, p1

    iput-wide v4, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-object p4, p0, Landroidx/media3/exoplayer/source/l0;->l:[I

    aget p4, p4, p1

    iput p4, v3, Landroidx/media3/exoplayer/source/l0$a;->a:I

    iget-object p4, p0, Landroidx/media3/exoplayer/source/l0;->k:[J

    aget-wide v4, p4, p1

    iput-wide v4, v3, Landroidx/media3/exoplayer/source/l0$a;->b:J

    iget-object p4, p0, Landroidx/media3/exoplayer/source/l0;->o:[Landroidx/media3/extractor/j0$a;

    aget-object p1, p4, p1

    iput-object p1, v3, Landroidx/media3/exoplayer/source/l0$a;->c:Landroidx/media3/extractor/j0$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_4
    move p1, v7

    goto :goto_7

    :cond_b
    :goto_5
    :try_start_4
    invoke-virtual {p0, v4, p1}, Landroidx/media3/exoplayer/source/l0;->s(Landroidx/media3/common/p;Landroidx/media3/exoplayer/s0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_6
    const/4 p1, -0x5

    :goto_7
    if-ne p1, v7, :cond_f

    invoke-virtual {p2, v6}, Landroidx/media3/decoder/a;->j(I)Z

    move-result p4

    if-nez p4, :cond_f

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_c

    move v1, v2

    :cond_c
    and-int/2addr p3, v6

    if-nez p3, :cond_e

    if-eqz v1, :cond_d

    iget-object p3, p0, Landroidx/media3/exoplayer/source/l0;->a:Landroidx/media3/exoplayer/source/k0;

    iget-object p4, p0, Landroidx/media3/exoplayer/source/l0;->b:Landroidx/media3/exoplayer/source/l0$a;

    iget-object v0, p3, Landroidx/media3/exoplayer/source/k0;->e:Landroidx/media3/exoplayer/source/k0$a;

    iget-object p3, p3, Landroidx/media3/exoplayer/source/k0;->c:Landroidx/media3/common/util/y;

    invoke-static {v0, p2, p4, p3}, Landroidx/media3/exoplayer/source/k0;->f(Landroidx/media3/exoplayer/source/k0$a;Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/exoplayer/source/l0$a;Landroidx/media3/common/util/y;)Landroidx/media3/exoplayer/source/k0$a;

    goto :goto_8

    :cond_d
    iget-object p3, p0, Landroidx/media3/exoplayer/source/l0;->a:Landroidx/media3/exoplayer/source/k0;

    iget-object p4, p0, Landroidx/media3/exoplayer/source/l0;->b:Landroidx/media3/exoplayer/source/l0$a;

    iget-object v0, p3, Landroidx/media3/exoplayer/source/k0;->e:Landroidx/media3/exoplayer/source/k0$a;

    iget-object v3, p3, Landroidx/media3/exoplayer/source/k0;->c:Landroidx/media3/common/util/y;

    invoke-static {v0, p2, p4, v3}, Landroidx/media3/exoplayer/source/k0;->f(Landroidx/media3/exoplayer/source/k0$a;Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/exoplayer/source/l0$a;Landroidx/media3/common/util/y;)Landroidx/media3/exoplayer/source/k0$a;

    move-result-object p2

    iput-object p2, p3, Landroidx/media3/exoplayer/source/k0;->e:Landroidx/media3/exoplayer/source/k0$a;

    :cond_e
    :goto_8
    if-nez v1, :cond_f

    iget p2, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    add-int/2addr p2, v2

    iput p2, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    :cond_f
    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final u(Z)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->a:Landroidx/media3/exoplayer/source/k0;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/k0;->d:Landroidx/media3/exoplayer/source/k0$a;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/k0;->a(Landroidx/media3/exoplayer/source/k0$a;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/source/k0;->d:Landroidx/media3/exoplayer/source/k0$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/k0$a;->c:Landroidx/media3/exoplayer/upstream/a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lcom/facebook/common/memory/e;->h(Z)V

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Landroidx/media3/exoplayer/source/k0$a;->a:J

    iget v2, v0, Landroidx/media3/exoplayer/source/k0;->b:I

    int-to-long v7, v2

    add-long/2addr v7, v5

    iput-wide v7, v1, Landroidx/media3/exoplayer/source/k0$a;->b:J

    iget-object v1, v0, Landroidx/media3/exoplayer/source/k0;->d:Landroidx/media3/exoplayer/source/k0$a;

    iput-object v1, v0, Landroidx/media3/exoplayer/source/k0;->e:Landroidx/media3/exoplayer/source/k0$a;

    iput-object v1, v0, Landroidx/media3/exoplayer/source/k0;->f:Landroidx/media3/exoplayer/source/k0$a;

    iput-wide v5, v0, Landroidx/media3/exoplayer/source/k0;->g:J

    iget-object v0, v0, Landroidx/media3/exoplayer/source/k0;->a:Landroidx/media3/exoplayer/upstream/b;

    check-cast v0, Landroidx/media3/exoplayer/upstream/f;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/f;->a()V

    iput v3, p0, Landroidx/media3/exoplayer/source/l0;->p:I

    iput v3, p0, Landroidx/media3/exoplayer/source/l0;->q:I

    iput v3, p0, Landroidx/media3/exoplayer/source/l0;->r:I

    iput v3, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    iput-boolean v4, p0, Landroidx/media3/exoplayer/source/l0;->x:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/l0;->t:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/l0;->u:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/l0;->v:J

    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/l0;->w:Z

    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l0;->c:Landroidx/media3/exoplayer/source/s0;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/s0;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Landroidx/media3/exoplayer/source/s0;->c:Landroidx/media3/common/util/f;

    invoke-interface {v0, v1}, Landroidx/media3/common/util/f;->accept(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    iput v2, v0, Landroidx/media3/exoplayer/source/s0;->a:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/l0;->A:Landroidx/media3/common/p;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/l0;->B:Landroidx/media3/common/p;

    iput-boolean v4, p0, Landroidx/media3/exoplayer/source/l0;->y:Z

    iput-boolean v4, p0, Landroidx/media3/exoplayer/source/l0;->D:Z

    :cond_2
    return-void
.end method

.method public final declared-synchronized v(I)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    iget-object v1, p0, Landroidx/media3/exoplayer/source/l0;->a:Landroidx/media3/exoplayer/source/k0;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/k0;->d:Landroidx/media3/exoplayer/source/k0$a;

    iput-object v2, v1, Landroidx/media3/exoplayer/source/k0;->e:Landroidx/media3/exoplayer/source/k0$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    iget v1, p0, Landroidx/media3/exoplayer/source/l0;->q:I

    if-lt p1, v1, :cond_1

    iget v2, p0, Landroidx/media3/exoplayer/source/l0;->p:I

    add-int/2addr v2, v1

    if-le p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/l0;->t:J

    sub-int/2addr p1, v1

    iput p1, p0, Landroidx/media3/exoplayer/source/l0;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized w(JZ)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    iget-object v1, p0, Landroidx/media3/exoplayer/source/l0;->a:Landroidx/media3/exoplayer/source/k0;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/k0;->d:Landroidx/media3/exoplayer/source/k0$a;

    iput-object v2, v1, Landroidx/media3/exoplayer/source/k0;->e:Landroidx/media3/exoplayer/source/k0$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/l0;->n(I)I

    move-result v6

    iget v1, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    iget v2, p0, Landroidx/media3/exoplayer/source/l0;->p:I

    const/4 v9, 0x1

    if-eq v1, v2, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-eqz v3, :cond_8

    iget-object v3, p0, Landroidx/media3/exoplayer/source/l0;->n:[J

    aget-wide v4, v3, v6

    cmp-long v3, p1, v4

    if-ltz v3, :cond_8

    iget-wide v3, p0, Landroidx/media3/exoplayer/source/l0;->v:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_1

    if-nez p3, :cond_1

    goto :goto_4

    :cond_1
    iget-boolean v3, p0, Landroidx/media3/exoplayer/source/l0;->D:Z

    const/4 v10, -0x1

    if-eqz v3, :cond_6

    sub-int/2addr v2, v1

    move v1, v0

    :goto_1
    if-ge v1, v2, :cond_4

    iget-object v3, p0, Landroidx/media3/exoplayer/source/l0;->n:[J

    aget-wide v4, v3, v6

    cmp-long v3, v4, p1

    if-ltz v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    iget v3, p0, Landroidx/media3/exoplayer/source/l0;->i:I

    if-ne v6, v3, :cond_3

    move v6, v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    move v2, v10

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_6
    sub-int v7, v2, v1

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v4, p1

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/exoplayer/source/l0;->k(JIIZ)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-ne v1, v10, :cond_7

    monitor-exit p0

    return v0

    :cond_7
    :try_start_3
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/l0;->t:J

    iget p1, p0, Landroidx/media3/exoplayer/source/l0;->s:I

    add-int/2addr p1, v1

    iput p1, p0, Landroidx/media3/exoplayer/source/l0;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v9

    :cond_8
    :goto_4
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_5

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    monitor-exit p0

    throw p1
.end method
