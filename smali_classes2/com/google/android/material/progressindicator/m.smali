.class public abstract Lcom/google/android/material/progressindicator/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lcom/google/android/material/progressindicator/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/material/progressindicator/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public b:Lcom/google/android/material/progressindicator/l;


# direct methods
.method public constructor <init>(Lcom/google/android/material/progressindicator/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/m;->a:Lcom/google/android/material/progressindicator/c;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V
.end method

.method public abstract b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/material/progressindicator/m;->a:Lcom/google/android/material/progressindicator/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/progressindicator/d;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/d;->d()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/d;->d()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, v0, Lcom/google/android/material/progressindicator/m;->a:Lcom/google/android/material/progressindicator/c;

    check-cast v3, Lcom/google/android/material/progressindicator/h;

    iget v4, v3, Lcom/google/android/material/progressindicator/h;->g:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget v6, v3, Lcom/google/android/material/progressindicator/h;->h:I

    int-to-float v6, v6

    add-float/2addr v4, v6

    mul-float v6, v4, v1

    mul-float v7, v4, v2

    iget v8, p2, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    add-float/2addr v6, v8

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    add-float/2addr v7, p2

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 p2, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    neg-float p2, v4

    invoke-virtual {p1, p2, p2, v4, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget p1, v3, Lcom/google/android/material/progressindicator/h;->i:I

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, v0, Lcom/google/android/material/progressindicator/d;->c:I

    iget p1, v3, Lcom/google/android/material/progressindicator/c;->a:I

    int-to-float v1, p1

    mul-float/2addr v1, p3

    iput v1, v0, Lcom/google/android/material/progressindicator/d;->d:F

    iget v1, v3, Lcom/google/android/material/progressindicator/c;->b:I

    int-to-float v1, v1

    mul-float/2addr v1, p3

    iput v1, v0, Lcom/google/android/material/progressindicator/d;->e:F

    iget v1, v3, Lcom/google/android/material/progressindicator/h;->g:I

    sub-int/2addr v1, p1

    int-to-float p1, v1

    div-float/2addr p1, v5

    iput p1, v0, Lcom/google/android/material/progressindicator/d;->f:F

    iget-object p1, v0, Lcom/google/android/material/progressindicator/m;->b:Lcom/google/android/material/progressindicator/l;

    iget-object p1, p1, Lcom/google/android/material/progressindicator/l;->d:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v1

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    if-eqz p1, :cond_3

    iget p1, v3, Lcom/google/android/material/progressindicator/c;->e:I

    if-eq p1, v4, :cond_6

    :cond_3
    iget-object p1, v0, Lcom/google/android/material/progressindicator/m;->b:Lcom/google/android/material/progressindicator/l;

    iget-object p1, p1, Lcom/google/android/material/progressindicator/l;->e:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move p1, p2

    goto :goto_4

    :cond_5
    :goto_3
    move p1, v1

    :goto_4
    if-eqz p1, :cond_7

    iget p1, v3, Lcom/google/android/material/progressindicator/c;->f:I

    if-ne p1, p2, :cond_7

    :cond_6
    iget p1, v0, Lcom/google/android/material/progressindicator/d;->f:F

    sub-float/2addr v2, p3

    iget p2, v3, Lcom/google/android/material/progressindicator/c;->a:I

    int-to-float p2, p2

    mul-float/2addr v2, p2

    div-float/2addr v2, v5

    add-float/2addr v2, p1

    iput v2, v0, Lcom/google/android/material/progressindicator/d;->f:F

    goto :goto_7

    :cond_7
    iget-object p1, v0, Lcom/google/android/material/progressindicator/m;->b:Lcom/google/android/material/progressindicator/l;

    iget-object p1, p1, Lcom/google/android/material/progressindicator/l;->d:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    move p1, p2

    goto :goto_6

    :cond_9
    :goto_5
    move p1, v1

    :goto_6
    if-eqz p1, :cond_a

    iget p1, v3, Lcom/google/android/material/progressindicator/c;->e:I

    if-eq p1, p2, :cond_d

    :cond_a
    iget-object p1, v0, Lcom/google/android/material/progressindicator/m;->b:Lcom/google/android/material/progressindicator/l;

    iget-object p1, p1, Lcom/google/android/material/progressindicator/l;->e:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_c

    :cond_b
    move p2, v1

    :cond_c
    if-eqz p2, :cond_e

    iget p1, v3, Lcom/google/android/material/progressindicator/c;->f:I

    if-ne p1, v4, :cond_e

    :cond_d
    iget p1, v0, Lcom/google/android/material/progressindicator/d;->f:F

    sub-float/2addr v2, p3

    iget p2, v3, Lcom/google/android/material/progressindicator/c;->a:I

    int-to-float p2, p2

    mul-float/2addr v2, p2

    div-float/2addr v2, v5

    sub-float/2addr p1, v2

    iput p1, v0, Lcom/google/android/material/progressindicator/d;->f:F

    :cond_e
    :goto_7
    return-void
.end method
