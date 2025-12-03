.class public final Lcom/google/android/gms/internal/ads/fl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/el;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/hl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hl;Lcom/google/android/gms/internal/ads/xk;Landroid/webkit/WebView;Z)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fl;->b:Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fl;->c:Lcom/google/android/gms/internal/ads/hl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/el;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/google/android/gms/internal/ads/el;-><init>(Lcom/google/android/gms/internal/ads/fl;Lcom/google/android/gms/internal/ads/xk;Landroid/webkit/WebView;Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fl;->a:Lcom/google/android/gms/internal/ads/el;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fl;->a:Lcom/google/android/gms/internal/ads/el;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fl;->b:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    const-string v2, "(function() { return  {text:document.body.innerText}})();"

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/el;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
