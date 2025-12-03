.class public final Lorg/bouncycastle/crypto/params/d0;
.super Lorg/bouncycastle/crypto/params/b;
.source "SourceFile"


# instance fields
.field public final b:[B

.field public c:Lorg/bouncycastle/crypto/params/e0;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/b;-><init>(Z)V

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/d0;->b:[B

    sget-object v1, Lorg/bouncycastle/math/ec/rfc8032/a;->a:[I

    .line 1
    invoke-virtual {p1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 2
    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/d0;-><init>([BI)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'buf\' must have length 32"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([BI)V
    .locals 2

    .line 5
    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lorg/bouncycastle/crypto/params/b;-><init>(Z)V

    const/16 p2, 0x20

    new-array v0, p2, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/d0;->b:[B

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/bouncycastle/crypto/params/e0;
    .locals 7

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/d0;->b:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/d0;->c:Lorg/bouncycastle/crypto/params/e0;

    if-nez v1, :cond_1

    const/16 v1, 0x20

    new-array v2, v1, [B

    iget-object v3, p0, Lorg/bouncycastle/crypto/params/d0;->b:[B

    sget-object v4, Lorg/bouncycastle/math/ec/rfc8032/a;->a:[I

    new-instance v4, Lorg/bouncycastle/crypto/digests/d0;

    invoke-direct {v4}, Lorg/bouncycastle/crypto/digests/d0;-><init>()V

    const/16 v5, 0x40

    new-array v5, v5, [B

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6, v1}, Lorg/bouncycastle/crypto/digests/o;->update([BII)V

    invoke-virtual {v4, v5, v6}, Lorg/bouncycastle/crypto/digests/d0;->doFinal([BI)I

    new-array v1, v1, [B

    invoke-static {v5, v1}, Lorg/bouncycastle/math/ec/rfc8032/a;->n([B[B)V

    new-instance v3, Lorg/bouncycastle/math/ec/rfc8032/a$a;

    invoke-direct {v3}, Lorg/bouncycastle/math/ec/rfc8032/a$a;-><init>()V

    invoke-static {v1, v3}, Lorg/bouncycastle/math/ec/rfc8032/a;->p([BLorg/bouncycastle/math/ec/rfc8032/a$a;)V

    invoke-static {v3, v2}, Lorg/bouncycastle/math/ec/rfc8032/a;->f(Lorg/bouncycastle/math/ec/rfc8032/a$a;[B)I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lorg/bouncycastle/crypto/params/e0;

    invoke-direct {v1, v6, v2}, Lorg/bouncycastle/crypto/params/e0;-><init>(I[B)V

    iput-object v1, p0, Lorg/bouncycastle/crypto/params/d0;->c:Lorg/bouncycastle/crypto/params/e0;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/d0;->c:Lorg/bouncycastle/crypto/params/e0;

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
    .locals 7

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/d0;->a()Lorg/bouncycastle/crypto/params/e0;

    move-result-object p2

    const/16 v0, 0x20

    new-array v2, v0, [B

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/e0;->b:[B

    const/4 v1, 0x0

    invoke-static {p2, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lorg/bouncycastle/crypto/params/d0;->b:[B

    const/4 v3, 0x0

    move-object v4, p3

    move v5, p1

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/math/ec/rfc8032/a;->h([B[BB[BI[B)V

    return-void
.end method
