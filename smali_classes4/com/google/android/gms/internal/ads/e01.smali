.class public final Lcom/google/android/gms/internal/ads/e01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/d01;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/d01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e01;->a:Lcom/google/android/gms/internal/ads/d01;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e01;->a:Lcom/google/android/gms/internal/ads/d01;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/d01;->b:Lcom/google/android/gms/internal/ads/tf0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->F()Landroid/webkit/WebView;

    move-result-object v0

    :goto_0
    return-object v0
.end method
