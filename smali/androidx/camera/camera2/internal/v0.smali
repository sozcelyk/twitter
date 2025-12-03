.class public final synthetic Landroidx/camera/camera2/internal/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/a;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/s0$c;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/s0$c;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/v0;->a:Landroidx/camera/camera2/internal/s0$c;

    iput-object p2, p0, Landroidx/camera/camera2/internal/v0;->b:Ljava/util/List;

    iput p3, p0, Landroidx/camera/camera2/internal/v0;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 14

    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p1, p0, Landroidx/camera/camera2/internal/v0;->a:Landroidx/camera/camera2/internal/s0$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ZslControlImpl"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Landroidx/camera/camera2/internal/v0;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p1, Landroidx/camera/camera2/internal/s0$c;->c:Landroidx/camera/camera2/internal/v;

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/f0;

    new-instance v6, Landroidx/camera/core/impl/f0$a;

    invoke-direct {v6, v4}, Landroidx/camera/core/impl/f0$a;-><init>(Landroidx/camera/core/impl/f0;)V

    iget v4, v4, Landroidx/camera/core/impl/f0;->c:I

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v4, v8, :cond_2

    iget-object v11, v5, Landroidx/camera/camera2/internal/v;->l:Landroidx/camera/camera2/internal/u3;

    iget-boolean v12, v11, Landroidx/camera/camera2/internal/u3;->e:Z

    if-nez v12, :cond_2

    iget-boolean v12, v11, Landroidx/camera/camera2/internal/u3;->d:Z

    if-nez v12, :cond_2

    :try_start_0
    iget-object v11, v11, Landroidx/camera/camera2/internal/u3;->c:Landroidx/camera/core/internal/utils/b;

    iget-object v12, v11, Landroidx/camera/core/internal/utils/b;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v11, v11, Landroidx/camera/core/internal/utils/b;->c:Ljava/io/Serializable;

    check-cast v11, Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v11

    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v11, Landroidx/camera/core/o1;
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v11

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v11
    :try_end_4
    .catch Ljava/util/NoSuchElementException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v11, "dequeueImageFromBuffer no such element"

    invoke-static {v0, v11}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v7

    :goto_1
    if-eqz v11, :cond_1

    iget-object v5, v5, Landroidx/camera/camera2/internal/v;->l:Landroidx/camera/camera2/internal/u3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Landroidx/camera/core/o1;->K3()Landroid/media/Image;

    move-result-object v12

    iget-object v5, v5, Landroidx/camera/camera2/internal/u3;->j:Landroid/media/ImageWriter;

    if-eqz v5, :cond_0

    if-eqz v12, :cond_0

    :try_start_5
    invoke-virtual {v5, v12}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    move v5, v9

    goto :goto_2

    :catch_1
    move-exception v5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "enqueueImageToImageWriter throws IllegalStateException = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move v5, v10

    :goto_2
    if-eqz v5, :cond_1

    move v5, v9

    goto :goto_3

    :cond_1
    move v5, v10

    :goto_3
    if-eqz v5, :cond_2

    invoke-interface {v11}, Landroidx/camera/core/o1;->A1()Landroidx/camera/core/l1;

    move-result-object v5

    instance-of v11, v5, Landroidx/camera/core/internal/c;

    if-eqz v11, :cond_2

    check-cast v5, Landroidx/camera/core/internal/c;

    iget-object v5, v5, Landroidx/camera/core/internal/c;->a:Landroidx/camera/core/impl/s;

    move-object v7, v5

    :cond_2
    const/4 v5, 0x3

    if-eqz v7, :cond_3

    iput-object v7, v6, Landroidx/camera/core/impl/f0$a;->g:Landroidx/camera/core/impl/s;

    goto :goto_6

    :cond_3
    iget v7, p1, Landroidx/camera/camera2/internal/s0$c;->a:I

    const/4 v11, -0x1

    if-ne v7, v5, :cond_4

    iget-boolean v7, p1, Landroidx/camera/camera2/internal/s0$c;->e:Z

    if-nez v7, :cond_4

    const/4 v4, 0x4

    goto :goto_5

    :cond_4
    if-eq v4, v11, :cond_6

    if-ne v4, v8, :cond_5

    goto :goto_4

    :cond_5
    move v4, v11

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v4, 0x2

    :goto_5
    if-eq v4, v11, :cond_7

    iput v4, v6, Landroidx/camera/core/impl/f0$a;->c:I

    :cond_7
    :goto_6
    iget-object v4, p1, Landroidx/camera/camera2/internal/s0$c;->d:Landroidx/camera/camera2/internal/compat/workaround/k;

    iget-boolean v7, v4, Landroidx/camera/camera2/internal/compat/workaround/k;->b:Z

    if-eqz v7, :cond_8

    iget v7, p0, Landroidx/camera/camera2/internal/v0;->c:I

    if-nez v7, :cond_8

    iget-boolean v4, v4, Landroidx/camera/camera2/internal/compat/workaround/k;->a:Z

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    move v9, v10

    :goto_7
    if-eqz v9, :cond_9

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v4

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Landroidx/camera/camera2/impl/a;->B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    new-instance v5, Landroidx/camera/camera2/impl/a;

    invoke-static {v4}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v4

    invoke-direct {v5, v4}, Landroidx/camera/camera2/impl/a;-><init>(Landroidx/camera/core/impl/i0;)V

    invoke-virtual {v6, v5}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    :cond_9
    new-instance v4, Landroidx/camera/camera2/internal/x0;

    invoke-direct {v4, p1, v6}, Landroidx/camera/camera2/internal/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroidx/camera/core/impl/f0$a;->d()Landroidx/camera/core/impl/f0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5, v2}, Landroidx/camera/camera2/internal/v;->q(Ljava/util/List;)V

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/g;->b(Ljava/util/ArrayList;)Landroidx/camera/core/impl/utils/futures/n;

    move-result-object p1

    return-object p1
.end method
