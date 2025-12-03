.class public final Landroidx/camera/camera2/internal/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/x;


# instance fields
.field public final a:Landroidx/camera/core/impl/d0;

.field public final b:Landroidx/camera/core/impl/c0;

.field public final c:Landroidx/camera/camera2/internal/compat/n0;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroidx/camera/camera2/internal/e2;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/camera/core/impl/c;Landroidx/camera/core/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/InitializationException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/internal/x;->f:Ljava/util/HashMap;

    iput-object p2, p0, Landroidx/camera/camera2/internal/x;->a:Landroidx/camera/core/impl/d0;

    new-instance v0, Landroidx/camera/core/impl/c0;

    invoke-direct {v0}, Landroidx/camera/core/impl/c0;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/internal/x;->b:Landroidx/camera/core/impl/c0;

    iget-object p2, p2, Landroidx/camera/core/impl/c;->b:Landroid/os/Handler;

    invoke-static {p1, p2}, Landroidx/camera/camera2/internal/compat/n0;->a(Landroid/content/Context;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/n0;

    move-result-object p2

    iput-object p2, p0, Landroidx/camera/camera2/internal/x;->c:Landroidx/camera/camera2/internal/compat/n0;

    invoke-static {p1}, Landroidx/camera/camera2/internal/e2;->b(Landroid/content/Context;)Landroidx/camera/camera2/internal/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/x;->e:Landroidx/camera/camera2/internal/e2;

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Landroidx/camera/camera2/internal/compat/n0;->a:Landroidx/camera/camera2/internal/compat/n0$b;

    check-cast v0, Landroidx/camera/camera2/internal/compat/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/q0;->a:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez p3, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-virtual {p3}, Landroidx/camera/core/s;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v1, v0}, Landroidx/camera/camera2/internal/q1;->a(Landroidx/camera/camera2/internal/compat/n0;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_1

    :catch_0
    const/4 p2, 0x0

    :goto_1
    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Landroidx/camera/camera2/internal/x;->f:Ljava/util/HashMap;
    :try_end_4
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/camera2/internal/m0;

    if-nez v4, :cond_2

    new-instance v4, Landroidx/camera/camera2/internal/m0;

    iget-object v5, p0, Landroidx/camera/camera2/internal/x;->c:Landroidx/camera/camera2/internal/compat/n0;

    invoke-direct {v4, v2, v5}, Landroidx/camera/camera2/internal/m0;-><init>(Ljava/lang/String;Landroidx/camera/camera2/internal/compat/n0;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_2
    :try_start_6
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/w4;->e(Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;)Landroidx/camera/core/CameraUnavailableException;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {p3, v1}, Landroidx/camera/core/s;->b(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/camera/core/r;

    check-cast p3, Landroidx/camera/core/impl/y;

    invoke-interface {p3}, Landroidx/camera/core/impl/y;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_6 .. :try_end_6} :catch_5
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_3

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "1"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_8

    :cond_5
    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    :try_start_7
    iget-object v0, p0, Landroidx/camera/camera2/internal/x;->c:Landroidx/camera/camera2/internal/compat/n0;

    invoke-virtual {v0, p3}, Landroidx/camera/camera2/internal/compat/n0;->b(Ljava/lang/String;)Landroidx/camera/camera2/internal/compat/z;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_7
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_7 .. :try_end_7} :catch_2

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    array-length v2, v0

    move v3, v1

    :goto_5
    if-ge v3, v2, :cond_8

    aget v4, v0, v3

    if-nez v4, :cond_7

    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    :goto_7
    if-eqz v1, :cond_9

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE."

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Camera2CameraFactory"

    invoke-static {v0, p3}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_2
    move-exception p1

    new-instance p2, Landroidx/camera/core/InitializationException;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/w4;->e(Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;)Landroidx/camera/core/CameraUnavailableException;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Exception;)V

    throw p2

    :cond_a
    :goto_8
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object p2, p0, Landroidx/camera/camera2/internal/x;->d:Ljava/util/ArrayList;

    return-void

    :catch_3
    move-exception p1

    :try_start_8
    new-instance p2, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;

    invoke-direct {p2, p1}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p2
    :try_end_8
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_8 .. :try_end_8} :catch_5
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception p1

    new-instance p2, Landroidx/camera/core/InitializationException;

    invoke-direct {p2, p1}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Exception;)V

    throw p2

    :catch_5
    move-exception p1

    new-instance p2, Landroidx/camera/core/InitializationException;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/w4;->e(Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;)Landroidx/camera/core/CameraUnavailableException;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method


# virtual methods
.method public final a()Landroidx/camera/camera2/internal/compat/n0;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/x;->c:Landroidx/camera/camera2/internal/compat/n0;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Landroidx/camera/camera2/internal/j0;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/CameraUnavailableException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/internal/x;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/camera/camera2/internal/j0;

    iget-object v2, p0, Landroidx/camera/camera2/internal/x;->c:Landroidx/camera/camera2/internal/compat/n0;

    iget-object v1, p0, Landroidx/camera/camera2/internal/x;->f:Ljava/util/HashMap;

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/camera2/internal/m0;

    if-nez v3, :cond_0

    new-instance v3, Landroidx/camera/camera2/internal/m0;

    iget-object v4, p0, Landroidx/camera/camera2/internal/x;->c:Landroidx/camera/camera2/internal/compat/n0;

    invoke-direct {v3, p1, v4}, Landroidx/camera/camera2/internal/m0;-><init>(Ljava/lang/String;Landroidx/camera/camera2/internal/compat/n0;)V

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move-object v4, v3

    iget-object v5, p0, Landroidx/camera/camera2/internal/x;->b:Landroidx/camera/core/impl/c0;

    iget-object v1, p0, Landroidx/camera/camera2/internal/x;->a:Landroidx/camera/core/impl/d0;

    invoke-virtual {v1}, Landroidx/camera/core/impl/d0;->a()Ljava/util/concurrent/Executor;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/camera/core/impl/d0;->b()Landroid/os/Handler;

    move-result-object v7

    iget-object v8, p0, Landroidx/camera/camera2/internal/x;->e:Landroidx/camera/camera2/internal/e2;

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Landroidx/camera/camera2/internal/j0;-><init>(Landroidx/camera/camera2/internal/compat/n0;Ljava/lang/String;Landroidx/camera/camera2/internal/m0;Landroidx/camera/core/impl/c0;Ljava/util/concurrent/Executor;Landroid/os/Handler;Landroidx/camera/camera2/internal/e2;)V

    return-object v0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/w4;->e(Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;)Landroidx/camera/core/CameraUnavailableException;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The given camera id is not on the available camera id list."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Ljava/util/LinkedHashSet;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Landroidx/camera/camera2/internal/x;->d:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
