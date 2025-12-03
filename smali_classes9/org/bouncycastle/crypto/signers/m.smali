.class public final Lorg/bouncycastle/crypto/signers/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/c0;
.implements Lorg/bouncycastle/math/ec/b;


# instance fields
.field public final a:Lorg/bouncycastle/crypto/signers/l;

.field public final b:Lorg/bouncycastle/crypto/s;

.field public final c:Lorg/bouncycastle/crypto/signers/a;

.field public d:Lorg/bouncycastle/crypto/params/w;

.field public e:Lorg/bouncycastle/math/ec/g;

.field public f:Lorg/bouncycastle/crypto/params/z;

.field public g:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/digests/j;)V
    .locals 2

    sget-object v0, Lorg/bouncycastle/crypto/signers/n;->a:Lorg/bouncycastle/crypto/signers/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lorg/bouncycastle/crypto/signers/l;

    invoke-direct {v1}, Lorg/bouncycastle/crypto/signers/l;-><init>()V

    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/m;->a:Lorg/bouncycastle/crypto/signers/l;

    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/m;->c:Lorg/bouncycastle/crypto/signers/a;

    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/m;->b:Lorg/bouncycastle/crypto/s;

    return-void
.end method

.method public static c(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V
    .locals 2

    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/f;->e()[B

    move-result-object p1

    const/4 v0, 0x0

    array-length v1, p1

    invoke-interface {p0, p1, v0, v1}, Lorg/bouncycastle/crypto/s;->update([BII)V

    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/m;->c:Lorg/bouncycastle/crypto/signers/a;

    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    iget-object v2, v2, Lorg/bouncycastle/crypto/params/w;->d:Ljava/math/BigInteger;

    invoke-interface {v1, v2, p1}, Lorg/bouncycastle/crypto/signers/a;->a(Ljava/math/BigInteger;[B)[Ljava/math/BigInteger;

    move-result-object p1

    aget-object v1, p1, v0

    const/4 v2, 0x1

    aget-object p1, p1, v2

    invoke-virtual {p0, v1, p1}, Lorg/bouncycastle/crypto/signers/m;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v0
.end method

.method public final b()[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/CryptoException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/m;->b:Lorg/bouncycastle/crypto/s;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v1

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    invoke-interface {v0}, Lorg/bouncycastle/crypto/s;->reset()V

    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/m;->g:[B

    if-eqz v3, :cond_0

    array-length v4, v3

    invoke-interface {v0, v3, v2, v4}, Lorg/bouncycastle/crypto/s;->update([BII)V

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/w;->d:Ljava/math/BigInteger;

    new-instance v2, Ljava/math/BigInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/m;->f:Lorg/bouncycastle/crypto/params/z;

    check-cast v1, Lorg/bouncycastle/crypto/params/b0;

    iget-object v1, v1, Lorg/bouncycastle/crypto/params/b0;->c:Ljava/math/BigInteger;

    new-instance v3, Lorg/bouncycastle/math/ec/h;

    invoke-direct {v3}, Lorg/bouncycastle/math/ec/h;-><init>()V

    :cond_1
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/m;->a:Lorg/bouncycastle/crypto/signers/l;

    invoke-virtual {v4}, Lorg/bouncycastle/crypto/signers/l;->b()Ljava/math/BigInteger;

    move-result-object v4

    iget-object v5, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    iget-object v5, v5, Lorg/bouncycastle/crypto/params/w;->c:Lorg/bouncycastle/math/ec/g;

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/fj1;->b(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v5

    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/g;->o()Lorg/bouncycastle/math/ec/g;

    move-result-object v5

    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/g;->b()V

    iget-object v5, v5, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/f;->t()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    sget-object v6, Lorg/bouncycastle/math/ec/b;->n3:Ljava/math/BigInteger;

    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    sget-object v7, Lorg/bouncycastle/math/ec/b;->o3:Ljava/math/BigInteger;

    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-static {v0, v7}, Lorg/bouncycastle/util/b;->j(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v5, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/m;->c:Lorg/bouncycastle/crypto/signers/a;

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    iget-object v1, v1, Lorg/bouncycastle/crypto/params/w;->d:Ljava/math/BigInteger;

    invoke-interface {v0, v1, v5, v4}, Lorg/bouncycastle/crypto/signers/a;->b(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lorg/bouncycastle/crypto/CryptoException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unable to encode signature: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Landroidx/credentials/playservices/HiddenActivity$$ExternalSyntheticOutline0;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/crypto/CryptoException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method public final d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z
    .locals 6

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/w;->d:Ljava/math/BigInteger;

    sget-object v1, Lorg/bouncycastle/math/ec/b;->o3:Ljava/math/BigInteger;

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_5

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-ltz v1, :cond_5

    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/m;->b:Lorg/bouncycastle/crypto/s;

    invoke-interface {v1}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v2

    new-array v2, v2, [B

    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    invoke-interface {v1}, Lorg/bouncycastle/crypto/s;->reset()V

    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/m;->g:[B

    if-eqz v4, :cond_2

    array-length v5, v4

    invoke-interface {v1, v4, v3, v5}, Lorg/bouncycastle/crypto/s;->update([BII)V

    :cond_2
    new-instance v1, Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    sget-object v4, Lorg/bouncycastle/math/ec/b;->n3:Ljava/math/BigInteger;

    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v3

    :cond_3
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/m;->f:Lorg/bouncycastle/crypto/params/z;

    check-cast v4, Lorg/bouncycastle/crypto/params/c0;

    iget-object v4, v4, Lorg/bouncycastle/crypto/params/c0;->c:Lorg/bouncycastle/math/ec/g;

    iget-object v5, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    iget-object v5, v5, Lorg/bouncycastle/crypto/params/w;->c:Lorg/bouncycastle/math/ec/g;

    invoke-static {v5, p2, v4, v2}, Lorg/bouncycastle/math/ec/a;->g(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object p2

    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/g;->o()Lorg/bouncycastle/math/ec/g;

    move-result-object p2

    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v2

    if-eqz v2, :cond_4

    return v3

    :cond_4
    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/g;->b()V

    iget-object p2, p2, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/f;->t()Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    :goto_0
    return v3
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 4

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/z0;

    if-eqz v0, :cond_1

    check-cast p2, Lorg/bouncycastle/crypto/params/z0;

    iget-object v0, p2, Lorg/bouncycastle/crypto/params/z0;->a:Lorg/bouncycastle/crypto/i;

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/z0;->b:[B

    array-length v1, p2

    const/16 v2, 0x2000

    if-ge v1, v2, :cond_0

    move-object v3, v0

    move-object v0, p2

    move-object p2, v3

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SM2 user ID must be less than 2^16 bits long"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v0, "31323334353637383132333435363738"

    invoke-static {v0}, Lorg/bouncycastle/util/encoders/c;->b(Ljava/lang/String;)[B

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_3

    instance-of v1, p2, Lorg/bouncycastle/crypto/params/b1;

    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/m;->a:Lorg/bouncycastle/crypto/signers/l;

    if-eqz v1, :cond_2

    check-cast p2, Lorg/bouncycastle/crypto/params/b1;

    iget-object v1, p2, Lorg/bouncycastle/crypto/params/b1;->b:Lorg/bouncycastle/crypto/i;

    check-cast v1, Lorg/bouncycastle/crypto/params/z;

    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/m;->f:Lorg/bouncycastle/crypto/params/z;

    iget-object v1, v1, Lorg/bouncycastle/crypto/params/z;->b:Lorg/bouncycastle/crypto/params/w;

    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    iget-object v1, v1, Lorg/bouncycastle/crypto/params/w;->d:Ljava/math/BigInteger;

    iput-object v1, v2, Lorg/bouncycastle/crypto/signers/l;->a:Ljava/math/BigInteger;

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/b1;->a:Ljava/security/SecureRandom;

    iput-object p2, v2, Lorg/bouncycastle/crypto/signers/l;->b:Ljava/security/SecureRandom;

    goto :goto_1

    :cond_2
    check-cast p2, Lorg/bouncycastle/crypto/params/z;

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/m;->f:Lorg/bouncycastle/crypto/params/z;

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/z;->b:Lorg/bouncycastle/crypto/params/w;

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/w;->d:Ljava/math/BigInteger;

    invoke-static {}, Lorg/bouncycastle/crypto/n;->b()Ljava/security/SecureRandom;

    move-result-object v1

    iput-object p2, v2, Lorg/bouncycastle/crypto/signers/l;->a:Ljava/math/BigInteger;

    iput-object v1, v2, Lorg/bouncycastle/crypto/signers/l;->b:Ljava/security/SecureRandom;

    :goto_1
    new-instance p2, Lorg/bouncycastle/math/ec/h;

    invoke-direct {p2}, Lorg/bouncycastle/math/ec/h;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    iget-object v1, v1, Lorg/bouncycastle/crypto/params/w;->c:Lorg/bouncycastle/math/ec/g;

    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/m;->f:Lorg/bouncycastle/crypto/params/z;

    check-cast v2, Lorg/bouncycastle/crypto/params/b0;

    iget-object v2, v2, Lorg/bouncycastle/crypto/params/b0;->c:Ljava/math/BigInteger;

    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/ads/fj1;->b(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object p2

    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/g;->o()Lorg/bouncycastle/math/ec/g;

    move-result-object p2

    goto :goto_2

    :cond_3
    check-cast p2, Lorg/bouncycastle/crypto/params/z;

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/m;->f:Lorg/bouncycastle/crypto/params/z;

    iget-object v1, p2, Lorg/bouncycastle/crypto/params/z;->b:Lorg/bouncycastle/crypto/params/w;

    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    check-cast p2, Lorg/bouncycastle/crypto/params/c0;

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/c0;->c:Lorg/bouncycastle/math/ec/g;

    :goto_2
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/m;->e:Lorg/bouncycastle/math/ec/g;

    const-string p2, "ECNR"

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/m;->f:Lorg/bouncycastle/crypto/params/z;

    invoke-static {p2, v1, p1}, Landroidx/compose/ui/input/key/h;->c(Ljava/lang/String;Lorg/bouncycastle/crypto/params/z;Z)Landroidx/camera/core/internal/utils/b;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    iget-object p1, p0, Lorg/bouncycastle/crypto/signers/m;->b:Lorg/bouncycastle/crypto/s;

    invoke-interface {p1}, Lorg/bouncycastle/crypto/s;->reset()V

    array-length p2, v0

    mul-int/lit8 p2, p2, 0x8

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-interface {p1, v1}, Lorg/bouncycastle/crypto/s;->update(B)V

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    invoke-interface {p1, p2}, Lorg/bouncycastle/crypto/s;->update(B)V

    array-length p2, v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p2}, Lorg/bouncycastle/crypto/s;->update([BII)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    iget-object p2, p2, Lorg/bouncycastle/math/ec/d;->b:Lorg/bouncycastle/math/ec/f;

    invoke-static {p1, p2}, Lorg/bouncycastle/crypto/signers/m;->c(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    iget-object p2, p2, Lorg/bouncycastle/math/ec/d;->c:Lorg/bouncycastle/math/ec/f;

    invoke-static {p1, p2}, Lorg/bouncycastle/crypto/signers/m;->c(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/w;->c:Lorg/bouncycastle/math/ec/g;

    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/g;->b()V

    iget-object p2, p2, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-static {p1, p2}, Lorg/bouncycastle/crypto/signers/m;->c(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/signers/m;->d:Lorg/bouncycastle/crypto/params/w;

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/w;->c:Lorg/bouncycastle/math/ec/g;

    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/bouncycastle/crypto/signers/m;->c(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/signers/m;->e:Lorg/bouncycastle/math/ec/g;

    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/g;->b()V

    iget-object p2, p2, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-static {p1, p2}, Lorg/bouncycastle/crypto/signers/m;->c(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/signers/m;->e:Lorg/bouncycastle/math/ec/g;

    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/bouncycastle/crypto/signers/m;->c(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    invoke-interface {p1}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result p2

    new-array v0, p2, [B

    invoke-interface {p1, v0, v1}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/m;->g:[B

    invoke-interface {p1, v0, v1, p2}, Lorg/bouncycastle/crypto/s;->update([BII)V

    return-void
.end method

.method public final update(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/m;->b:Lorg/bouncycastle/crypto/s;

    invoke-interface {v0, p1}, Lorg/bouncycastle/crypto/s;->update(B)V

    return-void
.end method

.method public final update([BII)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/m;->b:Lorg/bouncycastle/crypto/s;

    invoke-interface {v0, p1, p2, p3}, Lorg/bouncycastle/crypto/s;->update([BII)V

    return-void
.end method
