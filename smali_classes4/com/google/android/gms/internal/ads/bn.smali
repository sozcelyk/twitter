.class public final Lcom/google/android/gms/internal/ads/bn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/c$b;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/pb0;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/cn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/cn;Lcom/google/android/gms/internal/ads/wm;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bn;->a:Lcom/google/android/gms/internal/ads/pb0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bn;->b:Lcom/google/android/gms/internal/ads/cn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D0(Lcom/google/android/gms/common/b;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bn;->b:Lcom/google/android/gms/internal/ads/cn;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cn;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn;->a:Lcom/google/android/gms/internal/ads/pb0;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Connection failed."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/pb0;->c(Ljava/lang/Throwable;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
