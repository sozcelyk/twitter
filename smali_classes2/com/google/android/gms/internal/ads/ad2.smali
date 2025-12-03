.class public final Lcom/google/android/gms/internal/ads/ad2;
.super Lcom/google/android/gms/internal/ads/yc2;
.source "SourceFile"


# static fields
.field public static h:Lcom/google/android/gms/internal/ads/ad2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "paidv1_creation_time"

    const-string v1, "PaidV1LifecycleImpl"

    const-string v2, "paidv1_id"

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/yc2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ad2;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/ads/ad2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/ad2;->h:Lcom/google/android/gms/internal/ads/ad2;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/ad2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ad2;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/ad2;->h:Lcom/google/android/gms/internal/ads/ad2;

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/ad2;->h:Lcom/google/android/gms/internal/ads/ad2;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
