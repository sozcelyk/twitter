.class public final Landroidx/media3/effect/DefaultVideoFrameProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/effect/DefaultVideoFrameProcessor$a;,
        Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/common/r;

.field public final c:Landroid/opengl/EGLDisplay;

.field public final d:Landroidx/media3/effect/h1;

.field public final e:Landroidx/media3/effect/f2;

.field public final f:Landroidx/media3/common/k0$b;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Z

.field public final i:Landroidx/media3/effect/x0;

.field public final j:Ljava/util/ArrayList;

.field public final k:Landroidx/media3/common/util/e;

.field public l:Landroidx/media3/effect/DefaultVideoFrameProcessor$a;

.field public m:Z

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/lang/Object;

.field public final p:Landroidx/media3/common/h;

.field public volatile q:Landroidx/media3/common/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.effect"

    invoke-static {v0}, Landroidx/media3/common/v;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/r;Landroid/opengl/EGLDisplay;Landroidx/media3/effect/h1;Landroidx/media3/effect/f2;Landroidx/media3/common/k0$b;Ljava/util/concurrent/Executor;Landroidx/media3/effect/x0;ZLandroidx/media3/common/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->b:Landroidx/media3/common/r;

    iput-object p3, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->c:Landroid/opengl/EGLDisplay;

    iput-object p4, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->d:Landroidx/media3/effect/h1;

    iput-object p5, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->e:Landroidx/media3/effect/f2;

    iput-object p6, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->f:Landroidx/media3/common/k0$b;

    iput-object p7, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->g:Ljava/util/concurrent/Executor;

    iput-boolean p9, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->n:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->o:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->p:Landroidx/media3/common/h;

    iput-object p8, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->i:Landroidx/media3/effect/x0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->j:Ljava/util/ArrayList;

    new-instance p1, Landroidx/media3/common/util/e;

    invoke-direct {p1}, Landroidx/media3/common/util/e;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->k:Landroidx/media3/common/util/e;

    invoke-virtual {p1}, Landroidx/media3/common/util/e;->d()Z

    new-instance p1, Landroidx/media3/effect/w;

    invoke-direct {p1, p0, p7, p6, p5}, Landroidx/media3/effect/w;-><init>(Landroidx/media3/effect/DefaultVideoFrameProcessor;Ljava/util/concurrent/Executor;Landroidx/media3/common/k0$b;Landroidx/media3/effect/f2;)V

    iput-object p1, p8, Landroidx/media3/effect/x0;->z:Landroidx/media3/effect/x0$a;

    return-void
.end method

