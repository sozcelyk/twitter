.class public final Landroidx/camera/core/a2;
.super Landroidx/camera/core/g3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/a2$b;,
        Landroidx/camera/core/a2$c;,
        Landroidx/camera/core/a2$d;
    }
.end annotation


# static fields
.field public static final r:Landroidx/camera/core/a2$c;

.field public static final s:Landroidx/camera/core/impl/utils/executor/b;


# instance fields
.field public m:Landroidx/camera/core/a2$d;

.field public n:Ljava/util/concurrent/Executor;

.field public o:Landroidx/camera/core/impl/DeferrableSurface;

.field public p:Landroidx/camera/core/f3;

.field public q:Landroid/util/Size;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/core/a2$c;

    invoke-direct {v0}, Landroidx/camera/core/a2$c;-><init>()V

    sput-object v0, Landroidx/camera/core/a2;->r:Landroidx/camera/core/a2$c;

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/a2;->s:Landroidx/camera/core/impl/utils/executor/b;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/l1;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/core/g3;-><init>(Landroidx/camera/core/impl/b2;)V

    sget-object p1, Landroidx/camera/core/a2;->s:Landroidx/camera/core/impl/utils/executor/b;

    iput-object p1, p0, Landroidx/camera/core/a2;->n:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final d(ZLandroidx/camera/core/impl/c2;)Landroidx/camera/core/impl/b2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/camera/core/impl/c2;",
            ")",
            "Landroidx/camera/core/impl/b2<",
            "*>;"
        }
    .end annotation

    sget-object v0, Landroidx/camera/core/impl/c2$b;->PREVIEW:Landroidx/camera/core/impl/c2$b;

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Landroidx/camera/core/impl/c2;->a(Landroidx/camera/core/impl/c2$b;I)Landroidx/camera/core/impl/i0;

    move-result-object p2

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/camera/core/a2;->r:Landroidx/camera/core/a2$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/camera/core/a2$c;->a:Landroidx/camera/core/impl/l1;

    invoke-static {p2, p1}, Landroidx/camera/core/impl/i0;->z(Landroidx/camera/core/impl/i0;Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/j1;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/camera/core/a2;->h(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/b2$a;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/a2$b;

    new-instance p2, Landroidx/camera/core/impl/l1;

    iget-object p1, p1, Landroidx/camera/core/a2$b;->a:Landroidx/camera/core/impl/f1;

    invoke-static {p1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/camera/core/impl/l1;-><init>(Landroidx/camera/core/impl/j1;)V

    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public final h(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/b2$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/i0;",
            ")",
            "Landroidx/camera/core/impl/b2$a<",
            "***>;"
        }
    .end annotation

    new-instance v0, Landroidx/camera/core/a2$b;

    invoke-static {p1}, Landroidx/camera/core/impl/f1;->D(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/f1;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/camera/core/a2$b;-><init>(Landroidx/camera/core/impl/f1;)V

    return-object v0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/a2;->o:Landroidx/camera/core/impl/DeferrableSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    iput-object v1, p0, Landroidx/camera/core/a2;->o:Landroidx/camera/core/impl/DeferrableSurface;

    :cond_0
    iput-object v1, p0, Landroidx/camera/core/a2;->p:Landroidx/camera/core/f3;

    return-void
.end method

.method public final r(Landroidx/camera/core/impl/y;Landroidx/camera/core/impl/b2$a;)Landroidx/camera/core/impl/b2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/y;",
            "Landroidx/camera/core/impl/b2$a<",
            "***>;)",
            "Landroidx/camera/core/impl/b2<",
            "*>;"
        }
    .end annotation

    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/l1;->A:Landroidx/camera/core/impl/e;

    check-cast p1, Landroidx/camera/core/impl/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/v0;->d:Landroidx/camera/core/impl/e;

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Landroidx/camera/core/impl/f1;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/v0;->d:Landroidx/camera/core/impl/e;

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Landroidx/camera/core/impl/f1;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p2}, Landroidx/camera/core/impl/b2$a;->b()Landroidx/camera/core/impl/b2;

    move-result-object p1

    return-object p1
.end method

.method public final t(Landroid/util/Size;)Landroid/util/Size;
    .locals 3

    iput-object p1, p0, Landroidx/camera/core/a2;->q:Landroid/util/Size;

    invoke-virtual {p0}, Landroidx/camera/core/g3;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v1, Landroidx/camera/core/impl/l1;

    iget-object v2, p0, Landroidx/camera/core/a2;->q:Landroid/util/Size;

    invoke-virtual {p0, v0, v1, v2}, Landroidx/camera/core/a2;->x(Ljava/lang/String;Landroidx/camera/core/impl/l1;Landroid/util/Size;)Landroidx/camera/core/impl/p1$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/p1$b;->d()Landroidx/camera/core/impl/p1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/core/g3;->w(Landroidx/camera/core/impl/p1;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/camera/core/g3;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Preview:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/g3;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroidx/camera/core/a2;->y()V

    return-void
.end method

.method public final x(Ljava/lang/String;Landroidx/camera/core/impl/l1;Landroid/util/Size;)Landroidx/camera/core/impl/p1$b;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->a()V

    invoke-static/range {p2 .. p2}, Landroidx/camera/core/impl/p1$b;->e(Landroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/p1$b;

    move-result-object v3

    sget-object v4, Landroidx/camera/core/impl/l1;->A:Landroidx/camera/core/impl/e;

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/camera/core/impl/g0;

    iget-object v4, v1, Landroidx/camera/core/a2;->o:Landroidx/camera/core/impl/DeferrableSurface;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    iput-object v5, v1, Landroidx/camera/core/a2;->o:Landroidx/camera/core/impl/DeferrableSurface;

    :cond_0
    iput-object v5, v1, Landroidx/camera/core/a2;->p:Landroidx/camera/core/f3;

    sget-object v4, Landroidx/camera/core/impl/l1;->B:Landroidx/camera/core/impl/e;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v4, v6}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v6, Landroidx/camera/core/f3;

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v7

    invoke-direct {v6, v2, v7, v4}, Landroidx/camera/core/f3;-><init>(Landroid/util/Size;Landroidx/camera/core/impl/z;Z)V

    iput-object v6, v1, Landroidx/camera/core/a2;->p:Landroidx/camera/core/f3;

    iget-object v4, v1, Landroidx/camera/core/a2;->m:Landroidx/camera/core/a2$d;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Landroidx/camera/core/a2;->p:Landroidx/camera/core/f3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Landroidx/camera/core/a2;->n:Ljava/util/concurrent/Executor;

    new-instance v9, Landroidx/camera/camera2/internal/d0;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v4, v7}, Landroidx/camera/camera2/internal/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/a2;->y()V

    :cond_1
    if-eqz v12, :cond_3

    new-instance v11, Landroidx/camera/core/impl/h0$a;

    invoke-direct {v11}, Landroidx/camera/core/impl/h0$a;-><init>()V

    new-instance v4, Landroid/os/HandlerThread;

    const-string v5, "CameraX-preview_processing"

    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v15, Landroidx/camera/core/m2;

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/l1;->getInputFormat()I

    move-result v9

    new-instance v10, Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-direct {v10, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v13, v6, Landroidx/camera/core/f3;->i:Landroidx/camera/core/d3;

    move-object v6, v15

    move-object v14, v5

    invoke-direct/range {v6 .. v14}, Landroidx/camera/core/m2;-><init>(IIILandroid/os/Handler;Landroidx/camera/core/impl/h0$a;Landroidx/camera/core/impl/g0;Landroidx/camera/core/d3;Ljava/lang/String;)V

    iget-object v7, v15, Landroidx/camera/core/m2;->m:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v6, v15, Landroidx/camera/core/m2;->n:Z

    if-nez v6, :cond_2

    iget-object v6, v15, Landroidx/camera/core/m2;->s:Landroidx/camera/core/v1$a;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v6}, Landroidx/camera/core/impl/p1$b;->a(Landroidx/camera/core/impl/k;)V

    invoke-virtual {v15}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/f;

    move-result-object v6

    new-instance v7, Landroidx/camera/core/y1;

    invoke-direct {v7, v4}, Landroidx/camera/core/y1;-><init>(Landroid/os/HandlerThread;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v4

    invoke-interface {v6, v7, v4}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v15, v1, Landroidx/camera/core/a2;->o:Landroidx/camera/core/impl/DeferrableSurface;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v3, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    iget-object v6, v6, Landroidx/camera/core/impl/f0$a;->f:Landroidx/camera/core/impl/g1;

    iget-object v6, v6, Landroidx/camera/core/impl/w1;->a:Ljava/util/Map;

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "ProcessingSurface already released!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    sget-object v4, Landroidx/camera/core/impl/l1;->z:Landroidx/camera/core/impl/e;

    invoke-interface {v0, v4, v5}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/u0;

    if-eqz v4, :cond_4

    new-instance v5, Landroidx/camera/core/a2$a;

    invoke-direct {v5, v1, v4}, Landroidx/camera/core/a2$a;-><init>(Landroidx/camera/core/a2;Landroidx/camera/core/impl/u0;)V

    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/p1$b;->a(Landroidx/camera/core/impl/k;)V

    :cond_4
    iget-object v4, v6, Landroidx/camera/core/f3;->i:Landroidx/camera/core/d3;

    iput-object v4, v1, Landroidx/camera/core/a2;->o:Landroidx/camera/core/impl/DeferrableSurface;

    :goto_0
    iget-object v4, v1, Landroidx/camera/core/a2;->m:Landroidx/camera/core/a2$d;

    if-eqz v4, :cond_5

    iget-object v4, v1, Landroidx/camera/core/a2;->o:Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/p1$b;->c(Landroidx/camera/core/impl/DeferrableSurface;)V

    :cond_5
    new-instance v4, Landroidx/camera/core/z1;

    move-object/from16 v5, p1

    invoke-direct {v4, v1, v5, v0, v2}, Landroidx/camera/core/z1;-><init>(Landroidx/camera/core/a2;Ljava/lang/String;Landroidx/camera/core/impl/l1;Landroid/util/Size;)V

    iget-object v0, v3, Landroidx/camera/core/impl/p1$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final y()V
    .locals 6

    invoke-virtual {p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/core/a2;->m:Landroidx/camera/core/a2$d;

    iget-object v2, p0, Landroidx/camera/core/a2;->q:Landroid/util/Size;

    iget-object v3, p0, Landroidx/camera/core/g3;->i:Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v3, v4, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/camera/core/a2;->p:Landroidx/camera/core/f3;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Landroidx/camera/core/g3;->g(Landroidx/camera/core/impl/z;)I

    move-result v0

    iget-object v1, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v1, Landroidx/camera/core/impl/w0;

    invoke-interface {v1}, Landroidx/camera/core/impl/w0;->p()I

    move-result v1

    new-instance v5, Landroidx/camera/core/k;

    invoke-direct {v5, v3, v0, v1}, Landroidx/camera/core/k;-><init>(Landroid/graphics/Rect;II)V

    iget-object v0, v2, Landroidx/camera/core/f3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v5, v2, Landroidx/camera/core/f3;->j:Landroidx/camera/core/f3$d;

    iget-object v1, v2, Landroidx/camera/core/f3;->k:Landroidx/camera/core/f3$e;

    iget-object v2, v2, Landroidx/camera/core/f3;->l:Ljava/util/concurrent/Executor;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    new-instance v0, Landroidx/camera/core/x2;

    invoke-direct {v0, v4, v1, v5}, Landroidx/camera/core/x2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    :goto_1
    return-void
.end method

.method public final z(Landroidx/camera/core/a2$d;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->a()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/core/a2;->m:Landroidx/camera/core/a2$d;

    sget-object p1, Landroidx/camera/core/g3$c;->INACTIVE:Landroidx/camera/core/g3$c;

    iput-object p1, p0, Landroidx/camera/core/g3;->c:Landroidx/camera/core/g3$c;

    invoke-virtual {p0}, Landroidx/camera/core/g3;->l()V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Landroidx/camera/core/a2;->m:Landroidx/camera/core/a2$d;

    sget-object p1, Landroidx/camera/core/a2;->s:Landroidx/camera/core/impl/utils/executor/b;

    iput-object p1, p0, Landroidx/camera/core/a2;->n:Ljava/util/concurrent/Executor;

    sget-object p1, Landroidx/camera/core/g3$c;->ACTIVE:Landroidx/camera/core/g3$c;

    iput-object p1, p0, Landroidx/camera/core/g3;->c:Landroidx/camera/core/g3$c;

    invoke-virtual {p0}, Landroidx/camera/core/g3;->l()V

    iget-object p1, p0, Landroidx/camera/core/g3;->g:Landroid/util/Size;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/camera/core/g3;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v0, Landroidx/camera/core/impl/l1;

    iget-object v1, p0, Landroidx/camera/core/g3;->g:Landroid/util/Size;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/camera/core/a2;->x(Ljava/lang/String;Landroidx/camera/core/impl/l1;Landroid/util/Size;)Landroidx/camera/core/impl/p1$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/core/impl/p1$b;->d()Landroidx/camera/core/impl/p1;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/core/g3;->w(Landroidx/camera/core/impl/p1;)V

    invoke-virtual {p0}, Landroidx/camera/core/g3;->k()V

    :cond_1
    :goto_0
    return-void
.end method
