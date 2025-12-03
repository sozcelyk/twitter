.class public abstract Landroidx/media3/exoplayer/trackselection/c0;
.super Landroidx/media3/exoplayer/trackselection/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/trackselection/c0$a;
    }
.end annotation


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/trackselection/c0$a;

    return-void
.end method

.method public final e([Landroidx/media3/exoplayer/t1;Landroidx/media3/exoplayer/source/w0;Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/common/e0;)Landroidx/media3/exoplayer/trackselection/g0;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    array-length v2, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [I

    array-length v4, v0

    add-int/2addr v4, v3

    new-array v5, v4, [[Landroidx/media3/common/g0;

    array-length v6, v0

    add-int/2addr v6, v3

    new-array v6, v6, [[[I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_0

    iget v8, v1, Landroidx/media3/exoplayer/source/w0;->a:I

    new-array v9, v8, [Landroidx/media3/common/g0;

    aput-object v9, v5, v7

    new-array v8, v8, [[I

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    array-length v4, v0

    new-array v14, v4, [I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_1

    aget-object v8, v0, v7

    invoke-interface {v8}, Landroidx/media3/exoplayer/t1;->w()I

    move-result v8

    aput v8, v14, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_2
    iget v7, v1, Landroidx/media3/exoplayer/source/w0;->a:I

    if-ge v4, v7, :cond_a

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/source/w0;->a(I)Landroidx/media3/common/g0;

    move-result-object v7

    iget v8, v7, Landroidx/media3/common/g0;->c:I

    const/4 v9, 0x5

    if-ne v8, v9, :cond_2

    move v8, v3

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    :goto_3
    array-length v9, v0

    move v12, v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_4
    array-length v15, v0

    if-ge v10, v15, :cond_7

    aget-object v15, v0, v10

    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_5
    iget v1, v7, Landroidx/media3/common/g0;->a:I

    if-ge v13, v1, :cond_3

    iget-object v1, v7, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    aget-object v1, v1, v13

    invoke-interface {v15, v1}, Landroidx/media3/exoplayer/t1;->e(Landroidx/media3/common/p;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_3
    aget v1, v2, v10

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    :goto_6
    if-gt v3, v11, :cond_5

    if-ne v3, v11, :cond_6

    if-eqz v8, :cond_6

    if-nez v12, :cond_6

    if-eqz v1, :cond_6

    :cond_5
    move v12, v1

    move v11, v3

    move v9, v10

    :cond_6
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    array-length v1, v0

    if-ne v9, v1, :cond_8

    iget v1, v7, Landroidx/media3/common/g0;->a:I

    new-array v1, v1, [I

    goto :goto_8

    :cond_8
    aget-object v1, v0, v9

    iget v3, v7, Landroidx/media3/common/g0;->a:I

    new-array v3, v3, [I

    const/4 v8, 0x0

    :goto_7
    iget v10, v7, Landroidx/media3/common/g0;->a:I

    if-ge v8, v10, :cond_9

    iget-object v10, v7, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    aget-object v10, v10, v8

    invoke-interface {v1, v10}, Landroidx/media3/exoplayer/t1;->e(Landroidx/media3/common/p;)I

    move-result v10

    aput v10, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_9
    move-object v1, v3

    :goto_8
    aget v3, v2, v9

    aget-object v8, v5, v9

    aput-object v7, v8, v3

    aget-object v7, v6, v9

    aput-object v1, v7, v3

    const/4 v1, 0x1

    add-int/2addr v3, v1

    aput v3, v2, v9

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p2

    const/4 v3, 0x1

    goto :goto_2

    :cond_a
    array-length v1, v0

    new-array v9, v1, [Landroidx/media3/exoplayer/source/w0;

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    array-length v3, v0

    new-array v8, v3, [I

    const/4 v3, 0x0

    :goto_9
    array-length v4, v0

    if-ge v3, v4, :cond_b

    aget v4, v2, v3

    new-instance v7, Landroidx/media3/exoplayer/source/w0;

    aget-object v10, v5, v3

    invoke-static {v4, v10}, Landroidx/media3/common/util/l0;->R(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroidx/media3/common/g0;

    invoke-direct {v7, v10}, Landroidx/media3/exoplayer/source/w0;-><init>([Landroidx/media3/common/g0;)V

    aput-object v7, v9, v3

    aget-object v7, v6, v3

    invoke-static {v4, v7}, Landroidx/media3/common/util/l0;->R(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    aput-object v4, v6, v3

    aget-object v4, v0, v3

    invoke-interface {v4}, Landroidx/media3/exoplayer/t1;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    aget-object v4, v0, v3

    check-cast v4, Landroidx/media3/exoplayer/e;

    iget v4, v4, Landroidx/media3/exoplayer/e;->b:I

    aput v4, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_b
    array-length v1, v0

    aget v1, v2, v1

    new-instance v12, Landroidx/media3/exoplayer/source/w0;

    array-length v0, v0

    aget-object v0, v5, v0

    invoke-static {v1, v0}, Landroidx/media3/common/util/l0;->R(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/g0;

    invoke-direct {v12, v0}, Landroidx/media3/exoplayer/source/w0;-><init>([Landroidx/media3/common/g0;)V

    new-instance v0, Landroidx/media3/exoplayer/trackselection/c0$a;

    move-object v7, v0

    move-object v10, v14

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Landroidx/media3/exoplayer/trackselection/c0$a;-><init>([I[Landroidx/media3/exoplayer/source/w0;[I[[[ILandroidx/media3/exoplayer/source/w0;)V

    move-object/from16 v1, p0

    check-cast v1, Landroidx/media3/exoplayer/trackselection/m;

    iget-object v2, v1, Landroidx/media3/exoplayer/trackselection/m;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Landroidx/media3/exoplayer/trackselection/m;->g:Landroidx/media3/exoplayer/trackselection/m$d;

    iget-boolean v4, v3, Landroidx/media3/exoplayer/trackselection/m$d;->N:Z

    const/16 v5, 0x20

    if-eqz v4, :cond_d

    sget v4, Landroidx/media3/common/util/l0;->a:I

    if-lt v4, v5, :cond_d

    iget-object v4, v1, Landroidx/media3/exoplayer/trackselection/m;->h:Landroidx/media3/exoplayer/trackselection/m$f;

    if-eqz v4, :cond_d

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {v7}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v8, v4, Landroidx/media3/exoplayer/trackselection/m$f;->d:Landroidx/media3/exoplayer/trackselection/u;

    if-nez v8, :cond_d

    iget-object v8, v4, Landroidx/media3/exoplayer/trackselection/m$f;->c:Landroid/os/Handler;

    if-eqz v8, :cond_c

    goto :goto_a

    :cond_c
    new-instance v8, Landroidx/media3/exoplayer/trackselection/u;

    invoke-direct {v8, v1}, Landroidx/media3/exoplayer/trackselection/u;-><init>(Landroidx/media3/exoplayer/trackselection/m;)V

    iput-object v8, v4, Landroidx/media3/exoplayer/trackselection/m$f;->d:Landroidx/media3/exoplayer/trackselection/u;

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, v4, Landroidx/media3/exoplayer/trackselection/m$f;->c:Landroid/os/Handler;

    new-instance v7, Landroidx/media3/exoplayer/audio/c0;

    invoke-direct {v7, v8}, Landroidx/media3/exoplayer/audio/c0;-><init>(Landroid/os/Handler;)V

    iget-object v8, v4, Landroidx/media3/exoplayer/trackselection/m$f;->d:Landroidx/media3/exoplayer/trackselection/u;

    iget-object v4, v4, Landroidx/media3/exoplayer/trackselection/m$f;->a:Landroid/media/Spatializer;

    invoke-static {v4, v7, v8}, Landroidx/media3/exoplayer/trackselection/p;->a(Landroid/media/Spatializer;Landroidx/media3/exoplayer/audio/c0;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_3d

    :cond_d
    :goto_a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->a:I

    new-array v4, v2, [Landroidx/media3/exoplayer/trackselection/a0$a;

    iget-object v7, v3, Landroidx/media3/common/i0;->s:Landroidx/media3/common/i0$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/media3/exoplayer/trackselection/e;

    invoke-direct {v7, v3, v14}, Landroidx/media3/exoplayer/trackselection/e;-><init>(Landroidx/media3/exoplayer/trackselection/m$d;[I)V

    new-instance v8, Landroidx/media3/exoplayer/trackselection/f;

    invoke-direct {v8}, Landroidx/media3/exoplayer/trackselection/f;-><init>()V

    const/4 v9, 0x2

    invoke-static {v9, v0, v6, v7, v8}, Landroidx/media3/exoplayer/trackselection/m;->n(ILandroidx/media3/exoplayer/trackselection/c0$a;[[[ILandroidx/media3/exoplayer/trackselection/m$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v7

    iget-boolean v8, v3, Landroidx/media3/common/i0;->x:Z

    iget-object v10, v3, Landroidx/media3/common/i0;->s:Landroidx/media3/common/i0$a;

    const/4 v11, 0x4

    if-nez v8, :cond_f

    if-nez v7, :cond_e

    goto :goto_b

    :cond_e
    const/4 v8, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/media3/exoplayer/trackselection/i;

    invoke-direct {v8, v3}, Landroidx/media3/exoplayer/trackselection/i;-><init>(Ljava/lang/Object;)V

    new-instance v13, Landroidx/media3/exoplayer/trackselection/j;

    invoke-direct {v13}, Landroidx/media3/exoplayer/trackselection/j;-><init>()V

    invoke-static {v11, v0, v6, v8, v13}, Landroidx/media3/exoplayer/trackselection/m;->n(ILandroidx/media3/exoplayer/trackselection/c0$a;[[[ILandroidx/media3/exoplayer/trackselection/m$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v8

    :goto_c
    if-eqz v8, :cond_10

    iget-object v7, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Landroidx/media3/exoplayer/trackselection/a0$a;

    aput-object v8, v4, v7

    goto :goto_d

    :cond_10
    if-eqz v7, :cond_11

    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/exoplayer/trackselection/a0$a;

    aput-object v7, v4, v8

    :cond_11
    :goto_d
    const/4 v7, 0x0

    :goto_e
    iget v8, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->a:I

    iget-object v13, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->c:[Landroidx/media3/exoplayer/source/w0;

    iget-object v15, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->b:[I

    if-ge v7, v8, :cond_13

    aget v8, v15, v7

    if-ne v9, v8, :cond_12

    aget-object v8, v13, v7

    iget v8, v8, Landroidx/media3/exoplayer/source/w0;->a:I

    if-lez v8, :cond_12

    const/4 v7, 0x1

    goto :goto_f

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_13
    const/4 v7, 0x0

    :goto_f
    new-instance v8, Landroidx/media3/exoplayer/trackselection/d;

    invoke-direct {v8, v1, v3, v7, v14}, Landroidx/media3/exoplayer/trackselection/d;-><init>(Landroidx/media3/exoplayer/trackselection/m;Landroidx/media3/exoplayer/trackselection/m$d;Z[I)V

    new-instance v7, Landroidx/camera/camera2/internal/m2;

    const/4 v14, 0x1

    invoke-direct {v7, v14}, Landroidx/camera/camera2/internal/m2;-><init>(I)V

    invoke-static {v14, v0, v6, v8, v7}, Landroidx/media3/exoplayer/trackselection/m;->n(ILandroidx/media3/exoplayer/trackselection/c0$a;[[[ILandroidx/media3/exoplayer/trackselection/m$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v14, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Landroidx/media3/exoplayer/trackselection/a0$a;

    aput-object v14, v4, v8

    :cond_14
    if-nez v7, :cond_15

    const/4 v7, 0x0

    goto :goto_10

    :cond_15
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/exoplayer/trackselection/a0$a;

    iget-object v8, v7, Landroidx/media3/exoplayer/trackselection/a0$a;->a:Landroidx/media3/common/g0;

    iget-object v7, v7, Landroidx/media3/exoplayer/trackselection/a0$a;->b:[I

    const/4 v14, 0x0

    aget v7, v7, v14

    iget-object v8, v8, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    aget-object v7, v8, v7

    iget-object v7, v7, Landroidx/media3/common/p;->d:Ljava/lang/String;

    :goto_10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/media3/exoplayer/trackselection/g;

    invoke-direct {v8, v3, v7}, Landroidx/media3/exoplayer/trackselection/g;-><init>(Landroidx/media3/exoplayer/trackselection/m$d;Ljava/lang/String;)V

    new-instance v7, Landroidx/media3/exoplayer/trackselection/h;

    invoke-direct {v7}, Landroidx/media3/exoplayer/trackselection/h;-><init>()V

    const/4 v10, 0x3

    invoke-static {v10, v0, v6, v8, v7}, Landroidx/media3/exoplayer/trackselection/m;->n(ILandroidx/media3/exoplayer/trackselection/c0$a;[[[ILandroidx/media3/exoplayer/trackselection/m$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/exoplayer/trackselection/a0$a;

    aput-object v7, v4, v8

    :cond_16
    const/4 v7, 0x0

    :goto_11
    if-ge v7, v2, :cond_1e

    aget v8, v15, v7

    if-eq v8, v9, :cond_1d

    const/4 v14, 0x1

    if-eq v8, v14, :cond_1d

    if-eq v8, v10, :cond_1d

    if-eq v8, v11, :cond_1d

    aget-object v8, v13, v7

    aget-object v14, v6, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_12
    iget v5, v8, Landroidx/media3/exoplayer/source/w0;->a:I

    if-ge v10, v5, :cond_1b

    invoke-virtual {v8, v10}, Landroidx/media3/exoplayer/source/w0;->a(I)Landroidx/media3/common/g0;

    move-result-object v5

    aget-object v18, v14, v10

    move-object/from16 v9, v17

    move/from16 v17, v16

    move-object/from16 v16, v11

    const/4 v11, 0x0

    :goto_13
    iget v12, v5, Landroidx/media3/common/g0;->a:I

    if-ge v11, v12, :cond_1a

    aget v12, v18, v11

    move-object/from16 v19, v8

    iget-boolean v8, v3, Landroidx/media3/exoplayer/trackselection/m$d;->O:Z

    invoke-static {v12, v8}, Landroidx/media3/exoplayer/t1;->B(IZ)Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v8, v5, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    aget-object v8, v8, v11

    new-instance v12, Landroidx/media3/exoplayer/trackselection/m$c;

    move-object/from16 v20, v5

    aget v5, v18, v11

    invoke-direct {v12, v5, v8}, Landroidx/media3/exoplayer/trackselection/m$c;-><init>(ILandroidx/media3/common/p;)V

    if-eqz v9, :cond_17

    sget-object v5, Lcom/google/common/collect/n;->a:Lcom/google/common/collect/n$a;

    iget-boolean v8, v9, Landroidx/media3/exoplayer/trackselection/m$c;->b:Z

    move-object/from16 v21, v13

    iget-boolean v13, v12, Landroidx/media3/exoplayer/trackselection/m$c;->b:Z

    invoke-virtual {v5, v13, v8}, Lcom/google/common/collect/n$a;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v5

    iget-boolean v8, v12, Landroidx/media3/exoplayer/trackselection/m$c;->a:Z

    iget-boolean v13, v9, Landroidx/media3/exoplayer/trackselection/m$c;->a:Z

    invoke-virtual {v5, v8, v13}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/common/collect/n;->e()I

    move-result v5

    if-lez v5, :cond_19

    goto :goto_14

    :cond_17
    move-object/from16 v21, v13

    :goto_14
    move/from16 v17, v11

    move-object v9, v12

    move-object/from16 v16, v20

    goto :goto_15

    :cond_18
    move-object/from16 v20, v5

    move-object/from16 v21, v13

    :cond_19
    :goto_15
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, v19

    move-object/from16 v5, v20

    move-object/from16 v13, v21

    goto :goto_13

    :cond_1a
    move-object/from16 v19, v8

    move-object/from16 v21, v13

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v11, v16

    move/from16 v16, v17

    move-object/from16 v17, v9

    const/4 v9, 0x2

    goto :goto_12

    :cond_1b
    move-object/from16 v21, v13

    if-nez v11, :cond_1c

    const/4 v5, 0x0

    goto :goto_16

    :cond_1c
    new-instance v5, Landroidx/media3/exoplayer/trackselection/a0$a;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v8

    invoke-direct {v5, v11, v8}, Landroidx/media3/exoplayer/trackselection/a0$a;-><init>(Landroidx/media3/common/g0;[I)V

    :goto_16
    aput-object v5, v4, v7

    goto :goto_17

    :cond_1d
    move-object/from16 v21, v13

    :goto_17
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v13, v21

    const/16 v5, 0x20

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x4

    goto/16 :goto_11

    :cond_1e
    iget v5, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->a:I

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x0

    :goto_18
    iget-object v9, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->c:[Landroidx/media3/exoplayer/source/w0;

    if-ge v8, v5, :cond_1f

    aget-object v9, v9, v8

    invoke-static {v9, v3, v7}, Landroidx/media3/exoplayer/trackselection/m;->j(Landroidx/media3/exoplayer/source/w0;Landroidx/media3/exoplayer/trackselection/m$d;Ljava/util/HashMap;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_1f
    iget-object v8, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->f:Landroidx/media3/exoplayer/source/w0;

    invoke-static {v8, v3, v7}, Landroidx/media3/exoplayer/trackselection/m;->j(Landroidx/media3/exoplayer/source/w0;Landroidx/media3/exoplayer/trackselection/m$d;Ljava/util/HashMap;)V

    const/4 v8, 0x0

    :goto_19
    const/4 v10, -0x1

    if-ge v8, v5, :cond_22

    iget-object v11, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->b:[I

    aget v11, v11, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/media3/common/h0;

    if-nez v11, :cond_20

    goto :goto_1b

    :cond_20
    iget-object v12, v11, Landroidx/media3/common/h0;->b:Lcom/google/common/collect/w;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_21

    aget-object v13, v9, v8

    iget-object v11, v11, Landroidx/media3/common/h0;->a:Landroidx/media3/common/g0;

    invoke-virtual {v13, v11}, Landroidx/media3/exoplayer/source/w0;->b(Landroidx/media3/common/g0;)I

    move-result v13

    if-eq v13, v10, :cond_21

    new-instance v10, Landroidx/media3/exoplayer/trackselection/a0$a;

    invoke-static {v12}, Lcom/google/common/primitives/b;->o0(Ljava/util/Collection;)[I

    move-result-object v12

    invoke-direct {v10, v11, v12}, Landroidx/media3/exoplayer/trackselection/a0$a;-><init>(Landroidx/media3/common/g0;[I)V

    goto :goto_1a

    :cond_21
    const/4 v10, 0x0

    :goto_1a
    aput-object v10, v4, v8

    :goto_1b
    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_22
    iget v5, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->a:I

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v5, :cond_27

    iget-object v8, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->c:[Landroidx/media3/exoplayer/source/w0;

    aget-object v8, v8, v7

    iget-object v9, v3, Landroidx/media3/exoplayer/trackselection/m$d;->S:Landroid/util/SparseArray;

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_23

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    const/4 v9, 0x1

    goto :goto_1d

    :cond_23
    const/4 v9, 0x0

    :goto_1d
    if-nez v9, :cond_24

    const/4 v8, 0x0

    goto :goto_1f

    :cond_24
    iget-object v9, v3, Landroidx/media3/exoplayer/trackselection/m$d;->S:Landroid/util/SparseArray;

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_25

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/exoplayer/trackselection/m$e;

    goto :goto_1e

    :cond_25
    const/4 v8, 0x0

    :goto_1e
    if-nez v8, :cond_26

    const/4 v8, 0x0

    aput-object v8, v4, v7

    :goto_1f
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_26
    const/4 v8, 0x0

    throw v8

    :cond_27
    const/4 v5, 0x0

    :goto_20
    if-ge v5, v2, :cond_2a

    iget-object v7, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->b:[I

    aget v7, v7, v5

    iget-object v8, v3, Landroidx/media3/exoplayer/trackselection/m$d;->T:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v8

    if-nez v8, :cond_29

    iget-object v8, v3, Landroidx/media3/common/i0;->B:Lcom/google/common/collect/y;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/google/common/collect/u;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    goto :goto_21

    :cond_28
    const/4 v8, 0x0

    goto :goto_22

    :cond_29
    :goto_21
    const/4 v8, 0x0

    aput-object v8, v4, v5

    :goto_22
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_2a
    const/4 v8, 0x0

    iget-object v5, v1, Landroidx/media3/exoplayer/trackselection/m;->e:Landroidx/media3/exoplayer/trackselection/a0$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/f0;->b:Landroidx/media3/exoplayer/upstream/d;

    invoke-static {v1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    check-cast v5, Landroidx/media3/exoplayer/trackselection/a$b;

    invoke-virtual {v5, v4, v1}, Landroidx/media3/exoplayer/trackselection/a$b;->a([Landroidx/media3/exoplayer/trackselection/a0$a;Landroidx/media3/exoplayer/upstream/d;)[Landroidx/media3/exoplayer/trackselection/a0;

    move-result-object v1

    new-array v4, v2, [Landroidx/media3/exoplayer/u1;

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v2, :cond_30

    iget-object v7, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->b:[I

    aget v7, v7, v5

    iget-object v9, v3, Landroidx/media3/exoplayer/trackselection/m$d;->T:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v9

    if-nez v9, :cond_2c

    iget-object v9, v3, Landroidx/media3/common/i0;->B:Lcom/google/common/collect/y;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/google/common/collect/u;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    goto :goto_24

    :cond_2b
    const/4 v7, 0x0

    goto :goto_25

    :cond_2c
    :goto_24
    const/4 v7, 0x1

    :goto_25
    if-nez v7, :cond_2e

    iget-object v7, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->b:[I

    aget v7, v7, v5

    const/4 v9, -0x2

    if-eq v7, v9, :cond_2d

    aget-object v7, v1, v5

    if-eqz v7, :cond_2e

    :cond_2d
    const/4 v7, 0x1

    goto :goto_26

    :cond_2e
    const/4 v7, 0x0

    :goto_26
    if-eqz v7, :cond_2f

    sget-object v7, Landroidx/media3/exoplayer/u1;->c:Landroidx/media3/exoplayer/u1;

    goto :goto_27

    :cond_2f
    move-object v7, v8

    :goto_27
    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_30
    iget-boolean v2, v3, Landroidx/media3/exoplayer/trackselection/m$d;->P:Z

    if-eqz v2, :cond_3b

    move v5, v10

    move v7, v5

    const/4 v2, 0x0

    :goto_28
    iget v9, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->a:I

    if-ge v2, v9, :cond_39

    iget-object v9, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->b:[I

    aget v9, v9, v2

    aget-object v11, v1, v2

    const/4 v12, 0x1

    if-eq v9, v12, :cond_32

    const/4 v12, 0x2

    if-ne v9, v12, :cond_31

    goto :goto_29

    :cond_31
    const/16 v12, 0x20

    goto :goto_2d

    :cond_32
    const/4 v12, 0x2

    :goto_29
    if-eqz v11, :cond_31

    aget-object v13, v6, v2

    iget-object v14, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->c:[Landroidx/media3/exoplayer/source/w0;

    aget-object v14, v14, v2

    invoke-interface {v11}, Landroidx/media3/exoplayer/trackselection/d0;->d()Landroidx/media3/common/g0;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroidx/media3/exoplayer/source/w0;->b(Landroidx/media3/common/g0;)I

    move-result v14

    const/4 v15, 0x0

    :goto_2a
    invoke-interface {v11}, Landroidx/media3/exoplayer/trackselection/d0;->length()I

    move-result v8

    if-ge v15, v8, :cond_34

    aget-object v8, v13, v14

    invoke-interface {v11, v15}, Landroidx/media3/exoplayer/trackselection/d0;->b(I)I

    move-result v16

    aget v8, v8, v16

    const/16 v12, 0x20

    and-int/2addr v8, v12

    if-eq v8, v12, :cond_33

    const/4 v8, 0x0

    goto :goto_2b

    :cond_33
    add-int/lit8 v15, v15, 0x1

    const/4 v12, 0x2

    goto :goto_2a

    :cond_34
    const/16 v12, 0x20

    const/4 v8, 0x1

    :goto_2b
    if-eqz v8, :cond_38

    const/4 v8, 0x1

    if-ne v9, v8, :cond_36

    if-eq v7, v10, :cond_35

    goto :goto_2c

    :cond_35
    move v7, v2

    goto :goto_2d

    :cond_36
    if-eq v5, v10, :cond_37

    :goto_2c
    const/4 v2, 0x0

    goto :goto_2e

    :cond_37
    move v5, v2

    :cond_38
    :goto_2d
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    goto :goto_28

    :cond_39
    const/4 v2, 0x1

    :goto_2e
    if-eq v7, v10, :cond_3a

    if-eq v5, v10, :cond_3a

    const/4 v6, 0x1

    goto :goto_2f

    :cond_3a
    const/4 v6, 0x0

    :goto_2f
    and-int/2addr v2, v6

    if-eqz v2, :cond_3b

    new-instance v2, Landroidx/media3/exoplayer/u1;

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-direct {v2, v8, v6}, Landroidx/media3/exoplayer/u1;-><init>(IZ)V

    aput-object v2, v4, v7

    aput-object v2, v4, v5

    :cond_3b
    iget-object v2, v3, Landroidx/media3/common/i0;->s:Landroidx/media3/common/i0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Landroidx/media3/exoplayer/trackselection/d0;

    array-length v3, v2

    new-array v3, v3, [Ljava/util/List;

    const/4 v14, 0x0

    :goto_30
    array-length v4, v2

    if-ge v14, v4, :cond_3d

    aget-object v4, v2, v14

    if-eqz v4, :cond_3c

    invoke-static {v4}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v4

    goto :goto_31

    :cond_3c
    sget-object v4, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v4, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    :goto_31
    aput-object v4, v3, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_30

    :cond_3d
    new-instance v2, Lcom/google/common/collect/w$a;

    invoke-direct {v2}, Lcom/google/common/collect/w$a;-><init>()V

    const/4 v14, 0x0

    :goto_32
    iget v4, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->a:I

    if-ge v14, v4, :cond_49

    iget-object v4, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->c:[Landroidx/media3/exoplayer/source/w0;

    aget-object v5, v4, v14

    aget-object v6, v3, v14

    const/4 v7, 0x0

    :goto_33
    iget v8, v5, Landroidx/media3/exoplayer/source/w0;->a:I

    if-ge v7, v8, :cond_48

    invoke-virtual {v5, v7}, Landroidx/media3/exoplayer/source/w0;->a(I)Landroidx/media3/common/g0;

    move-result-object v8

    aget-object v9, v4, v14

    invoke-virtual {v9, v7}, Landroidx/media3/exoplayer/source/w0;->a(I)Landroidx/media3/common/g0;

    move-result-object v9

    iget v9, v9, Landroidx/media3/common/g0;->a:I

    new-array v11, v9, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_34
    if-ge v12, v9, :cond_3f

    iget-object v15, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->e:[[[I

    aget-object v15, v15, v14

    aget-object v15, v15, v7

    aget v15, v15, v12

    and-int/lit8 v15, v15, 0x7

    const/4 v10, 0x4

    if-eq v15, v10, :cond_3e

    goto :goto_35

    :cond_3e
    add-int/lit8 v15, v13, 0x1

    aput v12, v11, v13

    move v13, v15

    :goto_35
    add-int/lit8 v12, v12, 0x1

    const/4 v10, -0x1

    goto :goto_34

    :cond_3f
    const/4 v10, 0x4

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    const/16 v11, 0x10

    move v12, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_36
    array-length v10, v9

    if-ge v13, v10, :cond_41

    aget v10, v9, v13

    move-object/from16 v17, v3

    aget-object v3, v4, v14

    invoke-virtual {v3, v7}, Landroidx/media3/exoplayer/source/w0;->a(I)Landroidx/media3/common/g0;

    move-result-object v3

    iget-object v3, v3, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    aget-object v3, v3, v10

    iget-object v3, v3, Landroidx/media3/common/p;->n:Ljava/lang/String;

    add-int/lit8 v10, v16, 0x1

    if-nez v16, :cond_40

    move-object v11, v3

    const/16 v16, 0x1

    goto :goto_37

    :cond_40
    invoke-static {v11, v3}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v16, 0x1

    xor-int/lit8 v3, v3, 0x1

    or-int/2addr v3, v15

    move v15, v3

    :goto_37
    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->e:[[[I

    aget-object v3, v3, v14

    aget-object v3, v3, v7

    aget v3, v3, v13

    and-int/lit8 v3, v3, 0x18

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v16, v10

    move-object/from16 v3, v17

    goto :goto_36

    :cond_41
    move-object/from16 v17, v3

    const/16 v16, 0x1

    if-eqz v15, :cond_42

    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->d:[I

    aget v3, v3, v14

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_42
    if-eqz v12, :cond_43

    move/from16 v3, v16

    goto :goto_38

    :cond_43
    const/4 v3, 0x0

    :goto_38
    iget v9, v8, Landroidx/media3/common/g0;->a:I

    new-array v10, v9, [I

    new-array v9, v9, [Z

    const/4 v11, 0x0

    :goto_39
    iget v12, v8, Landroidx/media3/common/g0;->a:I

    if-ge v11, v12, :cond_47

    iget-object v12, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->e:[[[I

    aget-object v12, v12, v14

    aget-object v12, v12, v7

    aget v12, v12, v11

    and-int/lit8 v12, v12, 0x7

    aput v12, v10, v11

    const/4 v12, 0x0

    :goto_3a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_46

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/media3/exoplayer/trackselection/d0;

    invoke-interface {v13}, Landroidx/media3/exoplayer/trackselection/d0;->d()Landroidx/media3/common/g0;

    move-result-object v15

    invoke-virtual {v15, v8}, Landroidx/media3/common/g0;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_44

    invoke-interface {v13, v11}, Landroidx/media3/exoplayer/trackselection/d0;->c(I)I

    move-result v13

    const/4 v15, -0x1

    if-eq v13, v15, :cond_45

    move/from16 v12, v16

    goto :goto_3b

    :cond_44
    const/4 v15, -0x1

    :cond_45
    add-int/lit8 v12, v12, 0x1

    goto :goto_3a

    :cond_46
    const/4 v15, -0x1

    const/4 v12, 0x0

    :goto_3b
    aput-boolean v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_39

    :cond_47
    const/4 v15, -0x1

    new-instance v11, Landroidx/media3/common/j0$a;

    invoke-direct {v11, v8, v3, v10, v9}, Landroidx/media3/common/j0$a;-><init>(Landroidx/media3/common/g0;Z[I[Z)V

    invoke-virtual {v2, v11}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    move v10, v15

    move-object/from16 v3, v17

    goto/16 :goto_33

    :cond_48
    move-object/from16 v17, v3

    move v15, v10

    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_32

    :cond_49
    const/4 v14, 0x0

    :goto_3c
    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->f:Landroidx/media3/exoplayer/source/w0;

    iget v4, v3, Landroidx/media3/exoplayer/source/w0;->a:I

    if-ge v14, v4, :cond_4a

    invoke-virtual {v3, v14}, Landroidx/media3/exoplayer/source/w0;->a(I)Landroidx/media3/common/g0;

    move-result-object v3

    iget v4, v3, Landroidx/media3/common/g0;->a:I

    new-array v4, v4, [I

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    iget v6, v3, Landroidx/media3/common/g0;->a:I

    new-array v6, v6, [Z

    new-instance v7, Landroidx/media3/common/j0$a;

    invoke-direct {v7, v3, v5, v4, v6}, Landroidx/media3/common/j0$a;-><init>(Landroidx/media3/common/g0;Z[I[Z)V

    invoke-virtual {v2, v7}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3c

    :cond_4a
    new-instance v3, Landroidx/media3/common/j0;

    invoke-virtual {v2}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v2

    invoke-direct {v3, v2}, Landroidx/media3/common/j0;-><init>(Lcom/google/common/collect/q0;)V

    new-instance v2, Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [Landroidx/media3/exoplayer/u1;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Landroidx/media3/exoplayer/trackselection/a0;

    invoke-direct {v2, v4, v1, v3, v0}, Landroidx/media3/exoplayer/trackselection/g0;-><init>([Landroidx/media3/exoplayer/u1;[Landroidx/media3/exoplayer/trackselection/a0;Landroidx/media3/common/j0;Landroidx/media3/exoplayer/trackselection/c0$a;)V

    return-object v2

    :goto_3d
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
