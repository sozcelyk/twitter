.class public final Lorg/bouncycastle/crypto/engines/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/e;


# instance fields
.field public a:I

.field public b:[I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    iput v0, p0, Lorg/bouncycastle/crypto/engines/i0;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/i0;->b:[I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final d([BII[B)I
    .locals 7

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/engines/i0;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p1}, Lorg/bouncycastle/crypto/engines/i0;->e(I[B)I

    move-result v0

    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/i0;->b:[I

    aget v1, v3, v1

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p0, p2, p1}, Lorg/bouncycastle/crypto/engines/i0;->e(I[B)I

    move-result p1

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/i0;->b:[I

    aget p2, p2, v2

    add-int/2addr p1, p2

    :goto_0
    iget p2, p0, Lorg/bouncycastle/crypto/engines/i0;->a:I

    if-gt v2, p2, :cond_0

    xor-int p2, v0, p1

    and-int/lit8 v0, p1, 0x1f

    shl-int v1, p2, v0

    rsub-int/lit8 v0, v0, 0x20

    ushr-int/2addr p2, v0

    or-int/2addr p2, v1

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/i0;->b:[I

    mul-int/lit8 v1, v2, 0x2

    aget v3, v0, v1

    add-int/2addr p2, v3

    xor-int/2addr p1, p2

    and-int/lit8 v3, p2, 0x1f

    shl-int v4, p1, v3

    rsub-int/lit8 v3, v3, 0x20

    ushr-int/2addr p1, v3

    or-int/2addr p1, v4

    add-int/lit8 v1, v1, 0x1

    aget v0, v0, v1

    add-int/2addr p1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p4, p3}, Lorg/bouncycastle/crypto/engines/i0;->g(I[BI)V

    add-int/lit8 p3, p3, 0x4

    invoke-virtual {p0, p1, p4, p3}, Lorg/bouncycastle/crypto/engines/i0;->g(I[BI)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p2, p1}, Lorg/bouncycastle/crypto/engines/i0;->e(I[B)I

    move-result v0

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p0, p2, p1}, Lorg/bouncycastle/crypto/engines/i0;->e(I[B)I

    move-result p1

    iget p2, p0, Lorg/bouncycastle/crypto/engines/i0;->a:I

    :goto_1
    if-lt p2, v2, :cond_2

    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/i0;->b:[I

    mul-int/lit8 v4, p2, 0x2

    add-int/lit8 v5, v4, 0x1

    aget v5, v3, v5

    sub-int/2addr p1, v5

    and-int/lit8 v5, v0, 0x1f

    ushr-int v6, p1, v5

    rsub-int/lit8 v5, v5, 0x20

    shl-int/2addr p1, v5

    or-int/2addr p1, v6

    xor-int/2addr p1, v0

    aget v3, v3, v4

    sub-int/2addr v0, v3

    and-int/lit8 v3, p1, 0x1f

    ushr-int v4, v0, v3

    rsub-int/lit8 v3, v3, 0x20

    shl-int/2addr v0, v3

    or-int/2addr v0, v4

    xor-int/2addr v0, p1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/i0;->b:[I

    aget p2, p2, v1

    sub-int/2addr v0, p2

    invoke-virtual {p0, v0, p4, p3}, Lorg/bouncycastle/crypto/engines/i0;->g(I[BI)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/i0;->b:[I

    aget p2, p2, v2

    sub-int/2addr p1, p2

    add-int/lit8 p3, p3, 0x4

    invoke-virtual {p0, p1, p4, p3}, Lorg/bouncycastle/crypto/engines/i0;->g(I[BI)V

    :goto_2
    const/16 p1, 0x8

    return p1
.end method

.method public final e(I[B)I
    .locals 2

    aget-byte v0, p2, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v0

    return p1
.end method

.method public final f([B)V
    .locals 10

    array-length v0, p1

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    if-eq v3, v4, :cond_0

    div-int/lit8 v4, v3, 0x4

    aget v5, v1, v4

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    rem-int/lit8 v7, v3, 0x4

    mul-int/lit8 v7, v7, 0x8

    shl-int/2addr v6, v7

    add-int/2addr v5, v6

    aput v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lorg/bouncycastle/crypto/engines/i0;->a:I

    const/4 v3, 0x1

    add-int/2addr p1, v3

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/i0;->b:[I

    const v4, -0x481eae9d

    aput v4, p1, v2

    :goto_1
    iget-object p1, p0, Lorg/bouncycastle/crypto/engines/i0;->b:[I

    array-length v4, p1

    if-ge v3, v4, :cond_1

    add-int/lit8 v4, v3, -0x1

    aget v4, p1, v4

    const v5, -0x61c88647

    add-int/2addr v4, v5

    aput v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    array-length v3, p1

    if-le v0, v3, :cond_2

    mul-int/lit8 p1, v0, 0x3

    goto :goto_2

    :cond_2
    array-length p1, p1

    mul-int/lit8 p1, p1, 0x3

    :goto_2
    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_3
    if-ge v2, p1, :cond_3

    iget-object v7, p0, Lorg/bouncycastle/crypto/engines/i0;->b:[I

    aget v8, v7, v3

    add-int/2addr v8, v4

    add-int/2addr v8, v5

    shl-int/lit8 v4, v8, 0x3

    ushr-int/lit8 v8, v8, 0x1d

    or-int/2addr v4, v8

    aput v4, v7, v3

    aget v8, v1, v6

    add-int/2addr v8, v4

    add-int/2addr v8, v5

    add-int/2addr v5, v4

    and-int/lit8 v5, v5, 0x1f

    shl-int v9, v8, v5

    rsub-int/lit8 v5, v5, 0x20

    ushr-int v5, v8, v5

    or-int/2addr v5, v9

    aput v5, v1, v6

    add-int/lit8 v3, v3, 0x1

    array-length v7, v7

    rem-int/2addr v3, v7

    add-int/lit8 v6, v6, 0x1

    rem-int/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final g(I[BI)V
    .locals 2

    int-to-byte v0, p1

    aput-byte v0, p2, p3

    add-int/lit8 v0, p3, 0x1

    shr-int/lit8 v1, p1, 0x8

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    add-int/lit8 v0, p3, 0x2

    shr-int/lit8 v1, p1, 0x10

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    add-int/lit8 p3, p3, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, p2, p3

    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    const-string v0, "RC5-32"

    return-object v0
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 3

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/f1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lorg/bouncycastle/crypto/params/f1;

    iget v1, v0, Lorg/bouncycastle/crypto/params/f1;->b:I

    iput v1, p0, Lorg/bouncycastle/crypto/engines/i0;->a:I

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/f1;->a:[B

    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/engines/i0;->f([B)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/w0;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lorg/bouncycastle/crypto/params/w0;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/w0;->a:[B

    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/engines/i0;->f([B)V

    :goto_0
    iput-boolean p1, p0, Lorg/bouncycastle/crypto/engines/i0;->c:Z

    new-instance v1, Landroidx/camera/core/internal/utils/b;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x8

    invoke-static {p1}, Landroidx/compose/ui/graphics/w0;->a(Z)Lorg/bouncycastle/crypto/k;

    move-result-object p1

    const-string v2, "RC5-32"

    invoke-direct {v1, v2, v0, p2, p1}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V

    invoke-static {v1}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid parameter passed to RC532 init - "

    invoke-static {p2, v0}, Landroidx/media3/exoplayer/analytics/q;->j(Lorg/bouncycastle/crypto/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
