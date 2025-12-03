.class public final Lio/noties/markwon/core/spans/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:Lio/noties/markwon/core/r;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lio/noties/markwon/core/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/noties/markwon/core/spans/h;->a:Landroid/graphics/Rect;

    iput-object v0, p0, Lio/noties/markwon/core/spans/l;->b:Landroid/graphics/Rect;

    sget-object v0, Lio/noties/markwon/core/spans/h;->c:Landroid/graphics/Paint;

    iput-object v0, p0, Lio/noties/markwon/core/spans/l;->c:Landroid/graphics/Paint;

    iput-object p1, p0, Lio/noties/markwon/core/spans/l;->a:Lio/noties/markwon/core/r;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 1

    const/4 p6, 0x2

    invoke-static {p7, p5, p6, p5}, Landroidx/appcompat/widget/a;->a(IIII)I

    move-result p5

    iget-object p6, p0, Lio/noties/markwon/core/spans/l;->c:Landroid/graphics/Paint;

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lio/noties/markwon/core/spans/l;->a:Lio/noties/markwon/core/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Landroid/graphics/Paint;->getColor()I

    move-result p7

    const p8, 0xffffff

    and-int/2addr p7, p8

    const/high16 p8, 0x19000000

    or-int/2addr p7, p8

    invoke-virtual {p6, p7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p6, p7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p2, p2, Lio/noties/markwon/core/r;->h:I

    if-ltz p2, :cond_0

    int-to-float p2, p2

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    invoke-virtual {p6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p2

    const/high16 p7, 0x3f000000    # 0.5f

    add-float/2addr p2, p7

    float-to-int p2, p2

    int-to-float p2, p2

    const/high16 p8, 0x40000000    # 2.0f

    div-float/2addr p2, p8

    add-float/2addr p2, p7

    float-to-int p2, p2

    if-lez p4, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p4

    sub-int p4, p3, p4

    move v0, p4

    move p4, p3

    move p3, v0

    :goto_0
    sub-int p7, p5, p2

    add-int/2addr p5, p2

    iget-object p2, p0, Lio/noties/markwon/core/spans/l;->b:Landroid/graphics/Rect;

    invoke-virtual {p2, p3, p7, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, p2, p6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
