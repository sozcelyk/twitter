.class public final Landroidx/camera/camera2/internal/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/CameraControlInternal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/v$a;,
        Landroidx/camera/camera2/internal/v$b;,
        Landroidx/camera/camera2/internal/v$c;
    }
.end annotation


# instance fields
.field public final b:Landroidx/camera/camera2/internal/v$b;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/Object;

.field public final e:Landroidx/camera/camera2/internal/compat/z;

.field public final f:Landroidx/camera/core/impl/CameraControlInternal$b;

.field public final g:Landroidx/camera/core/impl/p1$b;

.field public final h:Landroidx/camera/camera2/internal/k2;

.field public final i:Landroidx/camera/camera2/internal/n3;

.field public final j:Landroidx/camera/camera2/internal/m3;

.field public final k:Landroidx/camera/camera2/internal/f2;

.field public final l:Landroidx/camera/camera2/internal/u3;

.field public final m:Landroidx/camera/camera2/interop/g;

.field public final n:Landroidx/camera/camera2/internal/s0;

.field public o:I

.field public volatile p:Z

.field public volatile q:I

.field public final r:Landroidx/camera/camera2/internal/compat/workaround/a;

.field public final s:Landroidx/camera/camera2/internal/compat/workaround/b;

.field public final t:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile u:Lcom/google/common/util/concurrent/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public w:J

