.class public final Lcom/google/android/gms/internal/location/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/q;
.implements Lcom/google/android/gms/internal/location/t0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/location/o;

.field public b:Lcom/google/android/gms/common/api/internal/k;

.field public c:Z

.field public final synthetic d:Lcom/google/android/gms/internal/location/q;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/location/q;Lcom/google/android/gms/common/api/internal/k;Lcom/google/android/gms/internal/location/o;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/location/p;->d:Lcom/google/android/gms/internal/location/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/location/p;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/location/p;->b:Lcom/google/android/gms/common/api/internal/k;

    iput-object p3, p0, Lcom/google/android/gms/internal/location/p;->a:Lcom/google/android/gms/internal/location/o;

    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Lcom/google/android/gms/common/api/internal/k;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/location/p;->b:Lcom/google/android/gms/common/api/internal/k;

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/k;->a()V

    iput-object p1, p0, Lcom/google/android/gms/internal/location/p;->b:Lcom/google/android/gms/common/api/internal/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/location/b1;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/location/p;->b:Lcom/google/android/gms/common/api/internal/k;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/k;->c:Lcom/google/android/gms/common/api/internal/k$a;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/location/p;->c:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/location/p;->b:Lcom/google/android/gms/common/api/internal/k;

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/k;->a()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/location/p;->a:Lcom/google/android/gms/internal/location/o;

    invoke-interface {v2, p1, v0, v1, p2}, Lcom/google/android/gms/internal/location/o;->c(Lcom/google/android/gms/internal/location/b1;Lcom/google/android/gms/common/api/internal/k$a;ZLcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zza()Lcom/google/android/gms/common/api/internal/k;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/location/p;->b:Lcom/google/android/gms/common/api/internal/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzc()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/location/p;->c:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/location/p;->b:Lcom/google/android/gms/common/api/internal/k;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/k;->c:Lcom/google/android/gms/common/api/internal/k$a;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/location/p;->d:Lcom/google/android/gms/internal/location/q;

    const/16 v2, 0x989

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/common/api/c;->d(Lcom/google/android/gms/common/api/internal/k$a;I)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
