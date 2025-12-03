.class public abstract Lorg/bouncycastle/crypto/engines/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/e;


# instance fields
.field public a:Z

.field public b:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/engines/w0;->getAlgorithmName()Ljava/lang/String;

    sget-object v0, Lorg/bouncycastle/crypto/n;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/crypto/l;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/l;->a()V

    return-void
.end method

.method public static e([I)V
    .locals 9

    const/4 v0, 0x0

    aget v1, p0, v0

    shl-int/lit8 v2, v1, 0xd

    ushr-int/lit8 v1, v1, -0xd

    or-int/2addr v1, v2

    const/4 v2, 0x2

    aget v3, p0, v2

    shl-int/lit8 v4, v3, 0x3

    ushr-int/lit8 v3, v3, -0x3

    or-int/2addr v3, v4

    const/4 v4, 0x1

    aget v5, p0, v4

    xor-int/2addr v5, v1

    xor-int/2addr v5, v3

    const/4 v6, 0x3

    aget v7, p0, v6

    xor-int/2addr v7, v3

    shl-int/lit8 v8, v1, 0x3

    xor-int/2addr v7, v8

    shl-int/lit8 v8, v5, 0x1

    ushr-int/lit8 v5, v5, -0x1

    or-int/2addr v5, v8

    aput v5, p0, v4

    shl-int/lit8 v4, v7, 0x7

    ushr-int/lit8 v7, v7, -0x7

    or-int/2addr v4, v7

    aput v4, p0, v6

    xor-int/2addr v1, v5

    xor-int/2addr v1, v4

    shl-int/lit8 v6, v1, 0x5

    ushr-int/lit8 v1, v1, -0x5

    or-int/2addr v1, v6

    aput v1, p0, v0

    xor-int v0, v3, v4

    shl-int/lit8 v1, v5, 0x7

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x16

    ushr-int/lit8 v0, v0, -0x16

    or-int/2addr v0, v1

    aput v0, p0, v2

    return-void
.end method

.method public static h(IIII[I)V
    .locals 4

    not-int v0, p0

    xor-int/2addr p1, p0

    or-int v1, v0, p1

    xor-int/2addr v1, p3

    xor-int/2addr p2, v1

    xor-int v2, p1, p2

    const/4 v3, 0x2

    aput v2, p4, v3

    and-int/2addr p1, p3

    xor-int/2addr p1, v0

    and-int p3, v2, p1

    xor-int/2addr p3, v1

    const/4 v0, 0x1

    aput p3, p4, v0

    and-int/2addr p0, v1

    or-int/2addr p3, p2

    xor-int/2addr p0, p3

    const/4 p3, 0x3

    aput p0, p4, p3

    xor-int/2addr p1, p2

    xor-int/2addr p0, p1

    const/4 p1, 0x0

    aput p0, p4, p1

    return-void
.end method

.method public static i(IIII[I)V
    .locals 2

    xor-int/2addr p3, p1

    and-int v0, p1, p3

    xor-int/2addr p0, v0

    xor-int v0, p3, p0

    xor-int/2addr p2, v0

    const/4 v1, 0x3

    aput p2, p4, v1

    and-int/2addr p3, p0

    xor-int/2addr p1, p3

    or-int p3, p2, p1

    xor-int/2addr p0, p3

    const/4 p3, 0x1

    aput p0, p4, p3

    not-int p0, p0

    xor-int/2addr p1, p2

    const/4 p2, 0x0

    xor-int p3, p0, p1

    aput p3, p4, p2

    or-int/2addr p0, p1

    xor-int/2addr p0, v0

    const/4 p1, 0x2

    aput p0, p4, p1

    return-void
.end method

.method public static j(IIII[I)V
    .locals 4

    xor-int v0, p1, p3

    not-int v1, v0

    xor-int v2, p0, p2

    xor-int/2addr p2, v0

    and-int/2addr p1, p2

    xor-int/2addr p1, v2

    const/4 v3, 0x0

    aput p1, p4, v3

    or-int/2addr p0, v1

    xor-int/2addr p0, p3

    or-int/2addr p0, v2

    xor-int/2addr p0, v0

    const/4 v0, 0x3

    aput p0, p4, v0

    not-int p2, p2

    or-int/2addr p0, p1

    const/4 p1, 0x1

    xor-int v0, p2, p0

    aput v0, p4, p1

    and-int p1, p3, p2

    xor-int/2addr p0, v2

    xor-int/2addr p0, p1

    const/4 p1, 0x2

    aput p0, p4, p1

    return-void
.end method

.method public static k(IIII[I)V
    .locals 4

    or-int v0, p0, p1

    xor-int v1, p1, p2

    and-int/2addr p1, v1

    xor-int/2addr p0, p1

    xor-int p1, p2, p0

    or-int p2, p3, p0

    xor-int v2, v1, p2

    const/4 v3, 0x0

    aput v2, p4, v3

    or-int/2addr p2, v1

    xor-int/2addr p2, p3

    const/4 p3, 0x2

    xor-int/2addr p1, p2

    aput p1, p4, p3

    xor-int p1, v0, p2

    and-int p2, v2, p1

    xor-int/2addr p0, p2

    const/4 p2, 0x3

    aput p0, p4, p2

    xor-int/2addr p1, v2

    xor-int/2addr p0, p1

    const/4 p1, 0x1

    aput p0, p4, p1

    return-void
.end method

.method public static l(IIII[I)V
    .locals 2

    or-int v0, p2, p3

    and-int/2addr v0, p0

    xor-int/2addr p1, v0

    and-int v0, p0, p1

    xor-int/2addr p2, v0

    xor-int v0, p3, p2

    const/4 v1, 0x1

    aput v0, p4, v1

    not-int p0, p0

    and-int/2addr p2, v0

    xor-int/2addr p2, p1

    const/4 v1, 0x3

    aput p2, p4, v1

    or-int v1, v0, p0

    xor-int/2addr p3, v1

    const/4 v1, 0x0

    xor-int/2addr p2, p3

    aput p2, p4, v1

    and-int/2addr p1, p3

    xor-int/2addr p0, v0

    xor-int/2addr p0, p1

    const/4 p1, 0x2

    aput p0, p4, p1

    return-void
.end method

.method public static m(IIII[I)V
    .locals 6

    not-int v0, p2

    and-int v1, p1, v0

    xor-int/2addr v1, p3

    and-int v2, p0, v1

    xor-int v3, p1, v0

    xor-int/2addr v3, v2

    const/4 v4, 0x3

    aput v3, p4, v4

    or-int/2addr v3, p1

    and-int v4, p0, v3

    const/4 v5, 0x1

    xor-int/2addr v1, v4

    aput v1, p4, v5

    or-int/2addr p3, p0

    xor-int/2addr v0, v3

    const/4 v1, 0x0

    xor-int/2addr v0, p3

    aput v0, p4, v1

    and-int/2addr p1, p3

    xor-int/2addr p0, p2

    or-int/2addr p0, v2

    xor-int/2addr p0, p1

    const/4 p1, 0x2

    aput p0, p4, p1

    return-void
.end method

.method public static n(IIII[I)V
    .locals 4

    not-int v0, p0

    xor-int/2addr p0, p1

    xor-int v1, p2, p0

    or-int/2addr p2, v0

    xor-int/2addr p2, p3

    const/4 v2, 0x1

    xor-int v3, v1, p2

    aput v3, p4, v2

    and-int v2, v1, p2

    xor-int/2addr p0, v2

    or-int v2, p1, p0

    xor-int/2addr p2, v2

    const/4 v2, 0x3

    aput p2, p4, v2

    or-int/2addr p1, p2

    const/4 p2, 0x0

    xor-int/2addr p0, p1

    aput p0, p4, p2

    and-int p0, p3, v0

    xor-int/2addr p1, v1

    xor-int/2addr p0, p1

    const/4 p1, 0x2

    aput p0, p4, p1

    return-void
.end method

.method public static o(IIII[I)V
    .locals 4

    and-int v0, p0, p1

    or-int/2addr v0, p2

    or-int v1, p0, p1

    and-int/2addr v1, p3

    xor-int v2, v0, v1

    const/4 v3, 0x3

    aput v2, p4, v3

    not-int v3, p3

    xor-int/2addr p1, v1

    xor-int v1, v2, v3

    or-int/2addr v1, p1

    xor-int/2addr v1, p0

    const/4 v3, 0x1

    aput v1, p4, v3

    xor-int/2addr p1, p2

    or-int p2, p3, v1

    xor-int/2addr p1, p2

    const/4 p2, 0x0

    aput p1, p4, p2

    xor-int p2, v0, v1

    and-int/2addr p0, v2

    xor-int/2addr p0, p1

    xor-int/2addr p0, p2

    const/4 p1, 0x2

    aput p0, p4, p1

    return-void
.end method

.method public static p([I)V
    .locals 9

    const/4 v0, 0x2

    aget v1, p0, v0

    ushr-int/lit8 v2, v1, 0x16

    shl-int/lit8 v1, v1, -0x16

    or-int/2addr v1, v2

    const/4 v2, 0x3

    aget v3, p0, v2

    xor-int/2addr v1, v3

    const/4 v4, 0x1

    aget v5, p0, v4

    shl-int/lit8 v6, v5, 0x7

    xor-int/2addr v1, v6

    const/4 v6, 0x0

    aget v7, p0, v6

    ushr-int/lit8 v8, v7, 0x5

    shl-int/lit8 v7, v7, -0x5

    or-int/2addr v7, v8

    xor-int/2addr v7, v5

    xor-int/2addr v7, v3

    ushr-int/lit8 v8, v3, 0x7

    shl-int/lit8 v3, v3, -0x7

    or-int/2addr v3, v8

    ushr-int/lit8 v8, v5, 0x1

    shl-int/lit8 v5, v5, -0x1

    or-int/2addr v5, v8

    xor-int/2addr v3, v1

    shl-int/lit8 v8, v7, 0x3

    xor-int/2addr v3, v8

    aput v3, p0, v2

    xor-int v2, v5, v7

    xor-int/2addr v2, v1

    aput v2, p0, v4

    ushr-int/lit8 v2, v1, 0x3

    shl-int/lit8 v1, v1, -0x3

    or-int/2addr v1, v2

    aput v1, p0, v0

    ushr-int/lit8 v0, v7, 0xd

    shl-int/lit8 v1, v7, -0xd

    or-int/2addr v0, v1

    aput v0, p0, v6

    return-void
.end method

.method public static r(IIII[I)V
    .locals 4

    xor-int v0, p0, p3

    xor-int v1, p2, v0

    xor-int v2, p1, v1

    and-int/2addr p3, p0

    xor-int/2addr p3, v2

    const/4 v3, 0x3

    aput p3, p4, v3

    and-int/2addr p1, v0

    xor-int/2addr p0, p1

    or-int p1, p2, p0

    xor-int/2addr p1, v2

    const/4 p2, 0x2

    aput p1, p4, p2

    xor-int p1, v1, p0

    and-int/2addr p1, p3

    not-int p2, v1

    xor-int/2addr p2, p1

    const/4 p3, 0x1

    aput p2, p4, p3

    not-int p0, p0

    xor-int/2addr p0, p1

    const/4 p1, 0x0

    aput p0, p4, p1

    return-void
.end method

.method public static s(IIII[I)V
    .locals 2

    not-int v0, p0

    xor-int/2addr v0, p1

    or-int/2addr p0, v0

    xor-int/2addr p0, p2

    xor-int p2, p3, p0

    const/4 v1, 0x2

    aput p2, p4, v1

    or-int/2addr p3, v0

    xor-int/2addr p1, p3

    xor-int/2addr p2, v0

    and-int p3, p0, p1

    xor-int/2addr p3, p2

    const/4 v0, 0x3

    aput p3, p4, v0

    xor-int/2addr p1, p0

    const/4 v0, 0x1

    xor-int/2addr p3, p1

    aput p3, p4, v0

    and-int/2addr p1, p2

    xor-int/2addr p0, p1

    const/4 p1, 0x0

    aput p0, p4, p1

    return-void
.end method

.method public static t(IIII[I)V
    .locals 5

    not-int v0, p0

    xor-int v1, p1, p3

    and-int v2, p2, v0

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    aput v2, p4, v3

    xor-int v3, p2, v0

    xor-int/2addr p2, v2

    and-int/2addr p1, p2

    xor-int p2, v3, p1

    const/4 v4, 0x3

    aput p2, p4, v4

    or-int/2addr p1, p3

    or-int/2addr v2, v3

    and-int/2addr p1, v2

    xor-int/2addr p0, p1

    const/4 p1, 0x2

    aput p0, p4, p1

    xor-int p1, v1, p2

    or-int p2, p3, v0

    xor-int/2addr p0, p2

    xor-int/2addr p0, p1

    const/4 p1, 0x1

    aput p0, p4, p1

    return-void
.end method

.method public static u(IIII[I)V
    .locals 4

    xor-int v0, p0, p1

    and-int v1, p0, p2

    or-int/2addr p0, p3

    xor-int/2addr p2, p3

    and-int v2, v0, p0

    or-int/2addr v1, v2

    xor-int v2, p2, v1

    const/4 v3, 0x2

    aput v2, p4, v3

    xor-int/2addr p0, p1

    xor-int/2addr p0, v1

    and-int v1, p2, p0

    xor-int/2addr v0, v1

    const/4 v1, 0x0

    aput v0, p4, v1

    and-int/2addr v0, v2

    const/4 v1, 0x1

    xor-int/2addr p0, v0

    aput p0, p4, v1

    or-int p0, p1, p3

    xor-int p1, p2, v0

    xor-int/2addr p0, p1

    const/4 p1, 0x3

    aput p0, p4, p1

    return-void
.end method

.method public static v(IIII[I)V
    .locals 3

    xor-int v0, p0, p3

    and-int/2addr p3, v0

    xor-int/2addr p2, p3

    or-int p3, p1, p2

    const/4 v1, 0x3

    xor-int v2, v0, p3

    aput v2, p4, v1

    not-int p1, p1

    or-int v1, v0, p1

    xor-int/2addr v1, p2

    const/4 v2, 0x0

    aput v1, p4, v2

    and-int/2addr v1, p0

    xor-int/2addr p1, v0

    and-int/2addr p3, p1

    xor-int/2addr p3, v1

    const/4 v0, 0x2

    aput p3, p4, v0

    xor-int/2addr p0, p2

    and-int/2addr p1, p3

    xor-int/2addr p0, p1

    const/4 p1, 0x1

    aput p0, p4, p1

    return-void
.end method

.method public static w(IIII[I)V
    .locals 4

    not-int v0, p0

    xor-int v1, p0, p1

    xor-int/2addr p0, p3

    xor-int/2addr p2, v0

    or-int v2, v1, p0

    xor-int/2addr p2, v2

    const/4 v2, 0x0

    aput p2, p4, v2

    and-int/2addr p3, p2

    xor-int v2, v1, p2

    xor-int/2addr v2, p3

    const/4 v3, 0x1

    aput v2, p4, v3

    or-int/2addr p2, v0

    or-int v0, v1, p3

    xor-int/2addr p0, p2

    const/4 p2, 0x2

    xor-int/2addr v0, p0

    aput v0, p4, p2

    xor-int/2addr p1, p3

    and-int/2addr p0, v2

    xor-int/2addr p0, p1

    const/4 p1, 0x3

    aput p0, p4, p1

    return-void
.end method

.method public static x(IIII[I)V
    .locals 2

    not-int v0, p0

    xor-int/2addr p0, p3

    xor-int v1, p1, p0

    or-int/2addr v0, p0

    xor-int/2addr p2, v0

    xor-int/2addr p1, p2

    const/4 v0, 0x1

    aput p1, p4, v0

    or-int/2addr p0, p1

    xor-int/2addr p0, p3

    and-int p1, p2, p0

    xor-int/2addr p1, v1

    const/4 p3, 0x2

    aput p1, p4, p3

    xor-int/2addr p0, p2

    const/4 p3, 0x0

    xor-int/2addr p1, p0

    aput p1, p4, p3

    not-int p1, p2

    and-int/2addr p0, v1

    xor-int/2addr p0, p1

    const/4 p1, 0x3

    aput p0, p4, p1

    return-void
.end method

.method public static y(IIII[I)V
    .locals 2

    xor-int v0, p1, p2

    and-int/2addr p2, v0

    xor-int/2addr p2, p3

    xor-int v1, p0, p2

    or-int/2addr p3, v0

    and-int/2addr p3, v1

    xor-int/2addr p1, p3

    const/4 p3, 0x1

    aput p1, p4, p3

    or-int/2addr p1, p2

    and-int/2addr p0, v1

    xor-int/2addr p0, v0

    const/4 p3, 0x3

    aput p0, p4, p3

    xor-int/2addr p1, v1

    and-int p3, p0, p1

    xor-int/2addr p2, p3

    const/4 p3, 0x2

    aput p2, p4, p3

    not-int p1, p1

    and-int/2addr p0, p2

    xor-int/2addr p0, p1

    const/4 p1, 0x0

    aput p0, p4, p1

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final d([BII[B)I
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    if-eqz v0, :cond_3

    add-int/lit8 v0, p2, 0x10

    array-length v1, p1

    if-gt v0, v1, :cond_2

    add-int/lit8 v0, p3, 0x10

    array-length v1, p4

    if-gt v0, v1, :cond_1

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/engines/w0;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/bouncycastle/crypto/engines/w0;->g([BII[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/bouncycastle/crypto/engines/w0;->f([BII[B)V

    :goto_0
    const/16 p1, 0x10

    return p1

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

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/engines/w0;->getAlgorithmName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not initialised"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract f([BII[B)V
.end method

.method public abstract g([BII[B)V
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 1

    const-string v0, "Serpent"

    return-object v0
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 3

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/w0;

    if-eqz v0, :cond_2

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/engines/w0;->a:Z

    move-object p1, p2

    check-cast p1, Lorg/bouncycastle/crypto/params/w0;

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/w0;->a:[B

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/engines/w0;->q([B)[I

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    new-instance v0, Landroidx/camera/core/internal/utils/b;

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/engines/w0;->getAlgorithmName()Ljava/lang/String;

    move-result-object v1

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x8

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    if-nez v2, :cond_0

    sget-object v2, Lorg/bouncycastle/crypto/k;->ANY:Lorg/bouncycastle/crypto/k;

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lorg/bouncycastle/crypto/engines/w0;->a:Z

    if-eqz v2, :cond_1

    sget-object v2, Lorg/bouncycastle/crypto/k;->ENCRYPTION:Lorg/bouncycastle/crypto/k;

    goto :goto_0

    :cond_1
    sget-object v2, Lorg/bouncycastle/crypto/k;->DECRYPTION:Lorg/bouncycastle/crypto/k;

    :goto_0
    invoke-direct {v0, v1, p1, p2, v2}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V

    invoke-static {v0}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid parameter passed to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/engines/w0;->getAlgorithmName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " init - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract q([B)[I
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
