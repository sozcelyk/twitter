.class public final Lcom/google/android/gms/internal/ads/ii3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/ri3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ri3;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ii3;->a:Lcom/google/android/gms/internal/ads/ri3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ii3;->a:Lcom/google/android/gms/internal/ads/ri3;

    sget-object p2, Lcom/google/android/gms/internal/ads/ri3;->j:Lcom/google/android/gms/internal/ads/tg2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ri3;->m()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ii3;->a:Lcom/google/android/gms/internal/ads/ri3;

    sget-object p2, Lcom/google/android/gms/internal/ads/ri3;->j:Lcom/google/android/gms/internal/ads/tg2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ri3;->m()V

    return-void
.end method
