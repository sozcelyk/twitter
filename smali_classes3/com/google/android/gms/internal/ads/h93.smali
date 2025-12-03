.class public final Lcom/google/android/gms/internal/ads/h93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/q;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/k;Lcom/google/android/gms/location/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h93;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h93;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/internal/location/b1;

    sget-object v0, Lcom/google/android/gms/internal/location/q;->k:Lcom/google/android/gms/common/api/a;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h93;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/k;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h93;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/location/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/k;->c:Lcom/google/android/gms/common/api/internal/k$a;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, Lcom/google/android/gms/internal/location/b1;->y1:Landroidx/collection/z0;

    monitor-enter v3

    :try_start_0
    iget-object v4, p1, Lcom/google/android/gms/internal/location/b1;->y1:Landroidx/collection/z0;

    invoke-virtual {v4, v2}, Landroidx/collection/z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/location/s0;

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/android/gms/internal/location/s0;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/location/s0;-><init>(Lcom/google/android/gms/common/api/internal/k;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/location/b1;->y1:Landroidx/collection/z0;

    invoke-virtual {v0, v2, v4}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v4, Lcom/google/android/gms/internal/location/s0;->b:Lcom/google/android/gms/common/api/internal/k;

    if-eq v2, v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/k;->a()V

    iput-object v0, v4, Lcom/google/android/gms/internal/location/s0;->b:Lcom/google/android/gms/common/api/internal/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v4

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/location/g2;

    new-instance v0, Lcom/google/android/gms/internal/location/w1;

    sget-object v2, Lcom/google/android/gms/internal/location/w1;->d:Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v2, v5}, Lcom/google/android/gms/internal/location/w1;-><init>(Lcom/google/android/gms/location/d;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/location/p0;

    invoke-direct {v1, v5, p2}, Lcom/google/android/gms/internal/location/p0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance p2, Lcom/google/android/gms/internal/location/y1;

    const/4 v2, 0x1

    invoke-direct {p2, v2, v0, v4, v1}, Lcom/google/android/gms/internal/location/y1;-><init>(ILcom/google/android/gms/internal/location/w1;Landroid/os/IBinder;Landroid/os/IBinder;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/location/g2;->p1(Lcom/google/android/gms/internal/location/y1;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
