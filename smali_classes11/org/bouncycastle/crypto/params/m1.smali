.class public final Lorg/bouncycastle/crypto/params/m1;
.super Lorg/bouncycastle/crypto/params/b;
.source "SourceFile"


# instance fields
.field public final b:[B


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/b;-><init>(Z)V

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/m1;->b:[B

    .line 1
    invoke-virtual {p1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 p1, 0x0

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xf8

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    const/16 p1, 0x1f

    aget-byte v1, v0, p1

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 2
    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/b;-><init>(Z)V

    new-array v0, v1, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/m1;->b:[B

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'buf\' must have length 32"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lorg/bouncycastle/crypto/params/n1;
    .locals 9

    const/16 v0, 0x20

    new-array v1, v0, [B

    const/16 v2, 0xa

    new-array v3, v2, [I

    new-array v4, v2, [I

    new-array v0, v0, [B

    iget-object v5, p0, Lorg/bouncycastle/crypto/params/m1;->b:[B

    invoke-static {v5, v0}, Lorg/bouncycastle/math/ec/rfc8032/a;->n([B[B)V

    new-instance v5, Lorg/bouncycastle/math/ec/rfc8032/a$a;

    invoke-direct {v5}, Lorg/bouncycastle/math/ec/rfc8032/a$a;-><init>()V

    invoke-static {v0, v5}, Lorg/bouncycastle/math/ec/rfc8032/a;->p([BLorg/bouncycastle/math/ec/rfc8032/a$a;)V

    new-array v0, v2, [I

    new-array v6, v2, [I

    new-array v7, v2, [I

    new-array v2, v2, [I

    iget-object v8, v5, Lorg/bouncycastle/math/ec/rfc8032/a$a;->a:[I

    invoke-static {v8, v6}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    iget-object v8, v5, Lorg/bouncycastle/math/ec/rfc8032/a$a;->b:[I

    invoke-static {v8, v7}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    iget-object v5, v5, Lorg/bouncycastle/math/ec/rfc8032/a$a;->c:[I

    invoke-static {v5, v2}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v6, v7, v0}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v7, v6, v7}, Landroidx/media3/extractor/metadata/c;->w([I[I[I)V

    invoke-static {v7, v2, v7}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v2, v2}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    sget-object v6, Lorg/bouncycastle/math/ec/rfc8032/a;->e:[I

    invoke-static {v0, v6, v0}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v0, v2, v0}, Landroidx/media3/extractor/metadata/c;->b([I[I[I)V

    invoke-static {v0, v7, v0}, Landroidx/media3/extractor/metadata/c;->w([I[I[I)V

    invoke-static {v0}, Landroidx/media3/extractor/metadata/c;->r([I)V

    invoke-static {v0}, Landroidx/media3/extractor/metadata/c;->o([I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0, v8, v3}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    invoke-static {v0, v0, v5, v4}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    invoke-static {v4, v3, v3, v4}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v4, v4}, Landroidx/media3/extractor/metadata/c;->n([I[I)V

    invoke-static {v3, v4, v3}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v3}, Landroidx/media3/extractor/metadata/c;->r([I)V

    invoke-static {v0, v0, v1, v3}, Landroidx/media3/extractor/metadata/c;->k(II[B[I)V

    const/16 v2, 0x10

    const/4 v4, 0x5

    invoke-static {v4, v2, v1, v3}, Landroidx/media3/extractor/metadata/c;->k(II[B[I)V

    new-instance v2, Lorg/bouncycastle/crypto/params/n1;

    invoke-direct {v2, v0, v1}, Lorg/bouncycastle/crypto/params/n1;-><init>(I[B)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
