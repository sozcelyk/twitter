.class public final Lcom/facebook/drawee/drawable/q;
.super Lcom/facebook/drawee/drawable/h;
.source "SourceFile"


# instance fields
.field public e:Lcom/facebook/drawee/drawable/r$b;

.field public f:Ljava/lang/Object;

.field public g:Landroid/graphics/PointF;

.field public h:I

.field public i:I

.field public j:Landroid/graphics/Matrix;

.field public final k:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/r$b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/facebook/drawee/drawable/h;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/drawee/drawable/q;->g:Landroid/graphics/PointF;

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/drawee/drawable/q;->h:I

    iput p1, p0, Lcom/facebook/drawee/drawable/q;->i:I

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/facebook/drawee/drawable/q;->k:Landroid/graphics/Matrix;

    iput-object p2, p0, Lcom/facebook/drawee/drawable/q;->e:Lcom/facebook/drawee/drawable/r$b;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/q;->p()V

    iget-object v0, p0, Lcom/facebook/drawee/drawable/q;->j:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v1, p0, Lcom/facebook/drawee/drawable/q;->j:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-super {p0, p1}, Lcom/facebook/drawee/drawable/h;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/drawable/h;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public final i(Landroid/graphics/Matrix;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/drawable/h;->m(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/q;->p()V

    iget-object v0, p0, Lcom/facebook/drawee/drawable/q;->j:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    return-void
.end method

.method public final n(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/drawee/drawable/h;->n(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/q;->o()V

    return-object p1
.end method

.method public final o()V
    .locals 11

    iget-object v0, p0, Lcom/facebook/drawee/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    iput v4, p0, Lcom/facebook/drawee/drawable/q;->h:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    iput v5, p0, Lcom/facebook/drawee/drawable/q;->i:I

    const/4 v6, 0x0

    if-lez v4, :cond_5

    if-gtz v5, :cond_0

    goto :goto_2

    :cond_0
    if-ne v4, v1, :cond_1

    if-ne v5, v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v6, p0, Lcom/facebook/drawee/drawable/q;->j:Landroid/graphics/Matrix;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/drawee/drawable/q;->e:Lcom/facebook/drawee/drawable/r$b;

    sget-object v2, Lcom/facebook/drawee/drawable/r$j;->a:Lcom/facebook/drawee/drawable/r$j;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v6, p0, Lcom/facebook/drawee/drawable/q;->j:Landroid/graphics/Matrix;

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/facebook/drawee/drawable/q;->e:Lcom/facebook/drawee/drawable/r$b;

    iget-object v10, p0, Lcom/facebook/drawee/drawable/q;->k:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/facebook/drawee/drawable/q;->g:Landroid/graphics/PointF;

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_3

    iget v6, v1, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_3
    move v6, v2

    :goto_0
    if-eqz v1, :cond_4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move v7, v1

    goto :goto_1

    :cond_4
    move v7, v2

    :goto_1
    move-object v1, v0

    check-cast v1, Lcom/facebook/drawee/drawable/r$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    int-to-float v2, v4

    div-float v8, v0, v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    int-to-float v2, v5

    div-float v9, v0, v2

    move-object v2, v10

    invoke-virtual/range {v1 .. v9}, Lcom/facebook/drawee/drawable/r$a;->a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V

    iput-object v10, p0, Lcom/facebook/drawee/drawable/q;->j:Landroid/graphics/Matrix;

    return-void

    :cond_5
    :goto_2
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v6, p0, Lcom/facebook/drawee/drawable/q;->j:Landroid/graphics/Matrix;

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/q;->o()V

    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/drawee/drawable/q;->e:Lcom/facebook/drawee/drawable/r$b;

    instance-of v1, v0, Lcom/facebook/drawee/drawable/r$l;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/facebook/drawee/drawable/r$l;

    invoke-interface {v0}, Lcom/facebook/drawee/drawable/r$l;->getState()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/drawee/drawable/q;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    iput-object v0, p0, Lcom/facebook/drawee/drawable/q;->f:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iget v0, p0, Lcom/facebook/drawee/drawable/q;->h:I

    iget-object v4, p0, Lcom/facebook/drawee/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    if-ne v0, v4, :cond_4

    iget v0, p0, Lcom/facebook/drawee/drawable/q;->i:I

    iget-object v4, p0, Lcom/facebook/drawee/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-eq v0, v4, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :cond_4
    :goto_3
    if-nez v2, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/q;->o()V

    :cond_6
    return-void
.end method
