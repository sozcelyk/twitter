.class public final Lcom/google/android/gms/internal/ads/vw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yl2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/jx2;

.field public final b:Lcom/google/android/gms/internal/ads/nm2;

.field public final c:I

.field public final d:[B


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/nw2;Lcom/google/android/gms/internal/ads/ox2;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vw2;->a:Lcom/google/android/gms/internal/ads/jx2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vw2;->b:Lcom/google/android/gms/internal/ads/nm2;

    iput p3, p0, Lcom/google/android/gms/internal/ads/vw2;->c:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vw2;->d:[B

    return-void
.end method


# virtual methods
.method public final b([B[B)[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vw2;->d:[B

    array-length v1, v0

    array-length v2, p1

    iget v3, p0, Lcom/google/android/gms/internal/ads/vw2;->c:I

    add-int/2addr v1, v3

    if-lt v2, v1, :cond_6

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/fs2;->c([B[B)Z

    move-result v1

    if-eqz v1, :cond_5

    sub-int v1, v2, v3

    array-length v0, v0

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [B

    :cond_0
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    array-length v3, p2

    int-to-long v5, v3

    const-wide/16 v7, 0x8

    mul-long/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [[B

    aput-object p2, v2, v0

    const/4 p2, 0x1

    aput-object v4, v2, p2

    const/4 v3, 0x2

    aput-object v1, v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/tw2;->c([[B)[B

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vw2;->b:Lcom/google/android/gms/internal/ads/nm2;

    check-cast v2, Lcom/google/android/gms/internal/ads/ox2;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/ox2;->d:[B

    array-length v6, v5

    iget v7, v2, Lcom/google/android/gms/internal/ads/ox2;->b:I

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/ox2;->a:Lcom/google/android/gms/internal/ads/pt2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ox2;->c:[B

    if-lez v6, :cond_1

    new-array v6, v3, [[B

    aput-object v2, v6, v0

    new-array v2, v3, [[B

    aput-object v1, v2, v0

    aput-object v5, v2, p2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/tw2;->c([[B)[B

    move-result-object v1

    invoke-interface {v8, v7, v1}, Lcom/google/android/gms/internal/ads/pt2;->a(I[B)[B

    move-result-object v1

    aput-object v1, v6, p2

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/tw2;->c([[B)[B

    move-result-object p2

    goto :goto_0

    :cond_1
    new-array v5, v3, [[B

    aput-object v2, v5, v0

    invoke-interface {v8, v7, v1}, Lcom/google/android/gms/internal/ads/pt2;->a(I[B)[B

    move-result-object v1

    aput-object v1, v5, p2

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/tw2;->c([[B)[B

    move-result-object p2

    :goto_0
    invoke-static {p2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vw2;->a:Lcom/google/android/gms/internal/ads/jx2;

    check-cast p1, Lcom/google/android/gms/internal/ads/nw2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, v4

    iget v1, p1, Lcom/google/android/gms/internal/ads/nw2;->b:I

    if-lt p2, v1, :cond_3

    new-array v2, v1, [B

    invoke-static {v4, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p1, Lcom/google/android/gms/internal/ads/nw2;->b:I

    sub-int/2addr p2, v5

    new-array v9, p2, [B

    sget-object v6, Lcom/google/android/gms/internal/ads/nw2;->d:Lcom/google/android/gms/internal/ads/mw2;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljavax/crypto/Cipher;

    iget v7, p1, Lcom/google/android/gms/internal/ads/nw2;->c:I

    new-array v7, v7, [B

    invoke-static {v2, v0, v7, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v7}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nw2;->a:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v6, v3, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v8, 0x0

    move-object v3, v6

    move v6, p2

    move-object v7, v9

    invoke-virtual/range {v3 .. v8}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p1

    if-ne p1, p2, :cond_2

    return-object v9

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "stored output\'s length does not match input\'s length"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "ciphertext too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "invalid MAC"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Decryption failed (OutputPrefix mismatch)."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Decryption failed (ciphertext too short)."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
