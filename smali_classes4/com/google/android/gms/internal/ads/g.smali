.class public final synthetic Lcom/google/android/gms/internal/ads/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/i;

    check-cast p2, Lcom/google/android/gms/internal/ads/i;

    iget p1, p1, Lcom/google/android/gms/internal/ads/i;->a:I

    iget p2, p2, Lcom/google/android/gms/internal/ads/i;->a:I

    sub-int/2addr p1, p2

    return p1
.end method
