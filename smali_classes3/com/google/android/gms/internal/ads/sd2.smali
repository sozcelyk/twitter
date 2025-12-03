.class public synthetic Lcom/google/android/gms/internal/ads/sd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/kr2;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lcom/google/android/play/core/splitinstall/internal/l;


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/io/File;Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/sd2;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/hs2;

    sget-object v0, Lcom/google/android/gms/internal/ads/js2;->a:Lcom/google/android/gms/internal/ads/is2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hs2;->a:Lcom/google/android/gms/internal/ads/ms2;

    iget p1, p1, Lcom/google/android/gms/internal/ads/ms2;->a:I

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/ht2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ht2;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/ba;->b:Lcom/google/android/gms/internal/measurement/ba;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ba;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/aa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/aa;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
