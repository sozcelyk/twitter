.class public final Lcom/twitter/util/math/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/util/math/i$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/twitter/util/math/i$a;

.field public static final f:Lcom/twitter/util/math/i;

.field public static final g:Lcom/twitter/util/math/i;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/util/math/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/util/math/i$a;-><init>(I)V

    sput-object v0, Lcom/twitter/util/math/i;->e:Lcom/twitter/util/math/i$a;

    new-instance v0, Lcom/twitter/util/math/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/twitter/util/math/i;-><init>(FFFF)V

    sput-object v0, Lcom/twitter/util/math/i;->f:Lcom/twitter/util/math/i;

    new-instance v0, Lcom/twitter/util/math/i;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v2}, Lcom/twitter/util/math/i;-><init>(FFFF)V

    sput-object v0, Lcom/twitter/util/math/i;->g:Lcom/twitter/util/math/i;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/util/math/i;->a:F

    iput p2, p0, Lcom/twitter/util/math/i;->b:F

    iput p3, p0, Lcom/twitter/util/math/i;->c:F

    iput p4, p0, Lcom/twitter/util/math/i;->d:F

    return-void
.end method

.method public static b(Landroid/graphics/Rect;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;
    .locals 5
    .param p0    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Lcom/twitter/util/math/k;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/twitter/util/math/i;->f:Lcom/twitter/util/math/i;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/util/math/i;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Lcom/twitter/util/math/k;->a:I

    int-to-float v3, v2

    div-float/2addr v1, v3

    iget v3, p0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget p1, p1, Lcom/twitter/util/math/k;->b:I

    int-to-float v4, p1

    div-float/2addr v3, v4

    iget v4, p0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v3, v4, p0}, Lcom/twitter/util/math/i;-><init>(FFFF)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static c(Landroid/graphics/RectF;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;
    .locals 5
    .param p0    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Lcom/twitter/util/math/k;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/twitter/util/math/i;->f:Lcom/twitter/util/math/i;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/util/math/i;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p1, Lcom/twitter/util/math/k;->a:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v3, p0, Landroid/graphics/RectF;->top:F

    iget p1, p1, Lcom/twitter/util/math/k;->b:I

    int-to-float p1, p1

    div-float/2addr v3, p1

    iget v4, p0, Landroid/graphics/RectF;->right:F

    div-float/2addr v4, v2

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v3, v4, p0}, Lcom/twitter/util/math/i;-><init>(FFFF)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/twitter/util/math/i;)Z
    .locals 2
    .param p1    # Lcom/twitter/util/math/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/twitter/util/math/i;->a:F

    iget v1, p0, Lcom/twitter/util/math/i;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lcom/twitter/util/math/i;->b:F

    iget v1, p0, Lcom/twitter/util/math/i;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lcom/twitter/util/math/i;->c:F

    iget v1, p0, Lcom/twitter/util/math/i;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget p1, p1, Lcom/twitter/util/math/i;->d:F

    iget v0, p0, Lcom/twitter/util/math/i;->d:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lcom/twitter/util/math/i;->a:F

    iget v1, p0, Lcom/twitter/util/math/i;->c:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Lcom/twitter/util/math/i;->b:F

    iget v1, p0, Lcom/twitter/util/math/i;->d:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final e()Z
    .locals 3

    iget v0, p0, Lcom/twitter/util/math/i;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/twitter/util/math/i;->c:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/twitter/util/math/i;->b:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/twitter/util/math/i;->d:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/twitter/util/math/i;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/util/math/i;

    invoke-virtual {p0, p1}, Lcom/twitter/util/math/i;->a(Lcom/twitter/util/math/i;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final f()Z
    .locals 3

    iget v0, p0, Lcom/twitter/util/math/i;->a:F

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iget v2, p0, Lcom/twitter/util/math/i;->c:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v1

    if-gez v2, :cond_0

    iget v2, p0, Lcom/twitter/util/math/i;->b:F

    cmpg-float v2, v2, v1

    if-gez v2, :cond_0

    iget v2, p0, Lcom/twitter/util/math/i;->d:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(Lcom/twitter/util/math/k;)Landroid/graphics/Rect;
    .locals 5
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lcom/twitter/util/math/k;->a:I

    int-to-float v2, v1

    iget v3, p0, Lcom/twitter/util/math/i;->a:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget p1, p1, Lcom/twitter/util/math/k;->b:I

    int-to-float p1, p1

    iget v3, p0, Lcom/twitter/util/math/i;->b:F

    mul-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v1, v1

    iget v4, p0, Lcom/twitter/util/math/i;->c:F

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v4, p0, Lcom/twitter/util/math/i;->d:F

    mul-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-direct {v0, v2, v3, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final h()Landroid/graphics/RectF;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/twitter/util/math/i;->c:F

    iget v2, p0, Lcom/twitter/util/math/i;->d:F

    iget v3, p0, Lcom/twitter/util/math/i;->a:F

    iget v4, p0, Lcom/twitter/util/math/i;->b:F

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/twitter/util/math/i;->a:F

    invoke-static {v0}, Lcom/twitter/util/object/p;->f(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/util/math/i;->b:F

    invoke-static {v1}, Lcom/twitter/util/object/p;->f(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/twitter/util/math/i;->c:F

    invoke-static {v0}, Lcom/twitter/util/object/p;->f(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/util/math/i;->d:F

    invoke-static {v1}, Lcom/twitter/util/object/p;->f(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RelativeRectangle("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/twitter/util/math/i;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/twitter/util/math/i;->b:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/twitter/util/math/i;->c:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/util/math/i;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
