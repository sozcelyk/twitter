.class public final Lcom/google/android/gms/internal/ads/re1;
.super Lcom/google/android/gms/internal/ads/qe1;
.source "SourceFile"


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kb0;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qe1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/re1;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/re1;->h:Ljava/util/concurrent/Executor;

    sget-object p2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/t;->r:Lcom/google/android/gms/ads/internal/util/r0;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/util/r0;->a()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/j60;

    invoke-direct {v0, p1, p2, p0, p0}, Lcom/google/android/gms/internal/ads/j60;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/c$a;Lcom/google/android/gms/common/internal/c$b;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qe1;->f:Lcom/google/android/gms/internal/ads/j60;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/l70;)Lcom/google/common/util/concurrent/f;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qe1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/qe1;->c:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qe1;->a:Lcom/google/android/gms/internal/ads/pb0;

    monitor-exit v0

    return-object p1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/qe1;->c:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qe1;->e:Lcom/google/android/gms/internal/ads/l70;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qe1;->f:Lcom/google/android/gms/internal/ads/j60;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->p()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qe1;->a:Lcom/google/android/gms/internal/ads/pb0;

    new-instance v1, Lcom/google/android/gms/internal/ads/es;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/es;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/pb0;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/re1;->g:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qe1;->a:Lcom/google/android/gms/internal/ads/pb0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/re1;->h:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/qe1;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/pb0;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qe1;->a:Lcom/google/android/gms/internal/ads/pb0;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final h0()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qe1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/qe1;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/qe1;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qe1;->f:Lcom/google/android/gms/internal/ads/j60;

    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/v60;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qe1;->e:Lcom/google/android/gms/internal/ads/l70;

    new-instance v4, Lcom/google/android/gms/internal/ads/pe1;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/pe1;-><init>(Lcom/google/android/gms/internal/ads/qe1;)V

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/v60;->Z4(Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/f70;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    sget-object v3, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v4, "RemoteSignalsClientTask.onConnected"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qe1;->a:Lcom/google/android/gms/internal/ads/pb0;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzebh;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzebh;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/pb0;->c(Ljava/lang/Throwable;)Z

    goto :goto_0

    :catch_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qe1;->a:Lcom/google/android/gms/internal/ads/pb0;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzebh;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzebh;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/pb0;->c(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
