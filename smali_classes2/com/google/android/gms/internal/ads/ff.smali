.class public Lcom/google/android/gms/internal/ads/ff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/jq2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/uv0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/uv0;->d()V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/tr2;)Lcom/google/android/gms/internal/ads/sd2;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/vo2;->a:Lcom/google/android/gms/internal/ads/gr2;

    const-string v0, "KmsAeadKey are only accepted with version 0, got "

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/tr2;->a:Ljava/lang/String;

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/tr2;->c:Lcom/google/android/gms/internal/ads/iy2;

    sget-object v2, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/yv2;->H(Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/yv2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yv2;->E()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yv2;->I()Lcom/google/android/gms/internal/ads/aw2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aw2;->I()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/tr2;->e:Lcom/google/android/gms/internal/ads/fw2;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/vo2;->a(Lcom/google/android/gms/internal/ads/fw2;)Lcom/google/android/gms/internal/ads/to2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/uo2;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/uo2;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/to2;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tr2;->f:Ljava/lang/Integer;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/so2;->a(Lcom/google/android/gms/internal/ads/uo2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/so2;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsAeadKey failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
