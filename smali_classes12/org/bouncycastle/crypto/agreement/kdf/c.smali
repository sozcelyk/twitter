.class public final Lorg/bouncycastle/crypto/agreement/kdf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/q;


# instance fields
.field public final a:Lorg/bouncycastle/crypto/s;

.field public b:Lorg/bouncycastle/asn1/u;

.field public c:I

.field public d:[B

.field public e:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/digests/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/kdf/c;->a:Lorg/bouncycastle/crypto/s;

    return-void
.end method


# virtual methods
.method public final generateBytes([BII)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/DataLengthException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    array-length v3, v0

    sub-int/2addr v3, v2

    if-ltz v3, :cond_4

    int-to-long v3, v2

    iget-object v5, v1, Lorg/bouncycastle/crypto/agreement/kdf/c;->a:Lorg/bouncycastle/crypto/s;

    invoke-interface {v5}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v6

    const-wide v7, 0x1ffffffffL

    cmp-long v7, v3, v7

    if-gtz v7, :cond_3

    int-to-long v7, v6

    add-long v9, v3, v7

    const-wide/16 v11, 0x1

    sub-long/2addr v9, v11

    div-long/2addr v9, v7

    long-to-int v7, v9

    invoke-interface {v5}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v8

    new-array v8, v8, [B

    const/4 v9, 0x0

    const/4 v10, 0x1

    move v11, v9

    move v12, v10

    move v10, v11

    :goto_0
    if-ge v9, v7, :cond_2

    iget-object v13, v1, Lorg/bouncycastle/crypto/agreement/kdf/c;->d:[B

    array-length v14, v13

    invoke-interface {v5, v13, v10, v14}, Lorg/bouncycastle/crypto/s;->update([BII)V

    new-instance v10, Lorg/bouncycastle/asn1/h;

    invoke-direct {v10}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v13, Lorg/bouncycastle/asn1/h;

    invoke-direct {v13}, Lorg/bouncycastle/asn1/h;-><init>()V

    iget-object v14, v1, Lorg/bouncycastle/crypto/agreement/kdf/c;->b:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v13, v14}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v14, Lorg/bouncycastle/asn1/n1;

    invoke-static {v12}, Landroid/support/v4/media/d;->t(I)[B

    move-result-object v15

    invoke-direct {v14, v15}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v13, v14}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v14, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v14, v13}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v10, v14}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v13, v1, Lorg/bouncycastle/crypto/agreement/kdf/c;->e:[B

    if-eqz v13, :cond_0

    new-instance v14, Lorg/bouncycastle/asn1/u1;

    new-instance v15, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v15, v13}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    const/4 v13, 0x0

    move/from16 p2, v7

    const/4 v7, 0x1

    invoke-direct {v14, v7, v13, v15}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v10, v14}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    goto :goto_1

    :cond_0
    move/from16 p2, v7

    const/4 v7, 0x1

    :goto_1
    new-instance v13, Lorg/bouncycastle/asn1/u1;

    new-instance v14, Lorg/bouncycastle/asn1/n1;

    iget v15, v1, Lorg/bouncycastle/crypto/agreement/kdf/c;->c:I

    invoke-static {v15}, Landroid/support/v4/media/d;->t(I)[B

    move-result-object v15

    invoke-direct {v14, v15}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    const/4 v15, 0x2

    invoke-direct {v13, v7, v15, v14}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v10, v13}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :try_start_0
    new-instance v7, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v7, v10}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    const-string v10, "DER"

    invoke-virtual {v7, v10}, Lorg/bouncycastle/asn1/s;->j(Ljava/lang/String;)[B

    move-result-object v7

    array-length v10, v7

    const/4 v13, 0x0

    invoke-interface {v5, v7, v13, v10}, Lorg/bouncycastle/crypto/s;->update([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5, v8, v13}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    if-le v2, v6, :cond_1

    invoke-static {v8, v13, v0, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v6

    sub-int/2addr v2, v6

    goto :goto_2

    :cond_1
    invoke-static {v8, v13, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, p2

    move v10, v13

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unable to encode parameter info: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Landroidx/camera/core/impl/z1;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-interface {v5}, Lorg/bouncycastle/crypto/s;->reset()V

    long-to-int v0, v3

    return v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Output length too large"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lorg/bouncycastle/crypto/OutputLengthException;

    const-string v2, "output buffer too small"

    invoke-direct {v0, v2}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final init(Lorg/bouncycastle/crypto/r;)V
    .locals 1

    check-cast p1, Lorg/bouncycastle/crypto/agreement/kdf/b;

    iget-object v0, p1, Lorg/bouncycastle/crypto/agreement/kdf/b;->a:Lorg/bouncycastle/asn1/u;

    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/kdf/c;->b:Lorg/bouncycastle/asn1/u;

    iget v0, p1, Lorg/bouncycastle/crypto/agreement/kdf/b;->b:I

    iput v0, p0, Lorg/bouncycastle/crypto/agreement/kdf/c;->c:I

    iget-object v0, p1, Lorg/bouncycastle/crypto/agreement/kdf/b;->c:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/kdf/c;->d:[B

    iget-object p1, p1, Lorg/bouncycastle/crypto/agreement/kdf/b;->d:[B

    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/kdf/c;->e:[B

    return-void
.end method
