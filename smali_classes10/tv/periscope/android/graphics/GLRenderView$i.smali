.class public final Ltv/periscope/android/graphics/GLRenderView$i;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/graphics/GLRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Ltv/periscope/android/graphics/GLRenderView$h;

.field public final x:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltv/periscope/android/graphics/GLRenderView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ltv/periscope/android/graphics/GLRenderView;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->q:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->r:Z

    const/4 v1, 0x0

    iput v1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->l:I

    iput v1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->m:I

    iput-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->o:Z

    iput v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->n:I

    iput-object p1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->x:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v0, Ltv/periscope/android/graphics/GLRenderView$h;

    iget-object v1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->x:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ltv/periscope/android/graphics/GLRenderView$h;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->s:Ltv/periscope/android/graphics/GLRenderView$h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->h:Z

    iput-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->i:Z

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    const/4 v10, 0x0

    :goto_1
    :try_start_0
    sget-object v11, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_2
    :try_start_1
    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->a:Z

    if-eqz v12, :cond_0

    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    sget-object v0, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->f()V

    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->e()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_0
    :try_start_3
    iget-object v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->q:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    const/4 v13, 0x1

    if-nez v12, :cond_1

    iget-object v10, p0, Ltv/periscope/android/graphics/GLRenderView$i;->q:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    goto/16 :goto_9

    :cond_1
    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->d:Z

    iget-boolean v14, p0, Ltv/periscope/android/graphics/GLRenderView$i;->c:Z

    if-eq v12, v14, :cond_2

    iput-boolean v14, p0, Ltv/periscope/android/graphics/GLRenderView$i;->d:Z

    sget-object v12, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    invoke-virtual {v12}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_2
    move v14, v0

    :goto_3
    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->k:Z

    if-eqz v12, :cond_3

    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->f()V

    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->e()V

    iput-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->k:Z

    move v3, v13

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->f()V

    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->e()V

    move v1, v0

    :cond_4
    if-eqz v14, :cond_5

    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->i:Z

    if-eqz v12, :cond_5

    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->f()V

    :cond_5
    if-eqz v14, :cond_8

    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->h:Z

    if-eqz v12, :cond_8

    iget-object v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->x:Ljava/lang/ref/WeakReference;

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltv/periscope/android/graphics/GLRenderView;

    if-nez v12, :cond_6

    move v12, v0

    goto :goto_4

    :cond_6
    iget-boolean v12, v12, Ltv/periscope/android/graphics/GLRenderView;->j:Z

    :goto_4
    if-eqz v12, :cond_7

    sget-object v12, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    invoke-virtual {v12}, Ltv/periscope/android/graphics/GLRenderView$j;->a()V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->e()V

    :cond_8
    :goto_5
    if-eqz v14, :cond_9

    sget-object v12, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    invoke-virtual {v12}, Ltv/periscope/android/graphics/GLRenderView$j;->b()Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->s:Ltv/periscope/android/graphics/GLRenderView$h;

    invoke-virtual {v12}, Ltv/periscope/android/graphics/GLRenderView$h;->c()V

    :cond_9
    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->e:Z

    if-nez v12, :cond_b

    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->g:Z

    if-nez v12, :cond_b

    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->i:Z

    if-eqz v12, :cond_a

    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->f()V

    :cond_a
    iput-boolean v13, p0, Ltv/periscope/android/graphics/GLRenderView$i;->g:Z

    iput-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->f:Z

    sget-object v12, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    invoke-virtual {v12}, Ljava/lang/Object;->notifyAll()V

    :cond_b
    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->e:Z

    if-eqz v12, :cond_c

    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->g:Z

    if-eqz v12, :cond_c

    iput-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->g:Z

    sget-object v12, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    invoke-virtual {v12}, Ljava/lang/Object;->notifyAll()V

    :cond_c
    if-eqz v2, :cond_d

    iput-boolean v13, p0, Ltv/periscope/android/graphics/GLRenderView$i;->p:Z

    sget-object v2, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    move v2, v0

    move v9, v2

    :cond_d
    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->c()Z

    move-result v12

    if-eqz v12, :cond_21

    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->h:Z

    if-nez v12, :cond_12

    if-eqz v3, :cond_e

    move v3, v0

    goto :goto_8

    :cond_e
    sget-object v4, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    iget-object v12, v4, Ltv/periscope/android/graphics/GLRenderView$j;->a:Ltv/periscope/android/graphics/GLRenderView$i;

    if-eq v12, p0, :cond_10

    if-nez v12, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_10
    :goto_6
    iput-object p0, v4, Ltv/periscope/android/graphics/GLRenderView$j;->a:Ltv/periscope/android/graphics/GLRenderView$i;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_7
    :try_start_4
    iget-object v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->s:Ltv/periscope/android/graphics/GLRenderView$h;

    invoke-virtual {v12}, Ltv/periscope/android/graphics/GLRenderView$h;->d()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-boolean v13, p0, Ltv/periscope/android/graphics/GLRenderView$i;->h:Z

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    move v4, v13

    goto :goto_8

    :catch_0
    move-exception v0

    sget-object v1, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    iget-object v2, v1, Ltv/periscope/android/graphics/GLRenderView$j;->a:Ltv/periscope/android/graphics/GLRenderView$i;

    if-ne v2, p0, :cond_11

    const/4 v2, 0x0

    iput-object v2, v1, Ltv/periscope/android/graphics/GLRenderView$j;->a:Ltv/periscope/android/graphics/GLRenderView$i;

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    throw v0

    :cond_12
    :goto_8
    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->h:Z

    if-eqz v12, :cond_13

    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->i:Z

    if-nez v12, :cond_13

    iput-boolean v13, p0, Ltv/periscope/android/graphics/GLRenderView$i;->i:Z

    move v5, v13

    move v6, v5

    :cond_13
    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->i:Z

    if-eqz v12, :cond_21

    iget-boolean v12, p0, Ltv/periscope/android/graphics/GLRenderView$i;->r:Z

    if-eqz v12, :cond_14

    iget v7, p0, Ltv/periscope/android/graphics/GLRenderView$i;->l:I

    iget v8, p0, Ltv/periscope/android/graphics/GLRenderView$i;->m:I

    iput-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->r:Z

    move v5, v13

    move v6, v5

    move v9, v6

    :cond_14
    iput-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->o:Z

    sget-object v12, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    invoke-virtual {v12}, Ljava/lang/Object;->notifyAll()V

    :goto_9
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v10, :cond_15

    :try_start_6
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :cond_15
    if-eqz v5, :cond_17

    iget-object v11, p0, Ltv/periscope/android/graphics/GLRenderView$i;->s:Ltv/periscope/android/graphics/GLRenderView$h;

    invoke-virtual {v11}, Ltv/periscope/android/graphics/GLRenderView$h;->a()Z

    move-result v11

    if-eqz v11, :cond_16

    sget-object v5, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iput-boolean v13, p0, Ltv/periscope/android/graphics/GLRenderView$i;->j:Z

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v5

    move v5, v0

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :cond_16
    sget-object v11, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    monitor-enter v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iput-boolean v13, p0, Ltv/periscope/android/graphics/GLRenderView$i;->j:Z

    iput-boolean v13, p0, Ltv/periscope/android/graphics/GLRenderView$i;->f:Z

    invoke-virtual {v11}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v11

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    :cond_17
    :goto_a
    if-eqz v4, :cond_19

    iget-object v4, p0, Ltv/periscope/android/graphics/GLRenderView$i;->x:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/graphics/GLRenderView;

    if-eqz v4, :cond_18

    iget-object v4, v4, Ltv/periscope/android/graphics/GLRenderView;->c:Ltv/periscope/android/graphics/GLRenderView$k;

    iget-object v11, p0, Ltv/periscope/android/graphics/GLRenderView$i;->s:Ltv/periscope/android/graphics/GLRenderView$h;

    iget-object v11, v11, Ltv/periscope/android/graphics/GLRenderView$h;->d:Landroid/opengl/EGLConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    move v4, v0

    :cond_19
    if-eqz v6, :cond_1b

    iget-object v6, p0, Ltv/periscope/android/graphics/GLRenderView$i;->x:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/periscope/android/graphics/GLRenderView;

    if-eqz v6, :cond_1a

    iget-object v6, v6, Ltv/periscope/android/graphics/GLRenderView;->c:Ltv/periscope/android/graphics/GLRenderView$k;

    check-cast v6, Ltv/periscope/android/camera/l$e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v7, v8}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v11

    iput-object v11, v6, Ltv/periscope/android/camera/l$e;->a:Lcom/twitter/util/math/k;

    :cond_1a
    move v6, v0

    :cond_1b
    iget-object v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->x:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/graphics/GLRenderView;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Ltv/periscope/android/graphics/GLRenderView;->c:Ltv/periscope/android/graphics/GLRenderView$k;

    check-cast v0, Ltv/periscope/android/camera/l$e;

    invoke-virtual {v0}, Ltv/periscope/android/camera/l$e;->a()V

    :cond_1c
    iget-object v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->s:Ltv/periscope/android/graphics/GLRenderView$h;

    iget-object v11, v0, Ltv/periscope/android/graphics/GLRenderView$h;->b:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, Ltv/periscope/android/graphics/GLRenderView$h;->c:Landroid/opengl/EGLSurface;

    invoke-static {v11, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    const/16 v11, 0x3000

    if-nez v0, :cond_1d

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    goto :goto_b

    :cond_1d
    move v0, v11

    :goto_b
    if-eq v0, v11, :cond_1f

    const/16 v11, 0x300e

    if-eq v0, v11, :cond_1e

    const-string v11, "GLThread"

    const-string v12, "eglSwapBuffers"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " failed: "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroidx/compose/runtime/changelist/h;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iput-boolean v13, p0, Ltv/periscope/android/graphics/GLRenderView$i;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_c

    :catchall_3
    move-exception v1

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_1e
    move v1, v13

    :cond_1f
    :goto_c
    if-eqz v9, :cond_20

    move v2, v13

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_21
    :try_start_d
    sget-object v0, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    const/4 v0, 0x0

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    monitor-exit v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    sget-object v1, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    monitor-enter v1

    :try_start_f
    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->f()V

    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->e()V

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0
.end method

.method public final b(II)V
    .locals 2

    sget-object v0, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->l:I

    iput p2, p0, Ltv/periscope/android/graphics/GLRenderView$i;->m:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->r:Z

    iput-boolean p1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->o:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Ltv/periscope/android/graphics/GLRenderView$i;->p:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->b:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->d:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->p:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->h:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->c()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    move v1, p1

    goto :goto_1

    :cond_0
    move v1, p2

    :goto_1
    if-eqz v1, :cond_1

    :try_start_1
    sget-object v1, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->f:Z

    if-nez v0, :cond_0

    iget v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->l:I

    if-lez v0, :cond_0

    iget v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->m:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->o:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->n:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final d()V
    .locals 2

    sget-object v0, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Ltv/periscope/android/graphics/GLRenderView$i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    sget-object v1, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->s:Ltv/periscope/android/graphics/GLRenderView$h;

    invoke-virtual {v0}, Ltv/periscope/android/graphics/GLRenderView$h;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->h:Z

    sget-object v0, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    iget-object v1, v0, Ltv/periscope/android/graphics/GLRenderView$j;->a:Ltv/periscope/android/graphics/GLRenderView$i;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Ltv/periscope/android/graphics/GLRenderView$j;->a:Ltv/periscope/android/graphics/GLRenderView$i;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->i:Z

    iget-object v0, p0, Ltv/periscope/android/graphics/GLRenderView$i;->s:Ltv/periscope/android/graphics/GLRenderView$h;

    invoke-virtual {v0}, Ltv/periscope/android/graphics/GLRenderView$h;->b()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GLThread "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ltv/periscope/android/graphics/GLRenderView$i;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v0, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    invoke-virtual {v0, p0}, Ltv/periscope/android/graphics/GLRenderView$j;->c(Ltv/periscope/android/graphics/GLRenderView$i;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    sget-object v1, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    invoke-virtual {v1, p0}, Ltv/periscope/android/graphics/GLRenderView$j;->c(Ltv/periscope/android/graphics/GLRenderView$i;)V

    throw v0

    :catch_0
    sget-object v0, Ltv/periscope/android/graphics/GLRenderView;->k:Ltv/periscope/android/graphics/GLRenderView$j;

    goto :goto_0

    :goto_1
    return-void
.end method
