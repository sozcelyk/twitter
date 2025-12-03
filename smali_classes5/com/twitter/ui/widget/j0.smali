.class public Lcom/twitter/ui/widget/j0;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(IIFFFF)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p2, p0, Lcom/twitter/ui/widget/j0;->b:I

    iput p1, p0, Lcom/twitter/ui/widget/j0;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/twitter/ui/widget/j0;->c:F

    iput p3, p0, Lcom/twitter/ui/widget/j0;->d:F

    iput p4, p0, Lcom/twitter/ui/widget/j0;->e:F

    iput p5, p0, Lcom/twitter/ui/widget/j0;->f:F

    iput p1, p0, Lcom/twitter/ui/widget/j0;->g:F

    iput p6, p0, Lcom/twitter/ui/widget/j0;->h:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p9

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v5

    iget v6, v0, Lcom/twitter/ui/widget/j0;->d:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v8, v6, v7

    add-float/2addr v8, v5

    mul-float/2addr v7, v3

    add-float/2addr v8, v7

    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v5, v4

    add-float/2addr v5, v7

    iget v4, v0, Lcom/twitter/ui/widget/j0;->e:F

    add-float/2addr v5, v4

    iget v7, v0, Lcom/twitter/ui/widget/j0;->f:F

    add-float/2addr v5, v7

    iget v7, v0, Lcom/twitter/ui/widget/j0;->g:F

    add-float/2addr v7, p5

    move/from16 v9, p6

    int-to-float v9, v9

    sub-float/2addr v9, v4

    sub-float/2addr v9, v3

    new-instance v4, Landroid/graphics/RectF;

    add-float/2addr v8, v7

    add-float/2addr v5, v9

    invoke-direct {v4, v7, v9, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v5, v0, Lcom/twitter/ui/widget/j0;->b:I

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v5, v0, Lcom/twitter/ui/widget/j0;->c:F

    move-object v8, p1

    invoke-virtual {p1, v4, v5, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v4, v0, Lcom/twitter/ui/widget/j0;->a:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-float/2addr v7, v6

    add-float/2addr v3, v7

    move/from16 v6, p7

    int-to-float v6, v6

    move-object p2, v2

    move p3, v4

    move p4, v5

    move p5, v3

    move/from16 p6, v6

    move-object/from16 p7, p9

    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    const/4 p3, 0x0

    cmpl-float p3, p1, p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p1, p3

    add-float/2addr p1, p2

    iget p2, p0, Lcom/twitter/ui/widget/j0;->d:F

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    iget p1, p0, Lcom/twitter/ui/widget/j0;->g:F

    add-float/2addr p2, p1

    iget p1, p0, Lcom/twitter/ui/widget/j0;->h:F

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method