.field public final x:Landroidx/camera/camera2/internal/v$a;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/compat/z;Landroidx/camera/core/impl/utils/executor/b;Landroidx/camera/core/impl/utils/executor/f;Landroidx/camera/camera2/internal/j0$d;Landroidx/camera/core/impl/n1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/internal/v;->d:Ljava/lang/Object;

    new-instance v0, Landroidx/camera/core/impl/p1$b;

    invoke-direct {v0}, Landroidx/camera/core/impl/p1$b;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/internal/v;->g:Landroidx/camera/core/impl/p1$b;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/camera/camera2/internal/v;->o:I

    iput-boolean v1, p0, Landroidx/camera/camera2/internal/v;->p:Z

    const/4 v2, 0x2

    iput v2, p0, Landroidx/camera/camera2/internal/v;->q:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Landroidx/camera/camera2/internal/v;->t:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    move-result-object v2

    iput-object v2, p0, Landroidx/camera/camera2/internal/v;->u:Lcom/google/common/util/concurrent/f;

    const/4 v2, 0x1

    iput v2, p0, Landroidx/camera/camera2/internal/v;->v:I

    iput-wide v3, p0, Landroidx/camera/camera2/internal/v;->w:J

    new-instance v2, Landroidx/camera/camera2/internal/v$a;

    invoke-direct {v2}, Landroidx/camera/camera2/internal/v$a;-><init>()V

    iput-object v2, p0, Landroidx/camera/camera2/internal/v;->x:Landroidx/camera/camera2/internal/v$a;

    iput-object p1, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/compat/z;

    iput-object p4, p0, Landroidx/camera/camera2/internal/v;->f:Landroidx/camera/core/impl/CameraControlInternal$b;

    iput-object p3, p0, Landroidx/camera/camera2/internal/v;->c:Ljava/util/concurrent/Executor;

    new-instance p4, Landroidx/camera/camera2/internal/v$b;

    invoke-direct {p4, p3}, Landroidx/camera/camera2/internal/v$b;-><init>(Landroidx/camera/core/impl/utils/executor/f;)V

    iput-object p4, p0, Landroidx/camera/camera2/internal/v;->b:Landroidx/camera/camera2/internal/v$b;

    iget v3, p0, Landroidx/camera/camera2/internal/v;->v:I

    iget-object v4, v0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    iput v3, v4, Landroidx/camera/core/impl/f0$a;->c:I

    new-instance v3, Landroidx/camera/camera2/internal/t1;

    invoke-direct {v3, p4}, Landroidx/camera/camera2/internal/t1;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p4, v0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    invoke-virtual {p4, v3}, Landroidx/camera/core/impl/f0$a;->b(Landroidx/camera/core/impl/k;)V

    iget-object p4, v0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    invoke-virtual {p4, v2}, Landroidx/camera/core/impl/f0$a;->b(Landroidx/camera/core/impl/k;)V

    new-instance p4, Landroidx/camera/camera2/internal/f2;

    invoke-direct {p4, p0, p3}, Landroidx/camera/camera2/internal/f2;-><init>(Landroidx/camera/camera2/internal/v;Landroidx/camera/core/impl/utils/executor/f;)V

    iput-object p4, p0, Landroidx/camera/camera2/internal/v;->k:Landroidx/camera/camera2/internal/f2;

    new-instance p4, Landroidx/camera/camera2/internal/k2;

    invoke-direct {p4, p0, p2, p3}, Landroidx/camera/camera2/internal/k2;-><init>(Landroidx/camera/camera2/internal/v;Landroidx/camera/core/impl/utils/executor/b;Landroidx/camera/core/impl/utils/executor/f;)V

    iput-object p4, p0, Landroidx/camera/camera2/internal/v;->h:Landroidx/camera/camera2/internal/k2;

    new-instance p2, Landroidx/camera/camera2/internal/n3;

    invoke-direct {p2, p0, p1, p3}, Landroidx/camera/camera2/internal/n3;-><init>(Landroidx/camera/camera2/internal/v;Landroidx/camera/camera2/internal/compat/z;Landroidx/camera/core/impl/utils/executor/f;)V

    iput-object p2, p0, Landroidx/camera/camera2/internal/v;->i:Landroidx/camera/camera2/internal/n3;

    new-instance p2, Landroidx/camera/camera2/internal/m3;

    invoke-direct {p2, p0, p1, p3}, Landroidx/camera/camera2/internal/m3;-><init>(Landroidx/camera/camera2/internal/v;Landroidx/camera/camera2/internal/compat/z;Landroidx/camera/core/impl/utils/executor/f;)V

    iput-object p2, p0, Landroidx/camera/camera2/internal/v;->j:Landroidx/camera/camera2/internal/m3;

    new-instance p2, Landroidx/camera/camera2/internal/u3;

    invoke-direct {p2, p1}, Landroidx/camera/camera2/internal/u3;-><init>(Landroidx/camera/camera2/internal/compat/z;)V

    iput-object p2, p0, Landroidx/camera/camera2/internal/v;->l:Landroidx/camera/camera2/internal/u3;

    new-instance p2, Landroidx/camera/camera2/internal/compat/workaround/a;

    invoke-direct {p2, p5}, Landroidx/camera/camera2/internal/compat/workaround/a;-><init>(Landroidx/camera/core/impl/n1;)V

    iput-object p2, p0, Landroidx/camera/camera2/internal/v;->r:Landroidx/camera/camera2/internal/compat/workaround/a;

    new-instance p2, Landroidx/camera/camera2/internal/compat/workaround/b;

    invoke-direct {p2, p5}, Landroidx/camera/camera2/internal/compat/workaround/b;-><init>(Landroidx/camera/core/impl/n1;)V

    iput-object p2, p0, Landroidx/camera/camera2/internal/v;->s:Landroidx/camera/camera2/internal/compat/workaround/b;

    new-instance p2, Landroidx/camera/camera2/interop/g;

    invoke-direct {p2, p0, p3}, Landroidx/camera/camera2/interop/g;-><init>(Landroidx/camera/camera2/internal/v;Landroidx/camera/core/impl/utils/executor/f;)V

    iput-object p2, p0, Landroidx/camera/camera2/internal/v;->m:Landroidx/camera/camera2/interop/g;

    new-instance p2, Landroidx/camera/camera2/internal/s0;

    invoke-direct {p2, p0, p1, p5, p3}, Landroidx/camera/camera2/internal/s0;-><init>(Landroidx/camera/camera2/internal/v;Landroidx/camera/camera2/internal/compat/z;Landroidx/camera/core/impl/n1;Landroidx/camera/core/impl/utils/executor/f;)V

    iput-object p2, p0, Landroidx/camera/camera2/internal/v;->n:Landroidx/camera/camera2/internal/s0;

    new-instance p1, Landroidx/camera/camera2/internal/o;

    invoke-direct {p1, p0, v1}, Landroidx/camera/camera2/internal/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Landroidx/camera/core/impl/utils/executor/f;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static n(I[I)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    if-ne p0, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static o(Landroid/hardware/camera2/TotalCaptureResult;J)Z
    .locals 4

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/camera/core/impl/w1;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/camera/core/impl/w1;

    const-string v0, "CameraControlSessionUpdateId"

    invoke-virtual {p0, v0}, Landroidx/camera/core/impl/w1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v2, p1

    if-ltz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a(IILjava/util/List;)Lcom/google/common/util/concurrent/f;
    .locals 8

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Landroidx/camera/camera2/internal/v;->o:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "Camera2CameraControlImp"

    const-string p2, "Camera is not active."

    invoke-static {p1, p2}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {p1, p2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    new-instance p2, Landroidx/camera/core/impl/utils/futures/j$a;

    invoke-direct {p2, p1}, Landroidx/camera/core/impl/utils/futures/j$a;-><init>(Ljava/lang/Exception;)V

    return-object p2

    :cond_1
    iget v4, p0, Landroidx/camera/camera2/internal/v;->q:I

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->u:Lcom/google/common/util/concurrent/f;

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->f(Lcom/google/common/util/concurrent/f;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/d;->b(Lcom/google/common/util/concurrent/f;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object v6

    new-instance v7, Landroidx/camera/camera2/internal/n;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p3

    move v3, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/internal/n;-><init>(Landroidx/camera/camera2/internal/v;Ljava/util/List;III)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/v;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v7, p1}, Landroidx/camera/core/impl/utils/futures/d;->d(Landroidx/camera/core/impl/utils/futures/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Landroidx/camera/camera2/internal/v;->o:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string p1, "Camera2CameraControlImp"

    const-string v0, "Camera is not active."

    invoke-static {p1, v0}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput p1, p0, Landroidx/camera/camera2/internal/v;->q:I

    iget-object p1, p0, Landroidx/camera/camera2/internal/v;->l:Landroidx/camera/camera2/internal/u3;

    iget v1, p0, Landroidx/camera/camera2/internal/v;->q:I

    if-eq v1, v0, :cond_3

    iget v1, p0, Landroidx/camera/camera2/internal/v;->q:I

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :cond_3
    :goto_1
    iput-boolean v0, p1, Landroidx/camera/camera2/internal/u3;->e:Z

    new-instance p1, Landroidx/camera/camera2/internal/k;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/internal/k;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/g;->f(Lcom/google/common/util/concurrent/f;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/v;->u:Lcom/google/common/util/concurrent/f;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Landroidx/camera/core/impl/p1$b;)V
    .locals 8

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->l:Landroidx/camera/camera2/internal/u3;

    iget-object v1, v0, Landroidx/camera/camera2/internal/u3;->c:Landroidx/camera/core/internal/utils/b;

    :goto_0
    iget-object v2, v1, Landroidx/camera/core/internal/utils/b;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Landroidx/camera/core/internal/utils/b;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_0

    iget-object v2, v1, Landroidx/camera/core/internal/utils/b;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, Landroidx/camera/core/internal/utils/b;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v3

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v3, Landroidx/camera/core/o1;

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_0
    iget-object v1, v0, Landroidx/camera/camera2/internal/u3;->i:Landroidx/camera/core/impl/z0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v4, v0, Landroidx/camera/camera2/internal/u3;->g:Landroidx/camera/core/p2;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/f;

    move-result-object v5

    new-instance v6, Landroidx/camera/camera2/internal/s3;

    invoke-direct {v6, v4, v2}, Landroidx/camera/camera2/internal/s3;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v3, v0, Landroidx/camera/camera2/internal/u3;->g:Landroidx/camera/core/p2;

    :cond_1
    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    iput-object v3, v0, Landroidx/camera/camera2/internal/u3;->i:Landroidx/camera/core/impl/z0;

    :cond_2
    iget-object v1, v0, Landroidx/camera/camera2/internal/u3;->j:Landroid/media/ImageWriter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/ImageWriter;->close()V

    iput-object v3, v0, Landroidx/camera/camera2/internal/u3;->j:Landroid/media/ImageWriter;

    :cond_3
    iget-boolean v1, v0, Landroidx/camera/camera2/internal/u3;->d:Z

    if-eqz v1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-boolean v1, v0, Landroidx/camera/camera2/internal/u3;->f:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Landroidx/camera/camera2/internal/u3;->a:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Landroidx/camera/camera2/internal/u3;->a:Ljava/util/HashMap;

    const/16 v3, 0x22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Landroidx/camera/camera2/internal/u3;->b:Landroidx/camera/camera2/internal/compat/z;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v4}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    array-length v4, v1

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_8

    aget v6, v1, v5

    const/16 v7, 0x100

    if-ne v6, v7, :cond_7

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    move v1, v2

    :goto_3
    if-nez v1, :cond_9

    goto/16 :goto_4

    :cond_9
    iget-object v1, v0, Landroidx/camera/camera2/internal/u3;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    new-instance v4, Landroidx/camera/core/v1;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/16 v6, 0x9

    invoke-direct {v4, v5, v1, v3, v6}, Landroidx/camera/core/v1;-><init>(IIII)V

    iget-object v1, v4, Landroidx/camera/core/v1;->b:Landroidx/camera/core/v1$a;

    iput-object v1, v0, Landroidx/camera/camera2/internal/u3;->h:Landroidx/camera/core/v1$a;

    new-instance v1, Landroidx/camera/core/p2;

    invoke-direct {v1, v4}, Landroidx/camera/core/p2;-><init>(Landroidx/camera/core/impl/y0;)V

    iput-object v1, v0, Landroidx/camera/camera2/internal/u3;->g:Landroidx/camera/core/p2;

    new-instance v1, Landroidx/camera/camera2/internal/p3;

    invoke-direct {v1, v0}, Landroidx/camera/camera2/internal/p3;-><init>(Landroidx/camera/camera2/internal/u3;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->c()Landroidx/camera/core/impl/utils/executor/d;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Landroidx/camera/core/v1;->g(Landroidx/camera/core/impl/y0$a;Ljava/util/concurrent/Executor;)V

    new-instance v1, Landroidx/camera/core/impl/z0;

    iget-object v4, v0, Landroidx/camera/camera2/internal/u3;->g:Landroidx/camera/core/p2;

    invoke-virtual {v4}, Landroidx/camera/core/p2;->getSurface()Landroid/view/Surface;

    move-result-object v4

    new-instance v5, Landroid/util/Size;

    iget-object v6, v0, Landroidx/camera/camera2/internal/u3;->g:Landroidx/camera/core/p2;

    invoke-virtual {v6}, Landroidx/camera/core/p2;->getWidth()I

    move-result v6

    iget-object v7, v0, Landroidx/camera/camera2/internal/u3;->g:Landroidx/camera/core/p2;

    invoke-virtual {v7}, Landroidx/camera/core/p2;->getHeight()I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1, v4, v5, v3}, Landroidx/camera/core/impl/z0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v1, v0, Landroidx/camera/camera2/internal/u3;->i:Landroidx/camera/core/impl/z0;

    iget-object v3, v0, Landroidx/camera/camera2/internal/u3;->g:Landroidx/camera/core/p2;

    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/f;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroidx/camera/camera2/internal/q3;

    invoke-direct {v4, v3, v2}, Landroidx/camera/camera2/internal/q3;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Landroidx/camera/camera2/internal/u3;->i:Landroidx/camera/core/impl/z0;

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/p1$b;->c(Landroidx/camera/core/impl/DeferrableSurface;)V

    iget-object v1, v0, Landroidx/camera/camera2/internal/u3;->h:Landroidx/camera/core/v1$a;

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/p1$b;->a(Landroidx/camera/core/impl/k;)V

    new-instance v1, Landroidx/camera/camera2/internal/t3;

    invoke-direct {v1, v0}, Landroidx/camera/camera2/internal/t3;-><init>(Landroidx/camera/camera2/internal/u3;)V

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/p1$b;->b(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    new-instance v1, Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v2, v0, Landroidx/camera/camera2/internal/u3;->g:Landroidx/camera/core/p2;

    invoke-virtual {v2}, Landroidx/camera/core/p2;->getWidth()I

    move-result v2

    iget-object v3, v0, Landroidx/camera/camera2/internal/u3;->g:Landroidx/camera/core/p2;

    invoke-virtual {v3}, Landroidx/camera/core/p2;->getHeight()I

    move-result v3

    iget-object v0, v0, Landroidx/camera/camera2/internal/u3;->g:Landroidx/camera/core/p2;

    invoke-virtual {v0}, Landroidx/camera/core/p2;->a()I

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    iput-object v1, p1, Landroidx/camera/core/impl/p1$a;->g:Landroid/hardware/camera2/params/InputConfiguration;

    :cond_a
    :goto_4
    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final d(Landroidx/camera/camera2/internal/v$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->b:Landroidx/camera/camera2/internal/v$b;

    iget-object v0, v0, Landroidx/camera/camera2/internal/v$b;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Landroidx/camera/core/impl/i0;)V
    .locals 6

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->m:Landroidx/camera/camera2/interop/g;

    invoke-static {p1}, Landroidx/camera/camera2/interop/i$a;->d(Landroidx/camera/core/impl/i0;)Landroidx/camera/camera2/interop/i$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/interop/i$a;->c()Landroidx/camera/camera2/interop/i;

    move-result-object p1

    iget-object v1, v0, Landroidx/camera/camera2/interop/g;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Landroidx/camera/core/impl/o1;->f()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/i0$a;

    iget-object v4, v0, Landroidx/camera/camera2/interop/g;->f:Landroidx/camera/camera2/impl/a$a;

    iget-object v4, v4, Landroidx/camera/camera2/impl/a$a;->a:Landroidx/camera/core/impl/f1;

    invoke-interface {p1, v3}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Landroidx/camera/camera2/interop/c;

    invoke-direct {p1, v0}, Landroidx/camera/camera2/interop/c;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/g;->f(Lcom/google/common/util/concurrent/f;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    new-instance v0, Landroidx/camera/camera2/internal/l;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/l;-><init>()V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->m:Landroidx/camera/camera2/interop/g;

    iget-object v1, v0, Landroidx/camera/camera2/interop/g;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Landroidx/camera/camera2/impl/a$a;

    invoke-direct {v2}, Landroidx/camera/camera2/impl/a$a;-><init>()V

    iput-object v2, v0, Landroidx/camera/camera2/interop/g;->f:Landroidx/camera/camera2/impl/a$a;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Landroidx/camera/camera2/interop/b;

    invoke-direct {v1, v0}, Landroidx/camera/camera2/interop/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->f(Lcom/google/common/util/concurrent/f;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    new-instance v1, Landroidx/camera/camera2/internal/l;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/l;-><init>()V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Landroidx/camera/camera2/internal/v;->o:I

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Landroidx/camera/camera2/internal/v;->o:I

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Decrementing use count occurs more times than incrementing"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h(Z)V
    .locals 3

    iput-boolean p1, p0, Landroidx/camera/camera2/internal/v;->p:Z

    if-nez p1, :cond_0

    new-instance p1, Landroidx/camera/core/impl/f0$a;

    invoke-direct {p1}, Landroidx/camera/core/impl/f0$a;-><init>()V

    iget v0, p0, Landroidx/camera/camera2/internal/v;->v:I

    iput v0, p1, Landroidx/camera/core/impl/f0$a;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/camera/core/impl/f0$a;->e:Z

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/v;->l(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Landroidx/camera/camera2/impl/a;->B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Landroidx/camera/camera2/impl/a;->B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    new-instance v0, Landroidx/camera/camera2/impl/a;

    invoke-static {v1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/camera2/impl/a;-><init>(Landroidx/camera/core/impl/i0;)V

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    invoke-virtual {p1}, Landroidx/camera/core/impl/f0$a;->d()Landroidx/camera/core/impl/f0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/v;->q(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/v;->r()J

    return-void
.end method

.method public final i()Landroidx/camera/core/impl/i0;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->m:Landroidx/camera/camera2/interop/g;

    invoke-virtual {v0}, Landroidx/camera/camera2/interop/g;->a()Landroidx/camera/camera2/impl/a;

    move-result-object v0

    return-object v0
.end method

.method public final j()Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/compat/z;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final k()Landroidx/camera/core/impl/p1;
    .locals 8

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->g:Landroidx/camera/core/impl/p1$b;

    iget v1, p0, Landroidx/camera/camera2/internal/v;->v:I

    iget-object v2, v0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    iput v1, v2, Landroidx/camera/core/impl/f0$a;->c:I

    new-instance v1, Landroidx/camera/camera2/impl/a$a;

    invoke-direct {v1}, Landroidx/camera/camera2/impl/a$a;-><init>()V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroidx/camera/camera2/impl/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/camera/camera2/internal/v;->h:Landroidx/camera/camera2/internal/k2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Landroidx/camera/camera2/internal/k2;->e:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v7, v2, Landroidx/camera/camera2/internal/k2;->a:Landroidx/camera/camera2/internal/v;

    invoke-virtual {v7, v4}, Landroidx/camera/camera2/internal/v;->m(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Landroidx/camera/camera2/impl/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v4, v2, Landroidx/camera/camera2/internal/k2;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v6, v4

    if-eqz v6, :cond_1

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v6, v4}, Landroidx/camera/camera2/impl/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    iget-object v4, v2, Landroidx/camera/camera2/internal/k2;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v6, v4

    if-eqz v6, :cond_2

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v6, v4}, Landroidx/camera/camera2/impl/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v2, Landroidx/camera/camera2/internal/k2;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v4, v2

    if-eqz v4, :cond_3

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v4, v2}, Landroidx/camera/camera2/impl/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Landroidx/camera/camera2/internal/v;->r:Landroidx/camera/camera2/internal/compat/workaround/a;

    iget-object v2, v2, Landroidx/camera/camera2/internal/compat/workaround/a;->a:Landroid/util/Range;

    if-eqz v2, :cond_4

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v4, v2}, Landroidx/camera/camera2/impl/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Landroidx/camera/camera2/internal/v;->i:Landroidx/camera/camera2/internal/n3;

    iget-object v2, v2, Landroidx/camera/camera2/internal/n3;->e:Landroidx/camera/camera2/internal/n3$b;

    invoke-interface {v2, v1}, Landroidx/camera/camera2/internal/n3$b;->c(Landroidx/camera/camera2/impl/a$a;)V

    iget-boolean v2, p0, Landroidx/camera/camera2/internal/v;->p:Z

    const/4 v4, 0x2

    if-eqz v2, :cond_5

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroidx/camera/camera2/impl/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget v2, p0, Landroidx/camera/camera2/internal/v;->q:I

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_9

    :cond_6
    :goto_1
    move v5, v3

    goto :goto_2

    :cond_7
    iget-object v2, p0, Landroidx/camera/camera2/internal/v;->s:Landroidx/camera/camera2/internal/compat/workaround/b;

    iget-boolean v5, v2, Landroidx/camera/camera2/internal/compat/workaround/b;->a:Z

    if-nez v5, :cond_6

    iget-boolean v2, v2, Landroidx/camera/camera2/internal/compat/workaround/b;->b:Z

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    move v5, v4

    :cond_9
    :goto_2
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0, v5}, Landroidx/camera/camera2/internal/v;->l(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroidx/camera/camera2/impl/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/compat/z;

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v3, v4}, Landroidx/camera/camera2/internal/v;->n(I[I)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v3, v4}, Landroidx/camera/camera2/internal/v;->n(I[I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/camera/camera2/impl/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/camera/camera2/internal/v;->k:Landroidx/camera/camera2/internal/f2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v2, Landroidx/camera/camera2/internal/f2;->a:Landroidx/camera/camera2/internal/g2;

    iget-object v4, v2, Landroidx/camera/camera2/internal/g2;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v2, v2, Landroidx/camera/camera2/internal/g2;->b:I

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroidx/camera/camera2/impl/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/camera/camera2/internal/v;->m:Landroidx/camera/camera2/interop/g;

    invoke-virtual {v2}, Landroidx/camera/camera2/interop/g;->a()Landroidx/camera/camera2/impl/a;

    move-result-object v2

    invoke-interface {v2}, Landroidx/camera/core/impl/i0;->f()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/i0$a;

    iget-object v5, v1, Landroidx/camera/camera2/impl/a$a;->a:Landroidx/camera/core/impl/f1;

    sget-object v6, Landroidx/camera/core/impl/i0$b;->ALWAYS_OVERRIDE:Landroidx/camera/core/impl/i0$b;

    invoke-interface {v2, v4}, Landroidx/camera/core/impl/i0;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v4, v6, v7}, Landroidx/camera/core/impl/f1;->E(Landroidx/camera/core/impl/i0$a;Landroidx/camera/core/impl/i0$b;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    new-instance v2, Landroidx/camera/camera2/impl/a;

    iget-object v1, v1, Landroidx/camera/camera2/impl/a$a;->a:Landroidx/camera/core/impl/f1;

    invoke-static {v1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/camera/camera2/impl/a;-><init>(Landroidx/camera/core/impl/i0;)V

    iget-object v0, v0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/camera/core/impl/f1;->D(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/f1;

    move-result-object v1

    iput-object v1, v0, Landroidx/camera/core/impl/f0$a;->b:Landroidx/camera/core/impl/f1;

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->m:Landroidx/camera/camera2/interop/g;

    invoke-virtual {v0}, Landroidx/camera/camera2/interop/g;->a()Landroidx/camera/camera2/impl/a;

    move-result-object v0

    sget-object v1, Landroidx/camera/camera2/impl/a;->F:Landroidx/camera/core/impl/e;

    iget-object v0, v0, Landroidx/camera/camera2/interop/i;->y:Landroidx/camera/core/impl/i0;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/i0;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iget-object v1, p0, Landroidx/camera/camera2/internal/v;->g:Landroidx/camera/core/impl/p1$b;

    const-string v2, "Camera2CameraControl"

    iget-object v1, v1, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    iget-object v1, v1, Landroidx/camera/core/impl/f0$a;->f:Landroidx/camera/core/impl/g1;

    iget-object v1, v1, Landroidx/camera/core/impl/w1;->a:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->g:Landroidx/camera/core/impl/p1$b;

    const-string v1, "CameraControlSessionUpdateId"

    iget-wide v2, p0, Landroidx/camera/camera2/internal/v;->w:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    iget-object v0, v0, Landroidx/camera/core/impl/f0$a;->f:Landroidx/camera/core/impl/g1;

    iget-object v0, v0, Landroidx/camera/core/impl/w1;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->g:Landroidx/camera/core/impl/p1$b;

    invoke-virtual {v0}, Landroidx/camera/core/impl/p1$b;->d()Landroidx/camera/core/impl/p1;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l(I)I
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/compat/z;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, v0}, Landroidx/camera/camera2/internal/v;->n(I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x1

    invoke-static {p1, v0}, Landroidx/camera/camera2/internal/v;->n(I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    return p1

    :cond_2
    return v1
.end method

.method public final m(I)I
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/compat/z;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, v0}, Landroidx/camera/camera2/internal/v;->n(I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x4

    invoke-static {p1, v0}, Landroidx/camera/camera2/internal/v;->n(I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    return p1

    :cond_2
    const/4 p1, 0x1

    invoke-static {p1, v0}, Landroidx/camera/camera2/internal/v;->n(I[I)Z

    move-result v0

    if-eqz v0, :cond_3

    return p1

    :cond_3
    return v1
.end method

.method public final p(Z)V
    .locals 9

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->h:Landroidx/camera/camera2/internal/k2;

    iget-boolean v1, v0, Landroidx/camera/camera2/internal/k2;->d:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, v0, Landroidx/camera/camera2/internal/k2;->d:Z

    iget-boolean v1, v0, Landroidx/camera/camera2/internal/k2;->d:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Landroidx/camera/camera2/internal/k2;->f:Landroidx/camera/camera2/internal/h2;

    iget-object v4, v0, Landroidx/camera/camera2/internal/k2;->a:Landroidx/camera/camera2/internal/v;

    iget-object v5, v4, Landroidx/camera/camera2/internal/v;->b:Landroidx/camera/camera2/internal/v$b;

    iget-object v5, v5, Landroidx/camera/camera2/internal/v$b;->a:Ljava/util/HashSet;

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/camera/camera2/internal/k2;->j:Landroidx/concurrent/futures/c$a;

    if-eqz v1, :cond_1

    new-instance v5, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v6, "Cancelled by another cancelFocusAndMetering()"

    invoke-direct {v5, v6}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    iput-object v2, v0, Landroidx/camera/camera2/internal/k2;->j:Landroidx/concurrent/futures/c$a;

    :cond_1
    iget-object v1, v4, Landroidx/camera/camera2/internal/v;->b:Landroidx/camera/camera2/internal/v$b;

    iget-object v1, v1, Landroidx/camera/camera2/internal/v$b;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v2, v0, Landroidx/camera/camera2/internal/k2;->j:Landroidx/concurrent/futures/c$a;

    iget-object v1, v0, Landroidx/camera/camera2/internal/k2;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v1, v1

    const/4 v5, 0x1

    if-lez v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v0, v5, v3}, Landroidx/camera/camera2/internal/k2;->a(ZZ)V

    :cond_3
    sget-object v1, Landroidx/camera/camera2/internal/k2;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, v0, Landroidx/camera/camera2/internal/k2;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, v0, Landroidx/camera/camera2/internal/k2;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, v0, Landroidx/camera/camera2/internal/k2;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v4}, Landroidx/camera/camera2/internal/v;->r()J

    move-result-wide v5

    iget-object v1, v0, Landroidx/camera/camera2/internal/k2;->j:Landroidx/concurrent/futures/c$a;

    if-eqz v1, :cond_5

    iget v1, v0, Landroidx/camera/camera2/internal/k2;->e:I

    const/4 v7, 0x3

    if-eq v1, v7, :cond_4

    const/4 v7, 0x4

    :cond_4
    invoke-virtual {v4, v7}, Landroidx/camera/camera2/internal/v;->m(I)I

    move-result v1

    new-instance v7, Landroidx/camera/camera2/internal/h2;

    invoke-direct {v7, v0, v1, v5, v6}, Landroidx/camera/camera2/internal/h2;-><init>(Landroidx/camera/camera2/internal/k2;IJ)V

    iput-object v7, v0, Landroidx/camera/camera2/internal/k2;->f:Landroidx/camera/camera2/internal/h2;

    invoke-virtual {v4, v7}, Landroidx/camera/camera2/internal/v;->d(Landroidx/camera/camera2/internal/v$c;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->i:Landroidx/camera/camera2/internal/n3;

    iget-boolean v1, v0, Landroidx/camera/camera2/internal/n3;->f:Z

    if-ne v1, p1, :cond_6

    goto :goto_3

    :cond_6
    iput-boolean p1, v0, Landroidx/camera/camera2/internal/n3;->f:Z

    if-nez p1, :cond_8

    iget-object v1, v0, Landroidx/camera/camera2/internal/n3;->c:Landroidx/camera/camera2/internal/o3;

    monitor-enter v1

    :try_start_0
    iget-object v4, v0, Landroidx/camera/camera2/internal/n3;->c:Landroidx/camera/camera2/internal/o3;

    invoke-virtual {v4}, Landroidx/camera/camera2/internal/o3;->a()V

    iget-object v4, v0, Landroidx/camera/camera2/internal/n3;->c:Landroidx/camera/camera2/internal/o3;

    new-instance v5, Landroidx/camera/core/internal/a;

    iget v6, v4, Landroidx/camera/camera2/internal/o3;->a:F

    iget v7, v4, Landroidx/camera/camera2/internal/o3;->d:F

    iget v8, v4, Landroidx/camera/camera2/internal/o3;->b:F

    iget v4, v4, Landroidx/camera/camera2/internal/o3;->c:F

    invoke-direct {v5, v6, v8, v4, v7}, Landroidx/camera/core/internal/a;-><init>(FFFF)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v6, v0, Landroidx/camera/camera2/internal/n3;->d:Landroidx/lifecycle/f0;

    if-ne v1, v4, :cond_7

    invoke-virtual {v6, v5}, Landroidx/lifecycle/f0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v5}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v0, Landroidx/camera/camera2/internal/n3;->e:Landroidx/camera/camera2/internal/n3$b;

    invoke-interface {v1}, Landroidx/camera/camera2/internal/n3$b;->e()V

    iget-object v0, v0, Landroidx/camera/camera2/internal/n3;->a:Landroidx/camera/camera2/internal/v;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/v;->r()J

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_8
    :goto_3
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->j:Landroidx/camera/camera2/internal/m3;

    iget-boolean v1, v0, Landroidx/camera/camera2/internal/m3;->e:Z

    if-ne v1, p1, :cond_9

    goto :goto_5

    :cond_9
    iput-boolean p1, v0, Landroidx/camera/camera2/internal/m3;->e:Z

    if-nez p1, :cond_c

    iget-boolean v1, v0, Landroidx/camera/camera2/internal/m3;->g:Z

    if-eqz v1, :cond_b

    iput-boolean v3, v0, Landroidx/camera/camera2/internal/m3;->g:Z

    iget-object v1, v0, Landroidx/camera/camera2/internal/m3;->a:Landroidx/camera/camera2/internal/v;

    invoke-virtual {v1, v3}, Landroidx/camera/camera2/internal/v;->h(Z)V

    iget-object v1, v0, Landroidx/camera/camera2/internal/m3;->b:Landroidx/lifecycle/f0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->b()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1, v4}, Landroidx/lifecycle/f0;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1, v4}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v1, v0, Landroidx/camera/camera2/internal/m3;->f:Landroidx/concurrent/futures/c$a;

    if-eqz v1, :cond_c

    new-instance v4, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v5, "Camera is not active."

    invoke-direct {v4, v5}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    iput-object v2, v0, Landroidx/camera/camera2/internal/m3;->f:Landroidx/concurrent/futures/c$a;

    :cond_c
    :goto_5
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->k:Landroidx/camera/camera2/internal/f2;

    iget-boolean v1, v0, Landroidx/camera/camera2/internal/f2;->c:Z

    if-ne p1, v1, :cond_d

    goto :goto_6

    :cond_d
    iput-boolean p1, v0, Landroidx/camera/camera2/internal/f2;->c:Z

    if-nez p1, :cond_e

    iget-object v0, v0, Landroidx/camera/camera2/internal/f2;->a:Landroidx/camera/camera2/internal/g2;

    iget-object v1, v0, Landroidx/camera/camera2/internal/g2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput v3, v0, Landroidx/camera/camera2/internal/g2;->b:I

    monitor-exit v1

    goto :goto_6

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_e
    :goto_6
    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->m:Landroidx/camera/camera2/interop/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/camera/camera2/interop/a;

    invoke-direct {v1, v0, p1}, Landroidx/camera/camera2/interop/a;-><init>(Landroidx/camera/camera2/interop/g;Z)V

    iget-object p1, v0, Landroidx/camera/camera2/interop/g;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/f0;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/camera/camera2/internal/v;->f:Landroidx/camera/core/impl/CameraControlInternal$b;

    check-cast v1, Landroidx/camera/camera2/internal/j0$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Landroidx/camera/camera2/internal/j0$d;->a:Landroidx/camera/camera2/internal/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/f0;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/g1;->c()Landroidx/camera/core/impl/g1;

    iget-object v7, v4, Landroidx/camera/core/impl/f0;->a:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v4, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    invoke-static {v7}, Landroidx/camera/core/impl/f1;->D(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/f1;

    move-result-object v7

    iget v10, v4, Landroidx/camera/core/impl/f0;->c:I

    iget-object v8, v4, Landroidx/camera/core/impl/f0;->d:Ljava/util/List;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v12, v4, Landroidx/camera/core/impl/f0;->e:Z

    new-instance v8, Landroid/util/ArrayMap;

    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    iget-object v9, v4, Landroidx/camera/core/impl/f0;->f:Landroidx/camera/core/impl/w1;

    invoke-virtual {v9}, Landroidx/camera/core/impl/w1;->b()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9, v14}, Landroidx/camera/core/impl/w1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v14, v15}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v9, Landroidx/camera/core/impl/g1;

    invoke-direct {v9, v8}, Landroidx/camera/core/impl/g1;-><init>(Landroid/util/ArrayMap;)V

    const/4 v8, 0x5

    iget v13, v4, Landroidx/camera/core/impl/f0;->c:I

    if-ne v13, v8, :cond_1

    iget-object v8, v4, Landroidx/camera/core/impl/f0;->g:Landroidx/camera/core/impl/s;

    if-eqz v8, :cond_1

    move-object v14, v8

    goto :goto_2

    :cond_1
    move-object v14, v5

    :goto_2
    invoke-virtual {v4}, Landroidx/camera/core/impl/f0;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-boolean v4, v4, Landroidx/camera/core/impl/f0;->e:Z

    if-eqz v4, :cond_9

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    const-string v8, "Camera2CameraImpl"

    if-nez v4, :cond_2

    const-string v4, "The capture config builder already has surface inside."

    invoke-static {v8, v4}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    iget-object v4, v1, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, Landroidx/camera/core/impl/a2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v16, 0x1

    if-eqz v15, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Landroidx/camera/core/impl/a2$a;

    iget-boolean v0, v5, Landroidx/camera/core/impl/a2$a;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v5, Landroidx/camera/core/impl/a2$a;->c:Z

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    const/16 v16, 0x0

    :goto_4
    if-eqz v16, :cond_4

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/a2$a;

    iget-object v0, v0, Landroidx/camera/core/impl/a2$a;->a:Landroidx/camera/core/impl/p1;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v0, p0

    goto :goto_3

    :cond_5
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/p1;

    iget-object v4, v4, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    invoke-virtual {v4}, Landroidx/camera/core/impl/f0;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Unable to find a repeating surface to attach to CaptureConfig"

    invoke-static {v8, v0}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v5, 0x0

    goto :goto_7

    :cond_8
    move/from16 v5, v16

    :goto_7
    if-nez v5, :cond_9

    goto :goto_9

    :cond_9
    new-instance v0, Landroidx/camera/core/impl/f0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v4

    sget-object v5, Landroidx/camera/core/impl/w1;->b:Landroidx/camera/core/impl/w1;

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v9}, Landroidx/camera/core/impl/w1;->b()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v7}, Landroidx/camera/core/impl/w1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v5, v7, v13}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    new-instance v13, Landroidx/camera/core/impl/w1;

    invoke-direct {v13, v5}, Landroidx/camera/core/impl/w1;-><init>(Landroid/util/ArrayMap;)V

    move-object v7, v0

    move-object v9, v4

    invoke-direct/range {v7 .. v14}, Landroidx/camera/core/impl/f0;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/j1;ILjava/util/List;ZLandroidx/camera/core/impl/w1;Landroidx/camera/core/impl/s;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_b
    const-string v0, "Issue capture request"

    invoke-virtual {v1, v0, v5}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Landroidx/camera/camera2/internal/j0;->m:Landroidx/camera/camera2/internal/a2;

    invoke-interface {v0, v3}, Landroidx/camera/camera2/internal/a2;->c(Ljava/util/List;)V

    return-void
.end method

.method public final r()J
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/camera/camera2/internal/v;->w:J

    iget-object v0, p0, Landroidx/camera/camera2/internal/v;->f:Landroidx/camera/core/impl/CameraControlInternal$b;

    check-cast v0, Landroidx/camera/camera2/internal/j0$d;

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0$d;->a:Landroidx/camera/camera2/internal/j0;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/j0;->H()V

    iget-wide v0, p0, Landroidx/camera/camera2/internal/v;->w:J

    return-wide v0
.end method
