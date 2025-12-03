.class public final Lorg/bouncycastle/crypto/modes/j;
.super Lorg/bouncycastle/crypto/d0;
.source "SourceFile"


# instance fields
.field public final b:I

.field public c:I

.field public final d:I

.field public e:[B

.field public f:[B

.field public final g:Lorg/bouncycastle/crypto/e;

.field public h:Z

.field public i:Z

.field public j:[B

.field public final k:[B

.field public l:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/engines/x;I)V
    .locals 1

    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/d0;-><init>(Lorg/bouncycastle/crypto/e;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/bouncycastle/crypto/modes/j;->i:Z

    const/16 v0, 0x80

    if-ltz p2, :cond_0

    if-gt p2, v0, :cond_0

    const/16 v0, 0x10

    iput v0, p0, Lorg/bouncycastle/crypto/modes/j;->d:I

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/j;->g:Lorg/bouncycastle/crypto/e;

    div-int/lit8 p2, p2, 0x8

    iput p2, p0, Lorg/bouncycastle/crypto/modes/j;->b:I

    new-array p1, p2, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/j;->k:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parameter bitBlockSize must be in range 0 < bitBlockSize <= "

    invoke-static {p2, v0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/crypto/modes/j;->b:I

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

    iget v3, p0, Lorg/bouncycastle/crypto/modes/j;->b:I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p4

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/crypto/d0;->processBytes([BII[BI)I

    iget p1, p0, Lorg/bouncycastle/crypto/modes/j;->b:I

    return p1
.end method

.method public final e(B)B
    .locals 6

    iget v0, p0, Lorg/bouncycastle/crypto/modes/j;->l:I

    iget v1, p0, Lorg/bouncycastle/crypto/modes/j;->b:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/j;->e:[B

    iget v3, p0, Lorg/bouncycastle/crypto/modes/j;->d:I

    invoke-static {v3, v0}, Lorg/bouncycastle/util/a;->l(I[B)[B

    move-result-object v0

    array-length v3, v0

    new-array v3, v3, [B

    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/j;->g:Lorg/bouncycastle/crypto/e;

    invoke-interface {v4, v0, v2, v2, v3}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    invoke-static {v1, v3}, Lorg/bouncycastle/util/a;->l(I[B)[B

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/j;->j:[B

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/j;->j:[B

    iget v3, p0, Lorg/bouncycastle/crypto/modes/j;->l:I

    aget-byte v0, v0, v3

    xor-int/2addr v0, p1

    int-to-byte v0, v0

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/bouncycastle/crypto/modes/j;->l:I

    iget-boolean v5, p0, Lorg/bouncycastle/crypto/modes/j;->h:Z

    if-eqz v5, :cond_1

    move p1, v0

    :cond_1
    iget-object v5, p0, Lorg/bouncycastle/crypto/modes/j;->k:[B

    aput-byte p1, v5, v3

    if-ne v4, v1, :cond_2

    iput v2, p0, Lorg/bouncycastle/crypto/modes/j;->l:I

    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/j;->e:[B

    iget v3, p0, Lorg/bouncycastle/crypto/modes/j;->c:I

    sub-int/2addr v3, v1

    new-array v1, v3, [B

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/j;->e:[B

    invoke-static {v1, v2, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/j;->e:[B

    iget v1, p0, Lorg/bouncycastle/crypto/modes/j;->c:I

    sub-int/2addr v1, v3

    invoke-static {v5, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return v0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/j;->g:Lorg/bouncycastle/crypto/e;

    invoke-interface {v1}, Lorg/bouncycastle/crypto/e;->getAlgorithmName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/CFB"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/bouncycastle/crypto/modes/j;->d:I

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/modes/j;->h:Z

    instance-of p1, p2, Lorg/bouncycastle/crypto/params/a1;

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/j;->g:Lorg/bouncycastle/crypto/e;

    iget v1, p0, Lorg/bouncycastle/crypto/modes/j;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    check-cast p2, Lorg/bouncycastle/crypto/params/a1;

    iget-object p1, p2, Lorg/bouncycastle/crypto/params/a1;->a:[B

    array-length v4, p1

    if-lt v4, v1, :cond_0

    array-length v1, p1

    iput v1, p0, Lorg/bouncycastle/crypto/modes/j;->c:I

    new-array v4, v1, [B

    iput-object v4, p0, Lorg/bouncycastle/crypto/modes/j;->e:[B

    new-array v1, v1, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/j;->f:[B

    invoke-static {p1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/j;->f:[B

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/j;->e:[B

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

    iput v1, p0, Lorg/bouncycastle/crypto/modes/j;->c:I

    new-array p1, v1, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/j;->e:[B

    new-array v1, v1, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/j;->f:[B

    array-length v4, v1

    invoke-static {v1, v3, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p2, :cond_2

    invoke-interface {v0, v2, p2}, Lorg/bouncycastle/crypto/e;->init(ZLorg/bouncycastle/crypto/i;)V

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lorg/bouncycastle/crypto/modes/j;->i:Z

    return-void
.end method

.method public final reset()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/crypto/modes/j;->l:I

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/j;->k:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->a([B)V

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/j;->j:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->a([B)V

    iget-boolean v1, p0, Lorg/bouncycastle/crypto/modes/j;->i:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/j;->f:[B

    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/j;->e:[B

    array-length v3, v1

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/j;->g:Lorg/bouncycastle/crypto/e;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/e;->reset()V

    :cond_0
    return-void
.end method
