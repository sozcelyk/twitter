.class public final Lorg/bouncycastle/crypto/engines/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/e;


# instance fields
.field public a:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/c0;->a:[I

    new-instance v0, Landroidx/camera/core/internal/utils/b;

    const-string v1, "IDEA"

    const/16 v2, 0x80

    invoke-direct {v0, v1, v2}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    return-void
.end method

.method public static e(I)I
    .locals 1

    rsub-int/lit8 p0, p0, 0x0

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static g(II)I
    .locals 2

    const v0, 0xffff

    const v1, 0x10001

    if-nez p0, :cond_0

    sub-int/2addr v1, p1

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    sub-int/2addr v1, p0

    goto :goto_1

    :cond_1
    mul-int/2addr p0, p1

    and-int p1, p0, v0

    ushr-int/lit8 p0, p0, 0x10

    sub-int v1, p1, p0

    if-ge p1, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    :goto_1
    and-int p0, v1, v0

    return p0
.end method

.method public static h(I)I
    .locals 6

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    return p0

    :cond_0
    const v0, 0x10001

    div-int v1, v0, p0

    rem-int/2addr v0, p0

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    const v4, 0xffff

    if-eq v0, v2, :cond_2

    div-int v5, p0, v0

    rem-int/2addr p0, v0

    mul-int/2addr v5, v1

    add-int/2addr v5, v3

    and-int v3, v5, v4

    if-ne p0, v2, :cond_1

    return v3

    :cond_1
    div-int v5, v0, p0

    rem-int/2addr v0, p0

    mul-int/2addr v5, v3

    add-int/2addr v5, v1

    and-int v1, v5, v4

    goto :goto_0

    :cond_2
    sub-int/2addr v2, v1

    and-int p0, v2, v4

    return p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final d([BII[B)I
    .locals 9

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/c0;->a:[I

    if-eqz v0, :cond_3

    add-int/lit8 v1, p2, 0x8

    array-length v2, p1

    if-gt v1, v2, :cond_2

    add-int/lit8 v1, p3, 0x8

    array-length v2, p4

    if-gt v1, v2, :cond_1

    invoke-virtual {p0, p2, p1}, Lorg/bouncycastle/crypto/engines/c0;->f(I[B)I

    move-result v1

    add-int/lit8 v2, p2, 0x2

    invoke-virtual {p0, v2, p1}, Lorg/bouncycastle/crypto/engines/c0;->f(I[B)I

    move-result v2

    add-int/lit8 v3, p2, 0x4

    invoke-virtual {p0, v3, p1}, Lorg/bouncycastle/crypto/engines/c0;->f(I[B)I

    move-result v3

    add-int/lit8 p2, p2, 0x6

    invoke-virtual {p0, p2, p1}, Lorg/bouncycastle/crypto/engines/c0;->f(I[B)I

    move-result p1

    const/4 p2, 0x0

    move v4, v3

    move v3, v2

    move v2, v1

    move v1, p2

    :goto_0
    const/16 v5, 0x8

    if-ge p2, v5, :cond_0

    add-int/lit8 v5, v1, 0x1

    aget v1, v0, v1

    invoke-static {v2, v1}, Lorg/bouncycastle/crypto/engines/c0;->g(II)I

    move-result v1

    add-int/lit8 v2, v5, 0x1

    aget v5, v0, v5

    add-int/2addr v3, v5

    const v5, 0xffff

    and-int/2addr v3, v5

    add-int/lit8 v6, v2, 0x1

    aget v2, v0, v2

    add-int/2addr v4, v2

    and-int v2, v4, v5

    add-int/lit8 v4, v6, 0x1

    aget v6, v0, v6

    invoke-static {p1, v6}, Lorg/bouncycastle/crypto/engines/c0;->g(II)I

    move-result p1

    xor-int v6, v2, v1

    xor-int v7, v3, p1

    add-int/lit8 v8, v4, 0x1

    aget v4, v0, v4

    invoke-static {v6, v4}, Lorg/bouncycastle/crypto/engines/c0;->g(II)I

    move-result v4

    add-int/2addr v7, v4

    and-int v6, v7, v5

    add-int/lit8 v7, v8, 0x1

    aget v8, v0, v8

    invoke-static {v6, v8}, Lorg/bouncycastle/crypto/engines/c0;->g(II)I

    move-result v6

    add-int/2addr v4, v6

    and-int/2addr v4, v5

    xor-int/2addr v1, v6

    xor-int/2addr p1, v4

    xor-int/2addr v2, v6

    xor-int/2addr v4, v3

    add-int/lit8 p2, p2, 0x1

    move v3, v2

    move v2, v1

    move v1, v7

    goto :goto_0

    :cond_0
    add-int/lit8 p2, v1, 0x1

    aget v1, v0, v1

    invoke-static {v2, v1}, Lorg/bouncycastle/crypto/engines/c0;->g(II)I

    move-result v1

    ushr-int/lit8 v2, v1, 0x8

    int-to-byte v2, v2

    aput-byte v2, p4, p3

    add-int/lit8 v2, p3, 0x1

    int-to-byte v1, v1

    aput-byte v1, p4, v2

    add-int/lit8 v1, p2, 0x1

    aget p2, v0, p2

    add-int/2addr v4, p2

    add-int/lit8 p2, p3, 0x2

    ushr-int/lit8 v2, v4, 0x8

    int-to-byte v2, v2

    aput-byte v2, p4, p2

    add-int/lit8 p2, p2, 0x1

    int-to-byte v2, v4

    aput-byte v2, p4, p2

    add-int/lit8 p2, v1, 0x1

    aget v1, v0, v1

    add-int/2addr v3, v1

    add-int/lit8 v1, p3, 0x4

    ushr-int/lit8 v2, v3, 0x8

    int-to-byte v2, v2

    aput-byte v2, p4, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v2, v3

    aput-byte v2, p4, v1

    aget p2, v0, p2

    invoke-static {p1, p2}, Lorg/bouncycastle/crypto/engines/c0;->g(II)I

    move-result p1

    add-int/lit8 p3, p3, 0x6

    ushr-int/lit8 p2, p1, 0x8

    int-to-byte p2, p2

    aput-byte p2, p4, p3

    add-int/lit8 p3, p3, 0x1

    int-to-byte p1, p1

    aput-byte p1, p4, p3

    return v5

    :cond_1
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    const-string p2, "output buffer too short"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lorg/bouncycastle/crypto/DataLengthException;

    const-string p2, "input buffer too short"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "IDEA engine not initialised"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(I[B)I
    .locals 2

    aget-byte v0, p2, p1

    shl-int/lit8 v0, v0, 0x8

    const v1, 0xff00

    and-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    add-int/2addr v0, p1

    return v0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    const-string v0, "IDEA"

    return-object v0
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 10

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/w0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lorg/bouncycastle/crypto/params/w0;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/w0;->a:[B

    const/16 v1, 0x34

    new-array v2, v1, [I

    array-length v3, v0

    const/4 v4, 0x0

    const/16 v5, 0x10

    if-ge v3, v5, :cond_0

    new-array v3, v5, [B

    array-length v6, v0

    sub-int/2addr v5, v6

    array-length v6, v0

    invoke-static {v0, v4, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v3

    :cond_0
    move v3, v4

    :goto_0
    const/16 v5, 0x8

    if-ge v3, v5, :cond_1

    mul-int/lit8 v5, v3, 0x2

    invoke-virtual {p0, v5, v0}, Lorg/bouncycastle/crypto/engines/c0;->f(I[B)I

    move-result v5

    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_1
    if-ge v0, v1, :cond_4

    and-int/lit8 v3, v0, 0x7

    const v6, 0xffff

    const/4 v7, 0x6

    if-ge v3, v7, :cond_2

    add-int/lit8 v3, v0, -0x7

    aget v3, v2, v3

    and-int/lit8 v3, v3, 0x7f

    shl-int/lit8 v3, v3, 0x9

    add-int/lit8 v7, v0, -0x6

    aget v7, v2, v7

    shr-int/lit8 v7, v7, 0x7

    or-int/2addr v3, v7

    and-int/2addr v3, v6

    aput v3, v2, v0

    goto :goto_2

    :cond_2
    if-ne v3, v7, :cond_3

    add-int/lit8 v3, v0, -0x7

    aget v3, v2, v3

    and-int/lit8 v3, v3, 0x7f

    shl-int/lit8 v3, v3, 0x9

    add-int/lit8 v7, v0, -0xe

    aget v7, v2, v7

    shr-int/lit8 v7, v7, 0x7

    or-int/2addr v3, v7

    and-int/2addr v3, v6

    aput v3, v2, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v0, -0xf

    aget v3, v2, v3

    and-int/lit8 v3, v3, 0x7f

    shl-int/lit8 v3, v3, 0x9

    add-int/lit8 v7, v0, -0xe

    aget v7, v2, v7

    shr-int/lit8 v7, v7, 0x7

    or-int/2addr v3, v7

    and-int/2addr v3, v6

    aput v3, v2, v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    goto/16 :goto_4

    :cond_5
    new-array v0, v1, [I

    aget v1, v2, v4

    invoke-static {v1}, Lorg/bouncycastle/crypto/engines/c0;->h(I)I

    move-result v1

    const/4 v3, 0x1

    aget v4, v2, v3

    invoke-static {v4}, Lorg/bouncycastle/crypto/engines/c0;->e(I)I

    move-result v4

    const/4 v6, 0x2

    aget v6, v2, v6

    invoke-static {v6}, Lorg/bouncycastle/crypto/engines/c0;->e(I)I

    move-result v6

    const/4 v7, 0x3

    aget v7, v2, v7

    invoke-static {v7}, Lorg/bouncycastle/crypto/engines/c0;->h(I)I

    move-result v7

    const/16 v8, 0x33

    aput v7, v0, v8

    const/16 v7, 0x32

    aput v6, v0, v7

    const/16 v6, 0x31

    aput v4, v0, v6

    const/16 v4, 0x30

    aput v1, v0, v4

    const/4 v1, 0x4

    :goto_3
    if-ge v3, v5, :cond_6

    add-int/lit8 v6, v1, 0x1

    aget v1, v2, v1

    add-int/lit8 v7, v6, 0x1

    aget v6, v2, v6

    add-int/lit8 v4, v4, -0x1

    aput v6, v0, v4

    add-int/lit8 v4, v4, -0x1

    aput v1, v0, v4

    add-int/lit8 v1, v7, 0x1

    aget v6, v2, v7

    invoke-static {v6}, Lorg/bouncycastle/crypto/engines/c0;->h(I)I

    move-result v6

    add-int/lit8 v7, v1, 0x1

    aget v1, v2, v1

    invoke-static {v1}, Lorg/bouncycastle/crypto/engines/c0;->e(I)I

    move-result v1

    add-int/lit8 v8, v7, 0x1

    aget v7, v2, v7

    invoke-static {v7}, Lorg/bouncycastle/crypto/engines/c0;->e(I)I

    move-result v7

    add-int/lit8 v9, v8, 0x1

    aget v8, v2, v8

    invoke-static {v8}, Lorg/bouncycastle/crypto/engines/c0;->h(I)I

    move-result v8

    add-int/lit8 v4, v4, -0x1

    aput v8, v0, v4

    add-int/lit8 v4, v4, -0x1

    aput v1, v0, v4

    add-int/lit8 v4, v4, -0x1

    aput v7, v0, v4

    add-int/lit8 v4, v4, -0x1

    aput v6, v0, v4

    add-int/lit8 v3, v3, 0x1

    move v1, v9

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v1, 0x1

    aget v1, v2, v1

    add-int/lit8 v5, v3, 0x1

    aget v3, v2, v3

    add-int/lit8 v4, v4, -0x1

    aput v3, v0, v4

    add-int/lit8 v4, v4, -0x1

    aput v1, v0, v4

    add-int/lit8 v1, v5, 0x1

    aget v3, v2, v5

    invoke-static {v3}, Lorg/bouncycastle/crypto/engines/c0;->h(I)I

    move-result v3

    add-int/lit8 v5, v1, 0x1

    aget v1, v2, v1

    invoke-static {v1}, Lorg/bouncycastle/crypto/engines/c0;->e(I)I

    move-result v1

    add-int/lit8 v6, v5, 0x1

    aget v5, v2, v5

    invoke-static {v5}, Lorg/bouncycastle/crypto/engines/c0;->e(I)I

    move-result v5

    aget v2, v2, v6

    invoke-static {v2}, Lorg/bouncycastle/crypto/engines/c0;->h(I)I

    move-result v2

    add-int/lit8 v4, v4, -0x1

    aput v2, v0, v4

    add-int/lit8 v4, v4, -0x1

    aput v5, v0, v4

    add-int/lit8 v4, v4, -0x1

    aput v1, v0, v4

    add-int/lit8 v4, v4, -0x1

    aput v3, v0, v4

    move-object v2, v0

    :goto_4
    iput-object v2, p0, Lorg/bouncycastle/crypto/engines/c0;->a:[I

    invoke-static {p1}, Landroidx/compose/ui/graphics/w0;->a(Z)Lorg/bouncycastle/crypto/k;

    instance-of p1, p2, Lorg/bouncycastle/crypto/k;

    if-nez p1, :cond_7

    sget-object p1, Lorg/bouncycastle/crypto/n;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/crypto/l;

    invoke-interface {p1}, Lorg/bouncycastle/crypto/l;->a()V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "params should not be CryptoServicePurpose"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid parameter passed to IDEA init - "

    invoke-static {p2, v0}, Landroidx/media3/exoplayer/analytics/q;->j(Lorg/bouncycastle/crypto/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
