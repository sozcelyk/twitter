.class public final Lcom/google/android/gms/internal/ads/t92;
.super Lcom/google/android/gms/internal/ads/s92;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/s92;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/ads/oa2;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/oa2;-><init>(Landroid/webkit/WebView;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s92;->b:Lcom/google/android/gms/internal/ads/oa2;

    return-void
.end method
