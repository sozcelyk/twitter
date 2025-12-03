.class public final Lorg/bouncycastle/crypto/engines/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/crypto/d;

.field public final b:Lorg/bouncycastle/crypto/q;

.field public final c:Lorg/bouncycastle/crypto/w;

.field public final d:Lorg/bouncycastle/crypto/f;

.field public e:Z

.field public f:Lorg/bouncycastle/crypto/i;

.field public g:Lorg/bouncycastle/crypto/i;

.field public h:Lorg/bouncycastle/crypto/params/s0;

.field public i:[B

.field public j:Lcom/android/billingclient/api/r0;

.field public k:Lorg/bouncycastle/crypto/v;

.field public l:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/d;Lorg/bouncycastle/crypto/generators/n;Lorg/bouncycastle/crypto/macs/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/d0;->a:Lorg/bouncycastle/crypto/d;

    iput-object p2, p0, Lorg/bouncycastle/crypto/engines/d0;->b:Lorg/bouncycastle/crypto/q;

    iput-object p3, p0, Lorg/bouncycastle/crypto/engines/d0;->c:Lorg/bouncycastle/crypto/w;

    iget p1, p3, Lorg/bouncycastle/crypto/macs/g;->b:I

    new-array p1, p1, [B

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/d0;->d:Lorg/bouncycastle/crypto/f;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/d;Lorg/bouncycastle/crypto/generators/n;Lorg/bouncycastle/crypto/macs/g;Lorg/bouncycastle/crypto/paddings/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/d0;->a:Lorg/bouncycastle/crypto/d;

    iput-object p2, p0, Lorg/bouncycastle/crypto/engines/d0;->b:Lorg/bouncycastle/crypto/q;

    iput-object p3, p0, Lorg/bouncycastle/crypto/engines/d0;->c:Lorg/bouncycastle/crypto/w;

    iget p1, p3, Lorg/bouncycastle/crypto/macs/g;->b:I

    new-array p1, p1, [B

    iput-object p4, p0, Lorg/bouncycastle/crypto/engines/d0;->d:Lorg/bouncycastle/crypto/f;

    return-void
.end method


# virtual methods
.method public final a([BI)[B
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/InvalidCipherTextException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    iget-object v1, v0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v1, v1

    iget-object v9, v0, Lorg/bouncycastle/crypto/engines/d0;->c:Lorg/bouncycastle/crypto/w;

    invoke-interface {v9}, Lorg/bouncycastle/crypto/w;->getMacSize()I

    move-result v2

    add-int/2addr v2, v1

    if-lt v8, v2, :cond_a

    const/16 v10, 0x8

    const/4 v11, 0x0

    iget-object v1, v0, Lorg/bouncycastle/crypto/engines/d0;->b:Lorg/bouncycastle/crypto/q;

    iget-object v12, v0, Lorg/bouncycastle/crypto/engines/d0;->d:Lorg/bouncycastle/crypto/f;

    if-nez v12, :cond_2

    iget-object v2, v0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v2, v2

    sub-int v2, v8, v2

    invoke-interface {v9}, Lorg/bouncycastle/crypto/w;->getMacSize()I

    move-result v3

    sub-int/2addr v2, v3

    new-array v3, v2, [B

    iget-object v4, v0, Lorg/bouncycastle/crypto/engines/d0;->h:Lorg/bouncycastle/crypto/params/s0;

    iget v4, v4, Lorg/bouncycastle/crypto/params/s0;->c:I

    div-int/2addr v4, v10

    new-array v5, v4, [B

    add-int v6, v2, v4

    new-array v13, v6, [B

    invoke-interface {v1, v13, v11, v6}, Lorg/bouncycastle/crypto/q;->generateBytes([BII)I

    iget-object v1, v0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v1, v1

    if-eqz v1, :cond_0

    invoke-static {v13, v11, v5, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v4, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    invoke-static {v13, v11, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v2, v5, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    new-array v1, v2, [B

    move v4, v11

    :goto_1
    if-eq v4, v2, :cond_1

    iget-object v6, v0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v6, v6

    add-int/2addr v6, v11

    add-int/2addr v6, v4

    aget-byte v6, v7, v6

    aget-byte v13, v3, v4

    xor-int/2addr v6, v13

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v2, v11

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lorg/bouncycastle/crypto/engines/d0;->h:Lorg/bouncycastle/crypto/params/s0;

    move-object v3, v2

    check-cast v3, Lorg/bouncycastle/crypto/params/t0;

    iget v3, v3, Lorg/bouncycastle/crypto/params/t0;->d:I

    div-int/2addr v3, v10

    new-array v4, v3, [B

    iget v2, v2, Lorg/bouncycastle/crypto/params/s0;->c:I

    div-int/2addr v2, v10

    new-array v13, v2, [B

    add-int v5, v3, v2

    new-array v6, v5, [B

    invoke-interface {v1, v6, v11, v5}, Lorg/bouncycastle/crypto/q;->generateBytes([BII)I

    invoke-static {v6, v11, v4, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v3, v13, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lorg/bouncycastle/crypto/params/w0;

    invoke-direct {v1, v4, v11, v3}, Lorg/bouncycastle/crypto/params/w0;-><init>([BII)V

    iget-object v2, v0, Lorg/bouncycastle/crypto/engines/d0;->l:[B

    if-eqz v2, :cond_3

    new-instance v3, Lorg/bouncycastle/crypto/params/a1;

    array-length v4, v2

    invoke-direct {v3, v1, v2, v11, v4}, Lorg/bouncycastle/crypto/params/a1;-><init>(Lorg/bouncycastle/crypto/i;[BII)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v12, v11, v1}, Lorg/bouncycastle/crypto/f;->e(ZLorg/bouncycastle/crypto/i;)V

    iget-object v1, v0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v1, v1

    sub-int v1, v8, v1

    invoke-interface {v9}, Lorg/bouncycastle/crypto/w;->getMacSize()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v12, v1}, Lorg/bouncycastle/crypto/f;->c(I)I

    move-result v1

    new-array v14, v1, [B

    iget-object v1, v0, Lorg/bouncycastle/crypto/engines/d0;->d:Lorg/bouncycastle/crypto/f;

    iget-object v2, v0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v3, v2

    add-int/2addr v3, v11

    array-length v2, v2

    sub-int v2, v8, v2

    invoke-interface {v9}, Lorg/bouncycastle/crypto/w;->getMacSize()I

    move-result v4

    sub-int v4, v2, v4

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/f;->g([BII[BI)I

    move-result v1

    move v2, v1

    move-object v5, v13

    move-object v1, v14

    :goto_2
    iget-object v3, v0, Lorg/bouncycastle/crypto/engines/d0;->h:Lorg/bouncycastle/crypto/params/s0;

    iget-object v3, v3, Lorg/bouncycastle/crypto/params/s0;->b:[B

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    iget-object v4, v0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v4, v4

    if-eqz v4, :cond_4

    new-array v4, v10, [B

    if-eqz v3, :cond_5

    array-length v6, v3

    int-to-long v13, v6

    const-wide/16 v15, 0x8

    mul-long/2addr v13, v15

    invoke-static {v13, v14, v4, v11}, Landroid/support/v4/media/d;->C(J[BI)V

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_3
    add-int v6, v11, v8

    invoke-interface {v9}, Lorg/bouncycastle/crypto/w;->getMacSize()I

    move-result v10

    sub-int v10, v6, v10

    invoke-static {v10, v7, v6}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v6

    array-length v10, v6

    new-array v13, v10, [B

    new-instance v14, Lorg/bouncycastle/crypto/params/w0;

    array-length v15, v5

    invoke-direct {v14, v5, v11, v15}, Lorg/bouncycastle/crypto/params/w0;-><init>([BII)V

    invoke-interface {v9, v14}, Lorg/bouncycastle/crypto/w;->init(Lorg/bouncycastle/crypto/i;)V

    iget-object v5, v0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v14, v5

    add-int/2addr v14, v11

    array-length v5, v5

    sub-int v5, v8, v5

    sub-int/2addr v5, v10

    invoke-interface {v9, v7, v14, v5}, Lorg/bouncycastle/crypto/w;->update([BII)V

    if-eqz v3, :cond_6

    array-length v5, v3

    invoke-interface {v9, v3, v11, v5}, Lorg/bouncycastle/crypto/w;->update([BII)V

    :cond_6
    iget-object v3, v0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v3, v3

    if-eqz v3, :cond_7

    array-length v3, v4

    invoke-interface {v9, v4, v11, v3}, Lorg/bouncycastle/crypto/w;->update([BII)V

    :cond_7
    invoke-interface {v9, v13, v11}, Lorg/bouncycastle/crypto/w;->doFinal([BI)I

    invoke-static {v6, v13}, Lorg/bouncycastle/util/a;->k([B[B)Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v12, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {v12, v1, v2}, Lorg/bouncycastle/crypto/f;->a([BI)I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v11, v1, v3}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v1

    return-object v1

    :cond_9
    new-instance v1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    const-string v2, "invalid MAC"

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    const-string v2, "Length of input must be greater than the MAC and V combined"

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b([BI)[B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/InvalidCipherTextException;
        }
    .end annotation

    const/16 v6, 0x8

    const/4 v7, 0x0

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/d0;->b:Lorg/bouncycastle/crypto/q;

    iget-object v8, p0, Lorg/bouncycastle/crypto/engines/d0;->d:Lorg/bouncycastle/crypto/f;

    if-nez v8, :cond_2

    new-array v1, p2, [B

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/d0;->h:Lorg/bouncycastle/crypto/params/s0;

    iget v2, v2, Lorg/bouncycastle/crypto/params/s0;->c:I

    div-int/2addr v2, v6

    new-array v4, v2, [B

    add-int v5, p2, v2

    new-array v8, v5, [B

    invoke-interface {v0, v8, v7, v5}, Lorg/bouncycastle/crypto/q;->generateBytes([BII)I

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v0, v0

    if-eqz v0, :cond_0

    invoke-static {v8, v7, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v2, v1, v7, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    invoke-static {v8, v7, v1, v7, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, p2, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    new-array v0, p2, [B

    move v2, v7

    :goto_1
    if-eq v2, p2, :cond_1

    add-int v5, v7, v2

    aget-byte v5, p1, v5

    aget-byte v8, v1, v2

    xor-int/2addr v5, v8

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move-object v10, v0

    move v0, p2

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/d0;->h:Lorg/bouncycastle/crypto/params/s0;

    move-object v2, v1

    check-cast v2, Lorg/bouncycastle/crypto/params/t0;

    iget v2, v2, Lorg/bouncycastle/crypto/params/t0;->d:I

    div-int/2addr v2, v6

    new-array v4, v2, [B

    iget v1, v1, Lorg/bouncycastle/crypto/params/s0;->c:I

    div-int/2addr v1, v6

    new-array v9, v1, [B

    add-int v5, v2, v1

    new-array v10, v5, [B

    invoke-interface {v0, v10, v7, v5}, Lorg/bouncycastle/crypto/q;->generateBytes([BII)I

    invoke-static {v10, v7, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v2, v9, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/d0;->l:[B

    if-eqz v0, :cond_3

    new-instance v0, Lorg/bouncycastle/crypto/params/a1;

    new-instance v1, Lorg/bouncycastle/crypto/params/w0;

    invoke-direct {v1, v4, v7, v2}, Lorg/bouncycastle/crypto/params/w0;-><init>([BII)V

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/d0;->l:[B

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/params/a1;-><init>(Lorg/bouncycastle/crypto/i;[B)V

    goto :goto_2

    :cond_3
    new-instance v0, Lorg/bouncycastle/crypto/params/w0;

    invoke-direct {v0, v4, v7, v2}, Lorg/bouncycastle/crypto/params/w0;-><init>([BII)V

    :goto_2
    const/4 v1, 0x1

    invoke-virtual {v8, v1, v0}, Lorg/bouncycastle/crypto/f;->e(ZLorg/bouncycastle/crypto/i;)V

    invoke-virtual {v8, p2}, Lorg/bouncycastle/crypto/f;->c(I)I

    move-result v0

    new-array v10, v0, [B

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/d0;->d:Lorg/bouncycastle/crypto/f;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move v3, p2

    move-object v4, v10

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/crypto/f;->g([BII[BI)I

    move-result v0

    invoke-virtual {v8, v10, v0}, Lorg/bouncycastle/crypto/f;->a([BI)I

    move-result v1

    add-int/2addr v0, v1

    move-object v4, v9

    :goto_3
    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/d0;->h:Lorg/bouncycastle/crypto/params/s0;

    iget-object v1, v1, Lorg/bouncycastle/crypto/params/s0;->b:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v2, v2

    if-eqz v2, :cond_4

    new-array v2, v6, [B

    if-eqz v1, :cond_5

    array-length v3, v1

    int-to-long v5, v3

    const-wide/16 v8, 0x8

    mul-long/2addr v5, v8

    invoke-static {v5, v6, v2, v7}, Landroid/support/v4/media/d;->C(J[BI)V

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_4
    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/d0;->c:Lorg/bouncycastle/crypto/w;

    invoke-interface {v3}, Lorg/bouncycastle/crypto/w;->getMacSize()I

    move-result v5

    new-array v6, v5, [B

    new-instance v8, Lorg/bouncycastle/crypto/params/w0;

    array-length v9, v4

    invoke-direct {v8, v4, v7, v9}, Lorg/bouncycastle/crypto/params/w0;-><init>([BII)V

    invoke-interface {v3, v8}, Lorg/bouncycastle/crypto/w;->init(Lorg/bouncycastle/crypto/i;)V

    array-length v4, v10

    invoke-interface {v3, v10, v7, v4}, Lorg/bouncycastle/crypto/w;->update([BII)V

    if-eqz v1, :cond_6

    array-length v4, v1

    invoke-interface {v3, v1, v7, v4}, Lorg/bouncycastle/crypto/w;->update([BII)V

    :cond_6
    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v1, v1

    if-eqz v1, :cond_7

    array-length v1, v2

    invoke-interface {v3, v2, v7, v1}, Lorg/bouncycastle/crypto/w;->update([BII)V

    :cond_7
    invoke-interface {v3, v6, v7}, Lorg/bouncycastle/crypto/w;->doFinal([BI)I

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v2, v1

    add-int/2addr v2, v0

    add-int/2addr v2, v5

    new-array v2, v2, [B

    array-length v3, v1

    invoke-static {v1, v7, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v1, v1

    invoke-static {v10, v7, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v1, v1

    add-int/2addr v1, v0

    invoke-static {v6, v7, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public final c(Lorg/bouncycastle/crypto/i;)V
    .locals 1

    instance-of v0, p1, Lorg/bouncycastle/crypto/params/a1;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/bouncycastle/crypto/params/a1;

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/a1;->a:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/d0;->l:[B

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/a1;->b:Lorg/bouncycastle/crypto/i;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/d0;->l:[B

    :goto_0
    check-cast p1, Lorg/bouncycastle/crypto/params/s0;

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/d0;->h:Lorg/bouncycastle/crypto/params/s0;

    return-void
.end method

.method public final d(ZLorg/bouncycastle/crypto/params/b;Lorg/bouncycastle/crypto/params/b;Lorg/bouncycastle/crypto/i;)V
    .locals 0

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/engines/d0;->e:Z

    iput-object p2, p0, Lorg/bouncycastle/crypto/engines/d0;->f:Lorg/bouncycastle/crypto/i;

    iput-object p3, p0, Lorg/bouncycastle/crypto/engines/d0;->g:Lorg/bouncycastle/crypto/i;

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    invoke-virtual {p0, p4}, Lorg/bouncycastle/crypto/engines/d0;->c(Lorg/bouncycastle/crypto/i;)V

    return-void
.end method

.method public final e([BI)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/InvalidCipherTextException;
        }
    .end annotation

    const-string v0, "unable to recover ephemeral public key: "

    iget-boolean v1, p0, Lorg/bouncycastle/crypto/engines/d0;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/d0;->j:Lcom/android/billingclient/api/r0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/billingclient/api/r0;->a:Ljava/lang/Object;

    check-cast v1, Lorg/bouncycastle/crypto/c;

    invoke-interface {v1}, Lorg/bouncycastle/crypto/c;->c()Lorg/bouncycastle/crypto/b;

    move-result-object v1

    iget-object v0, v0, Lcom/android/billingclient/api/r0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/bouncycastle/crypto/u;

    iget-object v3, v1, Lorg/bouncycastle/crypto/b;->b:Lorg/bouncycastle/crypto/params/b;

    iput-object v3, p0, Lorg/bouncycastle/crypto/engines/d0;->f:Lorg/bouncycastle/crypto/i;

    iget-object v1, v1, Lorg/bouncycastle/crypto/b;->a:Lorg/bouncycastle/crypto/params/b;

    invoke-interface {v0, v1}, Lorg/bouncycastle/crypto/u;->getEncoded(Lorg/bouncycastle/crypto/params/b;)[B

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/d0;->k:Lorg/bouncycastle/crypto/v;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1, v2, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    :try_start_0
    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/d0;->k:Lorg/bouncycastle/crypto/v;

    invoke-interface {v3, v1}, Lorg/bouncycastle/crypto/v;->a(Ljava/io/ByteArrayInputStream;)Lorg/bouncycastle/crypto/params/b;

    move-result-object v3

    iput-object v3, p0, Lorg/bouncycastle/crypto/engines/d0;->g:Lorg/bouncycastle/crypto/i;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    sub-int v0, p2, v0

    add-int/2addr v0, v2

    invoke-static {v2, p1, v0}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Landroidx/camera/core/impl/z1;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/d0;->f:Lorg/bouncycastle/crypto/i;

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/d0;->a:Lorg/bouncycastle/crypto/d;

    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/d;->init(Lorg/bouncycastle/crypto/i;)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/d0;->g:Lorg/bouncycastle/crypto/i;

    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/d;->a(Lorg/bouncycastle/crypto/i;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-interface {v1}, Lorg/bouncycastle/crypto/d;->b()I

    move-result v1

    invoke-static {v1, v0}, Lorg/bouncycastle/util/b;->b(ILjava/math/BigInteger;)[B

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/d0;->i:[B

    array-length v3, v1

    if-eqz v3, :cond_2

    invoke-static {v1, v0}, Lorg/bouncycastle/util/a;->g([B[B)[B

    move-result-object v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    move-object v0, v1

    :cond_2
    :try_start_1
    new-instance v1, Lorg/bouncycastle/crypto/params/v0;

    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/d0;->h:Lorg/bouncycastle/crypto/params/s0;

    iget-object v3, v3, Lorg/bouncycastle/crypto/params/s0;->a:[B

    invoke-static {v3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lorg/bouncycastle/crypto/params/v0;-><init>([B[B)V

    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/d0;->b:Lorg/bouncycastle/crypto/q;

    invoke-interface {v3, v1}, Lorg/bouncycastle/crypto/q;->init(Lorg/bouncycastle/crypto/r;)V

    iget-boolean v1, p0, Lorg/bouncycastle/crypto/engines/d0;->e:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/engines/d0;->b([BI)[B

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/engines/d0;->a([BI)[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    throw p1
.end method
