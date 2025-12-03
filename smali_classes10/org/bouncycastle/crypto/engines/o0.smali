.class public final Lorg/bouncycastle/crypto/engines/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/a;


# static fields
.field public static final d:Ljava/math/BigInteger;


# instance fields
.field public final a:Lcom/google/firebase/crashlytics/internal/common/e;

.field public b:Lorg/bouncycastle/crypto/params/i1;

.field public c:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/crypto/engines/o0;->d:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/e;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/common/e;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/o0;->a:Lcom/google/firebase/crashlytics/internal/common/e;

    return-void
.end method


# virtual methods
.method public final a(I[BI)[B
    .locals 6

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/o0;->b:Lorg/bouncycastle/crypto/params/i1;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/o0;->a:Lcom/google/firebase/crashlytics/internal/common/e;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/e;->a()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const-string v3, "input too large for RSA cipher."

    if-gt p3, v1, :cond_b

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/e;->a()I

    move-result v1

    add-int/2addr v1, v2

    if-ne p3, v1, :cond_1

    iget-boolean v1, v0, Lcom/google/firebase/crashlytics/internal/common/e;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/bouncycastle/crypto/DataLengthException;

    invoke-direct {p1, v3}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    array-length v4, p2

    if-eq p3, v4, :cond_3

    :cond_2
    new-array v4, p3, [B

    invoke-static {p2, p1, v4, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p2, v4

    :cond_3
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, v2, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    iget-object p2, v0, Lcom/google/firebase/crashlytics/internal/common/e;->b:Ljava/lang/Object;

    check-cast p2, Lorg/bouncycastle/crypto/params/i1;

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/i1;->b:Ljava/math/BigInteger;

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p2

    if-gez p2, :cond_a

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/o0;->b:Lorg/bouncycastle/crypto/params/i1;

    instance-of p3, p2, Lorg/bouncycastle/crypto/params/j1;

    if-eqz p3, :cond_5

    check-cast p2, Lorg/bouncycastle/crypto/params/j1;

    iget-object p3, p2, Lorg/bouncycastle/crypto/params/j1;->g:Ljava/math/BigInteger;

    if-eqz p3, :cond_5

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/i1;->b:Ljava/math/BigInteger;

    sget-object v3, Lorg/bouncycastle/crypto/engines/o0;->d:Ljava/math/BigInteger;

    invoke-virtual {p2, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    iget-object v5, p0, Lorg/bouncycastle/crypto/engines/o0;->c:Ljava/security/SecureRandom;

    invoke-static {v3, v4, v5}, Lorg/bouncycastle/util/b;->f(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, p3, p2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/firebase/crashlytics/internal/common/e;->c(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-static {p2, v3}, Lorg/bouncycastle/util/b;->j(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, p3, p2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "RSA engine faulty decryption/signing detected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/e;->c(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    iget-boolean p2, v0, Lcom/google/firebase/crashlytics/internal/common/e;->a:Z

    if-eqz p2, :cond_7

    aget-byte p2, p1, v1

    if-nez p2, :cond_6

    array-length p2, p1

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/e;->b()I

    move-result p3

    if-le p2, p3, :cond_6

    array-length p2, p1

    sub-int/2addr p2, v2

    new-array p3, p2, [B

    invoke-static {p1, v2, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_6
    array-length p2, p1

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/e;->b()I

    move-result p3

    if-ge p2, p3, :cond_9

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/e;->b()I

    move-result p2

    new-array p3, p2, [B

    array-length v0, p1

    sub-int/2addr p2, v0

    array-length v0, p1

    invoke-static {p1, v1, p3, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_7
    aget-byte p2, p1, v1

    if-nez p2, :cond_8

    array-length p2, p1

    sub-int/2addr p2, v2

    new-array p3, p2, [B

    invoke-static {p1, v2, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_8
    array-length p2, p1

    new-array p3, p2, [B

    invoke-static {p1, v1, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    :goto_3
    move-object p1, p3

    :cond_9
    return-object p1

    :cond_a
    new-instance p1, Lorg/bouncycastle/crypto/DataLengthException;

    invoke-direct {p1, v3}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Lorg/bouncycastle/crypto/DataLengthException;

    invoke-direct {p1, v3}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "RSA engine not initialised"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/o0;->a:Lcom/google/firebase/crashlytics/internal/common/e;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/e;->b()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/o0;->a:Lcom/google/firebase/crashlytics/internal/common/e;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/e;->a()I

    move-result v0

    return v0
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 6

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/o0;->a:Lcom/google/firebase/crashlytics/internal/common/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, Lorg/bouncycastle/crypto/params/b1;

    if-eqz v1, :cond_0

    move-object v2, p2

    check-cast v2, Lorg/bouncycastle/crypto/params/b1;

    iget-object v2, v2, Lorg/bouncycastle/crypto/params/b1;->b:Lorg/bouncycastle/crypto/i;

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    check-cast v2, Lorg/bouncycastle/crypto/params/i1;

    iput-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/e;->b:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/google/firebase/crashlytics/internal/common/e;->a:Z

    iget-object v2, v2, Lorg/bouncycastle/crypto/params/i1;->b:Ljava/math/BigInteger;

    invoke-static {v2}, Landroidx/core/provider/n;->d(Ljava/math/BigInteger;)I

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/e;->b:Ljava/lang/Object;

    check-cast v0, Lorg/bouncycastle/crypto/params/i1;

    iget-boolean v2, v0, Lorg/bouncycastle/crypto/params/b;->a:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    instance-of p1, v0, Lorg/bouncycastle/crypto/k;

    if-nez p1, :cond_5

    sget-object p1, Lorg/bouncycastle/crypto/n;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/crypto/l;

    invoke-interface {p1}, Lorg/bouncycastle/crypto/l;->a()V

    if-eqz v1, :cond_3

    check-cast p2, Lorg/bouncycastle/crypto/params/b1;

    iget-object p1, p2, Lorg/bouncycastle/crypto/params/b1;->b:Lorg/bouncycastle/crypto/i;

    check-cast p1, Lorg/bouncycastle/crypto/params/i1;

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/o0;->b:Lorg/bouncycastle/crypto/params/i1;

    instance-of p1, p1, Lorg/bouncycastle/crypto/params/j1;

    if-eqz p1, :cond_4

    iget-object p1, p2, Lorg/bouncycastle/crypto/params/b1;->a:Ljava/security/SecureRandom;

    goto :goto_3

    :cond_3
    check-cast p2, Lorg/bouncycastle/crypto/params/i1;

    iput-object p2, p0, Lorg/bouncycastle/crypto/engines/o0;->b:Lorg/bouncycastle/crypto/params/i1;

    instance-of p1, p2, Lorg/bouncycastle/crypto/params/j1;

    if-eqz p1, :cond_4

    invoke-static {}, Lorg/bouncycastle/crypto/n;->b()Ljava/security/SecureRandom;

    move-result-object p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/o0;->c:Ljava/security/SecureRandom;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "params should not be CryptoServicePurpose"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
