.class public Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# instance fields
.field public final d:Lcom/google/android/gms/internal/ads/g50;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p2, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/q;->b:Lcom/google/android/gms/ads/internal/client/o;

    new-instance v0, Lcom/google/android/gms/internal/ads/y10;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/y10;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/client/o;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/y10;)Lcom/google/android/gms/internal/ads/g50;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->d:Lcom/google/android/gms/internal/ads/g50;

    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/s$a;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->d:Lcom/google/android/gms/internal/ads/g50;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g50;->f()V

    new-instance v0, Landroidx/work/s$a$c;

    invoke-direct {v0}, Landroidx/work/s$a$c;-><init>()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Landroidx/work/s$a$a;

    invoke-direct {v0}, Landroidx/work/s$a$a;-><init>()V

    return-object v0
.end method
