.class public final Lcom/google/android/gms/ads/internal/client/n2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lcom/google/android/gms/ads/internal/client/n2;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/ads/p;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/n2;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/p$a;->DEFAULT:Lcom/google/android/gms/ads/p$a;

    new-instance v2, Lcom/google/android/gms/ads/p;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/p;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/ads/p$a;)V

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/client/n2;->b:Lcom/google/android/gms/ads/p;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/internal/client/n2;
    .locals 2

    const-class v0, Lcom/google/android/gms/ads/internal/client/n2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/internal/client/n2;->c:Lcom/google/android/gms/ads/internal/client/n2;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/internal/client/n2;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/client/n2;-><init>()V

    sput-object v1, Lcom/google/android/gms/ads/internal/client/n2;->c:Lcom/google/android/gms/ads/internal/client/n2;

    :cond_0
    sget-object v1, Lcom/google/android/gms/ads/internal/client/n2;->c:Lcom/google/android/gms/ads/internal/client/n2;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
