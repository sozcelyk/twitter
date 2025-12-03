.class public final Lcom/google/android/gms/internal/ads/yo1;
.super Lcom/google/android/gms/internal/ads/eo0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/xo1;Lcom/google/android/gms/internal/ads/l32;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/google/android/gms/internal/ads/eo0;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/hg0;Lcom/google/android/gms/internal/ads/bq0;Lcom/google/android/gms/internal/ads/l32;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/jv0;
    .locals 1

    new-instance p1, Lcom/google/android/gms/internal/ads/jv0;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/jv0;-><init>(Ljava/util/Set;)V

    return-object p1
.end method
