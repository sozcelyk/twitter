.class public final Lorg/bouncycastle/math/ec/custom/sec/d0;
.super Lorg/bouncycastle/math/ec/f$b;
.source "SourceFile"


# static fields
.field public static final b:Ljava/math/BigInteger;


# instance fields
.field public final a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000000000000000000001"

    invoke-static {v1}, Lorg/bouncycastle/util/encoders/c;->b(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    sput-object v0, Lorg/bouncycastle/math/ec/custom/sec/d0;->b:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/f$b;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 12

    invoke-direct {p0}, Lorg/bouncycastle/math/ec/f$b;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1

    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/d0;->b:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_1

    .line 2
    invoke-static {p1}, Landroid/support/v4/media/d;->q(Ljava/math/BigInteger;)[I

    move-result-object p1

    const/4 v0, 0x6

    aget v1, p1, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Landroidx/media3/common/util/z;->a:[I

    invoke-static {p1, v1}, Landroid/support/v4/media/d;->r([I[I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 3
    aget v3, p1, v2

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    aget v7, v1, v2

    int-to-long v7, v7

    and-long/2addr v7, v5

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x0

    add-long/2addr v3, v7

    long-to-int v7, v3

    aput v7, p1, v2

    const/16 v2, 0x20

    shr-long/2addr v3, v2

    const/4 v7, 0x1

    aget v8, p1, v7

    int-to-long v8, v8

    and-long/2addr v8, v5

    aget v10, v1, v7

    int-to-long v10, v10

    and-long/2addr v10, v5

    sub-long/2addr v8, v10

    add-long/2addr v8, v3

    long-to-int v3, v8

    aput v3, p1, v7

    shr-long v3, v8, v2

    const/4 v7, 0x2

    aget v8, p1, v7

    int-to-long v8, v8

    and-long/2addr v8, v5

    aget v10, v1, v7

    int-to-long v10, v10

    and-long/2addr v10, v5

    sub-long/2addr v8, v10

    add-long/2addr v8, v3

    long-to-int v3, v8

    aput v3, p1, v7

    shr-long v3, v8, v2

    const/4 v7, 0x3

    aget v8, p1, v7

    int-to-long v8, v8

    and-long/2addr v8, v5

    aget v10, v1, v7

    int-to-long v10, v10

    and-long/2addr v10, v5

    sub-long/2addr v8, v10

    add-long/2addr v8, v3

    long-to-int v3, v8

    aput v3, p1, v7

    shr-long v3, v8, v2

    const/4 v7, 0x4

    aget v8, p1, v7

    int-to-long v8, v8

    and-long/2addr v8, v5

    aget v10, v1, v7

    int-to-long v10, v10

    and-long/2addr v10, v5

    sub-long/2addr v8, v10

    add-long/2addr v8, v3

    long-to-int v3, v8

    aput v3, p1, v7

    shr-long v3, v8, v2

    const/4 v7, 0x5

    aget v8, p1, v7

    int-to-long v8, v8

    and-long/2addr v8, v5

    aget v10, v1, v7

    int-to-long v10, v10

    and-long/2addr v10, v5

    sub-long/2addr v8, v10

    add-long/2addr v8, v3

    long-to-int v3, v8

    aput v3, p1, v7

    shr-long v2, v8, v2

    aget v4, p1, v0

    int-to-long v7, v4

    and-long/2addr v7, v5

    aget v1, v1, v0

    int-to-long v9, v1

    and-long v4, v9, v5

    sub-long/2addr v7, v4

    add-long/2addr v7, v2

    long-to-int v1, v7

    aput v1, p1, v0

    .line 4
    :cond_0
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecP224R1FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/f$b;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/d0;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    invoke-static {v1, p1, v0}, Landroidx/media3/common/util/z;->b([I[I[I)V

    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/d0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/d0;-><init>([I)V

    return-object p1
.end method

.method public final b()Lorg/bouncycastle/math/ec/f;
    .locals 3

    const/4 v0, 0x7

    new-array v1, v0, [I

    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    invoke-static {v2, v1, v0}, Landroidx/webkit/a;->I([I[II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    aget v0, v1, v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    sget-object v0, Landroidx/media3/common/util/z;->a:[I

    invoke-static {v1, v0}, Landroid/support/v4/media/d;->r([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, Landroidx/media3/common/util/z;->c([I)V

    :cond_1
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/d0;

    invoke-direct {v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/d0;-><init>([I)V

    return-object v0
.end method

.method public final d(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/d0;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    sget-object v1, Landroidx/media3/common/util/z;->a:[I

    invoke-static {v1, p1, v0}, Landroid/support/v4/media/d;->k([I[I[I)V

    iget-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    invoke-static {v0, p1, v0}, Landroidx/media3/common/util/z;->e([I[I[I)V

    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/d0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/d0;-><init>([I)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/math/ec/custom/sec/d0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/d0;

    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    invoke-static {v0, p1}, Landroid/support/v4/media/d;->p([I[I)Z

    move-result p1

    return p1
.end method

.method public final f()I
    .locals 1

    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/d0;->b:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method

.method public final g()Lorg/bouncycastle/math/ec/f;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [I

    sget-object v1, Landroidx/media3/common/util/z;->a:[I

    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    invoke-static {v1, v2, v0}, Landroid/support/v4/media/d;->k([I[I[I)V

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/d0;

    invoke-direct {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/d0;-><init>([I)V

    return-object v1
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    invoke-static {v0}, Landroid/support/v4/media/d;->w([I)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/d0;->b:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    invoke-static {v2, v1}, Lorg/bouncycastle/util/a;->q([II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    invoke-static {v0}, Landroid/support/v4/media/d;->x([I)Z

    move-result v0

    return v0
.end method

.method public final j(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/d0;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    invoke-static {v1, p1, v0}, Landroidx/media3/common/util/z;->e([I[I[I)V

    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/d0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/d0;-><init>([I)V

    return-object p1
.end method

.method public final m()Lorg/bouncycastle/math/ec/f;
    .locals 5

    const/4 v0, 0x7

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    if-ge v2, v0, :cond_0

    aget v4, v4, v2

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    ushr-int/lit8 v0, v3, 0x1

    and-int/lit8 v2, v3, 0x1

    or-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    shr-int/lit8 v0, v0, 0x1f

    sget-object v2, Landroidx/media3/common/util/z;->a:[I

    if-eqz v0, :cond_1

    invoke-static {v2, v2, v1}, Landroid/support/v4/media/d;->M([I[I[I)I

    goto :goto_1

    :cond_1
    invoke-static {v2, v4, v1}, Landroid/support/v4/media/d;->M([I[I[I)I

    :goto_1
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/d0;

    invoke-direct {v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/d0;-><init>([I)V

    return-object v0
.end method

.method public final n()Lorg/bouncycastle/math/ec/f;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    invoke-static {v1}, Landroid/support/v4/media/d;->x([I)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v1}, Landroid/support/v4/media/d;->w([I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v2, 0x7

    new-array v3, v2, [I

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v2, :cond_1

    aget v7, v1, v5

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    ushr-int/lit8 v5, v6, 0x1

    const/4 v7, 0x1

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    const/4 v6, -0x1

    add-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0x1f

    sget-object v8, Landroidx/media3/common/util/z;->a:[I

    if-eqz v5, :cond_2

    invoke-static {v8, v8, v3}, Landroid/support/v4/media/d;->M([I[I[I)I

    goto :goto_1

    :cond_2
    invoke-static {v8, v1, v3}, Landroid/support/v4/media/d;->M([I[I[I)I

    :goto_1
    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    new-array v9, v2, [I

    const/4 v10, 0x6

    aget v11, v8, v10

    ushr-int/lit8 v12, v11, 0x1

    or-int/2addr v11, v12

    ushr-int/lit8 v12, v11, 0x2

    or-int/2addr v11, v12

    ushr-int/lit8 v12, v11, 0x4

    or-int/2addr v11, v12

    ushr-int/lit8 v12, v11, 0x8

    or-int/2addr v11, v12

    ushr-int/lit8 v12, v11, 0x10

    or-int/2addr v11, v12

    :cond_3
    move v12, v4

    :goto_2
    if-eq v12, v2, :cond_4

    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v13

    aput v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    aget v12, v9, v10

    and-int/2addr v12, v11

    aput v12, v9, v10

    invoke-static {v9, v8, v2}, Landroidx/webkit/a;->G([I[II)Z

    move-result v12

    if-nez v12, :cond_3

    new-array v5, v2, [I

    new-array v11, v2, [I

    new-array v12, v2, [I

    invoke-static {v1, v11}, Landroid/support/v4/media/d;->m([I[I)V

    move v13, v4

    :goto_3
    const/16 v14, 0xe

    if-ge v13, v2, :cond_6

    invoke-static {v11, v12}, Landroid/support/v4/media/d;->m([I[I)V

    shl-int v15, v7, v13

    new-array v14, v14, [I

    :goto_4
    invoke-static {v11, v14}, Landroid/support/v4/media/d;->L([I[I)V

    invoke-static {v14, v11}, Landroidx/media3/common/util/z;->g([I[I)V

    add-int/2addr v15, v6

    if-lez v15, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v11, v12, v11}, Landroidx/media3/common/util/z;->e([I[I[I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    new-array v12, v14, [I

    invoke-static {v11, v12}, Landroid/support/v4/media/d;->L([I[I)V

    const/16 v13, 0x5f

    :goto_5
    invoke-static {v12, v11}, Landroidx/media3/common/util/z;->g([I[I)V

    add-int/2addr v13, v6

    if-lez v13, :cond_7

    invoke-static {v11, v12}, Landroid/support/v4/media/d;->L([I[I)V

    goto :goto_5

    :cond_7
    invoke-static {v11}, Landroid/support/v4/media/d;->w([I)Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_8

    return-object v12

    :cond_8
    :goto_6
    new-array v11, v2, [I

    invoke-static {v9, v11}, Landroid/support/v4/media/d;->m([I[I)V

    new-array v13, v2, [I

    aput v7, v13, v4

    new-array v14, v2, [I

    invoke-static {v3, v14}, Landroid/support/v4/media/d;->m([I[I)V

    new-array v15, v2, [I

    new-array v12, v2, [I

    move v10, v4

    :goto_7
    if-ge v10, v2, :cond_c

    invoke-static {v11, v15}, Landroid/support/v4/media/d;->m([I[I)V

    invoke-static {v13, v12}, Landroid/support/v4/media/d;->m([I[I)V

    shl-int v17, v7, v10

    :goto_8
    add-int/lit8 v17, v17, -0x1

    if-ltz v17, :cond_b

    invoke-static {v13, v11, v13}, Landroidx/media3/common/util/z;->e([I[I[I)V

    invoke-static {v2, v4, v13, v13}, Landroidx/webkit/a;->W(II[I[I)I

    move-result v18

    if-nez v18, :cond_9

    const/16 v16, 0x6

    aget v7, v13, v16

    if-ne v7, v6, :cond_a

    invoke-static {v13, v8}, Landroid/support/v4/media/d;->r([I[I)Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    invoke-static {v13}, Landroidx/media3/common/util/z;->c([I)V

    :cond_a
    invoke-static {v11, v5}, Landroidx/media3/common/util/z;->j([I[I)V

    invoke-static {v14, v5, v11}, Landroidx/media3/common/util/z;->b([I[I[I)V

    invoke-static {v14, v5, v14}, Landroidx/media3/common/util/z;->e([I[I[I)V

    invoke-static {v2, v14}, Landroidx/webkit/a;->X(I[I)I

    move-result v7

    invoke-static {v7, v14}, Landroidx/media3/common/util/z;->h(I[I)V

    const/4 v7, 0x1

    goto :goto_8

    :cond_b
    invoke-static {v13, v12, v5}, Landroidx/media3/common/util/z;->e([I[I[I)V

    invoke-static {v5, v3, v5}, Landroidx/media3/common/util/z;->e([I[I[I)V

    invoke-static {v11, v15, v14}, Landroidx/media3/common/util/z;->e([I[I[I)V

    invoke-static {v14, v5, v14}, Landroidx/media3/common/util/z;->b([I[I[I)V

    invoke-static {v11, v12, v5}, Landroidx/media3/common/util/z;->e([I[I[I)V

    invoke-static {v14, v11}, Landroid/support/v4/media/d;->m([I[I)V

    invoke-static {v13, v15, v13}, Landroidx/media3/common/util/z;->e([I[I[I)V

    invoke-static {v13, v5, v13}, Landroidx/media3/common/util/z;->b([I[I[I)V

    invoke-static {v13, v14}, Landroidx/media3/common/util/z;->j([I[I)V

    invoke-static {v14, v3, v14}, Landroidx/media3/common/util/z;->e([I[I[I)V

    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    new-array v7, v2, [I

    new-array v10, v2, [I

    const/4 v12, 0x1

    :goto_9
    const/16 v15, 0x60

    if-ge v12, v15, :cond_10

    invoke-static {v11, v7}, Landroid/support/v4/media/d;->m([I[I)V

    invoke-static {v13, v10}, Landroid/support/v4/media/d;->m([I[I)V

    invoke-static {v13, v11, v13}, Landroidx/media3/common/util/z;->e([I[I[I)V

    invoke-static {v2, v4, v13, v13}, Landroidx/webkit/a;->W(II[I[I)I

    move-result v15

    if-nez v15, :cond_d

    const/4 v15, 0x6

    aget v4, v13, v15

    if-ne v4, v6, :cond_e

    invoke-static {v13, v8}, Landroid/support/v4/media/d;->r([I[I)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    invoke-static {v13}, Landroidx/media3/common/util/z;->c([I)V

    :cond_e
    invoke-static {v11, v5}, Landroidx/media3/common/util/z;->j([I[I)V

    invoke-static {v14, v5, v11}, Landroidx/media3/common/util/z;->b([I[I[I)V

    invoke-static {v14, v5, v14}, Landroidx/media3/common/util/z;->e([I[I[I)V

    invoke-static {v2, v14}, Landroidx/webkit/a;->X(I[I)I

    move-result v4

    invoke-static {v4, v14}, Landroidx/media3/common/util/z;->h(I[I)V

    invoke-static {v11}, Landroid/support/v4/media/d;->x([I)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v8, v10, v5}, Landroid/support/v4/media/d;->k([I[I[I)V

    invoke-static {v5, v7, v5}, Landroidx/media3/common/util/z;->e([I[I[I)V

    const/4 v4, 0x1

    goto :goto_a

    :cond_f
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_13

    invoke-static {v9, v9, v2}, Landroidx/webkit/a;->I([I[II)I

    move-result v4

    if-nez v4, :cond_11

    const/4 v4, 0x6

    aget v7, v9, v4

    if-ne v7, v6, :cond_12

    invoke-static {v9, v8}, Landroid/support/v4/media/d;->r([I[I)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_b

    :cond_11
    const/4 v4, 0x6

    :goto_b
    invoke-static {v9}, Landroidx/media3/common/util/z;->c([I)V

    :cond_12
    move v10, v4

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_13
    invoke-static {v5, v9}, Landroidx/media3/common/util/z;->j([I[I)V

    invoke-static {v1, v9}, Landroid/support/v4/media/d;->p([I[I)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v12, Lorg/bouncycastle/math/ec/custom/sec/d0;

    invoke-direct {v12, v5}, Lorg/bouncycastle/math/ec/custom/sec/d0;-><init>([I)V

    goto :goto_c

    :cond_14
    const/4 v12, 0x0

    :goto_c
    return-object v12

    :cond_15
    :goto_d
    return-object v0
.end method

.method public final o()Lorg/bouncycastle/math/ec/f;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    invoke-static {v1, v0}, Landroidx/media3/common/util/z;->j([I[I)V

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/d0;

    invoke-direct {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/d0;-><init>([I)V

    return-object v1
.end method

.method public final r(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/d0;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    invoke-static {v1, p1, v0}, Landroidx/media3/common/util/z;->k([I[I[I)V

    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/d0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/d0;-><init>([I)V

    return-object p1
.end method

.method public final s()Z
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final t()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/d0;->a:[I

    invoke-static {v0}, Landroid/support/v4/media/d;->N([I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method
