.class public final synthetic Lcom/google/android/gms/internal/ads/hd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/id3;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/id3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hd3;->a:Lcom/google/android/gms/internal/ads/id3;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hd3;->a:Lcom/google/android/gms/internal/ads/id3;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/id3;->a(Lcom/google/android/gms/internal/ads/id3;Landroid/media/AudioRouting;)V

    return-void
.end method
