.class public final Lcom/google/android/gms/ads/internal/client/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/m;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/gu;

.field public final b:Lcom/google/android/gms/ads/s;

.field public final c:Lcom/google/android/gms/internal/ads/xu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/gu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/s;

    invoke-direct {v0}, Lcom/google/android/gms/ads/s;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/t2;->b:Lcom/google/android/gms/ads/s;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/t2;->a:Lcom/google/android/gms/internal/ads/gu;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/t2;->c:Lcom/google/android/gms/internal/ads/xu;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/s;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/t2;->b:Lcom/google/android/gms/ads/s;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/t2;->a:Lcom/google/android/gms/internal/ads/gu;

    :try_start_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/gu;->f()Lcom/google/android/gms/ads/internal/client/b2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/gu;->f()Lcom/google/android/gms/ads/internal/client/b2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/s;->c(Lcom/google/android/gms/ads/internal/client/b2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Exception occurred while getting video controller"

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method
