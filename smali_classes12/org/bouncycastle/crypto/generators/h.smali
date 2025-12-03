.class public final Lorg/bouncycastle/crypto/generators/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/math/BigInteger;

.field public static final i:Ljava/math/BigInteger;


# instance fields
.field public final a:Lorg/bouncycastle/crypto/s;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/security/SecureRandom;

.field public f:Z

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/crypto/generators/h;->h:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/crypto/generators/h;->i:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget v0, Lorg/bouncycastle/crypto/util/a;->a:I

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/digests/y;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/digests/y;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/generators/h;-><init>(Lorg/bouncycastle/crypto/digests/j;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/digests/j;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/generators/h;->a:Lorg/bouncycastle/crypto/s;

    return-void
.end method

.method public static a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;
    .locals 5

    sget-object v0, Lorg/bouncycastle/crypto/generators/h;->h:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    sget-object v0, Lorg/bouncycastle/crypto/generators/h;->i:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1, p2}, Lorg/bouncycastle/util/b;->f(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, p1, p0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    return-object v2
.end method

.method public static c([B)V
    .locals 2

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    aget-byte v1, p0, v0

    add-int/lit8 v1, v1, 0x1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final b()Lorg/bouncycastle/crypto/params/p;
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lorg/bouncycastle/crypto/generators/h;->f:Z

    const/4 v2, 0x1

    sget-object v3, Lorg/bouncycastle/crypto/generators/h;->h:Ljava/math/BigInteger;

    iget-object v4, v0, Lorg/bouncycastle/crypto/generators/h;->a:Lorg/bouncycastle/crypto/s;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v4}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    iget v6, v0, Lorg/bouncycastle/crypto/generators/h;->c:I

    div-int/lit8 v6, v6, 0x8

    new-array v7, v6, [B

    iget v8, v0, Lorg/bouncycastle/crypto/generators/h;->b:I

    add-int/lit8 v9, v8, -0x1

    div-int v10, v9, v1

    rem-int/2addr v9, v1

    div-int/lit8 v8, v8, 0x8

    new-array v1, v8, [B

    invoke-interface {v4}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v9

    new-array v11, v9, [B

    :cond_0
    :goto_0
    iget-object v12, v0, Lorg/bouncycastle/crypto/generators/h;->e:Ljava/security/SecureRandom;

    invoke-virtual {v12, v7}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-interface {v4, v7, v5, v6}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v4, v11, v5}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    new-instance v12, Ljava/math/BigInteger;

    invoke-direct {v12, v2, v11}, Ljava/math/BigInteger;-><init>(I[B)V

    iget v13, v0, Lorg/bouncycastle/crypto/generators/h;->c:I

    sub-int/2addr v13, v2

    invoke-virtual {v3, v13}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object v12

    iget v13, v0, Lorg/bouncycastle/crypto/generators/h;->c:I

    sub-int/2addr v13, v2

    invoke-virtual {v12, v13}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object v12

    iget v13, v0, Lorg/bouncycastle/crypto/generators/h;->d:I

    invoke-virtual {v12, v13}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v13

    if-nez v13, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v13

    iget v14, v0, Lorg/bouncycastle/crypto/generators/h;->b:I

    mul-int/lit8 v14, v14, 0x4

    move v15, v5

    :goto_1
    if-ge v15, v14, :cond_0

    :goto_2
    if-gt v2, v10, :cond_2

    invoke-static {v13}, Lorg/bouncycastle/crypto/generators/h;->c([B)V

    mul-int v16, v2, v9

    move/from16 v17, v14

    sub-int v14, v8, v16

    move/from16 v16, v15

    array-length v15, v13

    invoke-interface {v4, v13, v5, v15}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v4, v1, v14}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    add-int/lit8 v2, v2, 0x1

    move/from16 v15, v16

    move/from16 v14, v17

    goto :goto_2

    :cond_2
    move/from16 v17, v14

    move/from16 v16, v15

    mul-int v2, v10, v9

    sub-int v2, v8, v2

    invoke-static {v13}, Lorg/bouncycastle/crypto/generators/h;->c([B)V

    array-length v14, v13

    invoke-interface {v4, v13, v5, v14}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v4, v11, v5}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    sub-int v14, v9, v2

    invoke-static {v11, v14, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v2, v1, v5

    or-int/lit8 v2, v2, -0x80

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    new-instance v2, Ljava/math/BigInteger;

    const/4 v14, 0x1

    invoke-direct {v2, v14, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v12, v14}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v14

    iget v15, v0, Lorg/bouncycastle/crypto/generators/h;->b:I

    if-eq v14, v15, :cond_3

    goto/16 :goto_5

    :cond_3
    iget v14, v0, Lorg/bouncycastle/crypto/generators/h;->d:I

    invoke-virtual {v2, v14}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v14

    if-eqz v14, :cond_7

    iget v1, v0, Lorg/bouncycastle/crypto/generators/h;->g:I

    if-ltz v1, :cond_6

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    const-string v8, "6767656E"

    invoke-static {v8}, Lorg/bouncycastle/util/encoders/c;->b(Ljava/lang/String;)[B

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-static {v9, v6, v10, v11}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v9

    new-array v10, v9, [B

    invoke-static {v7, v5, v10, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v8

    invoke-static {v8, v5, v10, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v9, -0x3

    int-to-byte v1, v1

    aput-byte v1, v10, v6

    invoke-interface {v4}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v1

    new-array v1, v1, [B

    const/4 v6, 0x1

    :goto_3
    const/high16 v8, 0x10000

    if-ge v6, v8, :cond_5

    invoke-static {v10}, Lorg/bouncycastle/crypto/generators/h;->c([B)V

    invoke-interface {v4, v10, v5, v9}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v4, v1, v5}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    new-instance v8, Ljava/math/BigInteger;

    const/4 v11, 0x1

    invoke-direct {v8, v11, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v8, v3, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    sget-object v11, Lorg/bouncycastle/crypto/generators/h;->i:Ljava/math/BigInteger;

    invoke-virtual {v8, v11}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v11

    if-ltz v11, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_6

    new-instance v1, Lorg/bouncycastle/crypto/params/p;

    new-instance v3, Lorg/bouncycastle/crypto/params/s;

    move/from16 v14, v16

    invoke-direct {v3, v7, v14}, Lorg/bouncycastle/crypto/params/s;-><init>([BI)V

    invoke-direct {v1, v2, v12, v8, v3}, Lorg/bouncycastle/crypto/params/p;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/s;)V

    goto/16 :goto_a

    :cond_6
    move/from16 v14, v16

    iget-object v1, v0, Lorg/bouncycastle/crypto/generators/h;->e:Ljava/security/SecureRandom;

    invoke-static {v2, v12, v1}, Lorg/bouncycastle/crypto/generators/h;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v1

    new-instance v3, Lorg/bouncycastle/crypto/params/p;

    new-instance v4, Lorg/bouncycastle/crypto/params/s;

    invoke-direct {v4, v7, v14}, Lorg/bouncycastle/crypto/params/s;-><init>([BI)V

    invoke-direct {v3, v2, v12, v1, v4}, Lorg/bouncycastle/crypto/params/p;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/s;)V

    move-object v1, v3

    goto/16 :goto_a

    :cond_7
    :goto_5
    move/from16 v14, v16

    add-int/lit8 v15, v14, 0x1

    const/4 v2, 0x1

    move/from16 v14, v17

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x14

    new-array v2, v1, [B

    new-array v6, v1, [B

    new-array v7, v1, [B

    new-array v8, v1, [B

    iget v9, v0, Lorg/bouncycastle/crypto/generators/h;->b:I

    add-int/lit8 v10, v9, -0x1

    div-int/lit16 v10, v10, 0xa0

    div-int/lit8 v9, v9, 0x8

    new-array v11, v9, [B

    instance-of v12, v4, Lorg/bouncycastle/crypto/digests/y;

    if-eqz v12, :cond_f

    :goto_6
    iget-object v12, v0, Lorg/bouncycastle/crypto/generators/h;->e:Ljava/security/SecureRandom;

    invoke-virtual {v12, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-interface {v4, v2, v5, v1}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v4, v6, v5}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    invoke-static {v2, v5, v7, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Lorg/bouncycastle/crypto/generators/h;->c([B)V

    invoke-interface {v4, v7, v5, v1}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v4, v7, v5}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    move v12, v5

    :goto_7
    if-eq v12, v1, :cond_9

    aget-byte v13, v6, v12

    aget-byte v14, v7, v12

    xor-int/2addr v13, v14

    int-to-byte v13, v13

    aput-byte v13, v8, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    aget-byte v12, v8, v5

    or-int/lit8 v12, v12, -0x80

    int-to-byte v12, v12

    aput-byte v12, v8, v5

    const/16 v12, 0x13

    aget-byte v13, v8, v12

    const/4 v14, 0x1

    or-int/2addr v13, v14

    int-to-byte v13, v13

    aput-byte v13, v8, v12

    new-instance v12, Ljava/math/BigInteger;

    invoke-direct {v12, v14, v8}, Ljava/math/BigInteger;-><init>(I[B)V

    iget v13, v0, Lorg/bouncycastle/crypto/generators/h;->d:I

    invoke-virtual {v12, v13}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v2}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v13

    invoke-static {v13}, Lorg/bouncycastle/crypto/generators/h;->c([B)V

    move v14, v5

    :goto_8
    const/16 v15, 0x1000

    if-ge v5, v15, :cond_e

    const/4 v1, 0x1

    :goto_9
    if-gt v1, v10, :cond_b

    invoke-static {v13}, Lorg/bouncycastle/crypto/generators/h;->c([B)V

    mul-int/lit8 v15, v1, 0x14

    sub-int v15, v9, v15

    move-object/from16 v16, v7

    array-length v7, v13

    invoke-interface {v4, v13, v14, v7}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v4, v11, v15}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v7, v16

    goto :goto_9

    :cond_b
    move-object/from16 v16, v7

    mul-int/lit8 v1, v10, 0x14

    sub-int v1, v9, v1

    invoke-static {v13}, Lorg/bouncycastle/crypto/generators/h;->c([B)V

    array-length v7, v13

    invoke-interface {v4, v13, v14, v7}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v4, v6, v14}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    rsub-int/lit8 v7, v1, 0x14

    invoke-static {v6, v7, v11, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v1, v11, v14

    or-int/lit8 v1, v1, -0x80

    int-to-byte v1, v1

    aput-byte v1, v11, v14

    new-instance v1, Ljava/math/BigInteger;

    const/4 v7, 0x1

    invoke-direct {v1, v7, v11}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v12, v7}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v7

    iget v14, v0, Lorg/bouncycastle/crypto/generators/h;->b:I

    if-eq v7, v14, :cond_c

    goto :goto_b

    :cond_c
    iget v7, v0, Lorg/bouncycastle/crypto/generators/h;->d:I

    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v3, v0, Lorg/bouncycastle/crypto/generators/h;->e:Ljava/security/SecureRandom;

    invoke-static {v1, v12, v3}, Lorg/bouncycastle/crypto/generators/h;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v3

    new-instance v4, Lorg/bouncycastle/crypto/params/p;

    new-instance v6, Lorg/bouncycastle/crypto/params/s;

    invoke-direct {v6, v2, v5}, Lorg/bouncycastle/crypto/params/s;-><init>([BI)V

    invoke-direct {v4, v1, v12, v3, v6}, Lorg/bouncycastle/crypto/params/p;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/s;)V

    move-object v1, v4

    :goto_a
    return-object v1

    :cond_d
    :goto_b
    add-int/lit8 v5, v5, 0x1

    const/16 v1, 0x14

    const/4 v14, 0x0

    move-object/from16 v7, v16

    goto :goto_8

    :cond_e
    move v5, v14

    goto/16 :goto_6

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "can only use SHA-1 for generating FIPS 186-2 parameters"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(IILjava/security/SecureRandom;)V
    .locals 2

    iput p1, p0, Lorg/bouncycastle/crypto/generators/h;->b:I

    const/16 v0, 0x400

    if-le p1, v0, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0xa0

    :goto_0
    iput v1, p0, Lorg/bouncycastle/crypto/generators/h;->c:I

    iput p2, p0, Lorg/bouncycastle/crypto/generators/h;->d:I

    const/4 v1, -0x1

    if-gt p1, v0, :cond_1

    const/16 p1, 0x28

    goto :goto_1

    :cond_1
    add-int/2addr p1, v1

    div-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x30

    :goto_1
    add-int/lit8 p2, p2, 0x1

    div-int/lit8 p2, p2, 0x2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    iput-object p3, p0, Lorg/bouncycastle/crypto/generators/h;->e:Ljava/security/SecureRandom;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/generators/h;->f:Z

    iput v1, p0, Lorg/bouncycastle/crypto/generators/h;->g:I

    return-void
.end method

.method public final e(Lorg/bouncycastle/crypto/params/o;)V
    .locals 6

    iget v0, p1, Lorg/bouncycastle/crypto/params/o;->a:I

    const/16 v1, 0x400

    if-lt v0, v1, :cond_8

    const/16 v2, 0xc00

    if-gt v0, v2, :cond_8

    rem-int/lit16 v3, v0, 0x400

    if-nez v3, :cond_8

    iget v3, p1, Lorg/bouncycastle/crypto/params/o;->b:I

    if-ne v0, v1, :cond_1

    const/16 v4, 0xa0

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "N must be 160 for L = 1024"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/16 v4, 0x800

    const/16 v5, 0x100

    if-ne v0, v4, :cond_3

    const/16 v4, 0xe0

    if-eq v3, v4, :cond_3

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "N must be 224 or 256 for L = 2048"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    if-ne v0, v2, :cond_5

    if-ne v3, v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "N must be 256 for L = 3072"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    iget-object v2, p0, Lorg/bouncycastle/crypto/generators/h;->a:Lorg/bouncycastle/crypto/s;

    invoke-interface {v2}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    if-lt v2, v3, :cond_7

    iput v0, p0, Lorg/bouncycastle/crypto/generators/h;->b:I

    iput v3, p0, Lorg/bouncycastle/crypto/generators/h;->c:I

    iget v2, p1, Lorg/bouncycastle/crypto/params/o;->c:I

    iput v2, p0, Lorg/bouncycastle/crypto/generators/h;->d:I

    const/4 v3, -0x1

    if-gt v0, v1, :cond_6

    const/16 v0, 0x28

    goto :goto_3

    :cond_6
    add-int/2addr v0, v3

    div-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x30

    :goto_3
    const/4 v1, 0x1

    add-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/o;->d:Ljava/security/SecureRandom;

    iput-object p1, p0, Lorg/bouncycastle/crypto/generators/h;->e:Ljava/security/SecureRandom;

    iput-boolean v1, p0, Lorg/bouncycastle/crypto/generators/h;->f:Z

    iput v3, p0, Lorg/bouncycastle/crypto/generators/h;->g:I

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Digest output size too small for value of N"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "L values must be between 1024 and 3072 and a multiple of 1024"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
