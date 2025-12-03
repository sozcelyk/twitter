.class public final Landroidx/cardview/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/cardview/widget/c;


# direct methods
.method public static o(Landroidx/cardview/widget/b;)Landroidx/cardview/widget/d;
    .locals 0

    check-cast p0, Landroidx/cardview/widget/CardView$a;

    iget-object p0, p0, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, Landroidx/cardview/widget/d;

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/cardview/widget/b;)F
    .locals 0

    invoke-static {p1}, Landroidx/cardview/widget/a;->o(Landroidx/cardview/widget/b;)Landroidx/cardview/widget/d;

    move-result-object p1

    iget p1, p1, Landroidx/cardview/widget/d;->a:F

    return p1
.end method

.method public final b(Landroidx/cardview/widget/b;)F
    .locals 0

    invoke-static {p1}, Landroidx/cardview/widget/a;->o(Landroidx/cardview/widget/b;)Landroidx/cardview/widget/d;

    move-result-object p1

    iget p1, p1, Landroidx/cardview/widget/d;->e:F

    return p1
.end method

.method public final c(Landroidx/cardview/widget/b;)F
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/a;->a(Landroidx/cardview/widget/b;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final d(Landroidx/cardview/widget/b;)F
    .locals 0

    check-cast p1, Landroidx/cardview/widget/CardView$a;

    iget-object p1, p1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    return p1
.end method

.method public final e(Landroidx/cardview/widget/b;)V
    .locals 9

    check-cast p1, Landroidx/cardview/widget/CardView$a;

    iget-object v0, p1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroidx/cardview/widget/CardView$a;->a(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/a;->b(Landroidx/cardview/widget/b;)F

    move-result v0

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/a;->a(Landroidx/cardview/widget/b;)F

    move-result v1

    iget-object v2, p1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v3

    if-eqz v3, :cond_1

    float-to-double v3, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sget-wide v7, Landroidx/cardview/widget/e;->a:D

    sub-double/2addr v5, v7

    float-to-double v7, v1

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    double-to-float v3, v5

    goto :goto_0

    :cond_1
    sget v3, Landroidx/cardview/widget/e;->b:I

    move v3, v0

    :goto_0
    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/cardview/widget/e;->a(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p1, v3, v0, v3, v0}, Landroidx/cardview/widget/CardView$a;->a(IIII)V

    return-void
.end method

.method public final f(Landroidx/cardview/widget/b;)F
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/a;->a(Landroidx/cardview/widget/b;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final g(Landroidx/cardview/widget/b;F)V
    .locals 4

    invoke-static {p1}, Landroidx/cardview/widget/a;->o(Landroidx/cardview/widget/b;)Landroidx/cardview/widget/d;

    move-result-object v0

    check-cast p1, Landroidx/cardview/widget/CardView$a;

    iget-object v1, p1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v1

    iget-object v2, p1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v2

    iget v3, v0, Landroidx/cardview/widget/d;->e:F

    cmpl-float v3, p2, v3

    if-nez v3, :cond_0

    iget-boolean v3, v0, Landroidx/cardview/widget/d;->f:Z

    if-ne v3, v1, :cond_0

    iget-boolean v3, v0, Landroidx/cardview/widget/d;->g:Z

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v0, Landroidx/cardview/widget/d;->e:F

    iput-boolean v1, v0, Landroidx/cardview/widget/d;->f:Z

    iput-boolean v2, v0, Landroidx/cardview/widget/d;->g:Z

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroidx/cardview/widget/d;->c(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/a;->e(Landroidx/cardview/widget/b;)V

    return-void
.end method

.method public final h(Landroidx/cardview/widget/b;F)V
    .locals 1

    invoke-static {p1}, Landroidx/cardview/widget/a;->o(Landroidx/cardview/widget/b;)Landroidx/cardview/widget/d;

    move-result-object p1

    iget v0, p1, Landroidx/cardview/widget/d;->a:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p1, Landroidx/cardview/widget/d;->a:F

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/d;->c(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    return-void
.end method

.method public final i(Landroidx/cardview/widget/b;F)V
    .locals 0

    check-cast p1, Landroidx/cardview/widget/CardView$a;

    iget-object p1, p1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final j(Landroidx/cardview/widget/b;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-static {p1}, Landroidx/cardview/widget/a;->o(Landroidx/cardview/widget/b;)Landroidx/cardview/widget/d;

    move-result-object p1

    iget-object p1, p1, Landroidx/cardview/widget/d;->h:Landroid/content/res/ColorStateList;

    return-object p1
.end method

.method public final k(Landroidx/cardview/widget/CardView$a;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 0

    new-instance p2, Landroidx/cardview/widget/d;

    invoke-direct {p2, p4, p3}, Landroidx/cardview/widget/d;-><init>(FLandroid/content/res/ColorStateList;)V

    iput-object p2, p1, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    iget-object p3, p1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x1

    invoke-virtual {p3, p2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p3, p5}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, p1, p6}, Landroidx/cardview/widget/a;->g(Landroidx/cardview/widget/b;F)V

    return-void
.end method

.method public final l(Landroidx/cardview/widget/b;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/a;->b(Landroidx/cardview/widget/b;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/cardview/widget/a;->g(Landroidx/cardview/widget/b;F)V

    return-void
.end method

.method public final m(Landroidx/cardview/widget/b;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/a;->b(Landroidx/cardview/widget/b;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/cardview/widget/a;->g(Landroidx/cardview/widget/b;F)V

    return-void
.end method

.method public final n(Landroidx/cardview/widget/b;Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-static {p1}, Landroidx/cardview/widget/a;->o(Landroidx/cardview/widget/b;)Landroidx/cardview/widget/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/d;->b(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
