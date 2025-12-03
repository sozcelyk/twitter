.class public final Lcom/google/android/material/progressindicator/g$a;
.super Landroid/util/Property;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/progressindicator/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/google/android/material/progressindicator/g;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v0, Ljava/lang/Float;

    const-string v1, "animationFraction"

    invoke-direct {p0, v0, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/material/progressindicator/g;

    iget p1, p1, Lcom/google/android/material/progressindicator/g;->i:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/google/android/material/progressindicator/g;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p1, Lcom/google/android/material/progressindicator/g;->i:F

    const v0, 0x45a8c000    # 5400.0f

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iget-object v1, p1, Landroidx/appcompat/view/menu/c;->b:Ljava/lang/Object;

    check-cast v1, [F

    const/high16 v2, 0x44be0000    # 1520.0f

    mul-float/2addr p2, v2

    const/high16 v2, -0x3e600000    # -20.0f

    add-float/2addr v2, p2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput p2, v1, v2

    move p2, v3

    :goto_0
    iget-object v1, p1, Lcom/google/android/material/progressindicator/g;->f:Landroidx/interpolator/view/animation/b;

    const/4 v4, 0x4

    if-ge p2, v4, :cond_0

    sget-object v4, Lcom/google/android/material/progressindicator/g;->l:[I

    aget v4, v4, p2

    sub-int v4, v0, v4

    int-to-float v4, v4

    const/16 v5, 0x29b

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget-object v6, p1, Landroidx/appcompat/view/menu/c;->b:Ljava/lang/Object;

    check-cast v6, [F

    aget v7, v6, v2

    invoke-virtual {v1, v4}, Landroidx/interpolator/view/animation/d;->getInterpolation(F)F

    move-result v4

    const/high16 v8, 0x437a0000    # 250.0f

    mul-float/2addr v4, v8

    add-float/2addr v4, v7

    aput v4, v6, v2

    sget-object v4, Lcom/google/android/material/progressindicator/g;->m:[I

    aget v4, v4, p2

    sub-int v4, v0, v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    iget-object v5, p1, Landroidx/appcompat/view/menu/c;->b:Ljava/lang/Object;

    check-cast v5, [F

    aget v6, v5, v3

    invoke-virtual {v1, v4}, Landroidx/interpolator/view/animation/d;->getInterpolation(F)F

    move-result v1

    mul-float/2addr v1, v8

    add-float/2addr v1, v6

    aput v1, v5, v3

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p1, Landroidx/appcompat/view/menu/c;->b:Ljava/lang/Object;

    check-cast p2, [F

    aget v5, p2, v3

    aget v6, p2, v2

    sub-float v7, v6, v5

    iget v8, p1, Lcom/google/android/material/progressindicator/g;->j:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v5

    aput v7, p2, v3

    const/high16 v5, 0x43b40000    # 360.0f

    div-float/2addr v7, v5

    aput v7, p2, v3

    div-float/2addr v6, v5

    aput v6, p2, v2

    move p2, v3

    :goto_1
    if-ge p2, v4, :cond_2

    sget-object v2, Lcom/google/android/material/progressindicator/g;->n:[I

    aget v2, v2, p2

    sub-int v2, v0, v2

    int-to-float v2, v2

    const/16 v5, 0x14d

    int-to-float v5, v5

    div-float/2addr v2, v5

    const/4 v5, 0x0

    cmpl-float v5, v2, v5

    if-ltz v5, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_1

    iget v0, p1, Lcom/google/android/material/progressindicator/g;->h:I

    add-int/2addr p2, v0

    iget-object v0, p1, Lcom/google/android/material/progressindicator/g;->g:Lcom/google/android/material/progressindicator/h;

    iget-object v4, v0, Lcom/google/android/material/progressindicator/c;->c:[I

    array-length v5, v4

    rem-int/2addr p2, v5

    add-int/lit8 v5, p2, 0x1

    array-length v6, v4

    rem-int/2addr v5, v6

    aget p2, v4, p2

    iget-object v4, p1, Landroidx/appcompat/view/menu/c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/progressindicator/n;

    iget v4, v4, Lcom/google/android/material/progressindicator/l;->j:I

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->c(II)I

    move-result p2

    iget-object v0, v0, Lcom/google/android/material/progressindicator/c;->c:[I

    aget v0, v0, v5

    iget-object v4, p1, Landroidx/appcompat/view/menu/c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/progressindicator/n;

    iget v4, v4, Lcom/google/android/material/progressindicator/l;->j:I

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->c(II)I

    move-result v0

    invoke-virtual {v1, v2}, Landroidx/interpolator/view/animation/d;->getInterpolation(F)F

    move-result v1

    iget-object v2, p1, Landroidx/appcompat/view/menu/c;->c:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p2, v0}, Lcom/google/android/material/animation/b;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aput p2, v2, v3

    goto :goto_2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p1, p1, Landroidx/appcompat/view/menu/c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/progressindicator/n;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
