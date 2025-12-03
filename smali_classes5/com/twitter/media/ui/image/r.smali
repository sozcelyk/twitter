.class public final Lcom/twitter/media/ui/image/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/media/ui/image/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/ui/image/n;)V
    .locals 0
    .param p1    # Lcom/twitter/media/ui/image/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/ui/image/r;->a:Lcom/twitter/media/ui/image/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/AspectRatioFrameLayout;Lcom/twitter/android/broadcast/cards/chrome/g;IILcom/twitter/media/ui/image/AspectRatioFrameLayout$a;)V
    .locals 8
    .param p1    # Lcom/twitter/media/ui/image/AspectRatioFrameLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/broadcast/cards/chrome/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->getClampedAspectRatio()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->getMaxWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->getMaxHeight()I

    move-result v4

    sget-object v5, Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;->HEIGHT:Lcom/twitter/media/ui/image/AspectRatioFrameLayout$a;

    const/high16 v6, 0x40000000    # 2.0f

    if-ne p5, v5, :cond_1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v5, v1, v2

    int-to-float v5, v5

    div-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v5, v3

    if-lez v4, :cond_0

    if-le v5, v4, :cond_0

    sub-int v1, v4, v3

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v1, v0, v2

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_2

    :cond_1
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int v5, v4, v3

    int-to-float v5, v5

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v5, v2

    if-lez v1, :cond_2

    if-le v5, v1, :cond_2

    sub-int v2, v1, v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v4, v0, v3

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move v7, v1

    move v1, v0

    move v0, v7

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p2, Lcom/twitter/android/broadcast/cards/chrome/g;->b:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    invoke-static {v4, v2, v3}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->c(Lcom/twitter/media/ui/image/AspectRatioFrameLayout;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ne v2, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/twitter/media/ui/image/r;->a:Lcom/twitter/media/ui/image/n;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/media/ui/image/n;->a(Lcom/twitter/media/ui/image/AspectRatioFrameLayout;Lcom/twitter/android/broadcast/cards/chrome/g;IILcom/twitter/media/ui/image/AspectRatioFrameLayout$a;)V

    :cond_4
    return-void
.end method
