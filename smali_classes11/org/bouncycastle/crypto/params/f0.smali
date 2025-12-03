.class public final Lorg/bouncycastle/crypto/params/f0;
.super Lorg/bouncycastle/crypto/params/b;
.source "SourceFile"


# instance fields
.field public final b:[B

.field public c:Lorg/bouncycastle/crypto/params/g0;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/b;-><init>(Z)V

    const/16 v0, 0x39

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/f0;->b:[B

    sget-object v1, Lorg/bouncycastle/math/ec/rfc8032/b;->a:[B

    .line 1
    invoke-virtual {p1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 2
    array-length v0, p1

    const/16 v1, 0x39

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/b;-><init>(Z)V

    new-array v0, v1, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/f0;->b:[B

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'buf\' must have length 57"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lorg/bouncycastle/crypto/params/g0;
    .locals 8

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/f0;->b:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/f0;->c:Lorg/bouncycastle/crypto/params/g0;

    if-nez v1, :cond_1

    const/16 v1, 0x39

    new-array v2, v1, [B

    iget-object v3, p0, Lorg/bouncycastle/crypto/params/f0;->b:[B

    sget-object v4, Lorg/bouncycastle/math/ec/rfc8032/b;->a:[B

    new-instance v4, Lorg/bouncycastle/crypto/digests/f0;

    const/16 v5, 0x100

    invoke-direct {v4, v5}, Lorg/bouncycastle/crypto/digests/f0;-><init>(I)V

    const/16 v5, 0x72

    new-array v6, v5, [B

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3, v1}, Lorg/bouncycastle/crypto/digests/n;->d(I[BI)V

    invoke-virtual {v4, v7, v6, v5}, Lorg/bouncycastle/crypto/digests/f0;->b(I[BI)I

    new-array v1, v1, [B

    invoke-static {v6, v1}, Lorg/bouncycastle/math/ec/rfc8032/b;->o([B[B)V

    new-instance v3, Lorg/bouncycastle/math/ec/rfc8032/b$b;

    invoke-direct {v3}, Lorg/bouncycastle/math/ec/rfc8032/b$b;-><init>()V

    invoke-static {v1, v3}, Lorg/bouncycastle/math/ec/rfc8032/b;->q([BLorg/bouncycastle/math/ec/rfc8032/b$b;)V

    invoke-static {v3, v2}, Lorg/bouncycastle/math/ec/rfc8032/b;->f(Lorg/bouncycastle/math/ec/rfc8032/b$b;[B)I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lorg/bouncycastle/crypto/params/g0;

    invoke-direct {v1, v7, v2}, Lorg/bouncycastle/crypto/params/g0;-><init>(I[B)V

    iput-object v1, p0, Lorg/bouncycastle/crypto/params/f0;->c:Lorg/bouncycastle/crypto/params/g0;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/f0;->c:Lorg/bouncycastle/crypto/params/g0;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(I[B[B[B)V
    .locals 9

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/f0;->a()Lorg/bouncycastle/crypto/params/g0;

    move-result-object v0

    const/16 v1, 0x39

    new-array v3, v1, [B

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/g0;->b:[B

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lorg/bouncycastle/crypto/params/f0;->b:[B

    const/4 v5, 0x0

    move-object v4, p2

    move-object v6, p3

    move v7, p1

    move-object v8, p4

    invoke-static/range {v2 .. v8}, Lorg/bouncycastle/math/ec/rfc8032/b;->h([B[B[BB[BI[B)V

    return-void
.end method
