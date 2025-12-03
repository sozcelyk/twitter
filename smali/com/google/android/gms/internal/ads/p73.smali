.class public final Lcom/google/android/gms/internal/ads/p73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/r73;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/r73;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p73;->b:Lcom/google/android/gms/internal/ads/r73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p73;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/o73;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/o73;-><init>(Lcom/google/android/gms/internal/ads/p73;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p73;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
