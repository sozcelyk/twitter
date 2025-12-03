.class public final synthetic Landroidx/camera/camera2/internal/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/a;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/y1;

.field public final synthetic b:Landroidx/camera/core/impl/p1;

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/y1;Landroidx/camera/core/impl/p1;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/w1;->a:Landroidx/camera/camera2/internal/y1;

    iput-object p2, p0, Landroidx/camera/camera2/internal/w1;->b:Landroidx/camera/core/impl/p1;

    iput-object p3, p0, Landroidx/camera/camera2/internal/w1;->c:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 14

    iget-object v0, p0, Landroidx/camera/camera2/internal/w1;->a:Landroidx/camera/camera2/internal/y1;

    iget-object v1, p0, Landroidx/camera/camera2/internal/w1;->b:Landroidx/camera/core/impl/p1;

    iget-object v2, p0, Landroidx/camera/camera2/internal/w1;->c:Landroid/hardware/camera2/CameraDevice;

    check-cast p1, Ljava/util/List;

    const-string v3, "openCaptureSession() not execute in state: "

    const-string v4, "openCaptureSession() should not be possible in state: "

    iget-object v5, v0, Landroidx/camera/camera2/internal/y1;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v6, Landroidx/camera/camera2/internal/y1$c;->a:[I

    iget-object v7, v0, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_c

    const/4 v8, 0x2

    if-eq v6, v8, :cond_c

    const/4 v9, 0x3

    const/4 v10, 0x5

    if-eq v6, v9, :cond_0

    if-eq v6, v10, :cond_c

    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {v0, p1}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    monitor-exit v5

    goto/16 :goto_9

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_0
    iget-object v3, v0, Landroidx/camera/camera2/internal/y1;->j:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    iget-object v6, v0, Landroidx/camera/camera2/internal/y1;->j:Ljava/util/HashMap;

    iget-object v9, v0, Landroidx/camera/camera2/internal/y1;->k:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/Surface;

    invoke-virtual {v6, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/camera/camera2/internal/y1$d;->OPENING:Landroidx/camera/camera2/internal/y1$d;

    iput-object p1, v0, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;

    const-string p1, "CaptureSession"

    const-string v4, "Opening capture session."

    invoke-static {p1, v4}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v8, [Landroidx/camera/camera2/internal/v2$a;

    iget-object v4, v0, Landroidx/camera/camera2/internal/y1;->d:Landroidx/camera/camera2/internal/y1$e;

    aput-object v4, p1, v3

    new-instance v4, Landroidx/camera/camera2/internal/k3$a;

    iget-object v6, v1, Landroidx/camera/core/impl/p1;->c:Ljava/util/List;

    invoke-direct {v4, v6}, Landroidx/camera/camera2/internal/k3$a;-><init>(Ljava/util/List;)V

    aput-object v4, p1, v7

    new-instance v4, Landroidx/camera/camera2/internal/k3;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, Landroidx/camera/camera2/internal/k3;-><init>(Ljava/util/List;)V

    new-instance p1, Landroidx/camera/camera2/impl/a;

    iget-object v6, v1, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    iget-object v6, v6, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    invoke-direct {p1, v6}, Landroidx/camera/camera2/impl/a;-><init>(Landroidx/camera/core/impl/i0;)V

    new-instance v7, Landroidx/camera/camera2/impl/c;

    new-array v3, v3, [Landroidx/camera/camera2/impl/b;

    invoke-direct {v7, v3}, Landroidx/camera/camera2/impl/c;-><init>([Landroidx/camera/camera2/impl/b;)V

    sget-object v3, Landroidx/camera/camera2/impl/a;->E:Landroidx/camera/core/impl/e;

    invoke-interface {v6, v3, v7}, Landroidx/camera/core/impl/i0;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/camera2/impl/c;

    iput-object v3, v0, Landroidx/camera/camera2/internal/y1;->i:Landroidx/camera/camera2/impl/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v3, v3, Landroidx/camera/core/impl/d1;->a:Ljava/util/HashSet;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/camera2/impl/b;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/camera2/impl/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    iget-object v6, v1, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    new-instance v7, Landroidx/camera/core/impl/f0$a;

    invoke-direct {v7, v6}, Landroidx/camera/core/impl/f0$a;-><init>(Landroidx/camera/core/impl/f0;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/f0;

    iget-object v6, v6, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    invoke-virtual {v7, v6}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Landroidx/camera/camera2/impl/a;->G:Landroidx/camera/core/impl/e;

    iget-object p1, p1, Landroidx/camera/camera2/interop/i;->y:Landroidx/camera/core/impl/i0;

    const/4 v8, 0x0

    invoke-interface {p1, v6, v8}, Landroidx/camera/core/impl/i0;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v6, v1, Landroidx/camera/core/impl/p1;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/camera/core/impl/p1$e;

    iget-object v11, v0, Landroidx/camera/camera2/internal/y1;->j:Ljava/util/HashMap;

    invoke-static {v9, v11, p1}, Landroidx/camera/camera2/internal/y1;->i(Landroidx/camera/core/impl/p1$e;Ljava/util/HashMap;Ljava/lang/String;)Landroidx/camera/camera2/internal/compat/params/b;

    move-result-object v9

    iget-object v11, v1, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    iget-object v11, v11, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    sget-object v12, Landroidx/camera/camera2/impl/a;->A:Landroidx/camera/core/impl/e;

    invoke-interface {v11, v12}, Landroidx/camera/core/impl/i0;->d(Landroidx/camera/core/impl/i0$a;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v1, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    iget-object v11, v11, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    invoke-interface {v11, v12}, Landroidx/camera/core/impl/i0;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v13, v9, Landroidx/camera/camera2/internal/compat/params/b;->a:Landroidx/camera/camera2/internal/compat/params/b$a;

    invoke-interface {v13, v11, v12}, Landroidx/camera/camera2/internal/compat/params/b$a;->d(J)V

    :cond_5
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/camera/camera2/internal/compat/params/b;

    iget-object v11, v9, Landroidx/camera/camera2/internal/compat/params/b;->a:Landroidx/camera/camera2/internal/compat/params/b$a;

    invoke-interface {v11}, Landroidx/camera/camera2/internal/compat/params/b$a;->getSurface()Landroid/view/Surface;

    move-result-object v11

    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    iget-object v11, v9, Landroidx/camera/camera2/internal/compat/params/b;->a:Landroidx/camera/camera2/internal/compat/params/b$a;

    invoke-interface {v11}, Landroidx/camera/camera2/internal/compat/params/b$a;->getSurface()Landroid/view/Surface;

    move-result-object v11

    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object p1, v0, Landroidx/camera/camera2/internal/y1;->e:Landroidx/camera/camera2/internal/j3;

    iget-object p1, p1, Landroidx/camera/camera2/internal/j3;->a:Landroidx/camera/camera2/internal/j3$b;

    check-cast p1, Landroidx/camera/camera2/internal/b3;

    iput-object v4, p1, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    new-instance v3, Landroidx/camera/camera2/internal/compat/params/h;

    new-instance v4, Landroidx/camera/camera2/internal/c3;

    invoke-direct {v4, p1}, Landroidx/camera/camera2/internal/c3;-><init>(Landroidx/camera/camera2/internal/b3;)V

    iget-object p1, p1, Landroidx/camera/camera2/internal/b3;->d:Ljava/util/concurrent/Executor;

    invoke-direct {v3, v6, p1, v4}, Landroidx/camera/camera2/internal/compat/params/h;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Landroidx/camera/camera2/internal/c3;)V

    iget-object p1, v1, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    iget p1, p1, Landroidx/camera/core/impl/f0;->c:I

    if-ne p1, v10, :cond_9

    iget-object p1, v1, Landroidx/camera/core/impl/p1;->g:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz p1, :cond_9

    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/params/a;->a(Landroid/hardware/camera2/params/InputConfiguration;)Landroidx/camera/camera2/internal/compat/params/a;

    move-result-object p1

    iget-object v1, v3, Landroidx/camera/camera2/internal/compat/params/h;->a:Landroidx/camera/camera2/internal/compat/params/h$c;

    invoke-interface {v1, p1}, Landroidx/camera/camera2/internal/compat/params/h$c;->d(Landroidx/camera/camera2/internal/compat/params/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :try_start_1
    invoke-virtual {v7}, Landroidx/camera/core/impl/f0$a;->d()Landroidx/camera/core/impl/f0;

    move-result-object p1

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    iget v1, p1, Landroidx/camera/core/impl/f0;->c:I

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object p1, p1, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    invoke-static {v1, p1}, Landroidx/camera/camera2/internal/g1;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Landroidx/camera/core/impl/i0;)V

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v8

    :goto_6
    if-eqz v8, :cond_b

    iget-object p1, v3, Landroidx/camera/camera2/internal/compat/params/h;->a:Landroidx/camera/camera2/internal/compat/params/h$c;

    invoke-interface {p1, v8}, Landroidx/camera/camera2/internal/compat/params/h$c;->h(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catch_0
    move-exception p1

    goto :goto_8

    :cond_b
    :goto_7
    :try_start_2
    iget-object p1, v0, Landroidx/camera/camera2/internal/y1;->e:Landroidx/camera/camera2/internal/j3;

    iget-object v0, v0, Landroidx/camera/camera2/internal/y1;->k:Ljava/util/List;

    iget-object p1, p1, Landroidx/camera/camera2/internal/j3;->a:Landroidx/camera/camera2/internal/j3$b;

    invoke-interface {p1, v2, v3, v0}, Landroidx/camera/camera2/internal/j3$b;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/params/h;Ljava/util/List;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    monitor-exit v5

    goto :goto_9

    :goto_8
    new-instance v0, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {v0, p1}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    monitor-exit v5

    goto :goto_9

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {v0, p1}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    monitor-exit v5

    :goto_9
    return-object v0

    :goto_a
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