.method public static h(Landroidx/media3/common/r;Landroid/opengl/EGLDisplay;I[I)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/r;",
            "Landroid/opengl/EGLDisplay;",
            "I[I)",
            "Landroid/util/Pair<",
            "Landroid/opengl/EGLContext;",
            "Landroid/opengl/EGLSurface;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    check-cast p0, Landroidx/media3/effect/l;

    iget-object v0, p0, Landroidx/media3/effect/l;->a:Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p2, p3}, Landroidx/media3/common/util/GlUtil;->h(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object p2

    iget-object p0, p0, Landroidx/media3/effect/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p1}, Landroidx/media3/common/util/GlUtil;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 3

    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->d:Landroidx/media3/effect/h1;

    iget-object v0, v0, Landroidx/media3/effect/h1;->g:Landroid/util/SparseArray;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/facebook/common/memory/e;->h(Z)V

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/effect/h1$b;

    iget-object v0, v0, Landroidx/media3/effect/h1$b;->a:Landroidx/media3/effect/y1;

    invoke-virtual {v0}, Landroidx/media3/effect/y1;->d()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroidx/media3/common/d0;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->i:Landroidx/media3/effect/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Landroidx/media3/effect/x0;->i:Landroidx/media3/effect/f2;

    new-instance v2, Landroidx/media3/effect/q0;

    invoke-direct {v2, v0, p1}, Landroidx/media3/effect/q0;-><init>(Landroidx/media3/effect/x0;Landroidx/media3/common/d0;)V

    invoke-virtual {v1, v2}, Landroidx/media3/effect/f2;->c(Landroidx/media3/effect/q0;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Landroidx/media3/effect/r0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Landroidx/media3/effect/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Landroidx/media3/effect/x0;->j:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->h:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    invoke-static {v1, v0}, Lcom/facebook/common/memory/e;->g(Ljava/lang/String;Z)V

    new-instance v0, Landroidx/media3/effect/s;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/effect/s;-><init>(Landroidx/media3/effect/DefaultVideoFrameProcessor;J)V

    iget-object p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->e:Landroidx/media3/effect/f2;

    invoke-virtual {p1, v0}, Landroidx/media3/effect/f2;->f(Landroidx/media3/effect/f2$b;)V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->q:Landroidx/media3/common/q;

    const-string v1, "registerInputStream must be called before registering input frames"

    invoke-static {v0, v1}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->k:Landroidx/media3/common/util/e;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Landroidx/media3/common/util/e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->d:Landroidx/media3/effect/h1;

    iget-object v0, v0, Landroidx/media3/effect/h1;->k:Landroidx/media3/effect/y1;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->q:Landroidx/media3/common/q;

    invoke-virtual {v0, v1}, Landroidx/media3/effect/y1;->g(Landroidx/media3/common/q;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final e()I
    .locals 3

    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->d:Landroidx/media3/effect/h1;

    iget-object v0, v0, Landroidx/media3/effect/h1;->k:Landroidx/media3/effect/y1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/media3/effect/y1;->f()I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final f(ILjava/util/ArrayList;Landroidx/media3/common/q;)V
    .locals 11

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    sget v1, Landroidx/media3/effect/k;->a:I

    const-class v1, Landroidx/media3/effect/k;

    monitor-enter v1

    monitor-exit v1

    iget v1, p3, Landroidx/media3/common/q;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_2

    iget-object v5, p3, Landroidx/media3/common/q;->a:Landroidx/media3/common/h;

    iget v7, p3, Landroidx/media3/common/q;->c:I

    iget-wide v9, p3, Landroidx/media3/common/q;->e:J

    iget v2, p3, Landroidx/media3/common/q;->b:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v6, v2

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v1, Landroidx/media3/common/q;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/h;IIFJ)V

    goto :goto_1

    :cond_2
    cmpg-float v2, v1, v2

    if-gez v2, :cond_3

    iget-object v4, p3, Landroidx/media3/common/q;->a:Landroidx/media3/common/h;

    iget v5, p3, Landroidx/media3/common/q;->b:I

    iget-wide v8, p3, Landroidx/media3/common/q;->e:J

    iget v2, p3, Landroidx/media3/common/q;->c:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-int v6, v2

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v1, Landroidx/media3/common/q;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/h;IIFJ)V

    goto :goto_1

    :cond_3
    move-object v1, p3

    :goto_1
    iput-object v1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->q:Landroidx/media3/common/q;

    :try_start_0
    iget-object v1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->k:Landroidx/media3/common/util/e;

    invoke-virtual {v1}, Landroidx/media3/common/util/e;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    iget-object v2, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->g:Ljava/util/concurrent/Executor;

    new-instance v3, Landroidx/media3/effect/o;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Landroidx/media3/effect/o;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    iget-object v1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    new-instance v2, Landroidx/media3/effect/DefaultVideoFrameProcessor$a;

    invoke-direct {v2, p1, p2, p3}, Landroidx/media3/effect/DefaultVideoFrameProcessor$a;-><init>(ILjava/util/ArrayList;Landroidx/media3/common/q;)V

    iget-boolean p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->m:Z

    if-nez p1, :cond_4

    iput-boolean v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->m:Z

    iget-object p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->k:Landroidx/media3/common/util/e;

    invoke-virtual {p1}, Landroidx/media3/common/util/e;->c()V

    iget-object p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->e:Landroidx/media3/effect/f2;

    new-instance p2, Landroidx/media3/effect/q;

    invoke-direct {p2, p0, v2}, Landroidx/media3/effect/q;-><init>(Landroidx/media3/effect/DefaultVideoFrameProcessor;Landroidx/media3/effect/DefaultVideoFrameProcessor$a;)V

    invoke-virtual {p1, p2}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    goto :goto_3

    :cond_4
    iput-object v2, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->l:Landroidx/media3/effect/DefaultVideoFrameProcessor$a;

    iget-object p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->k:Landroidx/media3/common/util/e;

    invoke-virtual {p1}, Landroidx/media3/common/util/e;->c()V

    iget-object p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->d:Landroidx/media3/effect/h1;

    iget-object p1, p1, Landroidx/media3/effect/h1;->k:Landroidx/media3/effect/y1;

    invoke-static {p1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/media3/effect/y1;->l()V

    :goto_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->e:Landroidx/media3/effect/f2;

    iget-object v1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->d:Landroidx/media3/effect/h1;

    iget-object v2, v1, Landroidx/media3/effect/h1;->k:Landroidx/media3/effect/y1;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/effect/f2;->a()V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v1, Landroidx/media3/effect/h1;->k:Landroidx/media3/effect/y1;

    invoke-static {v1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/media3/effect/y1;->i()V

    new-instance v3, Landroidx/media3/effect/t;

    invoke-direct {v3, v2}, Landroidx/media3/effect/t;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    iget-object v4, v1, Landroidx/media3/effect/y1;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v3, v1, Landroidx/media3/effect/y1;->c:Landroidx/media3/effect/f2$b;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->i:Landroidx/media3/effect/x0;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroidx/media3/effect/u;

    invoke-direct {v4, v3}, Landroidx/media3/effect/u;-><init>(Landroidx/media3/effect/x0;)V

    invoke-virtual {v0, v4}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v1, Landroidx/media3/effect/y1;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v2, 0x0

    :try_start_3
    iput-object v2, v1, Landroidx/media3/effect/y1;->c:Landroidx/media3/effect/f2$b;

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    return-void
.end method

.method public final g(Landroidx/media3/effect/DefaultVideoFrameProcessor$a;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$a;->c:Landroidx/media3/common/q;

    iget-object v2, v2, Landroidx/media3/common/q;->a:Landroidx/media3/common/h;

    invoke-static {v2}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    iget v3, v2, Landroidx/media3/common/h;->a:I

    if-ne v3, v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lcom/facebook/common/memory/e;->d(Z)V

    :cond_1
    invoke-static {v2}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v3

    iget-object v7, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->p:Landroidx/media3/common/h;

    if-nez v3, :cond_2

    invoke-static {v7}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    :try_start_0
    new-array v3, v6, [I

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v8

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v9

    const/16 v10, 0x3098

    invoke-static {v8, v9, v10, v3, v4}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V

    aget v3, v3, v4
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    int-to-long v8, v3

    const-wide/16 v10, 0x3

    cmp-long v3, v8, v10

    if-nez v3, :cond_36

    :cond_3
    invoke-virtual {v2}, Landroidx/media3/common/h;->d()Z

    move-result v3

    invoke-static {v3}, Lcom/facebook/common/memory/e;->d(Z)V

    iget v3, v2, Landroidx/media3/common/h;->c:I

    if-eq v3, v6, :cond_4

    move v3, v6

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    invoke-static {v3}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-virtual {v7}, Landroidx/media3/common/h;->d()Z

    move-result v3

    invoke-static {v3}, Lcom/facebook/common/memory/e;->d(Z)V

    iget v3, v7, Landroidx/media3/common/h;->c:I

    if-eq v3, v6, :cond_5

    move v8, v6

    goto :goto_2

    :cond_5
    move v8, v4

    :goto_2
    invoke-static {v8}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-static {v2}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v8

    invoke-static {v7}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v9

    const/4 v10, 0x3

    if-eq v8, v9, :cond_b

    iget v8, v2, Landroidx/media3/common/h;->a:I

    iget v9, v7, Landroidx/media3/common/h;->a:I

    if-ne v8, v5, :cond_7

    if-eq v9, v5, :cond_7

    invoke-static {v2}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0xa

    if-eq v3, v8, :cond_6

    if-ne v3, v10, :cond_7

    :cond_6
    move v3, v6

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    if-nez v3, :cond_a

    sget-object v3, Landroidx/media3/common/h;->i:Landroidx/media3/common/h;

    invoke-virtual {v2, v3}, Landroidx/media3/common/h;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-ne v9, v5, :cond_8

    invoke-static {v7}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v6

    goto :goto_4

    :cond_8
    move v2, v4

    :goto_4
    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    move v6, v4

    :cond_a
    :goto_5
    invoke-static {v6}, Lcom/facebook/common/memory/e;->d(Z)V

    :cond_b
    iget-object v2, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->n:Ljava/util/ArrayList;

    iget-object v3, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->g:Ljava/util/concurrent/Executor;

    iget-object v5, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->d:Landroidx/media3/effect/h1;

    iget-object v6, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$a;->b:Ljava/util/List;

    if-nez p2, :cond_c

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_c
    iget-object v8, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->j:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    move v9, v4

    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_d

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/media3/effect/f1;

    invoke-interface {v10}, Landroidx/media3/effect/f1;->release()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    :cond_e
    new-instance v9, Lcom/google/common/collect/w$a;

    invoke-direct {v9}, Lcom/google/common/collect/w$a;-><init>()V

    new-instance v10, Lcom/google/common/collect/w$a;

    invoke-direct {v10}, Lcom/google/common/collect/w$a;-><init>()V

    new-instance v11, Lcom/google/common/collect/w$a;

    invoke-direct {v11}, Lcom/google/common/collect/w$a;-><init>()V

    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-ge v4, v12, :cond_13

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/common/m;

    instance-of v13, v12, Landroidx/media3/effect/d1;

    const-string v14, "DefaultVideoFrameProcessor only supports GlEffects"

    invoke-static {v14, v13}, Lcom/facebook/common/memory/e;->c(Ljava/lang/String;Z)V

    check-cast v12, Landroidx/media3/effect/d1;

    instance-of v13, v12, Landroidx/media3/effect/e1;

    if-eqz v13, :cond_f

    check-cast v12, Landroidx/media3/effect/e1;

    invoke-virtual {v10, v12}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    instance-of v13, v12, Landroidx/media3/effect/m1;

    if-eqz v13, :cond_10

    check-cast v12, Landroidx/media3/effect/m1;

    invoke-virtual {v11, v12}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v17, v7

    goto :goto_9

    :cond_10
    invoke-virtual {v10}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v13

    invoke-virtual {v11}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v14

    invoke-static {v7}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v15

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v16

    move-object/from16 v17, v7

    iget-object v7, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->a:Landroid/content/Context;

    if-eqz v16, :cond_11

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_12

    :cond_11
    invoke-static {v7, v13, v14, v15}, Landroidx/media3/effect/n;->i(Landroid/content/Context;Lcom/google/common/collect/q0;Lcom/google/common/collect/q0;Z)Landroidx/media3/effect/n;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    new-instance v10, Lcom/google/common/collect/w$a;

    invoke-direct {v10}, Lcom/google/common/collect/w$a;-><init>()V

    new-instance v11, Lcom/google/common/collect/w$a;

    invoke-direct {v11}, Lcom/google/common/collect/w$a;-><init>()V

    :cond_12
    invoke-interface {v12, v7, v15}, Landroidx/media3/effect/d1;->a(Landroid/content/Context;Z)Landroidx/media3/effect/c;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    :goto_9
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v7, v17

    goto :goto_7

    :cond_13
    invoke-virtual {v10}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v4

    invoke-virtual {v11}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v7

    iget-object v10, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->i:Landroidx/media3/effect/x0;

    iget-object v11, v10, Landroidx/media3/effect/x0;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v10, Landroidx/media3/effect/x0;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v4, 0x1

    iput-boolean v4, v10, Landroidx/media3/effect/x0;->A:Z

    invoke-virtual {v9}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4, v10}, Lcom/google/common/collect/a0;->b(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/effect/f1;

    iput-object v4, v5, Landroidx/media3/effect/h1;->j:Landroidx/media3/effect/f1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_14

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/effect/f1;

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/effect/f1;

    new-instance v10, Landroidx/media3/effect/j;

    iget-object v11, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->b:Landroidx/media3/common/r;

    iget-object v12, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->e:Landroidx/media3/effect/f2;

    invoke-direct {v10, v11, v8, v9, v12}, Landroidx/media3/effect/j;-><init>(Landroidx/media3/common/r;Landroidx/media3/effect/f1;Landroidx/media3/effect/f1;Landroidx/media3/effect/f2;)V

    invoke-interface {v8, v10}, Landroidx/media3/effect/f1;->e(Landroidx/media3/effect/f1$c;)V

    iget-object v11, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->f:Landroidx/media3/common/k0$b;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Landroidx/media3/effect/p;

    const/4 v13, 0x0

    invoke-direct {v12, v11, v13}, Landroidx/media3/effect/p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3, v12}, Landroidx/media3/effect/f1;->a(Ljava/util/concurrent/Executor;Landroidx/media3/effect/p;)V

    invoke-interface {v9, v10}, Landroidx/media3/effect/f1;->g(Landroidx/media3/effect/f1$b;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_15
    iget-object v2, v5, Landroidx/media3/effect/h1;->j:Landroidx/media3/effect/f1;

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v2, v5, Landroidx/media3/effect/h1;->g:Landroid/util/SparseArray;

    iget v4, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$a;->a:I

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_16

    const/4 v6, 0x1

    goto :goto_b

    :cond_16
    const/4 v6, 0x0

    :goto_b
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Input type not registered: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/facebook/common/memory/e;->g(Ljava/lang/String;Z)V

    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_35

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/effect/h1$b;

    if-ne v7, v4, :cond_33

    iget-object v7, v8, Landroidx/media3/effect/h1$b;->c:Landroidx/media3/common/h;

    iget-object v9, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$a;->c:Landroidx/media3/common/q;

    iget-object v10, v8, Landroidx/media3/effect/h1$b;->a:Landroidx/media3/effect/y1;

    if-eqz v7, :cond_18

    iget-object v11, v9, Landroidx/media3/common/q;->a:Landroidx/media3/common/h;

    invoke-virtual {v11, v7}, Landroidx/media3/common/h;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    goto :goto_d

    :cond_17
    move-object/from16 v16, v2

    move-object/from16 v18, v3

    goto/16 :goto_21

    :cond_18
    :goto_d
    iget-object v7, v9, Landroidx/media3/common/q;->a:Landroidx/media3/common/h;

    const-string v11, "uApplyHdrToSdrToneMapping"

    const-string v12, "uInputColorTransfer"

    const-string v13, "shaders/vertex_shader_transformation_es3.glsl"

    const-string v14, "shaders/vertex_shader_transformation_es2.glsl"

    iget v15, v5, Landroidx/media3/effect/h1;->h:I

    move-object/from16 v16, v2

    iget-object v2, v5, Landroidx/media3/effect/h1;->b:Landroidx/media3/common/h;

    move-object/from16 p2, v13

    iget-object v13, v5, Landroidx/media3/effect/h1;->a:Landroid/content/Context;

    move-object/from16 v17, v14

    const/4 v14, 0x1

    if-eq v4, v14, :cond_28

    const/4 v14, 0x2

    if-eq v4, v14, :cond_1a

    const/4 v14, 0x3

    if-ne v4, v14, :cond_19

    goto :goto_e

    :cond_19
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v2, "Unsupported input type "

    invoke-static {v2, v4}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_e
    sget-object v14, Landroidx/media3/effect/n;->s:Lcom/google/common/collect/q0;

    iget v14, v7, Landroidx/media3/common/h;->c:I

    move-object/from16 v18, v3

    const/4 v3, 0x2

    if-ne v14, v3, :cond_1c

    if-ne v4, v3, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v14, 0x0

    goto :goto_10

    :cond_1c
    :goto_f
    const/4 v14, 0x1

    :goto_10
    invoke-static {v14}, Lcom/facebook/common/memory/e;->h(Z)V

    invoke-static {v7}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v14

    if-ne v4, v3, :cond_1d

    iget v3, v2, Landroidx/media3/common/h;->a:I

    const/4 v0, 0x6

    if-ne v3, v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    :goto_11
    if-nez v14, :cond_1f

    if-eqz v0, :cond_1e

    goto :goto_12

    :cond_1e
    move-object/from16 v3, v17

    goto :goto_13

    :cond_1f
    :goto_12
    move-object/from16 v3, p2

    :goto_13
    if-eqz v0, :cond_20

    const-string v17, "shaders/fragment_shader_transformation_ultra_hdr_es3.glsl"

    :goto_14
    move-object/from16 v1, v17

    goto :goto_15

    :cond_20
    if-eqz v14, :cond_21

    const-string v17, "shaders/fragment_shader_transformation_hdr_internal_es3.glsl"

    goto :goto_14

    :cond_21
    const-string v17, "shaders/fragment_shader_transformation_sdr_internal_es2.glsl"

    goto :goto_14

    :goto_15
    invoke-static {v13, v3, v1}, Landroidx/media3/effect/n;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/util/i;

    move-result-object v1

    if-nez v0, :cond_24

    iget v0, v7, Landroidx/media3/common/h;->c:I

    if-nez v14, :cond_23

    const/4 v3, 0x2

    if-eq v0, v3, :cond_23

    const/4 v3, 0x3

    if-ne v0, v3, :cond_22

    goto :goto_16

    :cond_22
    const/4 v3, 0x0

    goto :goto_17

    :cond_23
    :goto_16
    const/4 v3, 0x1

    :goto_17
    invoke-static {v3}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-virtual {v1, v0, v12}, Landroidx/media3/common/util/i;->h(ILjava/lang/String;)V

    :cond_24
    if-eqz v14, :cond_26

    iget v0, v2, Landroidx/media3/common/h;->a:I

    const/4 v3, 0x6

    if-eq v0, v3, :cond_25

    const/4 v0, 0x1

    goto :goto_18

    :cond_25
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v1, v0, v11}, Landroidx/media3/common/util/i;->h(ILjava/lang/String;)V

    :cond_26
    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    const/4 v3, 0x2

    if-ne v4, v3, :cond_27

    new-instance v0, Landroidx/media3/effect/m;

    invoke-direct {v0}, Landroidx/media3/effect/m;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    :cond_27
    invoke-static {v1, v7, v2, v15, v0}, Landroidx/media3/effect/n;->l(Landroidx/media3/common/util/i;Landroidx/media3/common/h;Landroidx/media3/common/h;ILcom/google/common/collect/q0;)Landroidx/media3/effect/n;

    move-result-object v0

    goto/16 :goto_20

    :cond_28
    move-object/from16 v18, v3

    sget-object v0, Landroidx/media3/effect/n;->s:Lcom/google/common/collect/q0;

    invoke-static {v7}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v1, p2

    goto :goto_19

    :cond_29
    move-object/from16 v1, v17

    :goto_19
    if-eqz v0, :cond_2a

    const-string v3, "shaders/fragment_shader_transformation_external_yuv_es3.glsl"

    goto :goto_1a

    :cond_2a
    const-string v3, "shaders/fragment_shader_transformation_sdr_external_es2.glsl"

    :goto_1a
    invoke-static {v13, v1, v3}, Landroidx/media3/effect/n;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/util/i;

    move-result-object v1

    if-eqz v0, :cond_30

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v3}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :try_start_1
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->o()Landroid/opengl/EGLDisplay;

    move-result-object v0

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    sget-object v13, Landroidx/media3/common/util/GlUtil;->a:[I

    const/4 v14, 0x2

    invoke-static {v3, v0, v14, v13}, Landroidx/media3/common/util/GlUtil;->h(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/media3/common/util/GlUtil;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    const/16 v13, 0x1f03

    invoke-static {v13}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v0}, Landroidx/media3/common/util/GlUtil;->l(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1b

    :cond_2b
    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v13

    :goto_1b
    if-eqz v13, :cond_2c

    const-string v0, "GL_EXT_YUV_target"

    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    goto :goto_1c

    :catch_0
    :cond_2c
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_2f

    iget v0, v7, Landroidx/media3/common/h;->b:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2d

    sget-object v0, Landroidx/media3/effect/n;->t:[F

    goto :goto_1d

    :cond_2d
    sget-object v0, Landroidx/media3/effect/n;->u:[F

    :goto_1d
    const-string v3, "uYuvToRgbColorTransform"

    invoke-virtual {v1, v3, v0}, Landroidx/media3/common/util/i;->f(Ljava/lang/String;[F)V

    iget v0, v7, Landroidx/media3/common/h;->c:I

    invoke-virtual {v1, v0, v12}, Landroidx/media3/common/util/i;->h(ILjava/lang/String;)V

    iget v0, v2, Landroidx/media3/common/h;->a:I

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2e

    const/4 v0, 0x1

    goto :goto_1e

    :cond_2e
    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {v1, v0, v11}, Landroidx/media3/common/util/i;->h(ILjava/lang/String;)V

    goto :goto_1f

    :cond_2f
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v1, "The EXT_YUV_target extension is required for HDR editing input."

    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    :goto_1f
    iget-boolean v0, v5, Landroidx/media3/effect/h1;->i:Z

    iput-boolean v0, v1, Landroidx/media3/common/util/i;->f:Z

    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    invoke-static {v1, v7, v2, v15, v0}, Landroidx/media3/effect/n;->l(Landroidx/media3/common/util/i;Landroidx/media3/common/h;Landroidx/media3/common/h;ILcom/google/common/collect/q0;)Landroidx/media3/effect/n;

    move-result-object v0

    :goto_20
    iget-object v1, v5, Landroidx/media3/effect/h1;->f:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Landroidx/media3/effect/c;->e:Ljava/util/concurrent/Executor;

    iget-object v1, v5, Landroidx/media3/effect/h1;->e:Landroidx/media3/effect/f1$a;

    iput-object v1, v0, Landroidx/media3/effect/c;->d:Landroidx/media3/effect/f1$a;

    iget-object v1, v8, Landroidx/media3/effect/h1$b;->b:Landroidx/media3/effect/b0;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Landroidx/media3/effect/f1;->release()V

    :cond_31
    iput-object v0, v8, Landroidx/media3/effect/h1$b;->b:Landroidx/media3/effect/b0;

    invoke-virtual {v10, v0}, Landroidx/media3/effect/y1;->k(Landroidx/media3/effect/n;)V

    invoke-virtual {v0, v10}, Landroidx/media3/effect/c;->g(Landroidx/media3/effect/f1$b;)V

    iget-object v0, v9, Landroidx/media3/common/q;->a:Landroidx/media3/common/h;

    iput-object v0, v8, Landroidx/media3/effect/h1$b;->c:Landroidx/media3/common/h;

    :goto_21
    new-instance v0, Landroidx/media3/effect/h1$a;

    iget-object v1, v8, Landroidx/media3/effect/h1$b;->b:Landroidx/media3/effect/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Landroidx/media3/effect/h1;->j:Landroidx/media3/effect/f1;

    iget-object v3, v5, Landroidx/media3/effect/h1;->d:Landroidx/media3/effect/f2;

    iget-object v7, v5, Landroidx/media3/effect/h1;->c:Landroidx/media3/common/r;

    invoke-direct {v0, v7, v1, v2, v3}, Landroidx/media3/effect/h1$a;-><init>(Landroidx/media3/common/r;Landroidx/media3/effect/b0;Landroidx/media3/effect/f1;Landroidx/media3/effect/f2;)V

    iput-object v0, v8, Landroidx/media3/effect/h1$b;->d:Landroidx/media3/effect/h1$a;

    iget-object v1, v8, Landroidx/media3/effect/h1$b;->b:Landroidx/media3/effect/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Landroidx/media3/effect/f1;->e(Landroidx/media3/effect/f1$c;)V

    iget-object v0, v8, Landroidx/media3/effect/h1$b;->d:Landroidx/media3/effect/h1$a;

    if-nez v0, :cond_32

    goto :goto_22

    :cond_32
    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/effect/h1$a;->b:Z

    :goto_22
    iget-object v1, v5, Landroidx/media3/effect/h1;->j:Landroidx/media3/effect/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Landroidx/media3/effect/f1;->g(Landroidx/media3/effect/f1$b;)V

    iput-object v10, v5, Landroidx/media3/effect/h1;->k:Landroidx/media3/effect/y1;

    goto :goto_23

    :cond_33
    move-object/from16 v16, v2

    move-object/from16 v18, v3

    iget-object v0, v8, Landroidx/media3/effect/h1$b;->d:Landroidx/media3/effect/h1$a;

    if-nez v0, :cond_34

    goto :goto_23

    :cond_34
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/media3/effect/h1$a;->b:Z

    :goto_23
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, v16

    move-object/from16 v3, v18

    goto/16 :goto_c

    :cond_35
    move-object/from16 v18, v3

    iget-object v0, v5, Landroidx/media3/effect/h1;->k:Landroidx/media3/effect/y1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/media3/effect/y1;->j()V

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->k:Landroidx/media3/common/util/e;

    invoke-virtual {v0}, Landroidx/media3/common/util/e;->d()Z

    new-instance v0, Landroidx/media3/effect/y;

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v2}, Landroidx/media3/effect/y;-><init>(Landroidx/media3/effect/DefaultVideoFrameProcessor;Landroidx/media3/effect/DefaultVideoFrameProcessor$a;)V

    move-object/from16 v2, v18

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_36
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v2, "OpenGL ES 3.0 context support is required for HDR input or output."

    invoke-direct {v0, v2}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->e:Landroidx/media3/effect/f2;

    new-instance v1, Landroidx/media3/effect/r;

    invoke-direct {v1, p0}, Landroidx/media3/effect/r;-><init>(Landroidx/media3/effect/DefaultVideoFrameProcessor;)V

    invoke-virtual {v0, v1}, Landroidx/media3/effect/f2;->d(Landroidx/media3/effect/r;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
