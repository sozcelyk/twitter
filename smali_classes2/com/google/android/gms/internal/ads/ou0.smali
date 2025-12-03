.class public final synthetic Lcom/google/android/gms/internal/ads/ou0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/jq2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/uu0;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/r42;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/uu0;->k(Lcom/google/android/gms/ads/internal/client/l2;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/tr2;)Lcom/google/android/gms/internal/ads/sd2;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/gt2;->a:Lcom/google/android/gms/internal/ads/gr2;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/tr2;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/tr2;->c:Lcom/google/android/gms/internal/ads/iy2;

    sget-object v1, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/rt2;->H(Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/rt2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rt2;->E()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/ks2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ks2;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rt2;->J()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ks2;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rt2;->I()Lcom/google/android/gms/internal/ads/wt2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/wt2;->E()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ks2;->b(I)V

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/tr2;->e:Lcom/google/android/gms/internal/ads/fw2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/gt2;->a(Lcom/google/android/gms/internal/ads/fw2;)Lcom/google/android/gms/internal/ads/ls2;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/ks2;->c:Lcom/google/android/gms/internal/ads/ls2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks2;->c()Lcom/google/android/gms/internal/ads/ms2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/gs2;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/gs2;-><init>()V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/gs2;->a:Lcom/google/android/gms/internal/ads/ms2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rt2;->J()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iy2;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->l([B)Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/gs2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tr2;->f:Ljava/lang/Integer;

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/gs2;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gs2;->a()Lcom/google/android/gms/internal/ads/hs2;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesCmacKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/sb;->b:Lcom/google/android/gms/internal/measurement/sb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/sb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/qb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/qb;->zzc()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
