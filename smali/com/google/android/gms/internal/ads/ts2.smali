.class public final synthetic Lcom/google/android/gms/internal/ads/ts2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tq2;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/om2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/sd2;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zs2;

    new-instance v0, Lcom/google/android/gms/internal/ads/qs2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qs2;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/qs2;->a:Lcom/google/android/gms/internal/ads/zs2;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zs2;->a:I

    invoke-static {p1}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->m(I)Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/qs2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/qs2;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qs2;->a()Lcom/google/android/gms/internal/ads/rs2;

    move-result-object p1

    return-object p1
.end method
