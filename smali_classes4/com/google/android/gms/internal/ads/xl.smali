.class public final Lcom/google/android/gms/internal/ads/xl;
.super Lcom/google/android/gms/ads/appopen/a;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/bm;

.field public final b:Lcom/google/android/gms/internal/ads/yl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bm;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/appopen/a;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/yl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/yl;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xl;->b:Lcom/google/android/gms/internal/ads/yl;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xl;->a:Lcom/google/android/gms/internal/ads/bm;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/q;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xl;->a:Lcom/google/android/gms/internal/ads/bm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bm;->e()Lcom/google/android/gms/ads/internal/client/y1;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/q;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/q;-><init>(Lcom/google/android/gms/ads/internal/client/y1;)V

    return-object v1
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xl;->a:Lcom/google/android/gms/internal/ads/bm;

    new-instance v1, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v1, p1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xl;->b:Lcom/google/android/gms/internal/ads/yl;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/bm;->P5(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/im;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
