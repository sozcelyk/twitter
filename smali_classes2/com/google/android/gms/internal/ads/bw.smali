.class public final Lcom/google/android/gms/internal/ads/bw;
.super Lcom/google/android/gms/internal/ads/lv;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/ads/mediation/e;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bw;->a:Lcom/google/ads/mediation/e;

    return-void
.end method


# virtual methods
.method public final P2(Lcom/google/android/gms/internal/ads/uv;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/vv;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/vv;-><init>(Lcom/google/android/gms/internal/ads/uv;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bw;->a:Lcom/google/ads/mediation/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/ads/mediation/a;

    invoke-direct {v1, v0}, Lcom/google/ads/mediation/a;-><init>(Lcom/google/android/gms/internal/ads/vv;)V

    iget-object v0, p1, Lcom/google/ads/mediation/e;->b:Lcom/google/android/gms/ads/mediation/m;

    iget-object p1, p1, Lcom/google/ads/mediation/e;->a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    check-cast v0, Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "#008 Must be called on the main UI thread."

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    const-string v2, "Adapter called onAdLoaded."

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/c30;->b:Lcom/google/ads/mediation/a;

    instance-of p1, p1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/q20;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/q20;-><init>()V

    monitor-enter p1

    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/c30;->a:Lcom/google/android/gms/internal/ads/h20;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/h20;->R()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
