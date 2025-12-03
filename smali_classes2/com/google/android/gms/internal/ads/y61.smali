.class public final Lcom/google/android/gms/internal/ads/y61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/q61;

.field public final b:Lcom/google/android/gms/ads/internal/a;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/ea1;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/internal/ads/sh;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final h:Lcom/google/android/gms/internal/ads/dy;

.field public final i:Lcom/google/android/gms/internal/ads/si1;

.field public final j:Lcom/google/android/gms/internal/ads/i82;

.field public final k:Lcom/google/android/gms/internal/ads/ej1;

.field public final l:Lcom/google/android/gms/internal/ads/b42;

.field public m:Lcom/google/android/gms/internal/ads/gk2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/w61;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w61;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->c:Landroid/content/Context;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w61;->e:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->e:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w61;->f:Lcom/google/android/gms/internal/ads/sh;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->f:Lcom/google/android/gms/internal/ads/sh;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w61;->g:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->g:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w61;->a:Lcom/google/android/gms/ads/internal/a;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->b:Lcom/google/android/gms/ads/internal/a;

    new-instance v0, Lcom/google/android/gms/internal/ads/q61;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/q61;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->a:Lcom/google/android/gms/internal/ads/q61;

    new-instance v0, Lcom/google/android/gms/internal/ads/dy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dy;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->h:Lcom/google/android/gms/internal/ads/dy;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w61;->d:Lcom/google/android/gms/internal/ads/si1;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->i:Lcom/google/android/gms/internal/ads/si1;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w61;->h:Lcom/google/android/gms/internal/ads/i82;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->j:Lcom/google/android/gms/internal/ads/i82;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w61;->c:Lcom/google/android/gms/internal/ads/ea1;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->d:Lcom/google/android/gms/internal/ads/ea1;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w61;->i:Lcom/google/android/gms/internal/ads/ej1;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->k:Lcom/google/android/gms/internal/ads/ej1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/w61;->j:Lcom/google/android/gms/internal/ads/b42;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y61;->l:Lcom/google/android/gms/internal/ads/b42;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/f;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->m:Lcom/google/android/gms/internal/ads/gk2;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/r61;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/r61;-><init>(Lcom/google/android/gms/internal/ads/y61;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y61;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/util/Map;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->m:Lcom/google/android/gms/internal/ads/gk2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/p4;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/p4;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y61;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y61;->m:Lcom/google/android/gms/internal/ads/gk2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/common/moduleinstall/internal/k;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/common/moduleinstall/internal/k;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y61;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/x61;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/x61;-><init>(Lcom/google/android/gms/internal/ads/y61;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/internal/ads/y61;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    return-void
.end method
