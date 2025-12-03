.class public final Lorg/bouncycastle/math/ec/custom/sec/a2;
.super Lorg/bouncycastle/math/ec/f$a;
.source "SourceFile"


# instance fields
.field public final a:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/f$a;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [J

    iput-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 2

    invoke-direct {p0}, Lorg/bouncycastle/math/ec/f$a;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0xe9

    if-gt v0, v1, :cond_0

    .line 2
    invoke-static {v1, p1}, Landroidx/webkit/a;->A(ILjava/math/BigInteger;)[J

    move-result-object p1

    .line 3
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecT233FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/f$a;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 7

    const/4 v0, 0x4

    new-array v0, v0, [J

    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/a2;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    aget-wide v5, p1, v2

    xor-long/2addr v3, v5

    aput-wide v3, v0, v2

    const/4 v2, 0x1

    aget-wide v3, v1, v2

    aget-wide v5, p1, v2

    xor-long/2addr v3, v5

    aput-wide v3, v0, v2

    const/4 v2, 0x2

    aget-wide v3, v1, v2

    aget-wide v5, p1, v2

    xor-long/2addr v3, v5

    aput-wide v3, v0, v2

    const/4 v2, 0x3

    aget-wide v3, v1, v2

    aget-wide v5, p1, v2

    xor-long/2addr v3, v5

    aput-wide v3, v0, v2

    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/a2;

    invoke-direct {p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/a2;-><init>([J)V

    return-object p1
.end method

.method public final b()Lorg/bouncycastle/math/ec/f;
    .locals 7

    const/4 v0, 0x4

    new-array v0, v0, [J

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    const-wide/16 v5, 0x1

    xor-long/2addr v3, v5

    aput-wide v3, v0, v2

    const/4 v2, 0x1

    aget-wide v3, v1, v2

    aput-wide v3, v0, v2

    const/4 v2, 0x2

    aget-wide v3, v1, v2

    aput-wide v3, v0, v2

    const/4 v2, 0x3

    aget-wide v3, v1, v2

    aput-wide v3, v0, v2

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/a2;

    invoke-direct {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/a2;-><init>([J)V

    return-object v1
.end method

.method public final d(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 0

    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/f;->g()Lorg/bouncycastle/math/ec/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/custom/sec/a2;->j(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/math/ec/custom/sec/a2;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/a2;

    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    invoke-static {v0, p1}, Landroidx/compose/runtime/e4;->t([J[J)Z

    move-result p1

    return p1
.end method

.method public final f()I
    .locals 1

    const/16 v0, 0xe9

    return v0
.end method

.method public final g()Lorg/bouncycastle/math/ec/f;
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [J

    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    invoke-static {v2}, Landroidx/compose/runtime/e4;->C([J)Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v0, [J

    new-array v0, v0, [J

    invoke-static {v2, v3}, Landroidx/compose/material/w7;->k([J[J)V

    invoke-static {v3, v2, v3}, Landroidx/compose/material/w7;->i([J[J[J)V

    invoke-static {v3, v3}, Landroidx/compose/material/w7;->k([J[J)V

    invoke-static {v3, v2, v3}, Landroidx/compose/material/w7;->i([J[J[J)V

    const/4 v4, 0x3

    invoke-static {v3, v4, v0}, Landroidx/compose/material/w7;->l([JI[J)V

    invoke-static {v0, v3, v0}, Landroidx/compose/material/w7;->i([J[J[J)V

    invoke-static {v0, v0}, Landroidx/compose/material/w7;->k([J[J)V

    invoke-static {v0, v2, v0}, Landroidx/compose/material/w7;->i([J[J[J)V

    const/4 v4, 0x7

    invoke-static {v0, v4, v3}, Landroidx/compose/material/w7;->l([JI[J)V

    invoke-static {v3, v0, v3}, Landroidx/compose/material/w7;->i([J[J[J)V

    const/16 v4, 0xe

    invoke-static {v3, v4, v0}, Landroidx/compose/material/w7;->l([JI[J)V

    invoke-static {v0, v3, v0}, Landroidx/compose/material/w7;->i([J[J[J)V

    invoke-static {v0, v0}, Landroidx/compose/material/w7;->k([J[J)V

    invoke-static {v0, v2, v0}, Landroidx/compose/material/w7;->i([J[J[J)V

    const/16 v2, 0x1d

    invoke-static {v0, v2, v3}, Landroidx/compose/material/w7;->l([JI[J)V

    invoke-static {v3, v0, v3}, Landroidx/compose/material/w7;->i([J[J[J)V

    const/16 v2, 0x3a

    invoke-static {v3, v2, v0}, Landroidx/compose/material/w7;->l([JI[J)V

    invoke-static {v0, v3, v0}, Landroidx/compose/material/w7;->i([J[J[J)V

    const/16 v2, 0x74

    invoke-static {v0, v2, v3}, Landroidx/compose/material/w7;->l([JI[J)V

    invoke-static {v3, v0, v3}, Landroidx/compose/material/w7;->i([J[J[J)V

    invoke-static {v3, v1}, Landroidx/compose/material/w7;->k([J[J)V

    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/a2;

    invoke-direct {v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/a2;-><init>([J)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    invoke-static {v0}, Landroidx/compose/runtime/e4;->z([J)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x4

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    invoke-static {v0, v1}, Lorg/bouncycastle/util/a;->n(I[J)I

    move-result v0

    const v1, 0x238dda

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    invoke-static {v0}, Landroidx/compose/runtime/e4;->C([J)Z

    move-result v0

    return v0
.end method

.method public final j(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [J

    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/a2;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    invoke-static {v1, p1, v0}, Landroidx/compose/material/w7;->i([J[J[J)V

    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/a2;

    invoke-direct {p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/a2;-><init>([J)V

    return-object p1
.end method

.method public final k(Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/math/ec/custom/sec/a2;->l(Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 4

    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/a2;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    check-cast p2, Lorg/bouncycastle/math/ec/custom/sec/a2;

    iget-object p2, p2, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    check-cast p3, Lorg/bouncycastle/math/ec/custom/sec/a2;

    iget-object p3, p3, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    const/16 v0, 0x8

    new-array v1, v0, [J

    new-array v2, v0, [J

    iget-object v3, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    invoke-static {v3, p1, v2}, Landroidx/compose/material/w7;->f([J[J[J)V

    invoke-static {v1, v2, v1}, Landroidx/compose/material/w7;->d([J[J[J)V

    new-array p1, v0, [J

    invoke-static {p2, p3, p1}, Landroidx/compose/material/w7;->f([J[J[J)V

    invoke-static {v1, p1, v1}, Landroidx/compose/material/w7;->d([J[J[J)V

    const/4 p1, 0x4

    new-array p1, p1, [J

    invoke-static {v1, p1}, Landroidx/compose/material/w7;->j([J[J)V

    new-instance p2, Lorg/bouncycastle/math/ec/custom/sec/a2;

    invoke-direct {p2, p1}, Lorg/bouncycastle/math/ec/custom/sec/a2;-><init>([J)V

    return-object p2
.end method

.method public final m()Lorg/bouncycastle/math/ec/f;
    .locals 0

    return-object p0
.end method

.method public final n()Lorg/bouncycastle/math/ec/f;
    .locals 26

    const/4 v0, 0x4

    new-array v0, v0, [J

    move-object/from16 v1, p0

    iget-object v2, v1, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    invoke-static {v4, v5}, Lcom/airbnb/lottie/utils/b;->i(J)J

    move-result-wide v4

    const/4 v6, 0x1

    aget-wide v7, v2, v6

    invoke-static {v7, v8}, Lcom/airbnb/lottie/utils/b;->i(J)J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long v11, v4, v9

    const/16 v13, 0x20

    shl-long v14, v7, v13

    or-long/2addr v11, v14

    ushr-long/2addr v4, v13

    const-wide v14, -0x100000000L

    and-long/2addr v7, v14

    or-long/2addr v4, v7

    const/4 v7, 0x2

    aget-wide v7, v2, v7

    invoke-static {v7, v8}, Lcom/airbnb/lottie/utils/b;->i(J)J

    move-result-wide v7

    const/4 v6, 0x3

    aget-wide v16, v2, v6

    invoke-static/range {v16 .. v17}, Lcom/airbnb/lottie/utils/b;->i(J)J

    move-result-wide v16

    and-long/2addr v9, v7

    shl-long v18, v16, v13

    or-long v9, v9, v18

    ushr-long/2addr v7, v13

    and-long v14, v16, v14

    or-long/2addr v7, v14

    const/16 v2, 0x1b

    ushr-long v14, v7, v2

    ushr-long v16, v4, v2

    const/16 v2, 0x25

    shl-long v18, v7, v2

    or-long v16, v16, v18

    xor-long v7, v7, v16

    shl-long v16, v4, v2

    xor-long v4, v4, v16

    const/16 v2, 0x8

    new-array v2, v2, [J

    const/16 v3, 0x75

    const/16 v6, 0xbf

    filled-new-array {v13, v3, v6}, [I

    move-result-object v3

    const/4 v6, 0x0

    const/4 v13, 0x3

    :goto_0
    if-ge v6, v13, :cond_0

    aget v13, v3, v6

    ushr-int/lit8 v18, v13, 0x6

    and-int/lit8 v13, v13, 0x3f

    aget-wide v19, v2, v18

    shl-long v21, v4, v13

    xor-long v19, v19, v21

    aput-wide v19, v2, v18

    add-int/lit8 v19, v18, 0x1

    aget-wide v20, v2, v19

    shl-long v22, v7, v13

    neg-int v1, v13

    ushr-long v24, v4, v1

    or-long v22, v22, v24

    xor-long v20, v20, v22

    aput-wide v20, v2, v19

    add-int/lit8 v19, v18, 0x2

    aget-wide v20, v2, v19

    shl-long v22, v14, v13

    ushr-long v24, v7, v1

    or-long v22, v22, v24

    xor-long v20, v20, v22

    aput-wide v20, v2, v19

    const/4 v13, 0x3

    add-int/lit8 v18, v18, 0x3

    aget-wide v19, v2, v18

    ushr-long v21, v14, v1

    xor-long v19, v19, v21

    aput-wide v19, v2, v18

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Landroidx/compose/material/w7;->j([J[J)V

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    xor-long/2addr v2, v11

    aput-wide v2, v0, v1

    const/4 v1, 0x1

    aget-wide v2, v0, v1

    xor-long/2addr v2, v9

    aput-wide v2, v0, v1

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/a2;

    invoke-direct {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/a2;-><init>([J)V

    return-object v1
.end method

.method public final o()Lorg/bouncycastle/math/ec/f;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [J

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    invoke-static {v1, v0}, Landroidx/compose/material/w7;->k([J[J)V

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/a2;

    invoke-direct {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/a2;-><init>([J)V

    return-object v1
.end method

.method public final p(Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 5

    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/a2;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    check-cast p2, Lorg/bouncycastle/math/ec/custom/sec/a2;

    iget-object p2, p2, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    const/16 v0, 0x8

    new-array v1, v0, [J

    new-array v2, v0, [J

    const/4 v3, 0x4

    iget-object v4, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    invoke-static {v3, v4, v2}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    invoke-static {v1, v2, v1}, Landroidx/compose/material/w7;->d([J[J[J)V

    new-array v0, v0, [J

    invoke-static {p1, p2, v0}, Landroidx/compose/material/w7;->f([J[J[J)V

    invoke-static {v1, v0, v1}, Landroidx/compose/material/w7;->d([J[J[J)V

    new-array p1, v3, [J

    invoke-static {v1, p1}, Landroidx/compose/material/w7;->j([J[J)V

    new-instance p2, Lorg/bouncycastle/math/ec/custom/sec/a2;

    invoke-direct {p2, p1}, Lorg/bouncycastle/math/ec/custom/sec/a2;-><init>([J)V

    return-object p2
.end method

.method public final q(I)Lorg/bouncycastle/math/ec/f;
    .locals 2

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [J

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    invoke-static {v1, p1, v0}, Landroidx/compose/material/w7;->l([JI[J)V

    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/a2;

    invoke-direct {p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/a2;-><init>([J)V

    return-object p1
.end method

.method public final s()Z
    .locals 6

    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final t()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    invoke-static {v0}, Landroidx/compose/runtime/e4;->S([J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lorg/bouncycastle/math/ec/f;
    .locals 10

    const/4 v0, 0x4

    new-array v0, v0, [J

    const/16 v1, 0x8

    new-array v1, v1, [J

    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    invoke-static {v2, v0}, Landroidx/compose/runtime/e4;->j([J[J)V

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    const/16 v5, 0xe9

    if-ge v4, v5, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/material/w7;->h([J[J)V

    invoke-static {v1, v0}, Landroidx/compose/material/w7;->j([J[J)V

    invoke-static {v0, v1}, Landroidx/compose/material/w7;->h([J[J)V

    invoke-static {v1, v0}, Landroidx/compose/material/w7;->j([J[J)V

    const/4 v5, 0x0

    aget-wide v6, v0, v5

    aget-wide v8, v2, v5

    xor-long/2addr v6, v8

    aput-wide v6, v0, v5

    aget-wide v5, v0, v3

    aget-wide v7, v2, v3

    xor-long/2addr v5, v7

    aput-wide v5, v0, v3

    const/4 v5, 0x2

    aget-wide v6, v0, v5

    aget-wide v8, v2, v5

    xor-long/2addr v6, v8

    aput-wide v6, v0, v5

    const/4 v5, 0x3

    aget-wide v6, v0, v5

    aget-wide v8, v2, v5

    xor-long/2addr v6, v8

    aput-wide v6, v0, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/a2;

    invoke-direct {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/a2;-><init>([J)V

    return-object v1
.end method

.method public final v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final w()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/a2;->a:[J

    aget-wide v2, v1, v0

    const/4 v0, 0x2

    aget-wide v0, v1, v0

    const/16 v4, 0x1f

    ushr-long/2addr v0, v4

    xor-long/2addr v0, v2

    long-to-int v0, v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method
