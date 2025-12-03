.class public final Lorg/bouncycastle/pqc/crypto/xmss/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/pqc/crypto/xmss/m;

.field public final b:Lorg/bouncycastle/pqc/crypto/xmss/h;

.field public c:[B

.field public d:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->a:Lorg/bouncycastle/pqc/crypto/xmss/m;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/h;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/m;->d:Lorg/bouncycastle/asn1/u;

    iget p1, p1, Lorg/bouncycastle/pqc/crypto/xmss/m;->a:I

    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/xmss/h;-><init>(Lorg/bouncycastle/asn1/u;I)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->b:Lorg/bouncycastle/pqc/crypto/xmss/h;

    new-array v0, p1, [B

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->c:[B

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->d:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "params == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a([BILorg/bouncycastle/pqc/crypto/xmss/j;)[B
    .locals 7

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->a:Lorg/bouncycastle/pqc/crypto/xmss/m;

    iget v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/m;->a:I

    array-length v2, p1

    if-ne v2, v1, :cond_5

    invoke-virtual {p3}, Lorg/bouncycastle/pqc/crypto/xmss/j;->a()[B

    const/4 v2, 0x0

    add-int/lit8 v3, p2, 0x0

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/xmss/m;->b:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-gt v3, v0, :cond_4

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    sub-int/2addr p2, v4

    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/xmss/k;->a([BILorg/bouncycastle/pqc/crypto/xmss/j;)[B

    move-result-object p1

    new-instance p2, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    invoke-direct {p2}, Lorg/bouncycastle/pqc/crypto/xmss/j$a;-><init>()V

    iget v0, p3, Lorg/bouncycastle/pqc/crypto/xmss/n;->a:I

    invoke-virtual {p2, v0}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->c(I)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object p2

    check-cast p2, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    iget-wide v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/n;->b:J

    invoke-virtual {p2, v5, v6}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->d(J)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object p2

    check-cast p2, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    iget v0, p3, Lorg/bouncycastle/pqc/crypto/xmss/j;->e:I

    iput v0, p2, Lorg/bouncycastle/pqc/crypto/xmss/j$a;->e:I

    iget p3, p3, Lorg/bouncycastle/pqc/crypto/xmss/j;->f:I

    iput p3, p2, Lorg/bouncycastle/pqc/crypto/xmss/j$a;->f:I

    sub-int/2addr v3, v4

    iput v3, p2, Lorg/bouncycastle/pqc/crypto/xmss/j$a;->g:I

    invoke-virtual {p2, v2}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->b(I)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object p2

    check-cast p2, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lorg/bouncycastle/pqc/crypto/xmss/j;

    invoke-direct {p3, p2}, Lorg/bouncycastle/pqc/crypto/xmss/j;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/j$a;)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->d:[B

    invoke-virtual {p3}, Lorg/bouncycastle/pqc/crypto/xmss/j;->a()[B

    move-result-object v0

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->b:Lorg/bouncycastle/pqc/crypto/xmss/h;

    invoke-virtual {v3, p2, v0}, Lorg/bouncycastle/pqc/crypto/xmss/h;->a([B[B)[B

    move-result-object p2

    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    invoke-direct {v0}, Lorg/bouncycastle/pqc/crypto/xmss/j$a;-><init>()V

    iget v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/n;->a:I

    invoke-virtual {v0, v5}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->c(I)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    iget-wide v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/n;->b:J

    invoke-virtual {v0, v5, v6}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->d(J)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    iget v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/j;->e:I

    iput v5, v0, Lorg/bouncycastle/pqc/crypto/xmss/j$a;->e:I

    iget v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/j;->f:I

    iput v5, v0, Lorg/bouncycastle/pqc/crypto/xmss/j$a;->f:I

    iget p3, p3, Lorg/bouncycastle/pqc/crypto/xmss/j;->g:I

    iput p3, v0, Lorg/bouncycastle/pqc/crypto/xmss/j$a;->g:I

    invoke-virtual {v0, v4}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->b(I)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object p3

    check-cast p3, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/j;

    invoke-direct {v0, p3}, Lorg/bouncycastle/pqc/crypto/xmss/j;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/j$a;)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->d:[B

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/xmss/j;->a()[B

    move-result-object v0

    invoke-virtual {v3, p3, v0}, Lorg/bouncycastle/pqc/crypto/xmss/h;->a([B[B)[B

    move-result-object p3

    new-array v0, v1, [B

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_1

    aget-byte v5, p1, v4

    aget-byte v6, p3, v4

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    array-length p1, p2

    iget p3, v3, Lorg/bouncycastle/pqc/crypto/xmss/h;->b:I

    if-ne p1, p3, :cond_3

    if-ne v1, p3, :cond_2

    invoke-virtual {v3, p2, v2, v0}, Lorg/bouncycastle/pqc/crypto/xmss/h;->b([BI[B)[B

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong in length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong key length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "max chain length must not be greater than w"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "startHash needs to be "

    const-string p3, "bytes"

    invoke-static {p2, v1, p3}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lorg/bouncycastle/pqc/crypto/xmss/j;)Landroidx/transition/v;
    .locals 7

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->a:Lorg/bouncycastle/pqc/crypto/xmss/m;

    iget v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/m;->c:I

    new-array v1, v1, [[B

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lorg/bouncycastle/pqc/crypto/xmss/m;->c:I

    if-ge v2, v3, :cond_1

    new-instance v4, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    invoke-direct {v4}, Lorg/bouncycastle/pqc/crypto/xmss/j$a;-><init>()V

    iget v5, p1, Lorg/bouncycastle/pqc/crypto/xmss/n;->a:I

    invoke-virtual {v4, v5}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->c(I)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    iget-wide v5, p1, Lorg/bouncycastle/pqc/crypto/xmss/n;->b:J

    invoke-virtual {v4, v5, v6}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->d(J)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    iget v5, p1, Lorg/bouncycastle/pqc/crypto/xmss/j;->e:I

    iput v5, v4, Lorg/bouncycastle/pqc/crypto/xmss/j$a;->e:I

    iput v2, v4, Lorg/bouncycastle/pqc/crypto/xmss/j$a;->f:I

    iget v5, p1, Lorg/bouncycastle/pqc/crypto/xmss/j;->g:I

    iput v5, v4, Lorg/bouncycastle/pqc/crypto/xmss/j$a;->g:I

    iget p1, p1, Lorg/bouncycastle/pqc/crypto/xmss/n;->d:I

    invoke-virtual {v4, p1}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->b(I)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/bouncycastle/pqc/crypto/xmss/j;

    invoke-direct {v4, p1}, Lorg/bouncycastle/pqc/crypto/xmss/j;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/j$a;)V

    if-ltz v2, :cond_0

    if-ge v2, v3, :cond_0

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->c:[B

    int-to-long v5, v2

    const/16 v3, 0x20

    invoke-static {v3, v5, v6}, Lorg/bouncycastle/pqc/crypto/xmss/y;->h(IJ)[B

    move-result-object v3

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->b:Lorg/bouncycastle/pqc/crypto/xmss/h;

    invoke-virtual {v5, p1, v3}, Lorg/bouncycastle/pqc/crypto/xmss/h;->a([B[B)[B

    move-result-object p1

    iget v3, v0, Lorg/bouncycastle/pqc/crypto/xmss/m;->b:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, p1, v3, v4}, Lorg/bouncycastle/pqc/crypto/xmss/k;->a([BILorg/bouncycastle/pqc/crypto/xmss/j;)[B

    move-result-object p1

    aput-object p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    move-object p1, v4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "index out of bounds"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Landroidx/transition/v;

    invoke-direct {p1, v0, v1}, Landroidx/transition/v;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/m;[[B)V

    return-object p1
.end method

.method public final c([BLorg/bouncycastle/pqc/crypto/xmss/j;)[B
    .locals 3

    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    invoke-direct {v0}, Lorg/bouncycastle/pqc/crypto/xmss/j$a;-><init>()V

    iget v1, p2, Lorg/bouncycastle/pqc/crypto/xmss/n;->a:I

    invoke-virtual {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->c(I)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    iget-wide v1, p2, Lorg/bouncycastle/pqc/crypto/xmss/n;->b:J

    invoke-virtual {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->d(J)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    iget p2, p2, Lorg/bouncycastle/pqc/crypto/xmss/j;->e:I

    iput p2, v0, Lorg/bouncycastle/pqc/crypto/xmss/j$a;->e:I

    new-instance p2, Lorg/bouncycastle/pqc/crypto/xmss/j;

    invoke-direct {p2, v0}, Lorg/bouncycastle/pqc/crypto/xmss/j;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/j$a;)V

    invoke-virtual {p2}, Lorg/bouncycastle/pqc/crypto/xmss/j;->a()[B

    move-result-object p2

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->b:Lorg/bouncycastle/pqc/crypto/xmss/h;

    invoke-virtual {v0, p1, p2}, Lorg/bouncycastle/pqc/crypto/xmss/h;->a([B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public final d([B[B)V
    .locals 2

    array-length v0, p1

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->a:Lorg/bouncycastle/pqc/crypto/xmss/m;

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/xmss/m;->a:I

    if-ne v0, v1, :cond_1

    array-length v0, p2

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->c:[B

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/k;->d:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "size of publicSeed needs to be equal to size of digest"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "size of secretKeySeed needs to be equal to size of digest"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
