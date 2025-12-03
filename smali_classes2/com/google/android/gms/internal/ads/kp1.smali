.class public final Lcom/google/android/gms/internal/ads/kp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/g;
.implements Lcom/google/android/gms/internal/ads/w12;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kp1;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/a01;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kp1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/em;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kp1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/client/l2;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/em;->n6(Lcom/google/android/gms/ads/internal/client/l2;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized c(Lcom/google/android/play/core/splitinstall/d;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kp1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/core/listener/a;

    invoke-interface {v1, p1}, Lcom/google/android/play/core/listener/a;->a(Lcom/google/android/play/core/splitinstall/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kp1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/a01;

    invoke-virtual {v0}, Landroidx/arch/core/executor/d;->A()Lcom/google/android/gms/internal/ads/fu0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fu0;->i0()V

    return-void
.end method

.method public final zzc()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kp1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/a01;

    invoke-virtual {v0}, Landroidx/arch/core/executor/d;->B()Lcom/google/android/gms/internal/ads/wu0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wu0;->zza()V

    invoke-virtual {v0}, Landroidx/arch/core/executor/d;->D()Lcom/google/android/gms/internal/ads/lz0;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/pa2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pa2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
