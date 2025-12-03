.class public final Lcom/google/android/gms/internal/ads/x61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nx;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/ads/nx;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/y61;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/y61;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x61;->d:Lcom/google/android/gms/internal/ads/y61;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x61;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/x61;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/x61;->c:Lcom/google/android/gms/internal/ads/nx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x61;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x61;->d:Lcom/google/android/gms/internal/ads/y61;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/x61;->b:Ljava/lang/String;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/y61;->m:Lcom/google/android/gms/internal/ads/gk2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :goto_0
    monitor-exit p1

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/ads/internal/a;

    invoke-direct {v1, p2, p0}, Lcom/google/android/gms/ads/internal/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/y61;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x61;->c:Lcom/google/android/gms/internal/ads/nx;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/nx;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
