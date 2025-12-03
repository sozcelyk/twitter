.class public final Lcom/google/android/gms/maps/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static final b:Lcom/google/android/gms/internal/ads/k81;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/k81;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/k81;-><init>()V

    sput-object v0, Lcom/google/android/gms/maps/b;->b:Lcom/google/android/gms/internal/ads/k81;

    return-void
.end method

.method public static final a(II[F[F)F
    .locals 3

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x0

    aget v0, p2, v0

    add-int/lit8 v1, p1, 0x0

    aget v1, p3, v1

    mul-float/2addr v0, v1

    add-int/lit8 v1, p0, 0x1

    aget v1, p2, v1

    add-int/lit8 v2, p1, 0x4

    aget v2, p3, v2

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    add-int/lit8 v0, p0, 0x2

    aget v0, p2, v0

    add-int/lit8 v2, p1, 0x8

    aget v2, p3, v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget p0, p2, p0

    add-int/lit8 p1, p1, 0xc

    aget p1, p3, p1

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/google/android/gms/maps/b;

    monitor-enter v0

    :try_start_0
    const-string v1, "Context is null"

    if-eqz p0, :cond_2

    sget-boolean v1, Lcom/google/android/gms/maps/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/maps/internal/q;->a(Landroid/content/Context;)Lcom/google/android/gms/maps/internal/r;

    move-result-object p0
    :try_end_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Lcom/google/android/gms/maps/internal/r;->b()Lcom/google/android/gms/maps/internal/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/i0;->a:Lcom/google/android/gms/maps/internal/a;

    invoke-interface {p0}, Lcom/google/android/gms/maps/internal/r;->e()Lcom/google/android/gms/internal/maps/d;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->b:Lcom/google/android/gms/internal/maps/d;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    sput-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->b:Lcom/google/android/gms/internal/maps/d;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const/4 p0, 0x1

    :try_start_3
    sput-boolean p0, Lcom/google/android/gms/maps/b;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    :catch_0
    move-exception p0

    :try_start_4
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    monitor-exit v0

    return-void

    :cond_2
    :try_start_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
