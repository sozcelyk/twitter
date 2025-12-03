.class public final synthetic Lcom/google/android/gms/internal/ads/k6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/h2;
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/hr2;
.implements Lcom/google/android/gms/internal/atv_ads_framework/m1;
.implements Lcom/google/android/gms/measurement/internal/l0;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/v;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/v;->D0()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/ym2;)Lcom/google/android/gms/internal/ads/ur2;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zo2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ap2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/mv2;->E()Lcom/google/android/gms/internal/ads/lv2;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lv2;->o(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ap2;->b(Lcom/google/android/gms/internal/ads/zo2;)Lcom/google/android/gms/internal/ads/ew2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tx2;->d()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lv2;->p(Lcom/google/android/gms/internal/ads/iy2;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zo2;->a:Lcom/google/android/gms/internal/ads/yo2;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ap2;->c(Lcom/google/android/gms/internal/ads/yo2;)Lcom/google/android/gms/internal/ads/fw2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/lv2;->n(Lcom/google/android/gms/internal/ads/fw2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/mv2;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ur2;->a(Lcom/google/android/gms/internal/ads/mv2;)Lcom/google/android/gms/internal/ads/ur2;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic d(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/c2;
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c2;

    new-instance p2, Lcom/google/android/gms/internal/ads/n6;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/n6;-><init>(I)V

    aput-object p2, p1, v0

    return-object p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/ta;->b:Lcom/google/android/gms/internal/measurement/ta;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ta;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/sa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/sa;->zzc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
