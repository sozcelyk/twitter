.class public final Lcom/google/android/gms/internal/ads/ib1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ya1;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/ab1;

.field public final c:Lcom/google/android/gms/internal/ads/f32;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/ab1;Lcom/google/android/gms/internal/ads/oi0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ib1;->a:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ib1;->b:Lcom/google/android/gms/internal/ads/ab1;

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/oi0;->I()Lcom/google/android/gms/internal/ads/kj0;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lcom/google/android/gms/internal/ads/kj0;->b:Landroid/content/Context;

    iput-object p6, p1, Lcom/google/android/gms/internal/ads/kj0;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kj0;->a()Lcom/google/android/gms/internal/ads/lj0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lj0;->e:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/f32;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ib1;->c:Lcom/google/android/gms/internal/ads/f32;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/q3;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ib1;->c:Lcom/google/android/gms/internal/ads/f32;

    new-instance v1, Lcom/google/android/gms/internal/ads/gb1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/gb1;-><init>(Lcom/google/android/gms/internal/ads/ib1;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/f32;->W5(Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/internal/ads/s80;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final zza()V
    .locals 0

    return-void
.end method

.method public final zzc()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ib1;->c:Lcom/google/android/gms/internal/ads/f32;

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/hb1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/hb1;-><init>(Lcom/google/android/gms/internal/ads/ib1;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/f32;->i4(Lcom/google/android/gms/internal/ads/o80;)V

    new-instance v1, Lcom/google/android/gms/dynamic/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/f32;->T0(Lcom/google/android/gms/dynamic/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
