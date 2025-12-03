.class public final Lcom/google/android/gms/internal/ads/r00;
.super Lcom/google/android/gms/internal/ads/vb0;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lcom/google/android/gms/internal/ads/v00;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/v00;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/vb0;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r00;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r00;->d:Lcom/google/android/gms/internal/ads/v00;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    const-string v0, "release: Trying to acquire lock"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r00;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "release: Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/r00;->e:Z

    if-eqz v1, :cond_0

    const-string v1, "release: Lock already released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/r00;->e:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/p00;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/p00;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/sb0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/sb0;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/vb0;->c(Lcom/google/android/gms/internal/ads/tb0;Lcom/google/android/gms/internal/ads/rb0;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/q00;

    invoke-direct {v1, p0, v3}, Lcom/google/android/gms/internal/ads/q00;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/h;

    invoke-direct {v2, p0}, Lcom/google/android/gms/ads/internal/util/client/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/vb0;->c(Lcom/google/android/gms/internal/ads/tb0;Lcom/google/android/gms/internal/ads/rb0;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "release: Lock released"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
