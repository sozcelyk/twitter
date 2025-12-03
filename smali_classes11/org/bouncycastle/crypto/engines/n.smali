.class public final Lorg/bouncycastle/crypto/engines/n;
.super Lorg/bouncycastle/crypto/engines/w;
.source "SourceFile"


# virtual methods
.method public final init(ZLorg/bouncycastle/crypto/i;)V
    .locals 15

    move-object/from16 v0, p2

    instance-of v1, v0, Lorg/bouncycastle/crypto/params/b1;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/bouncycastle/crypto/params/b1;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/b1;->b:Lorg/bouncycastle/crypto/i;

    :cond_0
    check-cast v0, Lorg/bouncycastle/crypto/params/d1;

    iget-object v1, v0, Lorg/bouncycastle/crypto/params/d1;->b:Lorg/bouncycastle/crypto/i;

    instance-of v2, v1, Lorg/bouncycastle/crypto/params/c1;

    if-eqz v2, :cond_1

    check-cast v1, Lorg/bouncycastle/crypto/params/c1;

    iget-object v2, v1, Lorg/bouncycastle/crypto/params/c1;->a:Lorg/bouncycastle/crypto/i;

    check-cast v2, Lorg/bouncycastle/crypto/params/w0;

    iget-object v1, v1, Lorg/bouncycastle/crypto/params/c1;->b:[B

    goto :goto_0

    :cond_1
    move-object v2, v1

    check-cast v2, Lorg/bouncycastle/crypto/params/w0;

    const/4 v1, 0x0

    :goto_0
    new-instance v3, Lorg/bouncycastle/crypto/params/w0;

    iget-object v2, v2, Lorg/bouncycastle/crypto/params/w0;->a:[B

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    iget-object v6, v0, Lorg/bouncycastle/crypto/params/d1;->a:[B

    const/16 v7, 0x8

    if-eq v5, v7, :cond_5

    move v8, v4

    move v9, v8

    move v10, v9

    :goto_2
    const/4 v11, 0x1

    if-eq v8, v7, :cond_4

    mul-int/lit8 v12, v8, 0x4

    invoke-static {v12, v2}, Landroid/support/v4/media/d;->y(I[B)I

    move-result v12

    aget-byte v13, v6, v5

    shl-int v14, v11, v8

    and-int/2addr v13, v14

    if-eqz v13, :cond_2

    goto :goto_3

    :cond_2
    move v11, v4

    :goto_3
    if-eqz v11, :cond_3

    add-int/2addr v9, v12

    goto :goto_4

    :cond_3
    add-int/2addr v10, v12

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    new-array v6, v7, [B

    invoke-static {v9, v6, v4}, Landroid/support/v4/media/d;->u(I[BI)V

    const/4 v8, 0x4

    invoke-static {v10, v6, v8}, Landroid/support/v4/media/d;->u(I[BI)V

    new-instance v8, Lorg/bouncycastle/crypto/modes/m;

    new-instance v9, Lorg/bouncycastle/crypto/engines/v;

    invoke-direct {v9}, Lorg/bouncycastle/crypto/engines/v;-><init>()V

    invoke-direct {v8, v9}, Lorg/bouncycastle/crypto/modes/m;-><init>(Lorg/bouncycastle/crypto/e;)V

    new-instance v9, Lorg/bouncycastle/crypto/params/a1;

    new-instance v10, Lorg/bouncycastle/crypto/params/c1;

    new-instance v12, Lorg/bouncycastle/crypto/params/w0;

    array-length v13, v2

    invoke-direct {v12, v2, v4, v13}, Lorg/bouncycastle/crypto/params/w0;-><init>([BII)V

    invoke-direct {v10, v12, v1}, Lorg/bouncycastle/crypto/params/c1;-><init>(Lorg/bouncycastle/crypto/i;[B)V

    invoke-direct {v9, v10, v6, v4, v7}, Lorg/bouncycastle/crypto/params/a1;-><init>(Lorg/bouncycastle/crypto/i;[BII)V

    invoke-virtual {v8, v11, v9}, Lorg/bouncycastle/crypto/modes/m;->init(ZLorg/bouncycastle/crypto/i;)V

    invoke-virtual {v8, v2, v4, v4, v2}, Lorg/bouncycastle/crypto/modes/m;->d([BII[B)I

    invoke-virtual {v8, v2, v7, v7, v2}, Lorg/bouncycastle/crypto/modes/m;->d([BII[B)I

    const/16 v6, 0x10

    invoke-virtual {v8, v2, v6, v6, v2}, Lorg/bouncycastle/crypto/modes/m;->d([BII[B)I

    const/16 v6, 0x18

    invoke-virtual {v8, v2, v6, v6, v2}, Lorg/bouncycastle/crypto/modes/m;->d([BII[B)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-direct {v3, v2}, Lorg/bouncycastle/crypto/params/w0;-><init>([B)V

    new-instance v0, Lorg/bouncycastle/crypto/params/d1;

    if-eqz v1, :cond_6

    new-instance v2, Lorg/bouncycastle/crypto/params/c1;

    invoke-direct {v2, v3, v1}, Lorg/bouncycastle/crypto/params/c1;-><init>(Lorg/bouncycastle/crypto/i;[B)V

    invoke-direct {v0, v2, v6}, Lorg/bouncycastle/crypto/params/d1;-><init>(Lorg/bouncycastle/crypto/i;[B)V

    goto :goto_5

    :cond_6
    invoke-direct {v0, v3, v6}, Lorg/bouncycastle/crypto/params/d1;-><init>(Lorg/bouncycastle/crypto/i;[B)V

    :goto_5
    move-object v1, p0

    move/from16 v2, p1

    invoke-super {p0, v2, v0}, Lorg/bouncycastle/crypto/engines/w;->init(ZLorg/bouncycastle/crypto/i;)V

    return-void
.end method
