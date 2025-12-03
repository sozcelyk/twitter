.class public final Landroidx/media3/exoplayer/hls/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/m0;


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/exoplayer/hls/t;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/hls/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/o;->b:Landroidx/media3/exoplayer/hls/t;

    iput p2, p0, Landroidx/media3/exoplayer/hls/o;->a:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/hls/o;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/exoplayer/hls/o;->c:I

    const/4 v1, -0x2

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/o;->b:Landroidx/media3/exoplayer/hls/t;

    if-eq v0, v1, :cond_3

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Landroidx/media3/exoplayer/hls/t;->E()V

    goto :goto_0

    :cond_0
    const/4 v1, -0x3

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, Landroidx/media3/exoplayer/hls/t;->E()V

    iget-object v1, v2, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    aget-object v0, v1, v0

    iget-object v1, v0, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/media3/exoplayer/drm/DrmSession;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->l()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v0, Landroidx/media3/exoplayer/hls/SampleQueueMappingException;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/hls/t;->v()V

    iget-object v1, v2, Landroidx/media3/exoplayer/hls/t;->H2:Landroidx/media3/exoplayer/source/w0;

    iget v2, p0, Landroidx/media3/exoplayer/hls/o;->a:I

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/source/w0;->a(I)Landroidx/media3/common/g0;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v1, v1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/hls/SampleQueueMappingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(J)I
    .locals 6

    iget v0, p0, Landroidx/media3/exoplayer/hls/o;->c:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/o;->b:Landroidx/media3/exoplayer/hls/t;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/hls/t;->C()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    aget-object v4, v4, v0

    iget-boolean v5, v1, Landroidx/media3/exoplayer/hls/t;->N3:Z

    invoke-virtual {v4, p1, p2, v5}, Landroidx/media3/exoplayer/source/l0;->o(JZ)I

    move-result p1

    iget-object p2, v1, Landroidx/media3/exoplayer/hls/t;->n:Ljava/util/ArrayList;

    invoke-static {p2}, Lcom/facebook/drawee/backends/pipeline/info/d;->c(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/hls/k;

    if-eqz p2, :cond_2

    iget-boolean v1, p2, Landroidx/media3/exoplayer/hls/k;->L:Z

    if-nez v1, :cond_2

    iget v1, v4, Landroidx/media3/exoplayer/source/l0;->q:I

    iget v5, v4, Landroidx/media3/exoplayer/source/l0;->s:I

    add-int/2addr v1, v5

    invoke-virtual {p2, v0}, Landroidx/media3/exoplayer/hls/k;->e(I)I

    move-result p2

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_2
    monitor-enter v4

    if-ltz p1, :cond_3

    :try_start_0
    iget p2, v4, Landroidx/media3/exoplayer/source/l0;->s:I

    add-int/2addr p2, p1

    iget v0, v4, Landroidx/media3/exoplayer/source/l0;->p:I

    if-gt p2, v0, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_1
    invoke-static {v2}, Lcom/facebook/common/memory/e;->d(Z)V

    iget p2, v4, Landroidx/media3/exoplayer/source/l0;->s:I

    add-int/2addr p2, p1

    iput p2, v4, Landroidx/media3/exoplayer/source/l0;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    move v3, p1

    goto :goto_3

    :goto_2
    monitor-exit v4

    throw p1

    :cond_4
    :goto_3
    return v3
.end method

.method public final c()V
    .locals 6

    iget v0, p0, Landroidx/media3/exoplayer/hls/o;->c:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->d(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/o;->b:Landroidx/media3/exoplayer/hls/t;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/t;->v()V

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/t;->E3:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/t;->E3:[I

    iget v4, p0, Landroidx/media3/exoplayer/hls/o;->a:I

    aget v3, v3, v4

    const/4 v5, -0x2

    if-ne v3, v2, :cond_2

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/t;->V2:Ljava/util/Set;

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/t;->H2:Landroidx/media3/exoplayer/source/w0;

    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/source/w0;->a(I)Landroidx/media3/common/g0;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x3

    move v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v5

    goto :goto_2

    :cond_2
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/t;->H3:[Z

    aget-boolean v2, v0, v3

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    aput-boolean v1, v0, v3

    :goto_2
    iput v3, p0, Landroidx/media3/exoplayer/hls/o;->c:I

    return-void
.end method

.method public final d()Z
    .locals 5

    iget v0, p0, Landroidx/media3/exoplayer/hls/o;->c:I

    const/4 v1, -0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/o;->b:Landroidx/media3/exoplayer/hls/t;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/hls/t;->C()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    aget-object v0, v3, v0

    iget-boolean v1, v1, Landroidx/media3/exoplayer/hls/t;->N3:Z

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/l0;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    :cond_3
    :goto_2
    return v2
.end method

.method public final e(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, Landroidx/media3/exoplayer/hls/o;->c:I

    const/4 v4, -0x3

    if-ne v3, v4, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroidx/media3/decoder/a;->i(I)V

    const/4 v0, -0x4

    return v0

    :cond_0
    const/4 v5, -0x1

    const/4 v7, 0x1

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_1

    const/4 v5, -0x2

    if-eq v3, v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_11

    iget-object v5, v1, Landroidx/media3/exoplayer/hls/o;->b:Landroidx/media3/exoplayer/hls/t;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/hls/t;->C()Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_c

    :cond_2
    iget-object v8, v5, Landroidx/media3/exoplayer/hls/t;->n:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v7

    if-ge v9, v10, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/media3/exoplayer/hls/k;

    iget v10, v10, Landroidx/media3/exoplayer/hls/k;->k:I

    iget-object v11, v5, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v11, v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_6

    iget-object v13, v5, Landroidx/media3/exoplayer/hls/t;->H3:[Z

    aget-boolean v13, v13, v12

    if-eqz v13, :cond_5

    iget-object v13, v5, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    aget-object v13, v13, v12

    monitor-enter v13

    :try_start_0
    iget v14, v13, Landroidx/media3/exoplayer/source/l0;->s:I

    invoke-virtual {v13, v14}, Landroidx/media3/exoplayer/source/l0;->n(I)I

    move-result v14

    iget v15, v13, Landroidx/media3/exoplayer/source/l0;->s:I

    iget v4, v13, Landroidx/media3/exoplayer/source/l0;->p:I

    if-eq v15, v4, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_4

    iget-object v4, v13, Landroidx/media3/exoplayer/source/l0;->j:[J

    aget-wide v14, v4, v14

    goto :goto_4

    :cond_4
    iget-wide v14, v13, Landroidx/media3/exoplayer/source/l0;->C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v13

    int-to-long v6, v10

    cmp-long v6, v14, v6

    if-nez v6, :cond_5

    const/4 v6, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_5
    add-int/lit8 v12, v12, 0x1

    const/4 v4, -0x3

    const/4 v7, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    :goto_5
    if-eqz v6, :cond_7

    add-int/lit8 v9, v9, 0x1

    const/4 v4, -0x3

    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    invoke-static {v4, v9, v8}, Landroidx/media3/common/util/l0;->T(IILjava/util/ArrayList;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/exoplayer/hls/k;

    iget-object v7, v6, Landroidx/media3/exoplayer/source/chunk/b;->d:Landroidx/media3/common/p;

    iget-object v9, v5, Landroidx/media3/exoplayer/hls/t;->x2:Landroidx/media3/common/p;

    invoke-virtual {v7, v9}, Landroidx/media3/common/p;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v5, Landroidx/media3/exoplayer/hls/t;->k:Landroidx/media3/exoplayer/source/b0$a;

    iget v10, v5, Landroidx/media3/exoplayer/hls/t;->b:I

    iget v12, v6, Landroidx/media3/exoplayer/source/chunk/b;->e:I

    iget-object v13, v6, Landroidx/media3/exoplayer/source/chunk/b;->f:Ljava/lang/Object;

    iget-wide v14, v6, Landroidx/media3/exoplayer/source/chunk/b;->g:J

    move-object v11, v7

    invoke-virtual/range {v9 .. v15}, Landroidx/media3/exoplayer/source/b0$a;->a(ILandroidx/media3/common/p;ILjava/lang/Object;J)V

    :cond_8
    iput-object v7, v5, Landroidx/media3/exoplayer/hls/t;->x2:Landroidx/media3/common/p;

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v4, 0x0

    if-nez v6, :cond_a

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/exoplayer/hls/k;

    iget-boolean v6, v6, Landroidx/media3/exoplayer/hls/k;->L:Z

    if-nez v6, :cond_a

    goto/16 :goto_b

    :cond_a
    iget-object v6, v5, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    aget-object v6, v6, v3

    iget-boolean v7, v5, Landroidx/media3/exoplayer/hls/t;->N3:Z

    move/from16 v9, p3

    invoke-virtual {v6, v0, v2, v9, v7}, Landroidx/media3/exoplayer/source/l0;->t(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    move-result v2

    const/4 v6, -0x5

    if-ne v2, v6, :cond_10

    iget-object v6, v0, Landroidx/media3/exoplayer/s0;->b:Landroidx/media3/common/p;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Landroidx/media3/exoplayer/hls/t;->Z:I

    if-ne v3, v7, :cond_f

    iget-object v7, v5, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    aget-object v3, v7, v3

    monitor-enter v3

    :try_start_1
    iget v7, v3, Landroidx/media3/exoplayer/source/l0;->s:I

    invoke-virtual {v3, v7}, Landroidx/media3/exoplayer/source/l0;->n(I)I

    move-result v7

    iget v9, v3, Landroidx/media3/exoplayer/source/l0;->s:I

    iget v10, v3, Landroidx/media3/exoplayer/source/l0;->p:I

    if-eq v9, v10, :cond_b

    const/16 v16, 0x1

    goto :goto_6

    :cond_b
    move/from16 v16, v4

    :goto_6
    if-eqz v16, :cond_c

    iget-object v9, v3, Landroidx/media3/exoplayer/source/l0;->j:[J

    aget-wide v10, v9, v7

    goto :goto_7

    :cond_c
    iget-wide v10, v3, Landroidx/media3/exoplayer/source/l0;->C:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    monitor-exit v3

    invoke-static {v10, v11}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v3

    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_d

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/hls/k;

    iget v7, v7, Landroidx/media3/exoplayer/hls/k;->k:I

    if-eq v7, v3, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_e

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/hls/k;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/chunk/b;->d:Landroidx/media3/common/p;

    goto :goto_9

    :cond_e
    iget-object v3, v5, Landroidx/media3/exoplayer/hls/t;->X1:Landroidx/media3/common/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    invoke-virtual {v6, v3}, Landroidx/media3/common/p;->d(Landroidx/media3/common/p;)Landroidx/media3/common/p;

    move-result-object v6

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_f
    :goto_a
    iput-object v6, v0, Landroidx/media3/exoplayer/s0;->b:Landroidx/media3/common/p;

    :cond_10
    move v4, v2

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v4, -0x3

    :goto_c
    return v4
.end method
