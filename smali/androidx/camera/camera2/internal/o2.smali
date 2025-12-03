.class public final synthetic Landroidx/camera/camera2/internal/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/a;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/t2;

.field public final synthetic b:Landroidx/camera/core/impl/p1;

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic d:Landroidx/camera/camera2/internal/j3;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/t2;Landroidx/camera/core/impl/p1;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/o2;->a:Landroidx/camera/camera2/internal/t2;

    iput-object p2, p0, Landroidx/camera/camera2/internal/o2;->b:Landroidx/camera/core/impl/p1;

    iput-object p3, p0, Landroidx/camera/camera2/internal/o2;->c:Landroid/hardware/camera2/CameraDevice;

    iput-object p4, p0, Landroidx/camera/camera2/internal/o2;->d:Landroidx/camera/camera2/internal/j3;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 11

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-- getSurfaces done, start init (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/o2;->a:Landroidx/camera/camera2/internal/t2;

    iget v2, v1, Landroidx/camera/camera2/internal/t2;->n:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ProcessingCaptureSession"

    invoke-static {v4, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    sget-object v5, Landroidx/camera/camera2/internal/t2$b;->CLOSED:Landroidx/camera/camera2/internal/t2$b;

    if-ne v0, v5, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SessionProcessorCaptureSession is closed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {v0, p1}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Landroidx/camera/camera2/internal/o2;->b:Landroidx/camera/core/impl/p1;

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Landroidx/camera/core/impl/p1;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/DeferrableSurface;

    new-instance v0, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;

    const-string v1, "Surface closed"

    invoke-direct {v0, p1, v1}, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;-><init>(Landroidx/camera/core/impl/DeferrableSurface;Ljava/lang/String;)V

    new-instance p1, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {p1, v0}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    move-object v0, p1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    iget-object p1, v1, Landroidx/camera/camera2/internal/t2;->e:Ljava/util/List;

    invoke-static {p1}, Landroidx/camera/core/impl/q0;->a(Ljava/util/List;)V
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    invoke-virtual {v6}, Landroidx/camera/core/impl/p1;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_5

    invoke-virtual {v6}, Landroidx/camera/core/impl/p1;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/DeferrableSurface;

    iget-object v7, v5, Landroidx/camera/core/impl/DeferrableSurface;->h:Ljava/lang/Class;

    const-class v8, Landroidx/camera/core/a2;

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget v8, v5, Landroidx/camera/core/impl/DeferrableSurface;->g:I

    iget-object v9, v5, Landroidx/camera/core/impl/DeferrableSurface;->f:Landroid/util/Size;

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Landroidx/camera/core/impl/DeferrableSurface;->c()Lcom/google/common/util/concurrent/f;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Surface;

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-direct {v7, v10, v9}, Landroid/util/Size;-><init>(II)V

    new-instance v9, Landroidx/camera/core/impl/g;

    invoke-direct {v9, v5, v7, v8}, Landroidx/camera/core/impl/g;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    goto :goto_1

    :cond_2
    iget-object v7, v5, Landroidx/camera/core/impl/DeferrableSurface;->h:Ljava/lang/Class;

    const-class v10, Landroidx/camera/core/i1;

    invoke-static {v7, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Landroidx/camera/core/impl/DeferrableSurface;->c()Lcom/google/common/util/concurrent/f;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Surface;

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-direct {v7, v10, v9}, Landroid/util/Size;-><init>(II)V

    new-instance v9, Landroidx/camera/core/impl/g;

    invoke-direct {v9, v5, v7, v8}, Landroidx/camera/core/impl/g;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    goto :goto_1

    :cond_3
    iget-object v7, v5, Landroidx/camera/core/impl/DeferrableSurface;->h:Ljava/lang/Class;

    const-class v10, Landroidx/camera/core/l0;

    invoke-static {v7, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Landroidx/camera/core/impl/DeferrableSurface;->c()Lcom/google/common/util/concurrent/f;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Surface;

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-direct {v7, v10, v9}, Landroid/util/Size;-><init>(II)V

    new-instance v9, Landroidx/camera/core/impl/g;

    invoke-direct {v9, v5, v7, v8}, Landroidx/camera/core/impl/g;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    sget-object v0, Landroidx/camera/camera2/internal/t2$b;->SESSION_INITIALIZED:Landroidx/camera/camera2/internal/t2$b;

    iput-object v0, v1, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "== initSession (id="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/camera/camera2/internal/t2;->a:Landroidx/camera/core/impl/q1;

    invoke-interface {v0}, Landroidx/camera/core/impl/q1;->c()Landroidx/camera/core/impl/p1;

    move-result-object v0

    iput-object v0, v1, Landroidx/camera/camera2/internal/t2;->h:Landroidx/camera/core/impl/p1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/p1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    new-instance v2, Landroidx/camera/camera2/internal/q2;

    invoke-direct {v2, v1, p1}, Landroidx/camera/camera2/internal/q2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Landroidx/camera/camera2/internal/t2;->h:Landroidx/camera/core/impl/p1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/p1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, v1, Landroidx/camera/camera2/internal/t2;->b:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/DeferrableSurface;

    sget-object v4, Landroidx/camera/camera2/internal/t2;->o:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/f;

    move-result-object v4

    new-instance v5, Landroidx/camera/camera2/internal/r2;

    invoke-direct {v5, v2, p1}, Landroidx/camera/camera2/internal/r2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5, v3}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_6
    new-instance v0, Landroidx/camera/core/impl/p1$f;

    invoke-direct {v0}, Landroidx/camera/core/impl/p1$f;-><init>()V

    invoke-virtual {v0, v6}, Landroidx/camera/core/impl/p1$f;->a(Landroidx/camera/core/impl/p1;)V

    iget-object v2, v0, Landroidx/camera/core/impl/p1$a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    iget-object v2, v2, Landroidx/camera/core/impl/f0$a;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v2, v1, Landroidx/camera/camera2/internal/t2;->h:Landroidx/camera/core/impl/p1;

    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/p1$f;->a(Landroidx/camera/core/impl/p1;)V

    iget-boolean v2, v0, Landroidx/camera/core/impl/p1$f;->j:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Landroidx/camera/core/impl/p1$f;->i:Z

    if-eqz v2, :cond_7

    const/4 p1, 0x1

    :cond_7
    const-string v2, "Cannot transform the SessionConfig"

    invoke-static {v2, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroidx/camera/core/impl/p1$f;->b()Landroidx/camera/core/impl/p1;

    move-result-object p1

    iget-object v0, p0, Landroidx/camera/camera2/internal/o2;->c:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroidx/camera/camera2/internal/t2;->d:Landroidx/camera/camera2/internal/y1;

    iget-object v4, p0, Landroidx/camera/camera2/internal/o2;->d:Landroidx/camera/camera2/internal/j3;

    invoke-virtual {v2, p1, v0, v4}, Landroidx/camera/camera2/internal/y1;->f(Landroidx/camera/core/impl/p1;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/j3;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    new-instance p1, Landroidx/camera/camera2/internal/s2;

    invoke-direct {p1, v1}, Landroidx/camera/camera2/internal/s2;-><init>(Landroidx/camera/camera2/internal/t2;)V

    invoke-static {v0, p1, v3}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v0, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {v0, p1}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    :goto_3
    return-object v0
.end method
