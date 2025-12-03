.class public final Lorg/bouncycastle/crypto/engines/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/engines/s0$b;
    }
.end annotation


# instance fields
.field public final a:Lorg/bouncycastle/crypto/s;

.field public final b:Lorg/bouncycastle/crypto/engines/s0$b;

.field public c:Z

.field public d:Lorg/bouncycastle/crypto/params/z;

.field public e:Lorg/bouncycastle/crypto/params/w;

.field public f:I

.field public g:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/t;)V
    .locals 1

    sget-object v0, Lorg/bouncycastle/crypto/engines/s0$b;->C1C2C3:Lorg/bouncycastle/crypto/engines/s0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/s0;->a:Lorg/bouncycastle/crypto/s;

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/s0;->b:Lorg/bouncycastle/crypto/engines/s0$b;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mode cannot be NULL"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V
    .locals 2

    iget v0, p0, Lorg/bouncycastle/crypto/engines/s0;->f:I

    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/f;->t()Ljava/math/BigInteger;

    move-result-object p2

    invoke-static {v0, p2}, Lorg/bouncycastle/util/b;->b(ILjava/math/BigInteger;)[B

    move-result-object p2

    const/4 v0, 0x0

    array-length v1, p2

    invoke-interface {p1, p2, v0, v1}, Lorg/bouncycastle/crypto/s;->update([BII)V

    return-void
.end method

.method public final b(I)I
    .locals 3

    iget v0, p0, Lorg/bouncycastle/crypto/engines/s0;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/ui/unit/b;->b(IIII)I

    move-result p1

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/s0;->a:Lorg/bouncycastle/crypto/s;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public final c(ZLorg/bouncycastle/crypto/i;)V
    .locals 3

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/engines/s0;->c:Z

    if-eqz p1, :cond_1

    check-cast p2, Lorg/bouncycastle/crypto/params/b1;

    iget-object v0, p2, Lorg/bouncycastle/crypto/params/b1;->b:Lorg/bouncycastle/crypto/i;

    check-cast v0, Lorg/bouncycastle/crypto/params/z;

    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/s0;->d:Lorg/bouncycastle/crypto/params/z;

    iget-object v1, v0, Lorg/bouncycastle/crypto/params/z;->b:Lorg/bouncycastle/crypto/params/w;

    iput-object v1, p0, Lorg/bouncycastle/crypto/engines/s0;->e:Lorg/bouncycastle/crypto/params/w;

    check-cast v0, Lorg/bouncycastle/crypto/params/c0;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/c0;->c:Lorg/bouncycastle/math/ec/g;

    iget-object v1, v1, Lorg/bouncycastle/crypto/params/w;->e:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/g;->m(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/b1;->a:Ljava/security/SecureRandom;

    iput-object p2, p0, Lorg/bouncycastle/crypto/engines/s0;->g:Ljava/security/SecureRandom;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid key: [h]Q at infinity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast p2, Lorg/bouncycastle/crypto/params/z;

    iput-object p2, p0, Lorg/bouncycastle/crypto/engines/s0;->d:Lorg/bouncycastle/crypto/params/z;

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/z;->b:Lorg/bouncycastle/crypto/params/w;

    iput-object p2, p0, Lorg/bouncycastle/crypto/engines/s0;->e:Lorg/bouncycastle/crypto/params/w;

    :goto_0
    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/s0;->e:Lorg/bouncycastle/crypto/params/w;

    iget-object p2, p2, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/d;->k()I

    move-result p2

    add-int/lit8 p2, p2, 0x7

    div-int/lit8 p2, p2, 0x8

    iput p2, p0, Lorg/bouncycastle/crypto/engines/s0;->f:I

    new-instance p2, Landroidx/camera/core/internal/utils/b;

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/s0;->e:Lorg/bouncycastle/crypto/params/w;

    iget-object v0, v0, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    invoke-static {v0}, Landroidx/core/provider/n;->e(Lorg/bouncycastle/math/ec/d;)I

    move-result v0

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/s0;->d:Lorg/bouncycastle/crypto/params/z;

    invoke-static {p1}, Landroidx/compose/ui/graphics/w0;->a(Z)Lorg/bouncycastle/crypto/k;

    move-result-object p1

    const-string v2, "SM2"

    invoke-direct {p2, v2, v0, v1, p1}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V

    invoke-static {p2}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    return-void
.end method

.method public final d(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/g;[B)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-interface/range {p1 .. p1}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v4

    const/4 v5, 0x4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [B

    instance-of v7, v1, Lorg/bouncycastle/util/e;

    if-eqz v7, :cond_0

    invoke-virtual/range {p2 .. p2}, Lorg/bouncycastle/math/ec/g;->b()V

    iget-object v7, v2, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0, v1, v7}, Lorg/bouncycastle/crypto/engines/s0;->a(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    invoke-virtual/range {p2 .. p2}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Lorg/bouncycastle/crypto/engines/s0;->a(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    move-object v7, v1

    check-cast v7, Lorg/bouncycastle/util/e;

    invoke-interface {v7}, Lorg/bouncycastle/util/e;->a()Lorg/bouncycastle/util/e;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move-object v8, v7

    :goto_0
    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_1
    array-length v12, v3

    if-ge v10, v12, :cond_3

    if-eqz v7, :cond_1

    invoke-interface {v7, v8}, Lorg/bouncycastle/util/e;->c(Lorg/bouncycastle/util/e;)V

    goto :goto_2

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lorg/bouncycastle/math/ec/g;->b()V

    iget-object v12, v2, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v0, v1, v12}, Lorg/bouncycastle/crypto/engines/s0;->a(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    invoke-virtual/range {p2 .. p2}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object v12

    invoke-virtual {v0, v1, v12}, Lorg/bouncycastle/crypto/engines/s0;->a(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    :goto_2
    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v6, v9}, Landroid/support/v4/media/d;->s(I[BI)V

    invoke-interface {v1, v6, v9, v5}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-interface {v1, v6, v9}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    array-length v12, v3

    sub-int/2addr v12, v10

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v9

    :goto_3
    if-eq v13, v12, :cond_2

    add-int v14, v10, v13

    aget-byte v15, v3, v14

    aget-byte v16, v6, v13

    xor-int v15, v15, v16

    int-to-byte v15, v15

    aput-byte v15, v3, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_2
    add-int/2addr v10, v12

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final e([BI)[B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/InvalidCipherTextException;
        }
    .end annotation

    const/4 v0, 0x0

    add-int/lit8 v1, p2, 0x0

    array-length v2, p1

    if-gt v1, v2, :cond_b

    if-eqz p2, :cond_b

    iget-boolean v1, p0, Lorg/bouncycastle/crypto/engines/s0;->c:Z

    const/4 v2, 0x1

    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/s0;->b:Lorg/bouncycastle/crypto/engines/s0$b;

    iget-object v4, p0, Lorg/bouncycastle/crypto/engines/s0;->a:Lorg/bouncycastle/crypto/s;

    if-eqz v1, :cond_5

    new-array v1, p2, [B

    invoke-static {p1, v0, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v5, Lorg/bouncycastle/math/ec/h;

    invoke-direct {v5}, Lorg/bouncycastle/math/ec/h;-><init>()V

    :cond_0
    iget-object v6, p0, Lorg/bouncycastle/crypto/engines/s0;->e:Lorg/bouncycastle/crypto/params/w;

    iget-object v6, v6, Lorg/bouncycastle/crypto/params/w;->d:Ljava/math/BigInteger;

    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    move-result v6

    :cond_1
    iget-object v7, p0, Lorg/bouncycastle/crypto/engines/s0;->g:Ljava/security/SecureRandom;

    invoke-static {v6, v7}, Lorg/bouncycastle/util/b;->e(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v7

    sget-object v8, Lorg/bouncycastle/util/b;->a:Ljava/math/BigInteger;

    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, p0, Lorg/bouncycastle/crypto/engines/s0;->e:Lorg/bouncycastle/crypto/params/w;

    iget-object v8, v8, Lorg/bouncycastle/crypto/params/w;->d:Ljava/math/BigInteger;

    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v8

    if-gez v8, :cond_1

    iget-object v6, p0, Lorg/bouncycastle/crypto/engines/s0;->e:Lorg/bouncycastle/crypto/params/w;

    iget-object v6, v6, Lorg/bouncycastle/crypto/params/w;->c:Lorg/bouncycastle/math/ec/g;

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/fj1;->b(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v6

    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/g;->o()Lorg/bouncycastle/math/ec/g;

    move-result-object v6

    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/g;->h(Z)[B

    move-result-object v6

    iget-object v8, p0, Lorg/bouncycastle/crypto/engines/s0;->d:Lorg/bouncycastle/crypto/params/z;

    check-cast v8, Lorg/bouncycastle/crypto/params/c0;

    iget-object v8, v8, Lorg/bouncycastle/crypto/params/c0;->c:Lorg/bouncycastle/math/ec/g;

    invoke-virtual {v8, v7}, Lorg/bouncycastle/math/ec/g;->m(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v7

    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/g;->o()Lorg/bouncycastle/math/ec/g;

    move-result-object v7

    invoke-virtual {p0, v4, v7, v1}, Lorg/bouncycastle/crypto/engines/s0;->d(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/g;[B)V

    move v8, v0

    :goto_0
    if-eq v8, p2, :cond_3

    aget-byte v9, v1, v8

    add-int v10, v0, v8

    aget-byte v10, p1, v10

    if-eq v9, v10, :cond_2

    move v8, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    move v8, v2

    :goto_1
    if-nez v8, :cond_0

    invoke-interface {v4}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/g;->b()V

    iget-object v8, v7, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {p0, v4, v8}, Lorg/bouncycastle/crypto/engines/s0;->a(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    invoke-interface {v4, p1, v0, p2}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lorg/bouncycastle/crypto/engines/s0;->a(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    invoke-interface {v4, v5, v0}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    sget-object p1, Lorg/bouncycastle/crypto/engines/s0$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v2, :cond_4

    invoke-static {v6, v1, v5}, Lorg/bouncycastle/util/a;->h([B[B[B)[B

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {v6, v5, v1}, Lorg/bouncycastle/util/a;->h([B[B[B)[B

    move-result-object p1

    :goto_2
    return-object p1

    :cond_5
    iget v1, p0, Lorg/bouncycastle/crypto/engines/s0;->f:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    new-array v2, v1, [B

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, p0, Lorg/bouncycastle/crypto/engines/s0;->e:Lorg/bouncycastle/crypto/params/w;

    iget-object v5, v5, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v5, v2}, Lorg/bouncycastle/math/ec/d;->g([B)Lorg/bouncycastle/math/ec/g;

    move-result-object v5

    iget-object v6, p0, Lorg/bouncycastle/crypto/engines/s0;->e:Lorg/bouncycastle/crypto/params/w;

    iget-object v6, v6, Lorg/bouncycastle/crypto/params/w;->e:Ljava/math/BigInteger;

    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/g;->m(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v6

    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, p0, Lorg/bouncycastle/crypto/engines/s0;->d:Lorg/bouncycastle/crypto/params/z;

    check-cast v6, Lorg/bouncycastle/crypto/params/b0;

    iget-object v6, v6, Lorg/bouncycastle/crypto/params/b0;->c:Ljava/math/BigInteger;

    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/g;->m(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v5

    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/g;->o()Lorg/bouncycastle/math/ec/g;

    move-result-object v5

    invoke-interface {v4}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v6

    sub-int/2addr p2, v1

    sub-int/2addr p2, v6

    new-array v7, p2, [B

    sget-object v8, Lorg/bouncycastle/crypto/engines/s0$b;->C1C3C2:Lorg/bouncycastle/crypto/engines/s0$b;

    if-ne v3, v8, :cond_6

    add-int/lit8 v9, v1, 0x0

    add-int/2addr v9, v6

    invoke-static {p1, v9, v7, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v1, 0x0

    invoke-static {p1, v6, v7, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    invoke-virtual {p0, v4, v5, v7}, Lorg/bouncycastle/crypto/engines/s0;->d(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/g;[B)V

    invoke-interface {v4}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    move-result v6

    new-array v9, v6, [B

    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/g;->b()V

    iget-object v10, v5, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {p0, v4, v10}, Lorg/bouncycastle/crypto/engines/s0;->a(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    invoke-interface {v4, v7, v0, p2}, Lorg/bouncycastle/crypto/s;->update([BII)V

    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/g;->e()Lorg/bouncycastle/math/ec/f;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/bouncycastle/crypto/engines/s0;->a(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/math/ec/f;)V

    invoke-interface {v4, v9, v0}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    if-ne v3, v8, :cond_7

    move p2, v0

    move v3, p2

    :goto_4
    if-eq p2, v6, :cond_8

    aget-byte v4, v9, p2

    add-int v5, v0, v1

    add-int/2addr v5, p2

    aget-byte v5, p1, v5

    xor-int/2addr v4, v5

    or-int/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_7
    move v3, v0

    move v4, v3

    :goto_5
    if-eq v4, v6, :cond_8

    aget-byte v5, v9, v4

    invoke-static {v0, v1, p2, v4}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v8

    aget-byte v8, p1, v8

    xor-int/2addr v5, v8

    or-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v9, v0}, Ljava/util/Arrays;->fill([BB)V

    if-nez v3, :cond_9

    return-object v7

    :cond_9
    invoke-static {v7, v0}, Ljava/util/Arrays;->fill([BB)V

    new-instance p1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    const-string p2, "invalid cipher text"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    const-string p2, "[h]C1 at infinity"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Lorg/bouncycastle/crypto/DataLengthException;

    const-string p2, "input buffer too short"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
