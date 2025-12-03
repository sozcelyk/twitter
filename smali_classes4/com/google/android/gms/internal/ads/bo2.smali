.class public final synthetic Lcom/google/android/gms/internal/ads/bo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tq2;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/om2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/sd2;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/go2;

    new-instance v0, Lcom/google/android/gms/internal/ads/zn2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zn2;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zn2;->a:Lcom/google/android/gms/internal/ads/go2;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/zn2;->c:Ljava/lang/Integer;

    iget p1, p1, Lcom/google/android/gms/internal/ads/go2;->a:I

    invoke-static {p1}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->m(I)Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zn2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zn2;->a()Lcom/google/android/gms/internal/ads/ao2;

    move-result-object p1

    return-object p1
.end method
