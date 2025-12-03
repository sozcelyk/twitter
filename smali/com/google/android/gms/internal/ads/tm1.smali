.class public final Lcom/google/android/gms/internal/ads/tm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/k32;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/um1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/um1;Lcom/google/android/gms/internal/ads/k32;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tm1;->a:Lcom/google/android/gms/internal/ads/k32;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tm1;->b:Lcom/google/android/gms/internal/ads/um1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tm1;->b:Lcom/google/android/gms/internal/ads/um1;

    check-cast p1, Lcom/google/android/gms/internal/ads/mn1;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tm1;->b:Lcom/google/android/gms/internal/ads/um1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/um1;->h:Lcom/google/android/gms/internal/ads/vm1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tm1;->a:Lcom/google/android/gms/internal/ads/k32;

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/ads/vm1;->c(Lcom/google/android/gms/internal/ads/mn1;Lcom/google/android/gms/internal/ads/k32;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tm1;->b:Lcom/google/android/gms/internal/ads/um1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/um1;->h:Lcom/google/android/gms/internal/ads/vm1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vm1;->a()Lcom/google/android/gms/internal/ads/k32;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tm1;->b:Lcom/google/android/gms/internal/ads/um1;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/um1;->a(Lcom/google/android/gms/internal/ads/k32;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tm1;->b:Lcom/google/android/gms/internal/ads/um1;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tm1;->b:Lcom/google/android/gms/internal/ads/um1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/um1;->h:Lcom/google/android/gms/internal/ads/vm1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tm1;->a:Lcom/google/android/gms/internal/ads/k32;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vm1;->b(Lcom/google/android/gms/internal/ads/k32;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tm1;->b:Lcom/google/android/gms/internal/ads/um1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/um1;->h:Lcom/google/android/gms/internal/ads/vm1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vm1;->a()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tm1;->a:Lcom/google/android/gms/internal/ads/k32;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/k32;->v0:Z

    if-eqz v1, :cond_0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tm1;->b:Lcom/google/android/gms/internal/ads/um1;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/um1;->a(Lcom/google/android/gms/internal/ads/k32;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tm1;->b:Lcom/google/android/gms/internal/ads/um1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/um1;->h:Lcom/google/android/gms/internal/ads/vm1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vm1;->a()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tm1;->b:Lcom/google/android/gms/internal/ads/um1;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/um1;->a(Lcom/google/android/gms/internal/ads/k32;)V

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
