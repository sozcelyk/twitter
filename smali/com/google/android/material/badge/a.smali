.class public final Lcom/google/android/material/badge/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/internal/j$b;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/android/material/shape/f;

.field public final c:Lcom/google/android/material/internal/j;

.field public final d:Landroid/graphics/Rect;

.field public final e:Lcom/google/android/material/badge/b;

.field public f:F

.field public g:F

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/badge/a;->a:Ljava/lang/ref/WeakReference;

    sget-object v1, Lcom/google/android/material/internal/l;->b:[I

    const-string v2, "Theme.MaterialComponents"

    invoke-static {p1, v2, v1}, Lcom/google/android/material/internal/l;->c(Landroid/content/Context;Ljava/lang/String;[I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/badge/a;->d:Landroid/graphics/Rect;

    new-instance v1, Lcom/google/android/material/internal/j;

    invoke-direct {v1, p0}, Lcom/google/android/material/internal/j;-><init>(Lcom/google/android/material/internal/j$b;)V

    iput-object v1, p0, Lcom/google/android/material/badge/a;->c:Lcom/google/android/material/internal/j;

    iget-object v2, v1, Lcom/google/android/material/internal/j;->a:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v3, Lcom/google/android/material/badge/b;

    invoke-direct {v3, p1}, Lcom/google/android/material/badge/b;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/b;

    new-instance v4, Lcom/google/android/material/shape/f;

    invoke-virtual {v3}, Lcom/google/android/material/badge/b;->a()Z

    move-result v5

    iget-object v6, v3, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    if-eqz v5, :cond_0

    iget-object v5, v6, Lcom/google/android/material/badge/b$a;->g:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_0
    iget-object v5, v6, Lcom/google/android/material/badge/b$a;->e:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v3}, Lcom/google/android/material/badge/b;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v6, Lcom/google/android/material/badge/b$a;->h:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v3, v6, Lcom/google/android/material/badge/b$a;->f:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    new-instance v7, Lcom/google/android/material/shape/a;

    const/4 v8, 0x0

    int-to-float v9, v8

    invoke-direct {v7, v9}, Lcom/google/android/material/shape/a;-><init>(F)V

    invoke-static {p1, v5, v3, v7}, Lcom/google/android/material/shape/i;->a(Landroid/content/Context;IILcom/google/android/material/shape/c;)Lcom/google/android/material/shape/i$a;

    move-result-object p1

    new-instance v3, Lcom/google/android/material/shape/i;

    invoke-direct {v3, p1}, Lcom/google/android/material/shape/i;-><init>(Lcom/google/android/material/shape/i$a;)V

    invoke-direct {v4, v3}, Lcom/google/android/material/shape/f;-><init>(Lcom/google/android/material/shape/i;)V

    iput-object v4, p0, Lcom/google/android/material/badge/a;->b:Lcom/google/android/material/shape/f;

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->h()V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/google/android/material/resources/d;

    iget-object v3, v6, Lcom/google/android/material/badge/b$a;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, p1, v3}, Lcom/google/android/material/resources/d;-><init>(Landroid/content/Context;I)V

    iget-object v3, v1, Lcom/google/android/material/internal/j;->f:Lcom/google/android/material/resources/d;

    if-ne v3, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0, p1}, Lcom/google/android/material/internal/j;->b(Lcom/google/android/material/resources/d;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->i()V

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->k()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_2
    iget p1, v6, Lcom/google/android/material/badge/b$a;->k:I

    int-to-double v3, p1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v9

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-int p1, v3

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/material/badge/a;->h:I

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/google/android/material/internal/j;->d:Z

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->k()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-boolean p1, v1, Lcom/google/android/material/internal/j;->d:Z

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->h()V

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->k()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->getAlpha()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->g()V

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->i()V

    iget-object p1, p0, Lcom/google/android/material/badge/a;->l:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/material/badge/a;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/material/badge/a;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/badge/a;->j(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->k()V

    iget-object p1, v6, Lcom/google/android/material/badge/b$a;->q:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, v8}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->e()I

    move-result v0

    iget v1, p0, Lcom/google/android/material/badge/a;->h:I

    iget-object v2, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/b;

    if-gt v0, v1, :cond_0

    iget-object v0, v2, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iget-object v0, v0, Lcom/google/android/material/badge/b$a;->l:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->e()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/badge/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iget-object v1, v1, Lcom/google/android/material/badge/b$a;->l:Ljava/util/Locale;

    const v2, 0x7f150d39

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/google/android/material/badge/a;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "+"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/b;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iget v0, v0, Lcom/google/android/material/badge/b$a;->n:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/badge/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->e()I

    move-result v1

    iget v3, p0, Lcom/google/android/material/badge/a;->h:I

    iget-object v2, v2, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    if-gt v1, v3, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, v2, Lcom/google/android/material/badge/b$a;->n:I

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->e()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget v1, v2, Lcom/google/android/material/badge/b$a;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, v2, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iget-object v0, v0, Lcom/google/android/material/badge/b$a;->m:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final d()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/badge/a;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/badge/a;->b:Lcom/google/android/material/shape/f;

    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/f;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/badge/a;->c:Lcom/google/android/material/internal/j;

    iget-object v3, v2, Lcom/google/android/material/internal/j;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v3, p0, Lcom/google/android/material/badge/a;->f:F

    iget v4, p0, Lcom/google/android/material/badge/a;->g:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, v2, Lcom/google/android/material/internal/j;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/b;

    iget-object v0, v0, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iget v0, v0, Lcom/google/android/material/badge/b$a;->j:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/b;

    invoke-virtual {v0}, Lcom/google/android/material/badge/b;->a()Z

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/b;

    iget-object v0, v0, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iget-object v0, v0, Lcom/google/android/material/badge/b$a;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/badge/a;->b:Lcom/google/android/material/shape/f;

    iget-object v2, v1, Lcom/google/android/material/shape/f;->a:Lcom/google/android/material/shape/f$b;

    iget-object v2, v2, Lcom/google/android/material/shape/f$b;->c:Landroid/content/res/ColorStateList;

    if-eq v2, v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/material/shape/f;->n(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/b;

    iget-object v0, v0, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iget v0, v0, Lcom/google/android/material/badge/b$a;->i:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/badge/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/badge/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/badge/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/b;

    invoke-virtual {v1}, Lcom/google/android/material/badge/b;->a()Z

    move-result v2

    iget-object v3, v1, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/google/android/material/badge/b$a;->g:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, v3, Lcom/google/android/material/badge/b$a;->e:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/material/badge/b;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v3, Lcom/google/android/material/badge/b$a;->h:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, v3, Lcom/google/android/material/badge/b$a;->f:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    new-instance v3, Lcom/google/android/material/shape/a;

    const/4 v4, 0x0

    int-to-float v4, v4

    invoke-direct {v3, v4}, Lcom/google/android/material/shape/a;-><init>(F)V

    invoke-static {v0, v2, v1, v3}, Lcom/google/android/material/shape/i;->a(Landroid/content/Context;IILcom/google/android/material/shape/c;)Lcom/google/android/material/shape/i$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/shape/i;

    invoke-direct {v1, v0}, Lcom/google/android/material/shape/i;-><init>(Lcom/google/android/material/shape/i$a;)V

    iget-object v0, p0, Lcom/google/android/material/badge/a;->b:Lcom/google/android/material/shape/f;

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/f;->setShapeAppearanceModel(Lcom/google/android/material/shape/i;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/badge/a;->c:Lcom/google/android/material/internal/j;

    iget-object v0, v0, Lcom/google/android/material/internal/j;->a:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/b;

    iget-object v1, v1, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iget-object v1, v1, Lcom/google/android/material/badge/b$a;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/badge/a;->l:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/badge/a;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->k()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final k()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/material/badge/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/material/badge/a;->l:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_13

    if-nez v1, :cond_1

    goto/16 :goto_d

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/google/android/material/badge/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v5, p0, Lcom/google/android/material/badge/a;->m:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    move-result v2

    iget-object v5, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/b;

    if-nez v2, :cond_4

    iget v2, v5, Lcom/google/android/material/badge/b;->c:F

    goto :goto_2

    :cond_4
    iget v2, v5, Lcom/google/android/material/badge/b;->d:F

    :goto_2
    iput v2, p0, Lcom/google/android/material/badge/a;->i:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v7, v2, v6

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v7, :cond_5

    iput v2, p0, Lcom/google/android/material/badge/a;->k:F

    iput v2, p0, Lcom/google/android/material/badge/a;->j:F

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    move-result v2

    if-nez v2, :cond_6

    iget v2, v5, Lcom/google/android/material/badge/b;->f:F

    goto :goto_3

    :cond_6
    iget v2, v5, Lcom/google/android/material/badge/b;->h:F

    :goto_3
    div-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/google/android/material/badge/a;->k:F

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, v5, Lcom/google/android/material/badge/b;->e:F

    goto :goto_4

    :cond_7
    iget v2, v5, Lcom/google/android/material/badge/b;->g:F

    :goto_4
    div-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/google/android/material/badge/a;->j:F

    :goto_5
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->e()I

    move-result v2

    const/16 v7, 0x9

    if-le v2, v7, :cond_8

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->b()Ljava/lang/String;

    move-result-object v2

    iget v7, p0, Lcom/google/android/material/badge/a;->j:F

    iget-object v9, p0, Lcom/google/android/material/badge/a;->c:Lcom/google/android/material/internal/j;

    invoke-virtual {v9, v2}, Lcom/google/android/material/internal/j;->a(Ljava/lang/String;)F

    move-result v2

    div-float/2addr v2, v8

    iget v8, v5, Lcom/google/android/material/badge/b;->i:F

    add-float/2addr v2, v8

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lcom/google/android/material/badge/a;->j:F

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v5, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iget-object v2, v2, Lcom/google/android/material/badge/b$a;->y:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_9
    iget-object v2, v5, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iget-object v2, v2, Lcom/google/android/material/badge/b$a;->s:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    iget v7, v5, Lcom/google/android/material/badge/b;->l:I

    if-nez v7, :cond_a

    iget v7, p0, Lcom/google/android/material/badge/a;->k:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    sub-int/2addr v2, v7

    :cond_a
    iget-object v7, v5, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iget-object v8, v7, Lcom/google/android/material/badge/b$a;->L:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v2

    iget-object v2, v7, Lcom/google/android/material/badge/b$a;->p:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v9, 0x800053

    if-eq v2, v9, :cond_b

    const v10, 0x800055

    if-eq v2, v10, :cond_b

    iget v2, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v8

    int-to-float v2, v2

    iput v2, p0, Lcom/google/android/material/badge/a;->g:F

    goto :goto_7

    :cond_b
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v8

    int-to-float v2, v2

    iput v2, p0, Lcom/google/android/material/badge/a;->g:F

    :goto_7
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v7, Lcom/google/android/material/badge/b$a;->x:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_8

    :cond_c
    iget-object v2, v7, Lcom/google/android/material/badge/b$a;->r:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    iget v8, v5, Lcom/google/android/material/badge/b;->l:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_e

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    move-result v8

    if-eqz v8, :cond_d

    iget v5, v5, Lcom/google/android/material/badge/b;->k:I

    goto :goto_9

    :cond_d
    iget v5, v5, Lcom/google/android/material/badge/b;->j:I

    :goto_9
    add-int/2addr v2, v5

    :cond_e
    iget-object v5, v7, Lcom/google/android/material/badge/b$a;->H:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v2

    iget-object v2, v7, Lcom/google/android/material/badge/b$a;->p:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v7, 0x800033

    if-eq v2, v7, :cond_10

    if-eq v2, v9, :cond_10

    sget-object v2, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_f

    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/material/badge/a;->j:F

    add-float/2addr v1, v2

    int-to-float v2, v5

    sub-float/2addr v1, v2

    goto :goto_a

    :cond_f
    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/material/badge/a;->j:F

    sub-float/2addr v1, v2

    int-to-float v2, v5

    add-float/2addr v1, v2

    :goto_a
    iput v1, p0, Lcom/google/android/material/badge/a;->f:F

    goto :goto_c

    :cond_10
    sget-object v2, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_11

    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/material/badge/a;->j:F

    sub-float/2addr v1, v2

    int-to-float v2, v5

    add-float/2addr v1, v2

    goto :goto_b

    :cond_11
    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/material/badge/a;->j:F

    add-float/2addr v1, v2

    int-to-float v2, v5

    sub-float/2addr v1, v2

    :goto_b
    iput v1, p0, Lcom/google/android/material/badge/a;->f:F

    :goto_c
    iget v1, p0, Lcom/google/android/material/badge/a;->f:F

    iget v2, p0, Lcom/google/android/material/badge/a;->g:F

    iget v4, p0, Lcom/google/android/material/badge/a;->j:F

    iget v5, p0, Lcom/google/android/material/badge/a;->k:F

    sub-float v7, v1, v4

    float-to-int v7, v7

    sub-float v8, v2, v5

    float-to-int v8, v8

    add-float/2addr v1, v4

    float-to-int v1, v1

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v3, v7, v8, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget v1, p0, Lcom/google/android/material/badge/a;->i:F

    cmpl-float v2, v1, v6

    iget-object v4, p0, Lcom/google/android/material/badge/a;->b:Lcom/google/android/material/shape/f;

    if-eqz v2, :cond_12

    iget-object v2, v4, Lcom/google/android/material/shape/f;->a:Lcom/google/android/material/shape/f$b;

    iget-object v2, v2, Lcom/google/android/material/shape/f$b;->a:Lcom/google/android/material/shape/i;

    invoke-virtual {v2, v1}, Lcom/google/android/material/shape/i;->e(F)Lcom/google/android/material/shape/i;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/material/shape/f;->setShapeAppearanceModel(Lcom/google/android/material/shape/i;)V

    :cond_12
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_13
    :goto_d
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result p1

    return p1
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/b;

    iget-object v1, v0, Lcom/google/android/material/badge/b;->a:Lcom/google/android/material/badge/b$a;

    iput p1, v1, Lcom/google/android/material/badge/b$a;->i:I

    iget-object v0, v0, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iput p1, v0, Lcom/google/android/material/badge/b$a;->i:I

    iget-object p1, p0, Lcom/google/android/material/badge/a;->c:Lcom/google/android/material/internal/j;

    iget-object p1, p1, Lcom/google/android/material/internal/j;->a:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->getAlpha()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
