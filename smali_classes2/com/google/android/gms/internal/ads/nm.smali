.class public final Lcom/google/android/gms/internal/ads/nm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/c$b;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/om;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/om;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nm;->a:Lcom/google/android/gms/internal/ads/om;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D0(Lcom/google/android/gms/common/b;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nm;->a:Lcom/google/android/gms/internal/ads/om;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/om;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nm;->a:Lcom/google/android/gms/internal/ads/om;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/om;->f:Lcom/google/android/gms/internal/ads/um;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/om;->d:Lcom/google/android/gms/internal/ads/rm;

    if-eqz v2, :cond_0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/om;->d:Lcom/google/android/gms/internal/ads/rm;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/om;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
