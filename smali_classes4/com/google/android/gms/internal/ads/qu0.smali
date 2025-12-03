.class public final Lcom/google/android/gms/internal/ads/qu0;
.super Lcom/google/android/gms/internal/ads/vx0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ju0;


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Ljava/util/concurrent/ScheduledFuture;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/pu0;Ljava/util/Set;Lcom/google/android/gms/internal/ads/kb0;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/vx0;-><init>(Ljava/util/Set;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/qu0;->d:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qu0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/vx0;->A0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->N9:Lcom/google/android/gms/internal/ads/xq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lcom/google/android/gms/internal/ads/lu0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/lu0;-><init>(Ljava/lang/Object;I)V

    int-to-long v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qu0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qu0;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final m(Lcom/google/android/gms/ads/internal/client/l2;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/ku0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ku0;-><init>(Lcom/google/android/gms/ads/internal/client/l2;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    return-void
.end method

.method public final u()V
    .locals 2

    new-instance v0, Lcom/facebook/soloader/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/facebook/soloader/p;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    return-void
.end method

.method public final w0(Lcom/google/android/gms/internal/ads/zzdjo;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/qu0;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qu0;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/mu0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/mu0;-><init>(Lcom/google/android/gms/internal/ads/zzdjo;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    return-void
.end method
