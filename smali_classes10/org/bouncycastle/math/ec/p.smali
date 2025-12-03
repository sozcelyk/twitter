.class public final Lorg/bouncycastle/math/ec/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/math/BigInteger;

.field public static final b:Ljava/math/BigInteger;

.field public static final c:[Lorg/bouncycastle/math/ec/z;

.field public static final d:[[B

.field public static final e:[Lorg/bouncycastle/math/ec/z;

.field public static final f:[[B


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    sget-object v0, Lorg/bouncycastle/math/ec/b;->o3:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v1

    sput-object v1, Lorg/bouncycastle/math/ec/p;->a:Ljava/math/BigInteger;

    sget-object v2, Lorg/bouncycastle/math/ec/b;->p3:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v2

    sput-object v2, Lorg/bouncycastle/math/ec/p;->b:Ljava/math/BigInteger;

    sget-object v2, Lorg/bouncycastle/math/ec/b;->q3:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lorg/bouncycastle/math/ec/z;

    sget-object v12, Lorg/bouncycastle/math/ec/b;->n3:Ljava/math/BigInteger;

    invoke-direct {v4, v0, v12}, Lorg/bouncycastle/math/ec/z;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const/4 v5, 0x0

    new-instance v6, Lorg/bouncycastle/math/ec/z;

    invoke-direct {v6, v2, v1}, Lorg/bouncycastle/math/ec/z;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const/4 v7, 0x0

    new-instance v8, Lorg/bouncycastle/math/ec/z;

    invoke-direct {v8, v1, v1}, Lorg/bouncycastle/math/ec/z;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const/4 v9, 0x0

    new-instance v10, Lorg/bouncycastle/math/ec/z;

    invoke-direct {v10, v0, v1}, Lorg/bouncycastle/math/ec/z;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const/4 v11, 0x0

    filled-new-array/range {v3 .. v11}, [Lorg/bouncycastle/math/ec/z;

    move-result-object v3

    sput-object v3, Lorg/bouncycastle/math/ec/p;->c:[Lorg/bouncycastle/math/ec/z;

    const/16 v3, 0x8

    new-array v4, v3, [[B

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v4, v5

    const/4 v7, 0x1

    new-array v8, v7, [B

    aput-byte v7, v8, v5

    aput-object v8, v4, v7

    const/4 v8, 0x2

    aput-object v6, v4, v8

    const/4 v9, 0x3

    new-array v10, v9, [B

    fill-array-data v10, :array_0

    aput-object v10, v4, v9

    const/4 v10, 0x4

    aput-object v6, v4, v10

    new-array v11, v9, [B

    fill-array-data v11, :array_1

    const/4 v13, 0x5

    aput-object v11, v4, v13

    const/4 v11, 0x6

    aput-object v6, v4, v11

    new-array v14, v10, [B

    fill-array-data v14, :array_2

    const/4 v15, 0x7

    aput-object v14, v4, v15

    sput-object v4, Lorg/bouncycastle/math/ec/p;->d:[[B

    const/16 v16, 0x0

    new-instance v4, Lorg/bouncycastle/math/ec/z;

    invoke-direct {v4, v0, v12}, Lorg/bouncycastle/math/ec/z;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const/16 v18, 0x0

    new-instance v12, Lorg/bouncycastle/math/ec/z;

    invoke-direct {v12, v2, v0}, Lorg/bouncycastle/math/ec/z;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const/16 v20, 0x0

    new-instance v2, Lorg/bouncycastle/math/ec/z;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/math/ec/z;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const/16 v22, 0x0

    new-instance v1, Lorg/bouncycastle/math/ec/z;

    invoke-direct {v1, v0, v0}, Lorg/bouncycastle/math/ec/z;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const/16 v24, 0x0

    move-object/from16 v17, v4

    move-object/from16 v19, v12

    move-object/from16 v21, v2

    move-object/from16 v23, v1

    filled-new-array/range {v16 .. v24}, [Lorg/bouncycastle/math/ec/z;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/math/ec/p;->e:[Lorg/bouncycastle/math/ec/z;

    new-array v0, v3, [[B

    aput-object v6, v0, v5

    new-array v1, v7, [B

    aput-byte v7, v1, v5

    aput-object v1, v0, v7

    aput-object v6, v0, v8

    new-array v1, v9, [B

    fill-array-data v1, :array_3

    aput-object v1, v0, v9

    aput-object v6, v0, v10

    new-array v1, v9, [B

    fill-array-data v1, :array_4

    aput-object v1, v0, v13

    aput-object v6, v0, v11

    new-array v1, v10, [B

    fill-array-data v1, :array_5

    aput-object v1, v0, v15

    sput-object v0, Lorg/bouncycastle/math/ec/p;->f:[[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x1t
        0x0t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        -0x1t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_3
    .array-data 1
        -0x1t
        0x0t
        0x1t
    .end array-data

    :array_4
    .array-data 1
        0x1t
        0x0t
        0x1t
    .end array-data

    :array_5
    .array-data 1
        -0x1t
        0x0t
        0x0t
        -0x1t
    .end array-data
.end method

.method public static a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;BI)Lorg/bouncycastle/math/ec/o;
    .locals 3

    add-int/lit8 v0, p4, 0x5

    div-int/lit8 v0, v0, 0x2

    const/16 v1, 0xa

    add-int/2addr v0, v1

    sub-int v2, p4, v0

    add-int/lit8 v2, v2, -0x2

    add-int/2addr v2, p3

    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lorg/bouncycastle/math/ec/b;->o3:Ljava/math/BigInteger;

    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    :cond_0
    new-instance p0, Lorg/bouncycastle/math/ec/o;

    invoke-direct {p0, v1, p1}, Lorg/bouncycastle/math/ec/o;-><init>(ILjava/math/BigInteger;)V

    return-object p0
.end method

.method public static b(BIZ)[Ljava/math/BigInteger;
    .locals 5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "mu must be 1 or -1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    sget-object p2, Lorg/bouncycastle/math/ec/b;->p3:Ljava/math/BigInteger;

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object p2, Lorg/bouncycastle/math/ec/b;->n3:Ljava/math/BigInteger;

    sget-object v1, Lorg/bouncycastle/math/ec/b;->o3:Ljava/math/BigInteger;

    :goto_1
    move v2, v0

    :goto_2
    if-ge v2, p1, :cond_4

    if-ne p0, v0, :cond_3

    move-object v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v3

    :goto_3
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p2

    add-int/lit8 v2, v2, 0x1

    move-object v4, v1

    move-object v1, p2

    move-object p2, v4

    goto :goto_2

    :cond_4
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/math/BigInteger;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    aput-object v1, p0, v0

    return-object p0
.end method

.method public static c(Lorg/bouncycastle/math/ec/d$a;)[Ljava/math/BigInteger;
    .locals 6

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/d$a;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/d;->k()I

    move-result v0

    iget-object v1, p0, Lorg/bouncycastle/math/ec/d;->b:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/f;->t()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v3, v3

    iget-object p0, p0, Lorg/bouncycastle/math/ec/d;->e:Ljava/math/BigInteger;

    if-eqz p0, :cond_3

    sget-object v4, Lorg/bouncycastle/math/ec/b;->p3:Ljava/math/BigInteger;

    invoke-virtual {p0, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    sget-object v4, Lorg/bouncycastle/math/ec/b;->r3:Ljava/math/BigInteger;

    invoke-virtual {p0, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v5

    :goto_1
    add-int/lit8 v0, v0, 0x3

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Lorg/bouncycastle/math/ec/p;->b(BIZ)[Ljava/math/BigInteger;

    move-result-object v0

    if-ne v3, v2, :cond_2

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v3

    aput-object v3, v0, v1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v3

    aput-object v3, v0, v2

    :cond_2
    sget-object v3, Lorg/bouncycastle/math/ec/b;->o3:Ljava/math/BigInteger;

    aget-object v4, v0, v2

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v4

    aget-object v0, v0, v1

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p0

    new-array v0, v5, [Ljava/math/BigInteger;

    aput-object v4, v0, v1

    aput-object p0, v0, v2

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "h (Cofactor) must be 2 or 4"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "si is defined for Koblitz curves only"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
