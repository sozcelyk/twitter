.class public final synthetic Lcom/google/android/gms/internal/ads/yh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance v0, Lcom/google/android/gms/internal/ads/oi3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/oi3;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/qi3;

    new-instance v1, Lcom/google/android/gms/internal/ads/oi3;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/oi3;-><init>()V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/qi3;

    new-instance v2, Lcom/google/android/gms/internal/ads/oi3;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/oi3;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/oi3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ug2;->f(I)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wg2;->b(II)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/pi3;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pi3;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/qi3;

    new-instance v1, Lcom/google/android/gms/internal/ads/pi3;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pi3;-><init>()V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/qi3;

    new-instance v1, Lcom/google/android/gms/internal/ads/pi3;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pi3;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/wg2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wg2;->a()I

    move-result p1

    return p1
.end method
