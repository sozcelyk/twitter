.class public final Lcom/google/android/gms/internal/location/b1;
.super Lcom/google/android/gms/common/internal/h;
.source "SourceFile"


# instance fields
.field public final Z:Landroidx/collection/z0;

.field public final x1:Landroidx/collection/z0;

.field public final y1:Landroidx/collection/z0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/e;Lcom/google/android/gms/common/api/internal/f;Lcom/google/android/gms/common/api/internal/n;)V
    .locals 7

    const/16 v3, 0x17

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/e;Lcom/google/android/gms/common/api/internal/f;Lcom/google/android/gms/common/api/internal/n;)V

    new-instance p1, Landroidx/collection/z0;

    invoke-direct {p1}, Landroidx/collection/z0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/location/b1;->Z:Landroidx/collection/z0;

    new-instance p1, Landroidx/collection/z0;

    invoke-direct {p1}, Landroidx/collection/z0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/location/b1;->x1:Landroidx/collection/z0;

    new-instance p1, Landroidx/collection/z0;

    invoke-direct {p1}, Landroidx/collection/z0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/location/b1;->y1:Landroidx/collection/z0;

    new-instance p1, Landroidx/collection/z0;

    invoke-direct {p1}, Landroidx/collection/z0;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/google/android/gms/internal/location/b1;->Z:Landroidx/collection/z0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/location/b1;->Z:Landroidx/collection/z0;

    invoke-virtual {v1}, Landroidx/collection/z0;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, Lcom/google/android/gms/internal/location/b1;->x1:Landroidx/collection/z0;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/b1;->x1:Landroidx/collection/z0;

    invoke-virtual {v0}, Landroidx/collection/z0;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/google/android/gms/internal/location/b1;->y1:Landroidx/collection/z0;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/location/b1;->y1:Landroidx/collection/z0;

    invoke-virtual {v1}, Landroidx/collection/z0;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E(Landroid/location/Location;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/location/a0;->d:Lcom/google/android/gms/common/d;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/location/b1;->F(Lcom/google/android/gms/common/d;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/g2;

    new-instance v2, Lcom/google/android/gms/internal/location/m0;

    invoke-direct {v2, v1, p2}, Lcom/google/android/gms/internal/location/m0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v0, p1, v2}, Lcom/google/android/gms/internal/location/g2;->k6(Landroid/location/Location;Lcom/google/android/gms/internal/location/m0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/g2;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/location/g2;->n1(Landroid/location/Location;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final F(Lcom/google/android/gms/common/d;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->n()[Lcom/google/android/gms/common/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    iget-object v4, p1, Lcom/google/android/gms/common/d;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/common/d;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    return v1

    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/common/d;->d()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/google/android/gms/common/d;->d()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-ltz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public final G(Lcom/google/android/gms/location/h;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/location/a0;->e:Lcom/google/android/gms/common/d;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/location/b1;->F(Lcom/google/android/gms/common/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/g2;

    new-instance v4, Lcom/google/android/gms/internal/location/n0;

    invoke-direct {v4, p2}, Lcom/google/android/gms/internal/location/n0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance p2, Lcom/google/android/gms/internal/location/e1;

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/location/e1;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/location/g2;->V4(Lcom/google/android/gms/location/h;Lcom/google/android/gms/internal/location/e1;)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/location/a0;->b:Lcom/google/android/gms/common/d;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/location/b1;->F(Lcom/google/android/gms/common/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/g2;

    new-instance v1, Lcom/google/android/gms/internal/location/n0;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/location/n0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/location/g2;->a3(Lcom/google/android/gms/location/h;Lcom/google/android/gms/internal/location/n0;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/location/g2;

    invoke-interface {p1}, Lcom/google/android/gms/internal/location/g2;->r()Landroid/location/Location;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Lcom/google/android/gms/internal/location/t0;Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/location/t0;->zza()Lcom/google/android/gms/common/api/internal/k;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/common/api/internal/k;->c:Lcom/google/android/gms/common/api/internal/k$a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/google/android/gms/location/a0;->e:Lcom/google/android/gms/common/d;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/location/b1;->F(Lcom/google/android/gms/common/d;)Z

    move-result v4

    iget-object v5, v1, Lcom/google/android/gms/internal/location/b1;->Z:Landroidx/collection/z0;

    monitor-enter v5

    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/internal/location/b1;->Z:Landroidx/collection/z0;

    invoke-virtual {v6, v3}, Landroidx/collection/z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/location/a1;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v6, Lcom/google/android/gms/internal/location/a1;->b:Lcom/google/android/gms/internal/location/t0;

    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/location/t0;->c(Lcom/google/android/gms/common/api/internal/k;)V

    move-object v11, v6

    move-object v6, v7

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/location/a1;

    move-object/from16 v8, p1

    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/location/a1;-><init>(Lcom/google/android/gms/internal/location/t0;)V

    iget-object v8, v1, Lcom/google/android/gms/internal/location/b1;->Z:Landroidx/collection/z0;

    invoke-virtual {v8, v3, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v2

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/location/g2;

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/k$a;->a()Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lcom/google/android/gms/internal/location/e1;

    if-nez v6, :cond_2

    move-object v10, v7

    goto :goto_2

    :cond_2
    move-object v10, v6

    :goto_2
    const/4 v9, 0x1

    const/4 v12, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/location/e1;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/location/m0;

    invoke-direct {v4, v7, v0}, Lcom/google/android/gms/internal/location/m0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    move-object/from16 v6, p2

    invoke-interface {v2, v3, v6, v4}, Lcom/google/android/gms/internal/location/g2;->N5(Lcom/google/android/gms/internal/location/e1;Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/internal/location/m0;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    move-object/from16 v6, p2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/location/g2;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/location/g1;->d(Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/internal/location/g1;

    move-result-object v10

    new-instance v14, Lcom/google/android/gms/internal/location/q0;

    invoke-direct {v14, v0, v11}, Lcom/google/android/gms/internal/location/q0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/internal/location/a1;)V

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/k$a;->a()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lcom/google/android/gms/internal/location/i1;

    const/4 v9, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/internal/location/i1;-><init>(ILcom/google/android/gms/internal/location/g1;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/location/g2;->Z5(Lcom/google/android/gms/internal/location/i1;)V

    :goto_3
    monitor-exit v5

    return-void

    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final I(Lcom/google/android/gms/internal/location/t0;Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/location/t0;->zza()Lcom/google/android/gms/common/api/internal/k;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/common/api/internal/k;->c:Lcom/google/android/gms/common/api/internal/k$a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/google/android/gms/location/a0;->e:Lcom/google/android/gms/common/d;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/location/b1;->F(Lcom/google/android/gms/common/d;)Z

    move-result v4

    iget-object v5, v1, Lcom/google/android/gms/internal/location/b1;->x1:Landroidx/collection/z0;

    monitor-enter v5

    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/internal/location/b1;->x1:Landroidx/collection/z0;

    invoke-virtual {v6, v3}, Landroidx/collection/z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/location/x0;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v6, Lcom/google/android/gms/internal/location/x0;->b:Lcom/google/android/gms/internal/location/t0;

    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/location/t0;->c(Lcom/google/android/gms/common/api/internal/k;)V

    move-object v12, v6

    move-object v6, v7

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/location/x0;

    move-object/from16 v8, p1

    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/location/x0;-><init>(Lcom/google/android/gms/internal/location/t0;)V

    iget-object v8, v1, Lcom/google/android/gms/internal/location/b1;->x1:Landroidx/collection/z0;

    invoke-virtual {v8, v3, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v2

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/location/g2;

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/k$a;->a()Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lcom/google/android/gms/internal/location/e1;

    if-nez v6, :cond_2

    move-object v10, v7

    goto :goto_2

    :cond_2
    move-object v10, v6

    :goto_2
    const/4 v9, 0x2

    const/4 v4, 0x0

    move-object v8, v3

    move-object v11, v12

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/location/e1;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/location/m0;

    invoke-direct {v4, v7, v0}, Lcom/google/android/gms/internal/location/m0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    move-object/from16 v6, p2

    invoke-interface {v2, v3, v6, v4}, Lcom/google/android/gms/internal/location/g2;->N5(Lcom/google/android/gms/internal/location/e1;Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/internal/location/m0;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    move-object/from16 v6, p2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/location/g2;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/location/g1;->d(Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/internal/location/g1;

    move-result-object v10

    new-instance v14, Lcom/google/android/gms/internal/location/k0;

    invoke-direct {v14, v0, v12}, Lcom/google/android/gms/internal/location/k0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/internal/location/x0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/k$a;->a()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lcom/google/android/gms/internal/location/i1;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/internal/location/i1;-><init>(ILcom/google/android/gms/internal/location/g1;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/location/g2;->Z5(Lcom/google/android/gms/internal/location/i1;)V

    :goto_3
    monitor-exit v5

    return-void

    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final J(Landroid/app/PendingIntent;Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/location/a0;->e:Lcom/google/android/gms/common/d;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/location/b1;->F(Lcom/google/android/gms/common/d;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/g2;

    new-instance v8, Lcom/google/android/gms/internal/location/e1;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/location/e1;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/location/m0;

    invoke-direct {p1, v1, p3}, Lcom/google/android/gms/internal/location/m0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v0, v8, p2, p1}, Lcom/google/android/gms/internal/location/g2;->N5(Lcom/google/android/gms/internal/location/e1;Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/internal/location/m0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/g2;

    invoke-static {p2}, Lcom/google/android/gms/internal/location/g1;->d(Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/internal/location/g1;

    move-result-object v4

    new-instance v8, Lcom/google/android/gms/internal/location/p0;

    invoke-direct {v8, v1, p3}, Lcom/google/android/gms/internal/location/p0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance p2, Lcom/google/android/gms/internal/location/i1;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/app/PendingIntent;->hashCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xe

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "PendingIntent@"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/location/i1;-><init>(ILcom/google/android/gms/internal/location/g1;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/location/g2;->Z5(Lcom/google/android/gms/internal/location/i1;)V

    return-void
.end method

.method public final K(Lcom/google/android/gms/common/api/internal/k$a;ZLcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/location/b1;->Z:Landroidx/collection/z0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/location/b1;->Z:Landroidx/collection/z0;

    invoke-virtual {v1, p1}, Landroidx/collection/z0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/location/a1;

    if-nez v4, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p1, v4, Lcom/google/android/gms/internal/location/a1;->b:Lcom/google/android/gms/internal/location/t0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/location/t0;->zza()Lcom/google/android/gms/common/api/internal/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/k;->a()V

    if-eqz p2, :cond_2

    sget-object p1, Lcom/google/android/gms/location/a0;->e:Lcom/google/android/gms/common/d;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/location/b1;->F(Lcom/google/android/gms/common/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/location/g2;

    const-string p2, "ILocationListener@"

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance p2, Lcom/google/android/gms/internal/location/e1;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/location/e1;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lcom/google/android/gms/internal/location/m0;

    invoke-direct {v2, v1, p3}, Lcom/google/android/gms/internal/location/m0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {p1, p2, v2}, Lcom/google/android/gms/internal/location/g2;->s2(Lcom/google/android/gms/internal/location/e1;Lcom/google/android/gms/internal/location/m0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/location/g2;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lcom/google/android/gms/internal/location/p0;

    invoke-direct {v7, p2, p3}, Lcom/google/android/gms/internal/location/p0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance p2, Lcom/google/android/gms/internal/location/i1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/location/i1;-><init>(ILcom/google/android/gms/internal/location/g1;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/location/g2;->Z5(Lcom/google/android/gms/internal/location/i1;)V

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final L(Lcom/google/android/gms/common/api/internal/k$a;ZLcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/location/b1;->x1:Landroidx/collection/z0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/location/b1;->x1:Landroidx/collection/z0;

    invoke-virtual {v1, p1}, Landroidx/collection/z0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/internal/location/x0;

    if-nez v5, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p1, v5, Lcom/google/android/gms/internal/location/x0;->b:Lcom/google/android/gms/internal/location/t0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/location/t0;->zza()Lcom/google/android/gms/common/api/internal/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/k;->a()V

    if-eqz p2, :cond_2

    sget-object p1, Lcom/google/android/gms/location/a0;->e:Lcom/google/android/gms/common/d;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/location/b1;->F(Lcom/google/android/gms/common/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/location/g2;

    const-string p2, "ILocationCallback@"

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance p2, Lcom/google/android/gms/internal/location/e1;

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v1, p2

    move-object v4, v5

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/location/e1;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lcom/google/android/gms/internal/location/m0;

    invoke-direct {v2, v1, p3}, Lcom/google/android/gms/internal/location/m0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {p1, p2, v2}, Lcom/google/android/gms/internal/location/g2;->s2(Lcom/google/android/gms/internal/location/e1;Lcom/google/android/gms/internal/location/m0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/location/g2;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lcom/google/android/gms/internal/location/p0;

    invoke-direct {v7, p2, p3}, Lcom/google/android/gms/internal/location/p0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance p2, Lcom/google/android/gms/internal/location/i1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/location/i1;-><init>(ILcom/google/android/gms/internal/location/g1;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/location/g2;->Z5(Lcom/google/android/gms/internal/location/i1;)V

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final M(Landroid/app/PendingIntent;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/location/a0;->e:Lcom/google/android/gms/common/d;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/location/b1;->F(Lcom/google/android/gms/common/d;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/g2;

    new-instance v8, Lcom/google/android/gms/internal/location/e1;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/location/e1;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/location/m0;

    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/internal/location/m0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v0, v8, p1}, Lcom/google/android/gms/internal/location/g2;->s2(Lcom/google/android/gms/internal/location/e1;Lcom/google/android/gms/internal/location/m0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/g2;

    new-instance v8, Lcom/google/android/gms/internal/location/p0;

    invoke-direct {v8, v1, p2}, Lcom/google/android/gms/internal/location/p0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance p2, Lcom/google/android/gms/internal/location/i1;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v2, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/location/i1;-><init>(ILcom/google/android/gms/internal/location/g1;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/location/g2;->Z5(Lcom/google/android/gms/internal/location/i1;)V

    return-void
.end method

.method public final N(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/location/a0;->c:Lcom/google/android/gms/common/d;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/location/b1;->F(Lcom/google/android/gms/common/d;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/g2;

    new-instance v3, Lcom/google/android/gms/internal/location/m0;

    invoke-direct {v3, v1, p1}, Lcom/google/android/gms/internal/location/m0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/internal/location/g2;->b2(ZLcom/google/android/gms/internal/location/m0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/g2;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/location/g2;->K0(Z)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final O(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/location/a0;->c:Lcom/google/android/gms/common/d;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/location/b1;->F(Lcom/google/android/gms/common/d;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/g2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lcom/google/android/gms/internal/location/m0;

    invoke-direct {v3, v2, p1}, Lcom/google/android/gms/internal/location/m0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v0, v1, v3}, Lcom/google/android/gms/internal/location/g2;->b2(ZLcom/google/android/gms/internal/location/m0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/g2;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/location/g2;->K0(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()I
    .locals 1

    const v0, 0xb2c988

    return v0
.end method

.method public final synthetic q(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/location/g2;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/google/android/gms/internal/location/g2;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/location/f2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/location/f2;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final s()[Lcom/google/android/gms/common/d;
    .locals 1

    sget-object v0, Lcom/google/android/gms/location/a0;->f:[Lcom/google/android/gms/common/d;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    return-object v0
.end method
