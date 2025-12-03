.class public final Lcom/google/android/gms/internal/ads/ex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nx;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->t()Lcom/google/android/gms/internal/ads/vl;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->t()Lcom/google/android/gms/internal/ads/vl;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/b12;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/b12;->I6(I)V

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->v0()Lcom/google/android/gms/ads/internal/overlay/s;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/overlay/s;->u()V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->J()Lcom/google/android/gms/ads/internal/overlay/s;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/overlay/s;->u()V

    return-void

    :cond_2
    const-string p1, "A GMSG tried to close something that wasn\'t an overlay."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void
.end method
