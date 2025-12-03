.class public final Lorg/bouncycastle/math/ec/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/math/ec/m;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lorg/bouncycastle/math/ec/g;

.field public final synthetic d:Lorg/bouncycastle/math/ec/d;


# direct methods
.method public constructor <init>(ILorg/bouncycastle/math/ec/g;Lorg/bouncycastle/math/ec/d;)V
    .locals 0

    iput p1, p0, Lorg/bouncycastle/math/ec/u;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/bouncycastle/math/ec/u;->b:Z

    iput-object p2, p0, Lorg/bouncycastle/math/ec/u;->c:Lorg/bouncycastle/math/ec/g;

    iput-object p3, p0, Lorg/bouncycastle/math/ec/u;->d:Lorg/bouncycastle/math/ec/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/math/ec/n;)Lorg/bouncycastle/math/ec/n;
    .locals 13

    instance-of v0, p1, Lorg/bouncycastle/math/ec/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lorg/bouncycastle/math/ec/s;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget v0, p0, Lorg/bouncycastle/math/ec/u;->a:I

    const/16 v2, 0x10

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v4, v0, -0x2

    const/4 v5, 0x1

    shl-int v4, v5, v4

    iget-boolean v6, p0, Lorg/bouncycastle/math/ec/u;->b:Z

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    iget v8, p1, Lorg/bouncycastle/math/ec/s;->f:I

    iget v9, p1, Lorg/bouncycastle/math/ec/s;->b:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-lt v8, v9, :cond_4

    iget-object v8, p1, Lorg/bouncycastle/math/ec/s;->c:[Lorg/bouncycastle/math/ec/g;

    if-eqz v8, :cond_1

    array-length v8, v8

    if-lt v8, v4, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eqz v8, :cond_4

    if-eqz v6, :cond_3

    iget-object v6, p1, Lorg/bouncycastle/math/ec/s;->d:[Lorg/bouncycastle/math/ec/g;

    if-eqz v6, :cond_2

    array-length v6, v6

    if-lt v6, v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    if-eqz v4, :cond_4

    :cond_3
    move v4, v5

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    if-eqz v4, :cond_6

    iget v0, p1, Lorg/bouncycastle/math/ec/s;->a:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lorg/bouncycastle/math/ec/s;->a:I

    :cond_5
    return-object p1

    :cond_6
    new-instance v4, Lorg/bouncycastle/math/ec/s;

    invoke-direct {v4}, Lorg/bouncycastle/math/ec/s;-><init>()V

    if-eqz p1, :cond_8

    iget v6, p1, Lorg/bouncycastle/math/ec/s;->a:I

    if-lez v6, :cond_7

    add-int/lit8 v6, v6, -0x1

    iput v6, p1, Lorg/bouncycastle/math/ec/s;->a:I

    :cond_7
    iput v6, v4, Lorg/bouncycastle/math/ec/s;->a:I

    iget v6, p1, Lorg/bouncycastle/math/ec/s;->b:I

    iput v6, v4, Lorg/bouncycastle/math/ec/s;->b:I

    iget-object v6, p1, Lorg/bouncycastle/math/ec/s;->c:[Lorg/bouncycastle/math/ec/g;

    iget-object v8, p1, Lorg/bouncycastle/math/ec/s;->d:[Lorg/bouncycastle/math/ec/g;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/s;->e:Lorg/bouncycastle/math/ec/g;

    goto :goto_4

    :cond_8
    move-object p1, v1

    move-object v6, p1

    move-object v8, v6

    :goto_4
    iget v9, v4, Lorg/bouncycastle/math/ec/s;->b:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v2, v0, -0x2

    shl-int v2, v5, v2

    if-nez v6, :cond_9

    sget-object v6, Lorg/bouncycastle/math/ec/t;->d:[Lorg/bouncycastle/math/ec/g;

    move v9, v7

    goto :goto_5

    :cond_9
    array-length v9, v6

    :goto_5
    if-ge v9, v2, :cond_12

    new-array v10, v2, [Lorg/bouncycastle/math/ec/g;

    array-length v11, v6

    invoke-static {v6, v7, v10, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ne v2, v5, :cond_a

    iget-object v1, p0, Lorg/bouncycastle/math/ec/u;->c:Lorg/bouncycastle/math/ec/g;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/g;->o()Lorg/bouncycastle/math/ec/g;

    move-result-object v1

    aput-object v1, v10, v7

    :goto_6
    move-object v6, v10

    goto/16 :goto_c

    :cond_a
    if-nez v9, :cond_b

    iget-object v6, p0, Lorg/bouncycastle/math/ec/u;->c:Lorg/bouncycastle/math/ec/g;

    aput-object v6, v10, v7

    move v6, v5

    goto :goto_7

    :cond_b
    move v6, v9

    :goto_7
    if-ne v2, v3, :cond_c

    iget-object v3, p0, Lorg/bouncycastle/math/ec/u;->c:Lorg/bouncycastle/math/ec/g;

    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/g;->v()Lorg/bouncycastle/math/ec/g;

    move-result-object v3

    aput-object v3, v10, v5

    goto/16 :goto_b

    :cond_c
    add-int/lit8 v11, v6, -0x1

    aget-object v11, v10, v11

    if-nez p1, :cond_f

    aget-object p1, v10, v7

    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/g;->x()Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v12

    if-nez v12, :cond_f

    iget-object v12, p0, Lorg/bouncycastle/math/ec/u;->d:Lorg/bouncycastle/math/ec/d;

    iget-object v12, v12, Lorg/bouncycastle/math/ec/d;->a:Lorg/bouncycastle/math/field/a;

    invoke-interface {v12}, Lorg/bouncycastle/math/field/a;->getDimension()I

    move-result v12

    if-ne v12, v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v7

    :goto_8
    if-eqz v5, :cond_f

    iget-object v5, p0, Lorg/bouncycastle/math/ec/u;->d:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/d;->k()I

    move-result v5

    const/16 v12, 0x40

    if-lt v5, v12, :cond_f

    iget-object v5, p0, Lorg/bouncycastle/math/ec/u;->d:Lorg/bouncycastle/math/ec/d;

    iget v5, v5, Lorg/bouncycastle/math/ec/d;->f:I

    if-eq v5, v3, :cond_e

    const/4 v3, 0x3

    if-eq v5, v3, :cond_e

    const/4 v3, 0x4

    if-eq v5, v3, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/g;->j()Lorg/bouncycastle/math/ec/f;

    move-result-object v1

    iget-object v3, p0, Lorg/bouncycastle/math/ec/u;->d:Lorg/bouncycastle/math/ec/d;

    iget-object v5, p1, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/f;->t()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/g;->i()Lorg/bouncycastle/math/ec/f;

    move-result-object v12

    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/f;->t()Ljava/math/BigInteger;

    move-result-object v12

    invoke-virtual {v3, v5, v12}, Lorg/bouncycastle/math/ec/d;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object v3

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/f;->o()Lorg/bouncycastle/math/ec/f;

    move-result-object v5

    invoke-virtual {v5, v1}, Lorg/bouncycastle/math/ec/f;->j(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object v12

    invoke-virtual {v11, v5}, Lorg/bouncycastle/math/ec/g;->s(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/g;

    move-result-object v5

    invoke-virtual {v5, v12}, Lorg/bouncycastle/math/ec/g;->t(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/g;

    move-result-object v11

    if-nez v9, :cond_10

    aput-object v11, v10, v7

    goto :goto_a

    :cond_f
    :goto_9
    move-object v3, p1

    :cond_10
    :goto_a
    if-ge v6, v2, :cond_11

    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v11, v3}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v11

    aput-object v11, v10, v6

    move v6, v5

    goto :goto_a

    :cond_11
    :goto_b
    iget-object v3, p0, Lorg/bouncycastle/math/ec/u;->d:Lorg/bouncycastle/math/ec/d;

    sub-int v5, v2, v9

    invoke-virtual {v3, v10, v9, v5, v1}, Lorg/bouncycastle/math/ec/d;->o([Lorg/bouncycastle/math/ec/g;IILorg/bouncycastle/math/ec/f;)V

    goto/16 :goto_6

    :cond_12
    :goto_c
    iget-boolean v1, p0, Lorg/bouncycastle/math/ec/u;->b:Z

    if-eqz v1, :cond_15

    if-nez v8, :cond_13

    new-array v1, v2, [Lorg/bouncycastle/math/ec/g;

    goto :goto_d

    :cond_13
    array-length v1, v8

    if-ge v1, v2, :cond_14

    new-array v3, v2, [Lorg/bouncycastle/math/ec/g;

    array-length v5, v8

    invoke-static {v8, v7, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v7, v1

    move-object v1, v3

    :goto_d
    move-object v8, v1

    move v1, v7

    :cond_14
    :goto_e
    if-ge v1, v2, :cond_15

    aget-object v3, v6, v1

    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/g;->n()Lorg/bouncycastle/math/ec/g;

    move-result-object v3

    aput-object v3, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_15
    iput-object v6, v4, Lorg/bouncycastle/math/ec/s;->c:[Lorg/bouncycastle/math/ec/g;

    iput-object v8, v4, Lorg/bouncycastle/math/ec/s;->d:[Lorg/bouncycastle/math/ec/g;

    iput-object p1, v4, Lorg/bouncycastle/math/ec/s;->e:Lorg/bouncycastle/math/ec/g;

    iput v0, v4, Lorg/bouncycastle/math/ec/s;->f:I

    return-object v4
.end method
