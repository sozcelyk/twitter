.class public final Lorg/bouncycastle/crypto/modes/l;
.super Lorg/bouncycastle/crypto/d0;
.source "SourceFile"


# instance fields
.field public b:I

.field public final c:I

.field public d:[B

.field public e:[B

.field public final f:[B

.field public final g:Lorg/bouncycastle/crypto/e;

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/engines/x;)V
    .locals 1

    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/d0;-><init>(Lorg/bouncycastle/crypto/e;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/bouncycastle/crypto/modes/l;->i:Z

    const/16 v0, 0x10

    iput v0, p0, Lorg/bouncycastle/crypto/modes/l;->c:I

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/l;->g:Lorg/bouncycastle/crypto/e;

    new-array p1, v0, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/l;->f:[B

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/crypto/modes/l;->c:I

    return v0
.end method

.method public final d([BII[B)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/DataLengthException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget v3, p0, Lorg/bouncycastle/crypto/modes/l;->c:I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p4

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/crypto/d0;->processBytes([BII[BI)I

    iget p1, p0, Lorg/bouncycastle/crypto/modes/l;->c:I

    return p1
.end method

.method public final e(B)B
    .locals 6

    iget v0, p0, Lorg/bouncycastle/crypto/modes/l;->h:I

    iget v1, p0, Lorg/bouncycastle/crypto/modes/l;->c:I

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/l;->f:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/l;->d:[B

    invoke-static {v1, v0}, Lorg/bouncycastle/util/a;->l(I[B)[B

    move-result-object v0

    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/l;->g:Lorg/bouncycastle/crypto/e;

    invoke-interface {v4, v0, v2, v2, v3}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    :cond_0
    iget v0, p0, Lorg/bouncycastle/crypto/modes/l;->h:I

    aget-byte v4, v3, v0

    xor-int/2addr p1, v4

    int-to-byte p1, p1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/bouncycastle/crypto/modes/l;->h:I

    if-ne v0, v1, :cond_1

    iput v2, p0, Lorg/bouncycastle/crypto/modes/l;->h:I

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/l;->d:[B

    iget v4, p0, Lorg/bouncycastle/crypto/modes/l;->b:I

    sub-int/2addr v4, v1

    new-array v1, v4, [B

    array-length v5, v0

    sub-int/2addr v5, v4

    invoke-static {v0, v5, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/l;->d:[B

    invoke-static {v1, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/l;->d:[B

    iget v1, p0, Lorg/bouncycastle/crypto/modes/l;->b:I

    sub-int/2addr v1, v4

    invoke-static {v3, v2, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return p1
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/l;->g:Lorg/bouncycastle/crypto/e;

    invoke-interface {v1}, Lorg/bouncycastle/crypto/e;->getAlgorithmName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/OFB"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    instance-of p1, p2, Lorg/bouncycastle/crypto/params/a1;

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/l;->g:Lorg/bouncycastle/crypto/e;

    iget v1, p0, Lorg/bouncycastle/crypto/modes/l;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    check-cast p2, Lorg/bouncycastle/crypto/params/a1;

    iget-object p1, p2, Lorg/bouncycastle/crypto/params/a1;->a:[B

    array-length v4, p1

    if-lt v4, v1, :cond_0

    array-length v1, p1

    iput v1, p0, Lorg/bouncycastle/crypto/modes/l;->b:I

    new-array v4, v1, [B

    iput-object v4, p0, Lorg/bouncycastle/crypto/modes/l;->d:[B

    new-array v1, v1, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/l;->e:[B

    invoke-static {p1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/l;->e:[B

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/l;->d:[B

    array-length v4, p1

    invoke-static {p1, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p2, Lorg/bouncycastle/crypto/params/a1;->b:Lorg/bouncycastle/crypto/i;

    if-eqz p1, :cond_2

    invoke-interface {v0, v2, p1}, Lorg/bouncycastle/crypto/e;->init(ZLorg/bouncycastle/crypto/i;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parameter m must blockSize <= m"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lorg/bouncycastle/crypto/modes/l;->b:I

    new-array p1, v1, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/l;->d:[B

    new-array v1, v1, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/l;->e:[B

    array-length v4, v1

    invoke-static {v1, v3, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p2, :cond_2

    invoke-interface {v0, v2, p2}, Lorg/bouncycastle/crypto/e;->init(ZLorg/bouncycastle/crypto/i;)V

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lorg/bouncycastle/crypto/modes/l;->i:Z

    return-void
.end method

.method public final reset()V
    .locals 4

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/l;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/l;->e:[B

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/l;->d:[B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/l;->f:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->a([B)V

    iput v3, p0, Lorg/bouncycastle/crypto/modes/l;->h:I

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/l;->g:Lorg/bouncycastle/crypto/e;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/e;->reset()V

    :cond_0
    return-void
.end method
