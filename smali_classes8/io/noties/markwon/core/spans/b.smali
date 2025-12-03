.class public final Lio/noties/markwon/core/spans/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:Lio/noties/markwon/core/r;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Rect;

.field public final e:I


# direct methods
.method public constructor <init>(Lio/noties/markwon/core/r;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/noties/markwon/core/spans/h;->c:Landroid/graphics/Paint;

    iput-object v0, p0, Lio/noties/markwon/core/spans/b;->b:Landroid/graphics/Paint;

    sget-object v0, Lio/noties/markwon/core/spans/h;->b:Landroid/graphics/RectF;

    iput-object v0, p0, Lio/noties/markwon/core/spans/b;->c:Landroid/graphics/RectF;

    sget-object v0, Lio/noties/markwon/core/spans/h;->a:Landroid/graphics/Rect;

    iput-object v0, p0, Lio/noties/markwon/core/spans/b;->d:Landroid/graphics/Rect;

    iput-object p1, p0, Lio/noties/markwon/core/spans/b;->a:Lio/noties/markwon/core/r;

    iput p2, p0, Lio/noties/markwon/core/spans/b;->e:I

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    iget-object p5, p0, Lio/noties/markwon/core/spans/b;->d:Landroid/graphics/Rect;

    if-eqz p11, :cond_9

    instance-of p7, p8, Landroid/text/Spanned;

    const/4 p10, 0x1

    if-eqz p7, :cond_0

    check-cast p8, Landroid/text/Spanned;

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p7

    if-ne p7, p9, :cond_0

    move p7, p10

    goto :goto_0

    :cond_0
    const/4 p7, 0x0

    :goto_0
    if-nez p7, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object p7, p0, Lio/noties/markwon/core/spans/b;->b:Landroid/graphics/Paint;

    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lio/noties/markwon/core/spans/b;->a:Lio/noties/markwon/core/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Landroid/graphics/Paint;->getColor()I

    move-result p8

    invoke-virtual {p7, p8}, Landroid/graphics/Paint;->setColor(I)V

    iget p8, p2, Lio/noties/markwon/core/r;->d:I

    if-eqz p8, :cond_2

    int-to-float p8, p8

    invoke-virtual {p7, p8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_2
    iget p8, p2, Lio/noties/markwon/core/r;->b:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p9

    :try_start_0
    invoke-virtual {p7}, Landroid/graphics/Paint;->descent()F

    move-result p11

    invoke-virtual {p7}, Landroid/graphics/Paint;->ascent()F

    move-result p12

    sub-float/2addr p11, p12

    const/high16 p12, 0x3f000000    # 0.5f

    add-float/2addr p11, p12

    float-to-int p11, p11

    invoke-static {p8, p11}, Ljava/lang/Math;->min(II)I

    move-result p11

    div-int/lit8 p11, p11, 0x2

    iget p2, p2, Lio/noties/markwon/core/r;->e:I

    if-eqz p2, :cond_4

    if-le p2, p11, :cond_3

    goto :goto_1

    :cond_3
    move p11, p2

    :cond_4
    :goto_1
    sub-int p2, p8, p11

    div-int/lit8 p2, p2, 0x2

    if-lez p4, :cond_5

    goto :goto_2

    :cond_5
    sub-int/2addr p3, p8

    :goto_2
    add-int/2addr p3, p2

    add-int p2, p3, p11

    invoke-virtual {p7}, Landroid/graphics/Paint;->descent()F

    move-result p4

    invoke-virtual {p7}, Landroid/graphics/Paint;->ascent()F

    move-result p8

    add-float/2addr p4, p8

    const/high16 p8, 0x40000000    # 2.0f

    div-float/2addr p4, p8

    add-float/2addr p4, p12

    float-to-int p4, p4

    add-int/2addr p6, p4

    div-int/lit8 p4, p11, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr p6, p4

    add-int/2addr p11, p6

    iget p4, p0, Lio/noties/markwon/core/spans/b;->e:I

    if-eqz p4, :cond_7

    if-ne p4, p10, :cond_6

    goto :goto_3

    :cond_6
    :try_start_1
    invoke-virtual {p5, p3, p6, p2, p11}, Landroid/graphics/Rect;->set(IIII)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p5, p7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_7
    :goto_3
    iget-object p5, p0, Lio/noties/markwon/core/spans/b;->c:Landroid/graphics/RectF;

    int-to-float p3, p3

    int-to-float p6, p6

    int-to-float p2, p2

    int-to-float p8, p11

    :try_start_2
    invoke-virtual {p5, p3, p6, p2, p8}, Landroid/graphics/RectF;->set(FFFF)V

    if-nez p4, :cond_8

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_4

    :cond_8
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_4
    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p5, p7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-virtual {p1, p9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2

    :cond_9
    :goto_6
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    iget-object p1, p0, Lio/noties/markwon/core/spans/b;->a:Lio/noties/markwon/core/r;

    iget p1, p1, Lio/noties/markwon/core/r;->b:I

    return p1
.end method
