.class public final Lcom/facebook/soloader/recovery/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/soloader/recovery/f;
.implements Lcom/google/android/gms/internal/ads/h2;
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/internal/ads/kr2;
.implements Lcom/google/android/gms/internal/ads/jq2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# virtual methods
.method public final b(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/w;)Z
    .locals 7

    instance-of v0, p1, Lcom/facebook/soloader/v;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/facebook/soloader/u;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/facebook/soloader/v;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "/app/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "/mnt/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Reunpacking BackupSoSources due to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/facebook/soloader/v;->a:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string v0, ""

    goto :goto_0

    :cond_3
    const-string v0, ", retrying for specific library "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SoLoader"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    array-length v0, p2

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_5

    aget-object v4, p2, v3

    instance-of v5, v4, Lcom/facebook/soloader/c;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    check-cast v4, Lcom/facebook/soloader/c;

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Runpacking BackupSoSource "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "BackupSoSource"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/facebook/soloader/z;->e(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Encountered an exception while reunpacking BackupSoSource BackupSoSource for library "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_3
    return v1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/sd2;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/ao2;

    new-instance v0, Lcom/google/android/gms/internal/ads/eq2;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ao2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object v1, v1, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ao2;->c:Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/eq2;-><init>([B[B)V

    return-object v0
.end method

.method public final synthetic d(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/c2;
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c2;

    new-instance p2, Lcom/google/android/gms/internal/ads/a4;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/a4;-><init>()V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    return-object p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/tr2;)Lcom/google/android/gms/internal/ads/sd2;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/jt2;->a:Lcom/google/android/gms/internal/ads/gq2;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/tr2;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/tr2;->c:Lcom/google/android/gms/internal/ads/iy2;

    sget-object v1, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/bv2;->I(Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/bv2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bv2;->E()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/ws2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ws2;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bv2;->K()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ws2;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bv2;->J()Lcom/google/android/gms/internal/ads/gv2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gv2;->E()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ws2;->b(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/jt2;->b:Lcom/google/android/gms/internal/ads/gq2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bv2;->J()Lcom/google/android/gms/internal/ads/gv2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gv2;->F()Lcom/google/android/gms/internal/ads/zu2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/gq2;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/xs2;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/ws2;->c:Lcom/google/android/gms/internal/ads/xs2;

    sget-object v2, Lcom/google/android/gms/internal/ads/jt2;->a:Lcom/google/android/gms/internal/ads/gq2;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/tr2;->e:Lcom/google/android/gms/internal/ads/fw2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/gq2;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/ys2;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/ys2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ws2;->c()Lcom/google/android/gms/internal/ads/zs2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/qs2;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/qs2;-><init>()V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/qs2;->a:Lcom/google/android/gms/internal/ads/zs2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bv2;->K()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iy2;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->l([B)Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/qs2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tr2;->f:Ljava/lang/Integer;

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/qs2;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qs2;->a()Lcom/google/android/gms/internal/ads/rs2;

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

    const-string v0, "Parsing HmacKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->l()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
