.class public final Lcom/android/billingclient/api/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yt;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/l61;)V
    .locals 1

    .line 1
    const-string v0, "_videoMediaView"

    iput-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/billingclient/api/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzarn;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/billingclient/api/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/billingclient/api/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final zza()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzb()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzc()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/l61;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l61;->d:Lcom/google/android/gms/internal/ads/r21;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r21;->l:Lcom/google/android/gms/internal/ads/d31;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/d31;->o0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method
