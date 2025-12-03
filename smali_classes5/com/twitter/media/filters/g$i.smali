.class public final Lcom/twitter/media/filters/g$i;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/filters/g;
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

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Lcom/twitter/media/filters/g$h;

.field public final s:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/twitter/media/filters/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/twitter/media/filters/g;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/filters/g$i;->p:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/filters/g$i;->q:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/twitter/media/filters/g$i;->k:I

    iput v1, p0, Lcom/twitter/media/filters/g$i;->l:I

    iput-boolean v0, p0, Lcom/twitter/media/filters/g$i;->n:Z

    iput v0, p0, Lcom/twitter/media/filters/g$i;->m:I

    iput-object p1, p0, Lcom/twitter/media/filters/g$i;->s:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/media/filters/g$h;

    iget-object v2, v1, Lcom/twitter/media/filters/g$i;->s:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Lcom/twitter/media/filters/g$h;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, Lcom/twitter/media/filters/g$i;->r:Lcom/twitter/media/filters/g$h;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/media/filters/g$i;->h:Z

    iput-boolean v0, v1, Lcom/twitter/media/filters/g$i;->i:Z

    move v3, v0

    move v4, v3

    move v5, v4

    move v7, v5

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    const/4 v6, 0x0

    :goto_0
    const/4 v14, 0x0

    :goto_1
    :try_start_0
    sget-object v15, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_2
    :try_start_1
    iget-boolean v2, v1, Lcom/twitter/media/filters/g$i;->a:Z

    if-eqz v2, :cond_0

    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sget-object v2, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    monitor-enter v2

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/filters/g$i;->e()V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/filters/g$i;->d()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :try_start_3
    iget-object v2, v1, Lcom/twitter/media/filters/g$i;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/twitter/media/filters/g$i;->p:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Runnable;

    move/from16 v16, v3

    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1
    iget-boolean v2, v1, Lcom/twitter/media/filters/g$i;->d:Z

    iget-boolean v0, v1, Lcom/twitter/media/filters/g$i;->c:Z

    if-eq v2, v0, :cond_2

    iput-boolean v0, v1, Lcom/twitter/media/filters/g$i;->d:Z

    sget-object v2, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iget-boolean v2, v1, Lcom/twitter/media/filters/g$i;->j:Z

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/filters/g$i;->e()V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/filters/g$i;->d()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/twitter/media/filters/g$i;->j:Z

    const/4 v5, 0x1

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/filters/g$i;->e()V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/filters/g$i;->d()V

    const/4 v3, 0x0

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean v2, v1, Lcom/twitter/media/filters/g$i;->i:Z

    if-eqz v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/filters/g$i;->e()V

    :cond_5
    if-eqz v0, :cond_8

    iget-boolean v2, v1, Lcom/twitter/media/filters/g$i;->h:Z

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/twitter/media/filters/g$i;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/filters/g;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    iget-boolean v2, v2, Lcom/twitter/media/filters/g;->j:Z

    :goto_4
    if-eqz v2, :cond_7

    sget-object v2, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    invoke-virtual {v2}, Lcom/twitter/media/filters/g$j;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/filters/g$i;->d()V

    :cond_8
    if-eqz v0, :cond_9

    sget-object v0, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    invoke-virtual {v0}, Lcom/twitter/media/filters/g$j;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/twitter/media/filters/g$i;->r:Lcom/twitter/media/filters/g$h;

    invoke-virtual {v0}, Lcom/twitter/media/filters/g$h;->c()V

    :cond_9
    iget-boolean v0, v1, Lcom/twitter/media/filters/g$i;->e:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lcom/twitter/media/filters/g$i;->g:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lcom/twitter/media/filters/g$i;->i:Z

    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/filters/g$i;->e()V

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/media/filters/g$i;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/media/filters/g$i;->f:Z

    sget-object v0, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_b
    iget-boolean v0, v1, Lcom/twitter/media/filters/g$i;->e:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lcom/twitter/media/filters/g$i;->g:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/media/filters/g$i;->g:Z

    sget-object v0, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_c
    if-eqz v4, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/media/filters/g$i;->o:Z

    sget-object v0, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x0

    const/4 v13, 0x0

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/filters/g$i;->b()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v1, Lcom/twitter/media/filters/g$i;->h:Z

    if-nez v0, :cond_16

    if-eqz v5, :cond_e

    move/from16 v16, v3

    move/from16 v17, v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_a

    :cond_e
    sget-object v0, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    iget-object v2, v0, Lcom/twitter/media/filters/g$j;->e:Lcom/twitter/media/filters/g$i;

    if-eq v2, v1, :cond_14

    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    move/from16 v16, v3

    iget-boolean v3, v0, Lcom/twitter/media/filters/g$j;->a:Z

    if-nez v3, :cond_11

    sget v3, Lcom/twitter/media/filters/g;->l:I

    move/from16 v17, v4

    const/high16 v4, 0x20000

    if-lt v3, v4, :cond_10

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/twitter/media/filters/g$j;->c:Z

    goto :goto_5

    :cond_10
    const/4 v3, 0x1

    :goto_5
    iput-boolean v3, v0, Lcom/twitter/media/filters/g$j;->a:Z

    goto :goto_6

    :cond_11
    move/from16 v17, v4

    :goto_6
    iget-boolean v3, v0, Lcom/twitter/media/filters/g$j;->c:Z

    if-eqz v3, :cond_12

    goto :goto_8

    :cond_12
    if-eqz v2, :cond_13

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/twitter/media/filters/g$i;->j:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_13
    const/4 v2, 0x0

    goto :goto_9

    :cond_14
    :goto_7
    move/from16 v16, v3

    move/from16 v17, v4

    iput-object v1, v0, Lcom/twitter/media/filters/g$j;->e:Lcom/twitter/media/filters/g$i;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_8
    const/4 v2, 0x1

    :goto_9
    if-eqz v2, :cond_17

    :try_start_4
    iget-object v2, v1, Lcom/twitter/media/filters/g$i;->r:Lcom/twitter/media/filters/g$h;

    invoke-virtual {v2}, Lcom/twitter/media/filters/g$h;->e()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v2, 0x1

    :try_start_5
    iput-boolean v2, v1, Lcom/twitter/media/filters/g$i;->h:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v3, 0x0

    const/4 v7, 0x1

    goto :goto_a

    :catch_0
    move-exception v0

    sget-object v2, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    iget-object v3, v2, Lcom/twitter/media/filters/g$j;->e:Lcom/twitter/media/filters/g$i;

    if-ne v3, v1, :cond_15

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/twitter/media/filters/g$j;->e:Lcom/twitter/media/filters/g$i;

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    throw v0

    :cond_16
    move/from16 v16, v3

    move/from16 v17, v4

    :cond_17
    const/4 v3, 0x0

    :goto_a
    iget-boolean v0, v1, Lcom/twitter/media/filters/g$i;->h:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v1, Lcom/twitter/media/filters/g$i;->i:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/media/filters/g$i;->i:Z

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    :cond_18
    iget-boolean v0, v1, Lcom/twitter/media/filters/g$i;->i:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, v1, Lcom/twitter/media/filters/g$i;->q:Z

    if-eqz v0, :cond_19

    iget v11, v1, Lcom/twitter/media/filters/g$i;->k:I

    iget v12, v1, Lcom/twitter/media/filters/g$i;->l:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/media/filters/g$i;->q:Z

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v13, 0x1

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v1, Lcom/twitter/media/filters/g$i;->n:Z

    sget-object v0, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    move/from16 v4, v17

    :goto_c
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v14, :cond_1a

    :try_start_6
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    move/from16 v3, v16

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1a
    if-eqz v8, :cond_1d

    iget-object v0, v1, Lcom/twitter/media/filters/g$i;->r:Lcom/twitter/media/filters/g$h;

    invoke-virtual {v0}, Lcom/twitter/media/filters/g$h;->a()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v2, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v0, 0x1

    :try_start_7
    iput-boolean v0, v1, Lcom/twitter/media/filters/g$i;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    :cond_1b
    :goto_d
    move/from16 v3, v16

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :cond_1c
    const/4 v8, 0x0

    :cond_1d
    if-eqz v9, :cond_21

    iget-object v0, v1, Lcom/twitter/media/filters/g$i;->r:Lcom/twitter/media/filters/g$h;

    iget-object v2, v0, Lcom/twitter/media/filters/g$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v2}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/media/filters/g$h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/filters/g;

    if-eqz v0, :cond_20

    sget-object v6, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    iget v0, v0, Lcom/twitter/media/filters/g;->h:I

    and-int/lit8 v6, v0, 0x3

    if-eqz v6, :cond_20

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_1e

    const/4 v6, 0x1

    goto :goto_e

    :cond_1e
    const/4 v6, 0x0

    :goto_e
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/twitter/media/filters/g$l;

    invoke-direct {v0}, Lcom/twitter/media/filters/g$l;-><init>()V

    goto :goto_f

    :cond_1f
    move-object v0, v3

    :goto_f
    invoke-static {v2, v6, v0}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    :cond_20
    move-object v6, v2

    check-cast v6, Ljavax/microedition/khronos/opengles/GL10;

    sget-object v0, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    invoke-virtual {v0, v6}, Lcom/twitter/media/filters/g$j;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    const/4 v9, 0x0

    :cond_21
    const/16 v0, 0x4000

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-eqz v7, :cond_23

    iget-object v7, v1, Lcom/twitter/media/filters/g$i;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/media/filters/g;

    if-eqz v7, :cond_22

    iget-object v7, v7, Lcom/twitter/media/filters/g;->c:Lcom/twitter/media/filters/g$m;

    iget-object v3, v1, Lcom/twitter/media/filters/g$i;->r:Lcom/twitter/media/filters/g$h;

    iget-object v3, v3, Lcom/twitter/media/filters/g$h;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    check-cast v7, Lcom/twitter/media/filters/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v15, v15, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v3, 0xb71

    invoke-interface {v6, v3}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    const/16 v3, 0xb44

    invoke-interface {v6, v3}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    :cond_22
    const/4 v7, 0x0

    :cond_23
    if-eqz v10, :cond_25

    iget-object v3, v1, Lcom/twitter/media/filters/g$i;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/filters/g;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcom/twitter/media/filters/g;->c:Lcom/twitter/media/filters/g$m;

    check-cast v3, Lcom/twitter/media/filters/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v15, v15, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v11, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_10

    :cond_24
    const/4 v0, 0x0

    :goto_10
    move v10, v0

    goto :goto_11

    :cond_25
    const/4 v0, 0x0

    :goto_11
    iget-object v2, v1, Lcom/twitter/media/filters/g$i;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/filters/g;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/twitter/media/filters/g;->c:Lcom/twitter/media/filters/g$m;

    check-cast v2, Lcom/twitter/media/filters/c;

    invoke-virtual {v2}, Lcom/twitter/media/filters/c;->a()V

    :cond_26
    iget-object v2, v1, Lcom/twitter/media/filters/g$i;->r:Lcom/twitter/media/filters/g$h;

    iget-object v3, v2, Lcom/twitter/media/filters/g$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v15, v2, Lcom/twitter/media/filters/g$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, v2, Lcom/twitter/media/filters/g$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v3, v15, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    const/16 v3, 0x3000

    if-nez v0, :cond_27

    iget-object v0, v2, Lcom/twitter/media/filters/g$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    goto :goto_12

    :cond_27
    move v0, v3

    :goto_12
    if-eq v0, v3, :cond_29

    const/16 v2, 0x300e

    if-eq v0, v2, :cond_28

    const-string v2, "GLThread"

    const-string v3, "eglSwapBuffers"

    invoke-static {v0, v3}, Lcom/twitter/media/filters/g$h;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/4 v0, 0x1

    :try_start_9
    iput-boolean v0, v1, Lcom/twitter/media/filters/g$i;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_13

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_28
    const/4 v0, 0x1

    move/from16 v16, v0

    goto :goto_13

    :cond_29
    const/4 v0, 0x1

    :goto_13
    if-eqz v13, :cond_1b

    move v4, v0

    goto/16 :goto_d

    :goto_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2a
    move/from16 v16, v3

    move/from16 v17, v4

    :cond_2b
    :try_start_b
    sget-object v0, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    move/from16 v3, v16

    move/from16 v4, v17

    const/4 v0, 0x0

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    sget-object v2, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    monitor-enter v2

    :try_start_d
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/filters/g$i;->e()V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/filters/g$i;->d()V

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0
.end method

