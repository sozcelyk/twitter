.class public final Lcom/google/android/gms/internal/ads/qd3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/rd3;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rd3;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qd3;->a:Lcom/google/android/gms/internal/ads/rd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/q52;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd3;->a:Lcom/google/android/gms/internal/ads/rd3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd3;->q4:Lcom/google/android/gms/internal/ads/oc3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/oc3;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/kc3;

    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/kc3;-><init>(Lcom/google/android/gms/internal/ads/oc3;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
