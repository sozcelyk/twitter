.class public final Lcom/google/android/gms/internal/ads/c40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/c;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/l30;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/h20;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/l30;Lcom/google/android/gms/internal/ads/h20;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c40;->a:Lcom/google/android/gms/internal/ads/l30;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c40;->b:Lcom/google/android/gms/internal/ads/h20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/b;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c40;->a:Lcom/google/android/gms/internal/ads/l30;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/b;->a()Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/l30;->v(Lcom/google/android/gms/ads/internal/client/l2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