.method public final b()Z
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/media/filters/g$i;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/media/filters/g$i;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/media/filters/g$i;->f:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/twitter/media/filters/g$i;->k:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/twitter/media/filters/g$i;->l:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/media/filters/g$i;->n:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/twitter/media/filters/g$i;->m:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/twitter/media/filters/g$i;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lcom/twitter/media/filters/g$i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    sget-object v1, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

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

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/media/filters/g$i;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/media/filters/g$i;->r:Lcom/twitter/media/filters/g$h;

    invoke-virtual {v0}, Lcom/twitter/media/filters/g$h;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/media/filters/g$i;->h:Z

    sget-object v0, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    iget-object v1, v0, Lcom/twitter/media/filters/g$j;->e:Lcom/twitter/media/filters/g$i;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/media/filters/g$j;->e:Lcom/twitter/media/filters/g$i;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/media/filters/g$i;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/media/filters/g$i;->i:Z

    iget-object v0, p0, Lcom/twitter/media/filters/g$i;->r:Lcom/twitter/media/filters/g$h;

    invoke-virtual {v0}, Lcom/twitter/media/filters/g$h;->b()V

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
    invoke-virtual {p0}, Lcom/twitter/media/filters/g$i;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v0, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    invoke-virtual {v0, p0}, Lcom/twitter/media/filters/g$j;->d(Lcom/twitter/media/filters/g$i;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    sget-object v1, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    invoke-virtual {v1, p0}, Lcom/twitter/media/filters/g$j;->d(Lcom/twitter/media/filters/g$i;)V

    throw v0

    :catch_0
    sget-object v0, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    goto :goto_0

    :goto_1
    return-void
.end method
