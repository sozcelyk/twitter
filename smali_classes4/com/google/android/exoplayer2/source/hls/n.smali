.class public final Lcom/google/android/exoplayer2/source/hls/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/g0;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/exoplayer2/source/hls/p;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/hls/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/n;->b:Lcom/google/android/exoplayer2/source/hls/p;

    iput p2, p0, Lcom/google/android/exoplayer2/source/hls/n;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/exoplayer2/source/hls/n;->c:I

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

    iget v0, p0, Lcom/google/android/exoplayer2/source/hls/n;->c:I

    const/4 v1, -0x2

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/hls/n;->b:Lcom/google/android/exoplayer2/source/hls/p;

    if-eq v0, v1, :cond_3

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/source/hls/p;->E()V

    goto :goto_0

    :cond_0
    const/4 v1, -0x3

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/source/hls/p;->E()V

    iget-object v1, v2, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    aget-object v0, v1, v0

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/android/exoplayer2/drm/DrmSession;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/drm/DrmSession;->l()Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v0, Lcom/google/android/exoplayer2/source/hls/SampleQueueMappingException;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/source/hls/p;->v()V

    iget-object v1, v2, Lcom/google/android/exoplayer2/source/hls/p;->H2:Lcom/google/android/exoplayer2/source/o0;

    iget v2, p0, Lcom/google/android/exoplayer2/source/hls/n;->a:I

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/source/o0;->a(I)Lcom/google/android/exoplayer2/source/m0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/m0;->d:[Lcom/google/android/exoplayer2/o0;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v1, v1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/hls/SampleQueueMappingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(J)I
    .locals 6

    iget v0, p0, Lcom/google/android/exoplayer2/source/hls/n;->c:I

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

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/n;->b:Lcom/google/android/exoplayer2/source/hls/p;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/hls/p;->C()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v4, v1, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    aget-object v4, v4, v0

    iget-boolean v5, v1, Lcom/google/android/exoplayer2/source/hls/p;->N3:Z

    invoke-virtual {v4, p1, p2, v5}, Lcom/google/android/exoplayer2/source/f0;->p(JZ)I

    move-result p1

    iget-object p2, v1, Lcom/google/android/exoplayer2/source/hls/p;->n:Ljava/util/ArrayList;

    invoke-static {p2}, Lcom/facebook/drawee/backends/pipeline/info/d;->c(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/source/hls/k;

    if-eqz p2, :cond_2

    iget-boolean v1, p2, Lcom/google/android/exoplayer2/source/hls/k;->L:Z

    if-nez v1, :cond_2

    iget v1, v4, Lcom/google/android/exoplayer2/source/f0;->q:I

    iget v5, v4, Lcom/google/android/exoplayer2/source/f0;->s:I

    add-int/2addr v1, v5

    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/source/hls/k;->e(I)I

    move-result p2

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_2
    monitor-enter v4

    if-ltz p1, :cond_3

    :try_start_0
    iget p2, v4, Lcom/google/android/exoplayer2/source/f0;->s:I

    add-int/2addr p2, p1

    iget v0, v4, Lcom/google/android/exoplayer2/source/f0;->p:I

    if-gt p2, v0, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_1
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iget p2, v4, Lcom/google/android/exoplayer2/source/f0;->s:I

    add-int/2addr p2, p1

    iput p2, v4, Lcom/google/android/exoplayer2/source/f0;->s:I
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

.method public final c(Lcom/google/android/exoplayer2/p0;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, Lcom/google/android/exoplayer2/source/hls/n;->c:I

    const/4 v4, -0x3

    if-ne v3, v4, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/decoder/a;->i(I)V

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
    if-eqz v5, :cond_13

    iget-object v5, v1, Lcom/google/android/exoplayer2/source/hls/n;->b:Lcom/google/android/exoplayer2/source/hls/p;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/source/hls/p;->C()Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_d

    :cond_2
    iget-object v8, v5, Lcom/google/android/exoplayer2/source/hls/p;->n:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v7

    if-ge v9, v10, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/exoplayer2/source/hls/k;

    iget v10, v10, Lcom/google/android/exoplayer2/source/hls/k;->k:I

    iget-object v11, v5, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v11, v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_6

    iget-object v13, v5, Lcom/google/android/exoplayer2/source/hls/p;->H3:[Z

    aget-boolean v13, v13, v12

    if-eqz v13, :cond_5

    iget-object v13, v5, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    aget-object v13, v13, v12

    monitor-enter v13

    :try_start_0
    iget v14, v13, Lcom/google/android/exoplayer2/source/f0;->s:I

    invoke-virtual {v13, v14}, Lcom/google/android/exoplayer2/source/f0;->o(I)I

    move-result v14

    iget v15, v13, Lcom/google/android/exoplayer2/source/f0;->s:I

    iget v4, v13, Lcom/google/android/exoplayer2/source/f0;->p:I

    if-eq v15, v4, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_4

    iget-object v4, v13, Lcom/google/android/exoplayer2/source/f0;->j:[J

    aget-wide v14, v4, v14

    goto :goto_4

    :cond_4
    iget-wide v14, v13, Lcom/google/android/exoplayer2/source/f0;->C:J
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
    sget v6, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v9, v6, :cond_a

    if-ltz v9, :cond_a

    const/4 v4, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v8, v4, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    :cond_8
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/source/hls/k;

    iget-object v7, v6, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    iget-object v9, v5, Lcom/google/android/exoplayer2/source/hls/p;->x2:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v7, v9}, Lcom/google/android/exoplayer2/o0;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v9, v5, Lcom/google/android/exoplayer2/source/hls/p;->k:Lcom/google/android/exoplayer2/source/y$a;

    iget v10, v5, Lcom/google/android/exoplayer2/source/hls/p;->b:I

    iget v11, v6, Lcom/google/android/exoplayer2/source/chunk/b;->e:I

    iget-object v12, v6, Lcom/google/android/exoplayer2/source/chunk/b;->f:Ljava/lang/Object;

    iget-wide v13, v6, Lcom/google/android/exoplayer2/source/chunk/b;->g:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/exoplayer2/source/o;

    const/16 v18, 0x1

    invoke-static {v13, v14}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v23

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v17, v6

    move/from16 v19, v10

    move-object/from16 v20, v7

    move/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v26}, Lcom/google/android/exoplayer2/source/o;-><init>(IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJ)V

    invoke-virtual {v9, v6}, Lcom/google/android/exoplayer2/source/y$a;->a(Lcom/google/android/exoplayer2/source/o;)V

    :cond_9
    iput-object v7, v5, Lcom/google/android/exoplayer2/source/hls/p;->x2:Lcom/google/android/exoplayer2/o0;

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_b
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v4, 0x0

    if-nez v6, :cond_c

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/source/hls/k;

    iget-boolean v6, v6, Lcom/google/android/exoplayer2/source/hls/k;->L:Z

    if-nez v6, :cond_c

    goto/16 :goto_c

    :cond_c
    iget-object v6, v5, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    aget-object v6, v6, v3

    iget-boolean v7, v5, Lcom/google/android/exoplayer2/source/hls/p;->N3:Z

    move/from16 v9, p3

    invoke-virtual {v6, v0, v2, v9, v7}, Lcom/google/android/exoplayer2/source/f0;->u(Lcom/google/android/exoplayer2/p0;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;IZ)I

    move-result v2

    const/4 v6, -0x5

    if-ne v2, v6, :cond_12

    iget-object v6, v0, Lcom/google/android/exoplayer2/p0;->b:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lcom/google/android/exoplayer2/source/hls/p;->Z:I

    if-ne v3, v7, :cond_11

    iget-object v7, v5, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    aget-object v3, v7, v3

    monitor-enter v3

    :try_start_1
    iget v7, v3, Lcom/google/android/exoplayer2/source/f0;->s:I

    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/source/f0;->o(I)I

    move-result v7

    iget v9, v3, Lcom/google/android/exoplayer2/source/f0;->s:I

    iget v10, v3, Lcom/google/android/exoplayer2/source/f0;->p:I

    if-eq v9, v10, :cond_d

    const/16 v16, 0x1

    goto :goto_7

    :cond_d
    move/from16 v16, v4

    :goto_7
    if-eqz v16, :cond_e

    iget-object v9, v3, Lcom/google/android/exoplayer2/source/f0;->j:[J

    aget-wide v10, v9, v7

    goto :goto_8

    :cond_e
    iget-wide v10, v3, Lcom/google/android/exoplayer2/source/f0;->C:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    monitor-exit v3

    invoke-static {v10, v11}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v3

    :goto_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_f

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/source/hls/k;

    iget v7, v7, Lcom/google/android/exoplayer2/source/hls/k;->k:I

    if-eq v7, v3, :cond_f

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_10

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/hls/k;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    goto :goto_a

    :cond_10
    iget-object v3, v5, Lcom/google/android/exoplayer2/source/hls/p;->X1:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    invoke-virtual {v6, v3}, Lcom/google/android/exoplayer2/o0;->e(Lcom/google/android/exoplayer2/o0;)Lcom/google/android/exoplayer2/o0;

    move-result-object v6

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_11
    :goto_b
    iput-object v6, v0, Lcom/google/android/exoplayer2/p0;->b:Lcom/google/android/exoplayer2/o0;

    :cond_12
    move v4, v2

    goto :goto_d

    :cond_13
    :goto_c
    const/4 v4, -0x3

    :goto_d
    return v4
.end method

.method public final d()Z
    .locals 5

    iget v0, p0, Lcom/google/android/exoplayer2/source/hls/n;->c:I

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

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/n;->b:Lcom/google/android/exoplayer2/source/hls/p;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/hls/p;->C()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    aget-object v0, v3, v0

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/source/hls/p;->N3:Z

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/f0;->r(Z)Z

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

.method public final e()V
    .locals 6

    iget v0, p0, Lcom/google/android/exoplayer2/source/hls/n;->c:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/n;->b:Lcom/google/android/exoplayer2/source/hls/p;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/hls/p;->v()V

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/p;->E3:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/p;->E3:[I

    iget v4, p0, Lcom/google/android/exoplayer2/source/hls/n;->a:I

    aget v3, v3, v4

    const/4 v5, -0x2

    if-ne v3, v2, :cond_2

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->V2:Ljava/util/Set;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/p;->H2:Lcom/google/android/exoplayer2/source/o0;

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/source/o0;->a(I)Lcom/google/android/exoplayer2/source/m0;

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
    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/p;->H3:[Z

    aget-boolean v2, v0, v3

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    aput-boolean v1, v0, v3

    :goto_2
    iput v3, p0, Lcom/google/android/exoplayer2/source/hls/n;->c:I

    return-void
.end method
