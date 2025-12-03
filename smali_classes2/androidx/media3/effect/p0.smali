.class public final Landroidx/media3/effect/p0;
.super Landroidx/media3/effect/y1;
.source "SourceFile"


# static fields
.field public static final v:[I

.field public static final w:J


# instance fields
.field public final d:Landroidx/media3/common/r;

.field public e:Landroidx/media3/effect/b0;

.field public final f:I

.field public final g:Landroid/view/Surface;

.field public final h:Landroid/graphics/SurfaceTexture;

.field public final i:[F

.field public final j:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Z

.field public final m:Z

.field public n:I

.field public o:I

.field public p:Z

.field public q:Landroidx/media3/common/q;

.field public r:Landroidx/media3/common/q;

.field public s:Ljava/util/concurrent/ScheduledFuture;

.field public t:Z

.field public u:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/effect/p0;->v:[I

    sget-object v0, Landroidx/media3/common/util/l0;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "emulator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "emu64a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "emu64x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-wide/16 v0, 0x2710

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x1f4

    :goto_2
    sput-wide v0, Landroidx/media3/effect/p0;->w:J

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x3
        0x6
        0x7
        0x8
        0x9
        0xb
        0xe
    .end array-data
.end method

.method public constructor <init>(Landroidx/media3/common/r;Landroidx/media3/effect/f2;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    invoke-direct {p0, p2}, Landroidx/media3/effect/y1;-><init>(Landroidx/media3/effect/f2;)V

    iput-object p1, p0, Landroidx/media3/effect/p0;->d:Landroidx/media3/common/r;

    iput-boolean p3, p0, Landroidx/media3/effect/p0;->l:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/effect/p0;->m:Z

    const/4 p3, 0x1

    :try_start_0
    new-array v0, p3, [I

    invoke-static {p3, v0, p1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V

    aget p1, v0, p1

    const p3, 0x8d65

    const/16 v0, 0x2601

    invoke-static {p3, p1, v0}, Landroidx/media3/common/util/GlUtil;->b(III)V

    iput p1, p0, Landroidx/media3/effect/p0;->f:I
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Landroid/graphics/SurfaceTexture;

    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p3, p0, Landroidx/media3/effect/p0;->h:Landroid/graphics/SurfaceTexture;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Landroidx/media3/effect/p0;->i:[F

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/p0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Landroidx/media3/common/util/k0;

    invoke-direct {p1}, Landroidx/media3/common/util/k0;-><init>()V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/effect/p0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Landroidx/media3/effect/h0;

    invoke-direct {p1, p0, p2}, Landroidx/media3/effect/h0;-><init>(Landroidx/media3/effect/p0;Landroidx/media3/effect/f2;)V

    invoke-virtual {p3, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance p1, Landroid/view/Surface;

    invoke-direct {p1, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Landroidx/media3/effect/p0;->g:Landroid/view/Surface;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/effect/p0;->u:J

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p2, p1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method

.method public static m(FI)F
    .locals 11

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    move v2, v0

    move v3, v1

    :goto_0
    const/16 v4, 0x100

    if-gt v3, v4, :cond_2

    add-int v4, p1, v3

    add-int/lit8 v4, v4, -0x1

    div-int/2addr v4, v3

    mul-int/2addr v4, v3

    const/4 v5, 0x0

    :goto_1
    if-gt v5, v1, :cond_1

    int-to-float v6, p1

    int-to-float v7, v5

    sub-float v7, v6, v7

    int-to-float v8, v4

    div-float/2addr v7, v8

    sub-float v9, v7, p0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float v10, v0, p0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v9, v9, v10

    if-gez v9, :cond_0

    div-float v2, v6, v8

    move v0, v7

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    mul-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3089705f    # 1.0E-9f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    return p0

    :cond_3
    return v2
.end method


# virtual methods
.method public final b(Landroidx/media3/common/s;)V
    .locals 1

    new-instance p1, Landroidx/media3/effect/e0;

    invoke-direct {p1, p0}, Landroidx/media3/effect/e0;-><init>(Landroidx/media3/effect/p0;)V

    iget-object v0, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {v0, p1}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method

.method public final c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/effect/p0;->n:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/effect/p0;->q:Landroidx/media3/common/q;

    iget-object v1, p0, Landroidx/media3/effect/p0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iput-object v0, p0, Landroidx/media3/effect/p0;->r:Landroidx/media3/common/q;

    invoke-super {p0}, Landroidx/media3/effect/y1;->c()V

    return-void
.end method

.method public final d()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Landroidx/media3/effect/p0;->g:Landroid/view/Surface;

    return-object v0
.end method

.method public final e()V
    .locals 2

    new-instance v0, Landroidx/media3/effect/m0;

    invoke-direct {v0, p0}, Landroidx/media3/effect/m0;-><init>(Landroidx/media3/effect/p0;)V

    iget-object v1, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {v1, v0}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/effect/p0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    return v0
.end method

.method public final g(Landroidx/media3/common/q;)V
    .locals 1

    iput-object p1, p0, Landroidx/media3/effect/p0;->r:Landroidx/media3/common/q;

    iget-boolean v0, p0, Landroidx/media3/effect/p0;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/effect/p0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Landroidx/media3/effect/i0;

    invoke-direct {p1, p0}, Landroidx/media3/effect/i0;-><init>(Landroidx/media3/effect/p0;)V

    iget-object v0, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {v0, p1}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/effect/p0;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, Landroidx/media3/effect/p0;->g:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Landroidx/media3/effect/p0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final i()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Landroidx/media3/effect/f0;

    invoke-direct {v1, p0, v0}, Landroidx/media3/effect/f0;-><init>(Landroidx/media3/effect/p0;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v2, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {v2, v1}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "ExtTexMgr"

    const-string v1, "Interrupted when waiting for MediaCodec frames to arrive."

    invoke-static {v0, v1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final k(Landroidx/media3/effect/n;)V
    .locals 1

    new-instance v0, Landroidx/media3/effect/n0;

    invoke-direct {v0, p0, p1}, Landroidx/media3/effect/n0;-><init>(Landroidx/media3/effect/p0;Landroidx/media3/effect/n;)V

    iget-object p1, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {p1, v0}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method

.method public final l()V
    .locals 2

    new-instance v0, Landroidx/media3/effect/g0;

    invoke-direct {v0, p0}, Landroidx/media3/effect/g0;-><init>(Landroidx/media3/effect/p0;)V

    iget-object v1, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {v1, v0}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method

.method public final n()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/media3/effect/p0;->n:I

    if-eqz v1, :cond_11

    iget v1, v0, Landroidx/media3/effect/p0;->o:I

    if-eqz v1, :cond_11

    iget-object v1, v0, Landroidx/media3/effect/p0;->q:Landroidx/media3/common/q;

    if-eqz v1, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v1, v0, Landroidx/media3/effect/p0;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget v1, v0, Landroidx/media3/effect/p0;->o:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/media3/effect/p0;->o:I

    iget-boolean v1, v0, Landroidx/media3/effect/p0;->l:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/media3/effect/p0;->r:Landroidx/media3/common/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Landroidx/media3/effect/p0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v1}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/q;

    :goto_0
    iput-object v1, v0, Landroidx/media3/effect/p0;->q:Landroidx/media3/common/q;

    iget v3, v0, Landroidx/media3/effect/p0;->n:I

    sub-int/2addr v3, v2

    iput v3, v0, Landroidx/media3/effect/p0;->n:I

    iget-object v3, v0, Landroidx/media3/effect/p0;->h:Landroid/graphics/SurfaceTexture;

    iget-object v4, v0, Landroidx/media3/effect/p0;->i:[F

    invoke-virtual {v3, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v3, v0, Landroidx/media3/effect/p0;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iget-wide v5, v1, Landroidx/media3/common/q;->e:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v3, v7

    add-long/2addr v3, v5

    iget-boolean v5, v0, Landroidx/media3/effect/p0;->m:Z

    if-eqz v5, :cond_f

    iget-object v5, v0, Landroidx/media3/effect/p0;->i:[F

    iget v7, v1, Landroidx/media3/common/q;->b:I

    iget v8, v1, Landroidx/media3/common/q;->c:I

    array-length v9, v5

    const/16 v10, 0x10

    const/4 v11, 0x0

    if-eq v9, v10, :cond_2

    move v9, v2

    goto :goto_1

    :cond_2
    move v9, v11

    :goto_1
    or-int/2addr v9, v11

    sget-object v10, Landroidx/media3/effect/p0;->v:[I

    move v12, v11

    :goto_2
    const/16 v13, 0x8

    const v14, 0x3089705f    # 1.0E-9f

    if-ge v12, v13, :cond_4

    aget v13, v10, v12

    aget v13, v5, v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v13, v13, v14

    if-lez v13, :cond_3

    move v13, v2

    goto :goto_3

    :cond_3
    move v13, v11

    :goto_3
    or-int/2addr v9, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    const/16 v10, 0xa

    aget v10, v5, v10

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_5

    move v10, v2

    goto :goto_4

    :cond_5
    move v10, v11

    :goto_4
    or-int/2addr v9, v10

    const/16 v10, 0xf

    aget v10, v5, v10

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_6

    move v10, v2

    goto :goto_5

    :cond_6
    move v10, v11

    :goto_5
    or-int/2addr v9, v10

    aget v10, v5, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    const/16 v13, 0xd

    const/16 v15, 0xc

    const/16 v16, 0x4

    const/16 v17, 0x5

    if-lez v10, :cond_9

    aget v10, v5, v17

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_9

    aget v10, v5, v2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_7

    move v10, v2

    goto :goto_6

    :cond_7
    move v10, v11

    :goto_6
    or-int/2addr v9, v10

    aget v10, v5, v16

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_8

    goto :goto_7

    :cond_8
    move v2, v11

    :goto_7
    or-int/2addr v2, v9

    move/from16 v16, v17

    move/from16 v18, v15

    move v15, v13

    move/from16 v13, v18

    goto :goto_9

    :cond_9
    aget v10, v5, v2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_c

    aget v10, v5, v16

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_c

    aget v10, v5, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_a

    move v10, v2

    goto :goto_8

    :cond_a
    move v10, v11

    :goto_8
    or-int/2addr v9, v10

    aget v10, v5, v17

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_b

    move v11, v2

    :cond_b
    or-int/2addr v9, v11

    move v11, v2

    move v2, v9

    goto :goto_9

    :cond_c
    const/4 v11, -0x1

    const/4 v13, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    :goto_9
    if-eqz v2, :cond_d

    sget v2, Landroidx/media3/effect/k;->a:I

    const-class v2, Landroidx/media3/effect/k;

    monitor-enter v2

    monitor-exit v2

    goto :goto_a

    :cond_d
    aget v2, v5, v11

    aget v9, v5, v13

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    add-float/2addr v10, v14

    cmpg-float v10, v10, v12

    const/high16 v6, 0x3f000000    # 0.5f

    if-gez v10, :cond_e

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v10, v7}, Landroidx/media3/effect/p0;->m(FI)F

    move-result v7

    invoke-static {v7, v2}, Ljava/lang/Math;->copySign(FF)F

    move-result v7

    invoke-static {v2, v7, v6, v9}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v2

    sget v9, Landroidx/media3/effect/k;->a:I

    const-class v9, Landroidx/media3/effect/k;

    monitor-enter v9

    monitor-exit v9

    aput v7, v5, v11

    aput v2, v5, v13

    :cond_e
    aget v2, v5, v16

    aget v7, v5, v15

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    add-float/2addr v9, v14

    cmpg-float v9, v9, v12

    if-gez v9, :cond_f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9, v8}, Landroidx/media3/effect/p0;->m(FI)F

    move-result v8

    invoke-static {v8, v2}, Ljava/lang/Math;->copySign(FF)F

    move-result v8

    invoke-static {v2, v8, v6, v7}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v2

    sget v6, Landroidx/media3/effect/k;->a:I

    const-class v6, Landroidx/media3/effect/k;

    monitor-enter v6

    monitor-exit v6

    aput v8, v5, v16

    aput v2, v5, v15

    :cond_f
    :goto_a
    iget-object v2, v0, Landroidx/media3/effect/p0;->e:Landroidx/media3/effect/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Landroidx/media3/effect/p0;->i:[F

    invoke-interface {v2, v5}, Landroidx/media3/effect/b0;->d([F)V

    iget-object v2, v0, Landroidx/media3/effect/p0;->e:Landroidx/media3/effect/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Landroidx/media3/effect/p0;->d:Landroidx/media3/common/r;

    new-instance v6, Landroidx/media3/common/s;

    iget v7, v0, Landroidx/media3/effect/p0;->f:I

    iget v8, v1, Landroidx/media3/common/q;->b:I

    iget v1, v1, Landroidx/media3/common/q;->c:I

    const/4 v9, -0x1

    invoke-direct {v6, v7, v9, v8, v1}, Landroidx/media3/common/s;-><init>(IIII)V

    invoke-interface {v2, v5, v6, v3, v4}, Landroidx/media3/effect/f1;->c(Landroidx/media3/common/r;Landroidx/media3/common/s;J)V

    iget-boolean v1, v0, Landroidx/media3/effect/p0;->l:Z

    if-nez v1, :cond_10

    iget-object v1, v0, Landroidx/media3/effect/p0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/q;

    invoke-static {v1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, Landroidx/media3/effect/k;->a()V

    :cond_11
    :goto_b
    return-void
.end method

.method public final o(Ljava/util/concurrent/CountDownLatch;)V
    .locals 7

    :goto_0
    iget v0, p0, Landroidx/media3/effect/p0;->o:I

    iget-object v1, p0, Landroidx/media3/effect/p0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/media3/effect/p0;->o:I

    iget-object v0, p0, Landroidx/media3/effect/p0;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_3

    iget-wide v3, p0, Landroidx/media3/effect/p0;->u:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Landroidx/media3/effect/p0;->u:J

    sub-long/2addr v3, v5

    sget-wide v5, Landroidx/media3/effect/p0;->w:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v3, p0, Landroidx/media3/effect/p0;->u:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/effect/p0;->u:J

    :cond_2
    new-instance v0, Landroidx/media3/effect/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Landroidx/media3/effect/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Landroidx/media3/effect/p0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v2, 0xa

    invoke-interface {v1, v0, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_3
    :goto_1
    iput-wide v1, p0, Landroidx/media3/effect/p0;->u:J

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
