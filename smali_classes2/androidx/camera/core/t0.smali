.class public final synthetic Landroidx/camera/core/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Lcom/twitter/media/av/ui/listener/p$a;
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/datatransport/runtime/synchronization/a$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/t0;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/t0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILcom/twitter/media/av/model/b;ZZ)V
    .locals 0

    iget-object p1, p0, Landroidx/camera/core/t0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/liveevent/landing/hero/video/s;

    iget-object p2, p0, Landroidx/camera/core/t0;->b:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/media/av/player/n;

    iget-object p3, p1, Lcom/twitter/android/liveevent/landing/hero/video/s;->n:Lcom/twitter/android/liveevent/landing/hero/video/f;

    iget-object p4, p3, Lcom/twitter/android/liveevent/landing/hero/video/f;->d:Lcom/twitter/util/collection/l0;

    invoke-virtual {p4}, Lcom/twitter/util/collection/l0;->e()Z

    move-result p4

    if-eqz p4, :cond_3

    iget-object p4, p3, Lcom/twitter/android/liveevent/landing/hero/video/f;->d:Lcom/twitter/util/collection/l0;

    invoke-virtual {p4}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/Intent;

    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p4

    const-class p5, Lcom/twitter/android/av/video/BroadcastFullscreenContentViewResult;

    invoke-static {p4, p5}, Lcom/twitter/app/common/n;->e(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/twitter/app/common/p;

    move-result-object p4

    check-cast p4, Lcom/twitter/android/av/video/BroadcastFullscreenContentViewResult;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/twitter/android/av/video/BroadcastFullscreenContentViewResult;->isMuted()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p4, 0x1

    :goto_1
    if-eqz p4, :cond_2

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->g()V

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->d()V

    :goto_2
    sget-object p4, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object p4, p3, Lcom/twitter/android/liveevent/landing/hero/video/f;->d:Lcom/twitter/util/collection/l0;

    goto :goto_3

    :cond_3
    iget-object p3, p3, Lcom/twitter/android/liveevent/landing/hero/video/f;->e:Lcom/twitter/util/object/u;

    sget-object p4, Lcom/twitter/util/object/u;->TRUE:Lcom/twitter/util/object/u;

    if-ne p3, p4, :cond_4

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->g()V

    goto :goto_3

    :cond_4
    sget-object p4, Lcom/twitter/util/object/u;->FALSE:Lcom/twitter/util/object/u;

    if-ne p3, p4, :cond_5

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->d()V

    :cond_5
    :goto_3
    iget-object p3, p1, Lcom/twitter/android/liveevent/landing/hero/video/s;->L:Lcom/twitter/util/object/u;

    sget-object p4, Lcom/twitter/util/object/u;->TRUE:Lcom/twitter/util/object/u;

    if-ne p3, p4, :cond_6

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->h()Z

    move-result p3

    invoke-interface {p2, p3}, Lcom/twitter/media/av/player/n;->c(Z)V

    goto :goto_4

    :cond_6
    sget-object p4, Lcom/twitter/util/object/u;->FALSE:Lcom/twitter/util/object/u;

    if-ne p3, p4, :cond_7

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->a()V

    :cond_7
    :goto_4
    sget-object p2, Lcom/twitter/util/object/u;->UNDEFINED:Lcom/twitter/util/object/u;

    iput-object p2, p1, Lcom/twitter/android/liveevent/landing/hero/video/s;->L:Lcom/twitter/util/object/u;

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/camera/core/t0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;

    iget-object v1, p0, Landroidx/camera/core/t0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Lcom/google/android/datatransport/runtime/firebase/transport/c$a;->INVALID_PAYLOD:Lcom/google/android/datatransport/runtime/firebase/transport/c$a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->i:Lcom/google/android/datatransport/runtime/scheduling/persistence/c;

    invoke-interface {v6, v3, v4, v5, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;->f(JLcom/google/android/datatransport/runtime/firebase/transport/c$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/camera/core/t0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/i1;

    iget-object v1, p0, Landroidx/camera/core/t0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/i1$g;

    iget-object v2, v0, Landroidx/camera/core/i1;->A:Landroidx/camera/core/p2;

    new-instance v3, Landroidx/camera/core/v0;

    invoke-direct {v3, p1}, Landroidx/camera/core/v0;-><init>(Landroidx/concurrent/futures/c$a;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroidx/camera/core/p2;->g(Landroidx/camera/core/impl/y0$a;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Landroidx/camera/core/i1;->F()V

    const-string v2, "ImageCapture"

    const-string v3, "issueTakePicture"

    invoke-static {v2, v3}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Landroidx/camera/core/i1;->B:Landroidx/camera/core/e2;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-static {}, Landroidx/camera/core/z;->a()Landroidx/camera/core/z$a;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/camera/core/i1;->z(Landroidx/camera/core/z$a;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/camera/core/z$a;

    iget-object v6, v6, Landroidx/camera/core/z$a;->a:Ljava/util/List;

    if-nez v6, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageCapture has CaptureBundle with null capture stages"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {v2, v1}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_3

    :cond_0
    iget-object v7, v0, Landroidx/camera/core/i1;->x:Landroidx/camera/core/impl/g0;

    if-nez v7, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v5, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No CaptureProcessor can be found to process the images captured for multiple CaptureStages."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {v2, v1}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_3

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget v7, v0, Landroidx/camera/core/i1;->w:I

    if-le v6, v7, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageCapture has CaptureStages > Max CaptureStage size"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {v2, v1}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_3

    :cond_2
    iget-object v6, v0, Landroidx/camera/core/i1;->B:Landroidx/camera/core/e2;

    invoke-virtual {v6, v3}, Landroidx/camera/core/e2;->h(Landroidx/camera/core/impl/e0;)V

    iget-object v6, v0, Landroidx/camera/core/i1;->B:Landroidx/camera/core/e2;

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v7

    new-instance v8, Landroidx/camera/core/x0;

    invoke-direct {v8, v1}, Landroidx/camera/core/x0;-><init>(Ljava/lang/Object;)V

    iget-object v9, v6, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iput-object v7, v6, Landroidx/camera/core/e2;->u:Ljava/util/concurrent/Executor;

    iput-object v8, v6, Landroidx/camera/core/e2;->t:Landroidx/camera/core/e2$e;

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, Landroidx/camera/core/i1;->B:Landroidx/camera/core/e2;

    iget-object v6, v6, Landroidx/camera/core/e2;->p:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    invoke-static {}, Landroidx/camera/core/z;->a()Landroidx/camera/core/z$a;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/camera/core/i1;->z(Landroidx/camera/core/z$a;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/camera/core/z$a;

    iget-object v6, v6, Landroidx/camera/core/z$a;->a:Ljava/util/List;

    if-nez v6, :cond_4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageCapture has CaptureBundle with null capture stages"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {v2, v1}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_3

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_5

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageCapture have no CaptureProcess set with CaptureBundle size > 1."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {v2, v1}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_0
    check-cast v3, Landroidx/camera/core/z$a;

    iget-object v3, v3, Landroidx/camera/core/z$a;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/h0;

    new-instance v8, Landroidx/camera/core/impl/f0$a;

    invoke-direct {v8}, Landroidx/camera/core/impl/f0$a;-><init>()V

    iget-object v9, v0, Landroidx/camera/core/i1;->u:Landroidx/camera/core/impl/f0;

    iget v10, v9, Landroidx/camera/core/impl/f0;->c:I

    iput v10, v8, Landroidx/camera/core/impl/f0$a;->c:I

    iget-object v9, v9, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    invoke-virtual {v8, v9}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    iget-object v9, v0, Landroidx/camera/core/i1;->z:Landroidx/camera/core/impl/p1$b;

    iget-object v9, v9, Landroidx/camera/core/impl/p1$a;->f:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v8, v9}, Landroidx/camera/core/impl/f0$a;->a(Ljava/util/List;)V

    iget-object v9, v0, Landroidx/camera/core/i1;->E:Landroidx/camera/core/impl/z0;

    iget-object v10, v8, Landroidx/camera/core/impl/f0$a;->a:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/camera/core/g3;->e()I

    move-result v9

    const/16 v10, 0x100

    if-ne v9, v10, :cond_8

    sget-object v9, Landroidx/camera/core/i1;->H:Landroidx/camera/core/internal/compat/workaround/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/camera/core/internal/compat/quirk/a;->a:Landroidx/camera/core/impl/n1;

    const-class v10, Landroidx/camera/core/internal/compat/quirk/c;

    invoke-virtual {v9, v10}, Landroidx/camera/core/impl/n1;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object v9

    check-cast v9, Landroidx/camera/core/internal/compat/quirk/c;

    if-eqz v9, :cond_6

    sget-object v9, Landroidx/camera/core/impl/f0;->h:Landroidx/camera/core/impl/e;

    move v9, v4

    goto :goto_2

    :cond_6
    move v9, v5

    :goto_2
    if-eqz v9, :cond_7

    sget-object v9, Landroidx/camera/core/impl/f0;->h:Landroidx/camera/core/impl/e;

    iget v10, v1, Landroidx/camera/core/i1$g;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v8, Landroidx/camera/core/impl/f0$a;->b:Landroidx/camera/core/impl/f1;

    invoke-virtual {v11, v9, v10}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_7
    sget-object v9, Landroidx/camera/core/impl/f0;->i:Landroidx/camera/core/impl/e;

    iget v10, v1, Landroidx/camera/core/i1$g;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v8, Landroidx/camera/core/impl/f0$a;->b:Landroidx/camera/core/impl/f1;

    invoke-virtual {v11, v9, v10}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v7}, Landroidx/camera/core/impl/h0;->a()Landroidx/camera/core/impl/f0;

    move-result-object v9

    iget-object v9, v9, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    invoke-virtual {v8, v9}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    if-eqz v6, :cond_9

    invoke-interface {v7}, Landroidx/camera/core/impl/h0;->getId()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v8, Landroidx/camera/core/impl/f0$a;->f:Landroidx/camera/core/impl/g1;

    iget-object v9, v9, Landroidx/camera/core/impl/w1;->a:Ljava/util/Map;

    invoke-interface {v9, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v7, v0, Landroidx/camera/core/i1;->D:Landroidx/camera/core/impl/k;

    invoke-virtual {v8, v7}, Landroidx/camera/core/impl/f0$a;->b(Landroidx/camera/core/impl/k;)V

    invoke-virtual {v8}, Landroidx/camera/core/impl/f0$a;->d()Landroidx/camera/core/impl/f0;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0, v2}, Landroidx/camera/core/i1;->G(Ljava/util/List;)Landroidx/camera/core/impl/utils/futures/b;

    move-result-object v2

    :goto_3
    new-instance v1, Landroidx/camera/core/j1;

    invoke-direct {v1, v0, p1}, Landroidx/camera/core/j1;-><init>(Landroidx/camera/core/i1;Landroidx/concurrent/futures/c$a;)V

    iget-object v0, v0, Landroidx/camera/core/i1;->t:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v1, v0}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    new-instance v0, Landroidx/camera/core/w0;

    invoke-direct {v0, v2, v4}, Landroidx/camera/core/w0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v1

    iget-object p1, p1, Landroidx/concurrent/futures/c$a;->c:Landroidx/concurrent/futures/d;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0, v1}, Landroidx/concurrent/futures/b;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_b
    const-string p1, "takePictureInternal"

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
