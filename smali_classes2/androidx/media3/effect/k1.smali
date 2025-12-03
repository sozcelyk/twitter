.class public final Landroidx/media3/effect/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/i1;


# instance fields
.field public final a:I

.field public final b:I

.field public c:F

.field public final d:I

.field public e:F

.field public f:F

.field public g:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/effect/k1;->a:I

    iput p2, p0, Landroidx/media3/effect/k1;->b:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Landroidx/media3/effect/k1;->c:F

    const/4 p2, 0x0

    iput p2, p0, Landroidx/media3/effect/k1;->d:I

    iput p1, p0, Landroidx/media3/effect/k1;->e:F

    iput p1, p0, Landroidx/media3/effect/k1;->f:F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/k1;->g:Landroid/graphics/Matrix;

    return-void
.end method

.method public static e(II)Landroidx/media3/effect/k1;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "width "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " must be positive"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/facebook/common/memory/e;->c(Ljava/lang/String;Z)V

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "height "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/facebook/common/memory/e;->c(Ljava/lang/String;Z)V

    new-instance v0, Landroidx/media3/effect/k1;

    invoke-direct {v0, p0, p1}, Landroidx/media3/effect/k1;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final b()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/k1;->g:Landroid/graphics/Matrix;

    const-string v1, "configure must be called first"

    invoke-static {v0, v1}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(II)Landroidx/media3/common/util/b0;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "inputWidth must be positive"

    invoke-static {v3, v2}, Lcom/facebook/common/memory/e;->c(Ljava/lang/String;Z)V

    if-lez p2, :cond_1

    move v0, v1

    :cond_1
    const-string v2, "inputHeight must be positive"

    invoke-static {v2, v0}, Lcom/facebook/common/memory/e;->c(Ljava/lang/String;Z)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/media3/effect/k1;->g:Landroid/graphics/Matrix;

    int-to-float p1, p1

    iput p1, p0, Landroidx/media3/effect/k1;->e:F

    int-to-float p2, p2

    iput p2, p0, Landroidx/media3/effect/k1;->f:F

    iget v2, p0, Landroidx/media3/effect/k1;->b:I

    iget v3, p0, Landroidx/media3/effect/k1;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    if-eq v2, v4, :cond_2

    int-to-float v5, v3

    int-to-float v6, v2

    div-float/2addr v5, v6

    iput v5, p0, Landroidx/media3/effect/k1;->c:F

    :cond_2
    iget v5, p0, Landroidx/media3/effect/k1;->c:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_8

    div-float v6, p1, p2

    const/high16 v7, 0x3f800000    # 1.0f

    iget v8, p0, Landroidx/media3/effect/k1;->d:I

    if-nez v8, :cond_4

    cmpl-float p1, v5, v6

    if-lez p1, :cond_3

    div-float/2addr v6, v5

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p1, p0, Landroidx/media3/effect/k1;->f:F

    iget p2, p0, Landroidx/media3/effect/k1;->c:F

    mul-float/2addr p1, p2

    iput p1, p0, Landroidx/media3/effect/k1;->e:F

    goto :goto_1

    :cond_3
    div-float/2addr v5, v6

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p1, p0, Landroidx/media3/effect/k1;->e:F

    iget p2, p0, Landroidx/media3/effect/k1;->c:F

    div-float/2addr p1, p2

    iput p1, p0, Landroidx/media3/effect/k1;->f:F

    goto :goto_1

    :cond_4
    if-ne v8, v1, :cond_6

    cmpl-float p1, v5, v6

    if-lez p1, :cond_5

    div-float/2addr v5, v6

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p1, p0, Landroidx/media3/effect/k1;->e:F

    iget p2, p0, Landroidx/media3/effect/k1;->c:F

    div-float/2addr p1, p2

    iput p1, p0, Landroidx/media3/effect/k1;->f:F

    goto :goto_1

    :cond_5
    div-float/2addr v6, v5

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p1, p0, Landroidx/media3/effect/k1;->f:F

    iget p2, p0, Landroidx/media3/effect/k1;->c:F

    mul-float/2addr p1, p2

    iput p1, p0, Landroidx/media3/effect/k1;->e:F

    goto :goto_1

    :cond_6
    const/4 v0, 0x2

    if-ne v8, v0, :cond_8

    cmpl-float v0, v5, v6

    if-lez v0, :cond_7

    mul-float/2addr p2, v5

    iput p2, p0, Landroidx/media3/effect/k1;->e:F

    goto :goto_1

    :cond_7
    div-float/2addr p1, v5

    iput p1, p0, Landroidx/media3/effect/k1;->f:F

    :cond_8
    :goto_1
    if-eq v2, v4, :cond_a

    if-eq v3, v4, :cond_9

    int-to-float p1, v3

    iput p1, p0, Landroidx/media3/effect/k1;->e:F

    goto :goto_2

    :cond_9
    int-to-float p1, v2

    iget p2, p0, Landroidx/media3/effect/k1;->e:F

    mul-float/2addr p1, p2

    iget p2, p0, Landroidx/media3/effect/k1;->f:F

    div-float/2addr p1, p2

    iput p1, p0, Landroidx/media3/effect/k1;->e:F

    :goto_2
    int-to-float p1, v2

    iput p1, p0, Landroidx/media3/effect/k1;->f:F

    :cond_a
    new-instance p1, Landroidx/media3/common/util/b0;

    iget p2, p0, Landroidx/media3/effect/k1;->e:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget v0, p0, Landroidx/media3/effect/k1;->f:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {p1, p2, v0}, Landroidx/media3/common/util/b0;-><init>(II)V

    return-object p1
.end method
