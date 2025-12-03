.class public final Lcom/google/ads/mediation/c;
.super Lcom/google/android/gms/ads/interstitial/b;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/ads/mediation/AbstractAdViewAdapter;

.field public final c:Lcom/google/android/gms/ads/mediation/k;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/b;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/c;->b:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p2, p0, Lcom/google/ads/mediation/c;->c:Lcom/google/android/gms/ads/mediation/k;

    return-void
.end method


# virtual methods
.method public final s(Lcom/google/android/gms/ads/l;)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/c;->c:Lcom/google/android/gms/ads/mediation/k;

    check-cast v0, Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/c30;->c(Lcom/google/android/gms/ads/b;)V

    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/ads/interstitial/a;

    iget-object v0, p0, Lcom/google/ads/mediation/c;->b:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p1, v0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/a;

    new-instance v1, Lcom/google/ads/mediation/d;

    iget-object v2, p0, Lcom/google/ads/mediation/c;->c:Lcom/google/android/gms/ads/mediation/k;

    invoke-direct {v1, v0, v2}, Lcom/google/ads/mediation/d;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/k;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/interstitial/a;->c(Lcom/google/ads/mediation/d;)V

    check-cast v2, Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdLoaded."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/c30;->a:Lcom/google/android/gms/internal/ads/h20;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/h20;->R()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
