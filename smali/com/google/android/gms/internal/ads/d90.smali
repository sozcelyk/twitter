.class public final Lcom/google/android/gms/internal/ads/d90;
.super Lcom/google/android/gms/ads/rewardedinterstitial/a;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/l80;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/b90;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewardedinterstitial/a;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d90;->b:Landroid/content/Context;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/q;->b:Lcom/google/android/gms/ads/internal/client/o;

    new-instance v1, Lcom/google/android/gms/internal/ads/y10;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/y10;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/n;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/ads/internal/client/n;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/y10;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/internal/client/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/l80;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d90;->a:Lcom/google/android/gms/internal/ads/l80;

    new-instance p1, Lcom/google/android/gms/internal/ads/b90;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/b90;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d90;->c:Lcom/google/android/gms/internal/ads/b90;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/q;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d90;->a:Lcom/google/android/gms/internal/ads/l80;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/l80;->zzc()Lcom/google/android/gms/ads/internal/client/y1;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/q;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/q;-><init>(Lcom/google/android/gms/ads/internal/client/y1;)V

    return-object v1
.end method

.method public final c(Landroid/app/Activity;Lcom/google/android/gms/internal/ads/p00;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d90;->c:Lcom/google/android/gms/internal/ads/b90;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/b90;->a:Lcom/google/android/gms/ads/o;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/d90;->a:Lcom/google/android/gms/internal/ads/l80;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/l80;->i4(Lcom/google/android/gms/internal/ads/o80;)V

    new-instance v0, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/l80;->T0(Lcom/google/android/gms/dynamic/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
