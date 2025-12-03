.class public final Lcom/google/android/gms/internal/ads/bd2;
.super Lcom/google/android/gms/internal/ads/yc2;
.source "SourceFile"


# static fields
.field public static h:Lcom/google/android/gms/internal/ads/bd2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "paidv2_creation_time"

    const-string v1, "PaidV2LifecycleImpl"

    const-string v2, "paidv2_id"

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/yc2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/bd2;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/ads/bd2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/bd2;->h:Lcom/google/android/gms/internal/ads/bd2;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/bd2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/bd2;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/bd2;->h:Lcom/google/android/gms/internal/ads/bd2;

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/bd2;->h:Lcom/google/android/gms/internal/ads/bd2;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final g()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Lcom/google/android/gms/internal/ads/bd2;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yc2;->f:Lcom/google/android/gms/internal/ads/zc2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zc2;->b:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yc2;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/yc2;->d(Z)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
