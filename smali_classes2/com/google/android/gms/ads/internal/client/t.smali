.class public final Lcom/google/android/gms/ads/internal/client/t;
.super Lcom/google/android/gms/ads/internal/client/y0;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/ads/mediation/d;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/y0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/t;->a:Lcom/google/ads/mediation/d;

    return-void
.end method


# virtual methods
.method public final I0(Lcom/google/android/gms/ads/internal/client/l2;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/t;->a:Lcom/google/ads/mediation/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/l2;->d()Lcom/google/android/gms/ads/b;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/t;->a:Lcom/google/ads/mediation/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/ads/mediation/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/k;

    check-cast v0, Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    const-string v1, "Adapter called onAdOpened."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c30;->a:Lcom/google/android/gms/internal/ads/h20;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/h20;->m()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final zzc()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/t;->a:Lcom/google/ads/mediation/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/ads/mediation/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/k;

    check-cast v0, Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    const-string v1, "Adapter called onAdClosed."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c30;->a:Lcom/google/android/gms/internal/ads/h20;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/h20;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method
