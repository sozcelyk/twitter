.class public final Lcom/google/android/gms/internal/ads/js;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sw0;
.implements Lcom/google/android/gms/internal/ads/mq2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/v22;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v22;->b()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/sd2;)Lcom/google/android/gms/internal/ads/tr2;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/rn2;

    sget-object v0, Lcom/google/android/gms/internal/ads/kp2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/pu2;->F()Lcom/google/android/gms/internal/ads/ou2;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/rn2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->n()[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/iy2;->G(I[BI)Lcom/google/android/gms/internal/ads/fy2;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/pu2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/pu2;->K(Lcom/google/android/gms/internal/ads/pu2;Lcom/google/android/gms/internal/ads/fy2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/pu2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tx2;->d()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/iv2;->zzb:Lcom/google/android/gms/internal/ads/iv2;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/rn2;->a:Lcom/google/android/gms/internal/ads/xn2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/xn2;->b:Lcom/google/android/gms/internal/ads/wn2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kp2;->b(Lcom/google/android/gms/internal/ads/wn2;)Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rn2;->d:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/tr2;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/fw2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/tr2;

    move-result-object p1

    return-object p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->z()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
