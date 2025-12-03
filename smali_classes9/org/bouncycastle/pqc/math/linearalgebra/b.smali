.class public final Lorg/bouncycastle/pqc/math/linearalgebra/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/pqc/math/linearalgebra/a;

.field public b:I

.field public final c:[I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/math/linearalgebra/a;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->a:Lorg/bouncycastle/pqc/math/linearalgebra/a;

    iput p2, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->b:I

    add-int/lit8 p1, p2, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->c:[I

    const/4 v0, 0x1

    aput v0, p1, p2

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/math/linearalgebra/a;[I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->a:Lorg/bouncycastle/pqc/math/linearalgebra/a;

    .line 2
    array-length p1, p2

    const/4 v0, -0x1

    add-int/2addr p1, v0

    :goto_0
    if-ltz p1, :cond_0

    aget v1, p2, p1

    if-nez v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    new-array p1, v1, [I

    goto :goto_1

    .line 3
    :cond_1
    array-length v2, p2

    add-int/2addr p1, v1

    const/4 v1, 0x0

    if-ne v2, p1, :cond_2

    .line 4
    array-length p1, p2

    new-array p1, p1, [I

    array-length v2, p2

    invoke-static {p2, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 5
    :cond_2
    new-array v2, p1, [I

    invoke-static {p2, v1, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v2

    .line 6
    :goto_1
    iput-object p1, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->c:[I

    .line 7
    array-length p2, p1

    :goto_2
    add-int/2addr p2, v0

    iput p2, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->b:I

    if-ltz p2, :cond_3

    aget v1, p1, p2

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    iget-object v3, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->c:[I

    array-length v4, v3

    if-ge v4, v0, :cond_0

    new-array v4, v0, [I

    invoke-static {v1, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v3

    goto :goto_0

    :cond_0
    array-length v0, v3

    new-array v4, v0, [I

    array-length v0, v3

    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    array-length v0, v1

    :goto_1
    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->a:Lorg/bouncycastle/pqc/math/linearalgebra/a;

    if-ltz v0, :cond_1

    aget v3, v4, v0

    aget v5, v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int v2, v3, v5

    aput v2, v4, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lorg/bouncycastle/pqc/math/linearalgebra/b;

    invoke-direct {v0, v2, v4}, Lorg/bouncycastle/pqc/math/linearalgebra/b;-><init>(Lorg/bouncycastle/pqc/math/linearalgebra/a;[I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    instance-of v1, p1, Lorg/bouncycastle/pqc/math/linearalgebra/b;

    if-nez v1, :cond_0

    goto :goto_5

    :cond_0
    check-cast p1, Lorg/bouncycastle/pqc/math/linearalgebra/b;

    iget-object v1, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->a:Lorg/bouncycastle/pqc/math/linearalgebra/a;

    iget-object v2, p1, Lorg/bouncycastle/pqc/math/linearalgebra/b;->a:Lorg/bouncycastle/pqc/math/linearalgebra/a;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/pqc/math/linearalgebra/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->b:I

    iget v2, p1, Lorg/bouncycastle/pqc/math/linearalgebra/b;->b:I

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->c:[I

    array-length v2, v1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    aget v3, v1, v2

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lorg/bouncycastle/pqc/math/linearalgebra/b;->c:[I

    array-length v3, p1

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    aget v4, p1, v3

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_2
    if-gt v3, v2, :cond_5

    aget v5, v1, v3

    aget v6, p1, v3

    if-eq v5, v6, :cond_4

    :goto_3
    move p1, v0

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    move p1, v4

    :goto_4
    if-eqz p1, :cond_6

    return v4

    :cond_6
    :goto_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->a:Lorg/bouncycastle/pqc/math/linearalgebra/a;

    iget v0, v0, Lorg/bouncycastle/pqc/math/linearalgebra/a;->b:I

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->c:[I

    array-length v3, v2

    if-ge v1, v3, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    aget v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " Polynomial over "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->a:Lorg/bouncycastle/pqc/math/linearalgebra/a;

    invoke-virtual {v1}, Lorg/bouncycastle/pqc/math/linearalgebra/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": \n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lorg/bouncycastle/pqc/math/linearalgebra/b;->c:[I

    array-length v5, v4

    if-ge v3, v5, :cond_2

    invoke-static {v0}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v4, v4, v3

    const-string v5, ""

    move v6, v2

    :goto_1
    iget v7, v1, Lorg/bouncycastle/pqc/math/linearalgebra/a;->a:I

    if-ge v6, v7, :cond_1

    int-to-byte v7, v4

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "0"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "1"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    ushr-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Y^"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "+"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v1, ";"

    invoke-static {v0, v1}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
