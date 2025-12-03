.class public final Lcom/google/android/gms/internal/ads/j62;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;Lcom/google/android/gms/internal/ads/u62;)Lcom/google/android/gms/internal/ads/o62;
    .locals 7

    new-instance v6, Lcom/google/android/gms/internal/ads/o62;

    sget-object v3, Lcom/google/android/gms/internal/ads/p62;->d:Lcom/google/android/gms/internal/ads/el2;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    move-object v0, v6

    move-object v1, p2

    move-object v2, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    return-object v6
.end method
