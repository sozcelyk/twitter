.class public final Landroidx/camera/camera2/internal/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/m0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/camera/camera2/internal/compat/z;

.field public final c:Ljava/lang/Object;

.field public d:Landroidx/camera/camera2/internal/v;

.field public final e:Landroidx/camera/camera2/internal/m0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/camera2/internal/m0$a<",
            "Landroidx/camera/core/t;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;

.field public final g:Landroidx/camera/core/impl/n1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/camera/camera2/internal/compat/n0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/internal/m0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/camera2/internal/m0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/camera/camera2/internal/m0;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroidx/camera/camera2/internal/compat/n0;->b(Ljava/lang/String;)Landroidx/camera/camera2/internal/compat/z;

    move-result-object p2

    iput-object p2, p0, Landroidx/camera/camera2/internal/m0;->b:Landroidx/camera/camera2/internal/compat/z;

    invoke-static {p2}, Lcom/google/android/play/core/integrity/d;->b(Landroidx/camera/camera2/internal/compat/z;)Landroidx/camera/core/impl/n1;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/camera2/internal/m0;->g:Landroidx/camera/core/impl/n1;

    new-instance v1, Landroidx/camera/camera2/internal/f;

    invoke-direct {v1, p1, p2}, Landroidx/camera/camera2/internal/f;-><init>(Ljava/lang/String;Landroidx/camera/camera2/internal/compat/z;)V

    new-instance p1, Landroidx/camera/camera2/internal/m0$a;

    sget-object p2, Landroidx/camera/core/t$b;->CLOSED:Landroidx/camera/core/t$b;

    new-instance v1, Landroidx/camera/core/f;

    invoke-direct {v1, p2, v0}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/t$b;Landroidx/camera/core/g;)V

    invoke-direct {p1, v1}, Landroidx/camera/camera2/internal/m0$a;-><init>(Landroidx/camera/core/f;)V

    iput-object p1, p0, Landroidx/camera/camera2/internal/m0;->e:Landroidx/camera/camera2/internal/m0$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/m0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/m0;->b:Landroidx/camera/camera2/internal/compat/z;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroidx/camera/core/impl/k;)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/internal/m0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/m0;->d:Landroidx/camera/camera2/internal/v;

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/camera/camera2/internal/m0;->f:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v2, p1, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    new-instance v2, Landroidx/camera/camera2/internal/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p1}, Landroidx/camera/camera2/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Landroidx/camera/camera2/internal/v;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(I)I
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/m0;->b:Landroidx/camera/camera2/internal/compat/z;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->c(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/m0;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p1, v0, v2}, Landroidx/camera/core/impl/utils/c;->b(IIZ)I

    move-result p1

    return p1
.end method

.method public final e(Landroidx/camera/core/impl/utils/executor/a;Landroidx/camera/view/f;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/m0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/m0;->d:Landroidx/camera/camera2/internal/v;

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/camera/camera2/internal/m0;->f:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/camera/camera2/internal/m0;->f:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/m0;->f:Ljava/util/ArrayList;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_1
    new-instance v2, Landroidx/camera/camera2/internal/m;

    invoke-direct {v2, v1, p1, p2}, Landroidx/camera/camera2/internal/m;-><init>(Landroidx/camera/camera2/internal/v;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/k;)V

    iget-object p1, v1, Landroidx/camera/camera2/internal/v;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f()Landroidx/camera/core/impl/n1;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/m0;->g:Landroidx/camera/core/impl/n1;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/m0;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "androidx.camera.camera2.legacy"

    goto :goto_0

    :cond_0
    const-string v0, "androidx.camera.camera2"

    :goto_0
    return-object v0
.end method

.method public final h()I
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/m0;->b:Landroidx/camera/camera2/internal/compat/z;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final i(Landroidx/camera/camera2/internal/v;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/internal/m0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Landroidx/camera/camera2/internal/m0;->d:Landroidx/camera/camera2/internal/v;

    iget-object p1, p0, Landroidx/camera/camera2/internal/m0;->f:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, Landroidx/camera/camera2/internal/m0;->d:Landroidx/camera/camera2/internal/v;

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/camera/camera2/internal/m;

    invoke-direct {v4, v2, v3, v1}, Landroidx/camera/camera2/internal/m;-><init>(Landroidx/camera/camera2/internal/v;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/k;)V

    iget-object v1, v2, Landroidx/camera/camera2/internal/v;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/camera2/internal/m0;->f:Ljava/util/ArrayList;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/m0;->h()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const-string v0, "Unknown value: "

    invoke-static {v0, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL"

    goto :goto_1

    :cond_3
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_3"

    goto :goto_1

    :cond_4
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY"

    goto :goto_1

    :cond_5
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_FULL"

    goto :goto_1

    :cond_6
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Device Level: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Camera2CameraInfo"

    invoke-static {v0, p1}, Landroidx/camera/core/s1;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
