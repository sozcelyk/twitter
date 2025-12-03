.class public final synthetic Lcom/google/android/gms/internal/ads/io2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tq2;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/om2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/sd2;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/lo2;

    sget-object v0, Lcom/google/android/gms/internal/ads/jo2;->a:Lcom/google/android/gms/internal/ads/jr2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lo2;->a:Lcom/google/android/gms/internal/ads/ko2;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->m(I)Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/ho2;->a(Lcom/google/android/gms/internal/ads/ko2;Lcom/facebook/fresco/animation/bitmap/wrapper/a;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/ho2;

    move-result-object p1

    return-object p1
.end method
