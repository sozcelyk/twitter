.class public final Lcom/facebook/widget/text/span/a;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Rect;

.field public final d:I

.field public final e:Landroid/graphics/Paint$FontMetricsInt;

.field public final f:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/InsetDrawable;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/text/span/a;->e:Landroid/graphics/Paint$FontMetricsInt;

    iput-object p1, p0, Lcom/facebook/widget/text/span/a;->f:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/widget/text/span/a;->d:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/widget/text/span/a;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, p0, Lcom/facebook/widget/text/span/a;->a:I

    iget-object p1, p0, Lcom/facebook/widget/text/span/a;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/facebook/widget/text/span/a;->b:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    iget-object p2, p0, Lcom/facebook/widget/text/span/a;->e:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p9, p2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget p3, p0, Lcom/facebook/widget/text/span/a;->d:I

    if-eqz p3, :cond_1

    const/4 p4, 0x2

    if-eq p3, p4, :cond_0

    iget p2, p0, Lcom/facebook/widget/text/span/a;->b:I

    neg-int p2, p2

    goto :goto_0

    :cond_0
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p3, p2

    iget p6, p0, Lcom/facebook/widget/text/span/a;->b:I

    invoke-static {p3, p6, p4, p2}, Landroidx/appcompat/widget/a;->a(IIII)I

    move-result p2

    goto :goto_0

    :cond_1
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p3, p0, Lcom/facebook/widget/text/span/a;->b:I

    sub-int/2addr p2, p3

    :goto_0
    add-int/2addr p2, p7

    int-to-float p3, p2

    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p3, p0, Lcom/facebook/widget/text/span/a;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float p3, p5

    neg-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    iget-object p1, p0, Lcom/facebook/widget/text/span/a;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/widget/text/span/a;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, p0, Lcom/facebook/widget/text/span/a;->a:I

    iget-object p1, p0, Lcom/facebook/widget/text/span/a;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/facebook/widget/text/span/a;->b:I

    if-nez p5, :cond_0

    iget p1, p0, Lcom/facebook/widget/text/span/a;->a:I

    return p1

    :cond_0
    iget p2, p0, Lcom/facebook/widget/text/span/a;->d:I

    if-eqz p2, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    neg-int p2, p1

    goto :goto_0

    :cond_1
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p2, p4

    sub-int/2addr p2, p1

    div-int/2addr p2, p3

    add-int/2addr p2, p4

    goto :goto_0

    :cond_2
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr p2, p1

    :goto_0
    add-int/2addr p1, p2

    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-ge p2, p3, :cond_3

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_3
    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    if-ge p2, p3, :cond_4

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_4
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-le p1, p2, :cond_5

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_5
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-le p1, p2, :cond_6

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_6
    iget p1, p0, Lcom/facebook/widget/text/span/a;->a:I

    return p1
.end method
