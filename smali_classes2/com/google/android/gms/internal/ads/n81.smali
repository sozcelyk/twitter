.class public final Lcom/google/android/gms/internal/ads/n81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/jq2;
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# virtual methods
.method public final f(Lcom/google/android/gms/internal/ads/tr2;)Lcom/google/android/gms/internal/ads/sd2;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/kp2;->a:Lcom/google/android/gms/internal/ads/gr2;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/tr2;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/tr2;->c:Lcom/google/android/gms/internal/ads/iy2;

    sget-object v1, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/pu2;->H(Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/pu2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pu2;->E()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/vn2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/vn2;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pu2;->I()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/vn2;->b(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vn2;->a()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vn2;->c()V

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/tr2;->e:Lcom/google/android/gms/internal/ads/fw2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kp2;->a(Lcom/google/android/gms/internal/ads/fw2;)Lcom/google/android/gms/internal/ads/wn2;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/vn2;->d:Lcom/google/android/gms/internal/ads/wn2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vn2;->d()Lcom/google/android/gms/internal/ads/xn2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/qn2;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/qn2;-><init>()V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/qn2;->a:Lcom/google/android/gms/internal/ads/xn2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pu2;->I()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iy2;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->l([B)Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/qn2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tr2;->f:Ljava/lang/Integer;

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/qn2;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qn2;->a()Lcom/google/android/gms/internal/ads/rn2;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/yb;->b:Lcom/google/android/gms/internal/measurement/yb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/yb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/xb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/xb;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
