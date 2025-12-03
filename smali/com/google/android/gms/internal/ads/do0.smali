.class public final synthetic Lcom/google/android/gms/internal/ads/do0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yw0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/ew0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ew0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/do0;->a:Lcom/google/android/gms/internal/ads/ew0;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/do0;->a:Lcom/google/android/gms/internal/ads/ew0;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/ew0;->f:Z

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ew0;->Y0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
