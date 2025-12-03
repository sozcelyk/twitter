.class public final Lorg/bouncycastle/crypto/modes/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/e;


# instance fields
.field public a:I

.field public final b:I

.field public c:[B

.field public d:[B

.field public final e:Lorg/bouncycastle/crypto/e;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/engines/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/bouncycastle/crypto/modes/i;->f:Z

    const/16 v0, 0x10

    iput v0, p0, Lorg/bouncycastle/crypto/modes/i;->b:I

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/i;->e:Lorg/bouncycastle/crypto/e;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/crypto/modes/i;->b:I

    return v0
.end method

.method public final d([BII[B)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/DataLengthException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/i;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/i;->e:Lorg/bouncycastle/crypto/e;

    iget v3, p0, Lorg/bouncycastle/crypto/modes/i;->b:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/i;->c:[B

    invoke-static {v3, v0}, Lorg/bouncycastle/util/a;->l(I[B)[B

    move-result-object v0

    array-length v4, p1

    add-int v5, v3, p2

    if-ge v4, v5, :cond_0

    array-length v3, p1

    sub-int/2addr v3, p2

    :cond_0
    new-array v4, v3, [B

    invoke-static {p1, p2, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array p1, v3, [B

    move p2, v1

    :goto_0
    if-ge p2, v3, :cond_1

    aget-byte v5, v4, p2

    aget-byte v6, v0, p2

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    new-array p2, v3, [B

    invoke-interface {v2, p1, v1, v1, p2}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    invoke-static {p2, v1, p4, p3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p4

    add-int/2addr p3, v3

    if-le p1, p3, :cond_5

    invoke-virtual {p0, p2}, Lorg/bouncycastle/crypto/modes/i;->e([B)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/i;->c:[B

    invoke-static {v3, v0}, Lorg/bouncycastle/util/a;->l(I[B)[B

    move-result-object v0

    array-length v4, p1

    add-int v5, v3, p2

    if-ge v4, v5, :cond_3

    array-length v3, p1

    sub-int/2addr v3, p2

    :cond_3
    new-array v4, v3, [B

    invoke-static {p1, p2, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array p1, v3, [B

    invoke-interface {v2, v4, v1, v1, p1}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    new-array p2, v3, [B

    move v2, v1

    :goto_1
    if-ge v2, v3, :cond_4

    aget-byte v5, p1, v2

    aget-byte v6, v0, v2

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p2, v1, p4, p3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p4

    add-int/2addr p3, v3

    if-le p1, p3, :cond_5

    invoke-virtual {p0, v4}, Lorg/bouncycastle/crypto/modes/i;->e([B)V

    :cond_5
    :goto_2
    return v3
.end method

.method public final e([B)V
    .locals 5

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/i;->c:[B

    iget v1, p0, Lorg/bouncycastle/crypto/modes/i;->a:I

    iget v2, p0, Lorg/bouncycastle/crypto/modes/i;->b:I

    sub-int/2addr v1, v2

    new-array v2, v1, [B

    array-length v3, v0

    sub-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/i;->c:[B

    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/i;->c:[B

    iget v2, p0, Lorg/bouncycastle/crypto/modes/i;->a:I

    sub-int/2addr v2, v1

    invoke-static {p1, v4, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/i;->e:Lorg/bouncycastle/crypto/e;

    invoke-interface {v1}, Lorg/bouncycastle/crypto/e;->getAlgorithmName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/CBC"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/modes/i;->g:Z

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/a1;

    iget v1, p0, Lorg/bouncycastle/crypto/modes/i;->b:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lorg/bouncycastle/crypto/params/a1;

    iget-object v0, p2, Lorg/bouncycastle/crypto/params/a1;->a:[B

    array-length v3, v0

    if-lt v3, v1, :cond_0

    array-length v1, v0

    iput v1, p0, Lorg/bouncycastle/crypto/modes/i;->a:I

    new-array v3, v1, [B

    iput-object v3, p0, Lorg/bouncycastle/crypto/modes/i;->c:[B

    new-array v1, v1, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/i;->d:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/i;->d:[B

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/i;->c:[B

    array-length v3, v0

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/a1;->b:Lorg/bouncycastle/crypto/i;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parameter m must blockSize <= m"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput v1, p0, Lorg/bouncycastle/crypto/modes/i;->a:I

    new-array v0, v1, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/i;->c:[B

    new-array v1, v1, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/i;->d:[B

    array-length v3, v1

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p2, :cond_2

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/i;->e:Lorg/bouncycastle/crypto/e;

    invoke-interface {v0, p1, p2}, Lorg/bouncycastle/crypto/e;->init(ZLorg/bouncycastle/crypto/i;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/modes/i;->f:Z

    return-void
.end method

.method public final reset()V
    .locals 4

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/i;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/i;->d:[B

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/i;->c:[B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/i;->e:Lorg/bouncycastle/crypto/e;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/e;->reset()V

    :cond_0
    return-void
.end method
