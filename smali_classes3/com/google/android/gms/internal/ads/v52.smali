.class public final Lcom/google/android/gms/internal/ads/v52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/n52;

.field public final b:Lcom/google/android/gms/internal/ads/oj2;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/y42;Lcom/google/android/gms/internal/ads/n12;Lcom/google/android/gms/internal/ads/n52;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/v52;->c:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/v52;->d:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/v52;->a:Lcom/google/android/gms/internal/ads/n52;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p3

    check-cast v0, Lcom/google/android/gms/internal/ads/o12;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/o12;->b:Lcom/google/android/gms/internal/ads/j22;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/n12;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/i22;

    check-cast v2, Lcom/google/android/gms/internal/ads/k12;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o12;->a:Lcom/google/android/gms/internal/ads/h22;

    invoke-virtual {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/k12;->b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/t52;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/google/android/gms/internal/ads/t52;-><init>(Lcom/google/android/gms/internal/ads/v52;Lcom/google/android/gms/internal/ads/n12;Lcom/google/android/gms/internal/ads/y42;Lcom/google/android/gms/internal/ads/n52;)V

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/n52;->zzb()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/u52;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/u52;-><init>(Lcom/google/android/gms/internal/ads/v52;Lcom/google/android/gms/internal/ads/n12;)V

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/n52;->zzb()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class p3, Ljava/lang/Exception;

    invoke-static {p1, p3, v0, p2}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v52;->b:Lcom/google/android/gms/internal/ads/oj2;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/internal/ads/o12;)Lcom/google/android/gms/internal/ads/oj2;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/v52;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/v52;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v52;->a:Lcom/google/android/gms/internal/ads/n52;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/n52;->zza()Lcom/google/android/gms/internal/ads/f52;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/o12;->g:Lcom/google/android/gms/internal/ads/f52;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v52;->a:Lcom/google/android/gms/internal/ads/n52;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/n52;->zza()Lcom/google/android/gms/internal/ads/f52;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o12;->g:Lcom/google/android/gms/internal/ads/f52;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/v52;->c:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/v52;->b:Lcom/google/android/gms/internal/ads/oj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
