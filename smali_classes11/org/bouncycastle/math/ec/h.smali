.class public final Lorg/bouncycastle/math/ec/h;
.super Lcom/google/android/gms/internal/ads/fj1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/fj1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;
    .locals 10

    iget-object v0, p1, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wd1;->b(Lorg/bouncycastle/math/ec/d;)I

    move-result v1

    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    if-gt v2, v1, :cond_2

    new-instance v2, Lorg/bouncycastle/math/ec/j;

    iget-object v3, p1, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-direct {v2, v3, p1}, Lorg/bouncycastle/math/ec/j;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/g;)V

    const-string v4, "bc_fixed_point"

    invoke-virtual {v3, p1, v4, v2}, Lorg/bouncycastle/math/ec/d;->p(Lorg/bouncycastle/math/ec/g;Ljava/lang/String;Lorg/bouncycastle/math/ec/m;)Lorg/bouncycastle/math/ec/n;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/math/ec/i;

    iget-object v2, p1, Lorg/bouncycastle/math/ec/i;->b:Landroidx/arch/core/executor/d;

    iget v3, p1, Lorg/bouncycastle/math/ec/i;->c:I

    const/4 v4, -0x1

    invoke-static {v1, v3, v4, v3}, Landroidx/compose/animation/b;->a(IIII)I

    move-result v1

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    mul-int/2addr v3, v1

    invoke-static {v3, p2}, Landroidx/webkit/a;->y(ILjava/math/BigInteger;)[I

    move-result-object p2

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    sub-int v6, v3, v5

    move v7, v4

    :goto_1
    if-ltz v6, :cond_0

    ushr-int/lit8 v8, v6, 0x5

    aget v8, p2, v8

    and-int/lit8 v9, v6, 0x1f

    ushr-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x1

    xor-int/2addr v7, v9

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v6, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v7}, Landroidx/arch/core/executor/d;->r(I)Lorg/bouncycastle/math/ec/g;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/bouncycastle/math/ec/g;->y(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lorg/bouncycastle/math/ec/i;->a:Lorg/bouncycastle/math/ec/g;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "fixed-point comb doesn\'t support scalars larger than the curve order"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
