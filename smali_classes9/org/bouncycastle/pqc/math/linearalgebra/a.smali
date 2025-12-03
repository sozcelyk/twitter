.class public final Lorg/bouncycastle/pqc/math/linearalgebra/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/pqc/math/linearalgebra/a;->a:I

    const/4 v1, 0x1

    iput v1, p0, Lorg/bouncycastle/pqc/math/linearalgebra/a;->a:I

    const/4 v2, 0x3

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_9

    if-nez v2, :cond_0

    goto :goto_5

    :cond_0
    invoke-static {v2}, Lcom/facebook/fresco/ui/common/c;->d(I)I

    move-result v3

    ushr-int/2addr v3, v1

    const/4 v4, 0x2

    move v5, v0

    :goto_1
    if-ge v5, v3, :cond_7

    invoke-static {v4, v2}, Lcom/facebook/fresco/ui/common/c;->e(II)I

    move-result v6

    invoke-static {v4, v2}, Lcom/facebook/fresco/ui/common/c;->e(II)I

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v2}, Lcom/facebook/fresco/ui/common/c;->d(I)I

    move-result v7

    shl-int v7, v1, v7

    move v8, v0

    :cond_1
    :goto_2
    if-eqz v6, :cond_3

    and-int/lit8 v9, v6, 0x1

    int-to-byte v9, v9

    if-ne v9, v1, :cond_2

    xor-int/2addr v8, v4

    :cond_2
    ushr-int/lit8 v6, v6, 0x1

    shl-int/lit8 v4, v4, 0x1

    if-lt v4, v7, :cond_1

    xor-int/2addr v4, v2

    goto :goto_2

    :cond_3
    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v0

    :goto_3
    xor-int/lit8 v6, v4, 0x2

    move v7, v6

    move v6, v2

    :goto_4
    if-eqz v6, :cond_5

    invoke-static {v7, v6}, Lcom/facebook/fresco/ui/common/c;->e(II)I

    move-result v7

    move v10, v7

    move v7, v6

    move v6, v10

    goto :goto_4

    :cond_5
    if-eq v7, v1, :cond_6

    :goto_5
    move v3, v0

    goto :goto_6

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    move v3, v1

    :goto_6
    if-eqz v3, :cond_8

    move v0, v2

    goto :goto_7

    :cond_8
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_9
    :goto_7
    iput v0, p0, Lorg/bouncycastle/pqc/math/linearalgebra/a;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lorg/bouncycastle/pqc/math/linearalgebra/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lorg/bouncycastle/pqc/math/linearalgebra/a;

    iget v1, p0, Lorg/bouncycastle/pqc/math/linearalgebra/a;->a:I

    iget v2, p1, Lorg/bouncycastle/pqc/math/linearalgebra/a;->a:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lorg/bouncycastle/pqc/math/linearalgebra/a;->b:I

    iget p1, p1, Lorg/bouncycastle/pqc/math/linearalgebra/a;->b:I

    if-ne v1, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/pqc/math/linearalgebra/a;->b:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Finite Field GF(2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/bouncycastle/pqc/math/linearalgebra/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") = GF(2)[X]/<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/bouncycastle/pqc/math/linearalgebra/a;->b:I

    if-nez v1, :cond_0

    const-string v1, "0"

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    int-to-byte v2, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const-string v2, "1"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    ushr-int/2addr v1, v3

    move v4, v3

    :goto_1
    if-eqz v1, :cond_3

    and-int/lit8 v5, v1, 0x1

    int-to-byte v5, v5

    if-ne v5, v3, :cond_2

    const-string v5, "+x^"

    invoke-static {v2, v5, v4}, Landroidx/core/view/accessibility/s;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_2
    const-string v2, "> "

    invoke-static {v0, v1, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
