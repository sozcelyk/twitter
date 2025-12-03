.class public final synthetic Lcom/google/android/gms/internal/ads/t52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/v52;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/n12;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/y42;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/n52;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/v52;Lcom/google/android/gms/internal/ads/n12;Lcom/google/android/gms/internal/ads/y42;Lcom/google/android/gms/internal/ads/n52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t52;->a:Lcom/google/android/gms/internal/ads/v52;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t52;->b:Lcom/google/android/gms/internal/ads/n12;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/t52;->c:Lcom/google/android/gms/internal/ads/y42;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/t52;->d:Lcom/google/android/gms/internal/ads/n52;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t52;->a:Lcom/google/android/gms/internal/ads/v52;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t52;->b:Lcom/google/android/gms/internal/ads/n12;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t52;->c:Lcom/google/android/gms/internal/ads/y42;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/t52;->d:Lcom/google/android/gms/internal/ads/n52;

    check-cast p1, Lcom/google/android/gms/internal/ads/e52;

    monitor-enter v0

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/v52;->d:Z

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/n12;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/i22;

    check-cast v1, Lcom/google/android/gms/internal/ads/k12;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k12;->a:Lcom/google/android/gms/internal/ads/pt0;

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/e52;->a:Lcom/google/android/gms/internal/ads/pt0;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/v52;->c:Z

    if-nez v1, :cond_0

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/n52;->zza()Lcom/google/android/gms/internal/ads/f52;

    move-result-object v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z42;

    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/ads/z42;->a(Lcom/google/android/gms/internal/ads/f52;Lcom/google/android/gms/internal/ads/e52;)Z

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    monitor-exit v0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/m52;

    invoke-direct {v1, p1, v3}, Lcom/google/android/gms/internal/ads/m52;-><init>(Lcom/google/android/gms/internal/ads/e52;Lcom/google/android/gms/internal/ads/n52;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    monitor-exit v0

    :goto_0
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
