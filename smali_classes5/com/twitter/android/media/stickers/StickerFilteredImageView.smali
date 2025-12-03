.class public Lcom/twitter/android/media/stickers/StickerFilteredImageView;
.super Lcom/twitter/media/ui/image/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/media/stickers/StickerFilteredImageView$a;
    }
.end annotation


# instance fields
.field public final K3:Lcom/twitter/media/legacy/widget/HoverGarbageCanView;

.field public final L3:Landroid/view/View;

.field public final M3:F

.field public final N3:I

.field public final O3:Landroid/graphics/Rect;

.field public P3:F

.field public Q3:F

.field public R3:F

.field public S3:F

.field public T3:D

.field public U3:I

.field public V3:I

.field public W3:Z

.field public X3:Z

.field public Y3:Z

.field public Z3:Lcom/twitter/android/media/stickers/e;

.field public a4:Lcom/twitter/android/media/stickers/StickerFilteredImageView$a;

.field public b4:Z

.field public c4:Lcom/twitter/util/math/k;

.field public d4:Lcom/twitter/util/math/k;

.field public e4:Lcom/twitter/model/media/g;

.field public f4:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/media/ui/image/q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->O3:Landroid/graphics/Rect;

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->P3:F

    iput p2, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Q3:F

    iput p2, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->R3:F

    iput p2, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->S3:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->T3:D

    const/4 p2, -0x1

    iput p2, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->U3:I

    iput p2, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->V3:I

    sget-object p2, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    iput-object p2, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->c4:Lcom/twitter/util/math/k;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->M3:F

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e05fd

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->L3:Landroid/view/View;

    const p2, 0x7f0b112b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/legacy/widget/HoverGarbageCanView;

    iput-object p2, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->K3:Lcom/twitter/media/legacy/widget/HoverGarbageCanView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070271

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->N3:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput v0, p2, Lcom/twitter/media/legacy/widget/HoverGarbageCanView;->i:I

    iget-object p1, p2, Lcom/twitter/media/legacy/widget/HoverGarbageCanView;->a:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lcom/twitter/media/legacy/widget/HoverGarbageCanView;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lcom/twitter/media/legacy/widget/HoverGarbageCanView;->e:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g(Lcom/twitter/media/request/d;Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Lcom/twitter/media/request/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/media/ui/image/j;->g(Lcom/twitter/media/request/d;Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    invoke-static {p1, p2}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->d4:Lcom/twitter/util/math/k;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/twitter/android/media/stickers/e;

    if-eqz v2, :cond_0

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public getOrientedImageSize()Lcom/twitter/util/math/k;
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->c4:Lcom/twitter/util/math/k;

    return-object v0
.end method

.method public getStickers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/android/media/stickers/e$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/twitter/android/media/stickers/e;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/media/stickers/e;

    invoke-virtual {v2}, Lcom/twitter/android/media/stickers/e;->getDisplayInfo()Lcom/twitter/android/media/stickers/e$a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/twitter/media/ui/image/j;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_0

    instance-of p4, p3, Lcom/twitter/android/media/stickers/e;

    if-eqz p4, :cond_0

    check-cast p3, Lcom/twitter/android/media/stickers/e;

    invoke-virtual {p0, p3}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->s(Lcom/twitter/android/media/stickers/e;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 15

    move-object v0, p0

    invoke-super/range {p0 .. p2}, Lcom/twitter/media/ui/image/j;->onMeasure(II)V

    iget-object v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->e4:Lcom/twitter/model/media/g;

    const/16 v2, 0xb4

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->d4:Lcom/twitter/util/math/k;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/util/math/k;->k(Lcom/twitter/util/math/k;)Lcom/twitter/util/math/k;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->c4:Lcom/twitter/util/math/k;

    iget-object v3, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->e4:Lcom/twitter/model/media/g;

    iget-object v4, v3, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    sget-object v5, Lcom/twitter/util/math/i;->g:Lcom/twitter/util/math/i;

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    iget v3, v3, Lcom/twitter/model/media/g;->i:I

    rem-int/2addr v3, v2

    if-nez v3, :cond_2

    iget v1, v1, Lcom/twitter/util/math/k;->a:I

    int-to-float v1, v1

    iget v3, v4, Lcom/twitter/util/math/i;->c:F

    iget v4, v4, Lcom/twitter/util/math/i;->a:F

    goto :goto_0

    :cond_2
    iget v1, v1, Lcom/twitter/util/math/k;->b:I

    int-to-float v1, v1

    iget v3, v4, Lcom/twitter/util/math/i;->d:F

    iget v4, v4, Lcom/twitter/util/math/i;->b:F

    :goto_0
    sub-float/2addr v3, v4

    div-float/2addr v1, v3

    iput v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->f4:F

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_a

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_9

    instance-of v6, v5, Lcom/twitter/android/media/stickers/e;

    if-eqz v6, :cond_9

    check-cast v5, Lcom/twitter/android/media/stickers/e;

    invoke-virtual {v5}, Lcom/twitter/android/media/stickers/e;->getDisplayInfo()Lcom/twitter/android/media/stickers/e$a;

    move-result-object v6

    iget v7, v6, Lcom/twitter/android/media/stickers/e$a;->d:F

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    iget-object v8, v6, Lcom/twitter/android/media/stickers/e$a;->a:Lcom/twitter/model/media/sticker/a;

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v7, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v10, 0x7f0707db

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    iget v10, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->f4:F

    div-float/2addr v7, v10

    iput v7, v6, Lcom/twitter/android/media/stickers/e$a;->d:F

    iget-object v10, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->e4:Lcom/twitter/model/media/g;

    iget v11, v10, Lcom/twitter/model/media/g;->i:I

    iget-object v10, v10, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v10, Lcom/twitter/media/model/c;

    iget-object v10, v10, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v10}, Lcom/twitter/util/math/k;->f()F

    move-result v10

    iget-object v12, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->e4:Lcom/twitter/model/media/g;

    iget-object v12, v12, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    sget-object v13, Lcom/twitter/util/math/i;->g:Lcom/twitter/util/math/i;

    if-nez v12, :cond_4

    move-object v12, v13

    :cond_4
    iput v7, v6, Lcom/twitter/android/media/stickers/e$a;->d:F

    neg-int v13, v11

    invoke-static {v13}, Lcom/twitter/util/ui/m0;->k(I)I

    move-result v13

    int-to-float v13, v13

    iput v13, v6, Lcom/twitter/android/media/stickers/e$a;->e:F

    invoke-static {v11}, Lcom/twitter/util/ui/m0;->k(I)I

    move-result v11

    const/16 v13, 0x5a

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v11, v13, :cond_7

    if-eq v11, v2, :cond_6

    const/16 v13, 0x10e

    if-eq v11, v13, :cond_5

    iget v11, v12, Lcom/twitter/util/math/i;->a:F

    iget v13, v12, Lcom/twitter/util/math/i;->c:F

    add-float/2addr v11, v13

    div-float/2addr v11, v14

    iget v13, v12, Lcom/twitter/util/math/i;->b:F

    iget v12, v12, Lcom/twitter/util/math/i;->d:F

    goto :goto_3

    :cond_5
    iget v11, v12, Lcom/twitter/util/math/i;->b:F

    iget v13, v12, Lcom/twitter/util/math/i;->d:F

    add-float/2addr v11, v13

    div-float/2addr v11, v14

    sub-float v11, v9, v11

    iget v13, v12, Lcom/twitter/util/math/i;->a:F

    iget v12, v12, Lcom/twitter/util/math/i;->c:F

    :goto_3
    add-float/2addr v13, v12

    mul-float/2addr v10, v14

    div-float/2addr v13, v10

    goto :goto_5

    :cond_6
    iget v11, v12, Lcom/twitter/util/math/i;->a:F

    iget v13, v12, Lcom/twitter/util/math/i;->c:F

    add-float/2addr v11, v13

    div-float/2addr v11, v14

    sub-float v11, v9, v11

    iget v13, v12, Lcom/twitter/util/math/i;->b:F

    iget v12, v12, Lcom/twitter/util/math/i;->d:F

    goto :goto_4

    :cond_7
    iget v11, v12, Lcom/twitter/util/math/i;->b:F

    iget v13, v12, Lcom/twitter/util/math/i;->d:F

    add-float/2addr v11, v13

    div-float/2addr v11, v14

    iget v13, v12, Lcom/twitter/util/math/i;->a:F

    iget v12, v12, Lcom/twitter/util/math/i;->c:F

    :goto_4
    add-float/2addr v13, v12

    div-float/2addr v13, v14

    sub-float v12, v9, v13

    div-float v13, v12, v10

    :goto_5
    div-float/2addr v7, v14

    sub-float/2addr v11, v7

    iput v11, v6, Lcom/twitter/android/media/stickers/e$a;->b:F

    iget-object v10, v8, Lcom/twitter/model/media/sticker/a;->i:Lcom/twitter/model/media/sticker/f;

    iget v10, v10, Lcom/twitter/model/media/sticker/f;->a:F

    mul-float/2addr v10, v7

    sub-float/2addr v13, v10

    iput v13, v6, Lcom/twitter/android/media/stickers/e$a;->c:F

    invoke-virtual {p0, v5}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->x(Lcom/twitter/android/media/stickers/e;)V

    :cond_8
    iget v7, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->f4:F

    iget v6, v6, Lcom/twitter/android/media/stickers/e$a;->d:F

    mul-float v10, v6, v7

    iget-object v8, v8, Lcom/twitter/model/media/sticker/a;->i:Lcom/twitter/model/media/sticker/f;

    iget v8, v8, Lcom/twitter/model/media/sticker/f;->a:F

    mul-float/2addr v8, v7

    mul-float/2addr v8, v6

    invoke-static {v10, v8}, Lcom/twitter/util/math/k;->c(FF)Lcom/twitter/util/math/k;

    move-result-object v6

    iget v7, v6, Lcom/twitter/util/math/k;->a:I

    move/from16 v8, p1

    invoke-static {v8, v3, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    iget v6, v6, Lcom/twitter/util/math/k;->b:I

    move/from16 v10, p2

    invoke-static {v10, v3, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    invoke-virtual {v5, v7, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Lcom/twitter/media/ui/image/MediaImageView;->getImageView()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleY(F)V

    goto :goto_6

    :cond_9
    move/from16 v8, p1

    move/from16 v10, p2

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v6, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const/4 v10, 0x0

    const/4 v11, -0x1

    if-eqz v2, :cond_1f

    iget-object v6, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->K3:Lcom/twitter/media/legacy/widget/HoverGarbageCanView;

    const/4 v12, 0x2

    if-eq v2, v7, :cond_1a

    const-wide v13, 0x4076800000000000L    # 360.0

    const-wide/16 v15, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    if-eq v2, v12, :cond_5

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1c

    const/4 v4, 0x5

    if-eq v2, v4, :cond_2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->v()V

    return v7

    :cond_2
    iput-boolean v8, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->X3:Z

    iput-boolean v8, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Y3:Z

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->V3:I

    iget v3, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->U3:I

    if-eq v3, v11, :cond_4

    if-eq v2, v11, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget v4, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->V3:I

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v3, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->P3:F

    iput v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Q3:F

    iput v5, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->R3:F

    iput v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->S3:F

    add-float/2addr v5, v3

    div-float v5, v5, v17

    add-float/2addr v1, v2

    div-float v1, v1, v17

    sub-float/2addr v3, v5

    float-to-double v3, v3

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    cmpl-double v3, v1, v15

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    add-double/2addr v1, v13

    :goto_1
    iput-wide v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->T3:D

    :cond_4
    return v7

    :cond_5
    if-nez v9, :cond_7

    :cond_6
    :goto_2
    move v2, v8

    goto/16 :goto_f

    :cond_7
    iget v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->V3:I

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v2, v11, :cond_14

    iget v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->P3:F

    sub-float v2, v4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v10, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Q3:F

    sub-float v10, v5, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget-boolean v11, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->W3:Z

    if-nez v11, :cond_a

    iget v11, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->M3:F

    cmpl-float v2, v2, v11

    if-gez v2, :cond_9

    cmpl-float v2, v10, v11

    if-ltz v2, :cond_8

    goto :goto_3

    :cond_8
    move v2, v8

    goto :goto_4

    :cond_9
    :goto_3
    move v2, v7

    :goto_4
    iput-boolean v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->W3:Z

    :cond_a
    iget-boolean v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->W3:Z

    if-eqz v2, :cond_6

    iput-boolean v8, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->X3:Z

    iput-boolean v8, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Y3:Z

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->t()V

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->U3:I

    if-ne v2, v3, :cond_13

    iget v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->P3:F

    sub-float v2, v4, v2

    iget v3, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Q3:F

    sub-float v3, v5, v3

    iget-object v10, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    iget-object v10, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v10, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    invoke-virtual {v10}, Lcom/twitter/android/media/stickers/e;->getDisplayInfo()Lcom/twitter/android/media/stickers/e$a;

    move-result-object v10

    iget-object v11, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->e4:Lcom/twitter/model/media/g;

    iget v11, v11, Lcom/twitter/model/media/g;->i:I

    const/16 v13, 0x5a

    if-eq v11, v13, :cond_d

    const/16 v13, 0xb4

    if-eq v11, v13, :cond_c

    const/16 v13, 0x10e

    if-eq v11, v13, :cond_b

    goto :goto_6

    :cond_b
    neg-float v3, v3

    goto :goto_5

    :cond_c
    neg-float v2, v2

    neg-float v3, v3

    goto :goto_6

    :cond_d
    neg-float v2, v2

    :goto_5
    move/from16 v18, v3

    move v3, v2

    move/from16 v2, v18

    :goto_6
    iget v11, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->f4:F

    iget v13, v10, Lcom/twitter/android/media/stickers/e$a;->b:F

    div-float/2addr v2, v11

    add-float/2addr v2, v13

    iput v2, v10, Lcom/twitter/android/media/stickers/e$a;->b:F

    iget v2, v10, Lcom/twitter/android/media/stickers/e$a;->c:F

    div-float/2addr v3, v11

    add-float/2addr v3, v2

    iput v3, v10, Lcom/twitter/android/media/stickers/e$a;->c:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v3, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->N3:I

    sub-int v10, v2, v3

    iget-object v11, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->O3:Landroid/graphics/Rect;

    iput v10, v11, Landroid/graphics/Rect;->left:I

    sub-int v10, v1, v3

    iput v10, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iput v2, v11, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v3

    iput v1, v11, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v11, Landroid/graphics/Rect;->left:I

    iget v2, v11, Landroid/graphics/Rect;->top:I

    iget v3, v11, Landroid/graphics/Rect;->right:I

    iget v10, v11, Landroid/graphics/Rect;->bottom:I

    move-object v11, v6

    :goto_7
    if-eq v11, v0, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v13

    sub-int/2addr v1, v13

    sub-int/2addr v3, v13

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v13

    sub-int/2addr v2, v13

    sub-int/2addr v10, v13

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    goto :goto_7

    :cond_e
    iget v11, v6, Lcom/twitter/media/legacy/widget/HoverGarbageCanView;->h:I

    if-ne v11, v7, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    if-gt v1, v11, :cond_10

    if-ltz v3, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gt v2, v1, :cond_10

    if-ltz v10, :cond_10

    goto :goto_8

    :cond_f
    iget-object v1, v6, Lcom/twitter/media/legacy/widget/HoverGarbageCanView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ge v2, v1, :cond_10

    :goto_8
    move v8, v7

    :cond_10
    if-eqz v8, :cond_11

    goto :goto_9

    :cond_11
    move v12, v7

    :goto_9
    invoke-virtual {v6, v12}, Lcom/twitter/media/legacy/widget/HoverGarbageCanView;->b(I)V

    if-eqz v8, :cond_12

    iget-object v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_a

    :cond_12
    iget-object v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    :cond_13
    :goto_a
    iput v4, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->P3:F

    iput v5, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Q3:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return v7

    :cond_14
    iget v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->U3:I

    if-eq v2, v11, :cond_6

    iput-boolean v8, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->X3:Z

    iput-boolean v8, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Y3:Z

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->t()V

    iget-object v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    invoke-virtual {v2, v7}, Lcom/twitter/media/ui/image/j;->setFromMemoryOnly(Z)V

    iget v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->U3:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    iget v3, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->V3:I

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float v3, v4, v5

    div-float v3, v3, v17

    add-float v6, v2, v1

    div-float v6, v6, v17

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    sub-float v3, v4, v3

    float-to-double v11, v3

    sub-float v3, v2, v6

    float-to-double v7, v3

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    cmpl-double v3, v6, v15

    if-lez v3, :cond_15

    goto :goto_b

    :cond_15
    add-double/2addr v6, v13

    :goto_b
    iget-object v3, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    iget-wide v11, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->T3:D

    sub-double/2addr v11, v6

    double-to-float v8, v11

    invoke-virtual {v3}, Lcom/twitter/android/media/stickers/e;->getDisplayInfo()Lcom/twitter/android/media/stickers/e$a;

    move-result-object v11

    iget v12, v11, Lcom/twitter/android/media/stickers/e$a;->e:F

    add-float/2addr v12, v8

    iget-object v8, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->e4:Lcom/twitter/model/media/g;

    iget v8, v8, Lcom/twitter/model/media/g;->i:I

    int-to-float v8, v8

    sub-float/2addr v8, v12

    invoke-virtual {v3, v8}, Landroid/view/View;->setRotation(F)V

    iput v12, v11, Lcom/twitter/android/media/stickers/e$a;->e:F

    iget v3, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->P3:F

    iget v8, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Q3:F

    invoke-static {v10, v3, v8}, Lcom/twitter/util/math/c;->f(Landroid/graphics/PointF;FF)F

    move-result v3

    iget v8, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->R3:F

    iget v11, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->S3:F

    invoke-static {v10, v8, v11}, Lcom/twitter/util/math/c;->f(Landroid/graphics/PointF;FF)F

    move-result v8

    invoke-static {v10, v4, v2}, Lcom/twitter/util/math/c;->f(Landroid/graphics/PointF;FF)F

    move-result v11

    invoke-static {v10, v5, v1}, Lcom/twitter/util/math/c;->f(Landroid/graphics/PointF;FF)F

    move-result v10

    sub-float/2addr v3, v11

    sub-float/2addr v8, v10

    add-float/2addr v8, v3

    iget-object v3, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    invoke-virtual {v3}, Lcom/twitter/android/media/stickers/e;->getDisplayInfo()Lcom/twitter/android/media/stickers/e$a;

    move-result-object v10

    iget v11, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->f4:F

    iget v12, v10, Lcom/twitter/android/media/stickers/e$a;->d:F

    div-float/2addr v8, v11

    mul-float v11, v8, v17

    sub-float v11, v12, v11

    const v13, 0x3dcccccd    # 0.1f

    cmpg-float v14, v11, v13

    const/4 v15, 0x0

    if-gtz v14, :cond_16

    cmpl-float v14, v8, v15

    if-gtz v14, :cond_17

    :cond_16
    cmpl-float v11, v11, v17

    if-ltz v11, :cond_19

    cmpg-float v11, v8, v15

    if-gez v11, :cond_19

    :cond_17
    cmpg-float v8, v12, v13

    if-gtz v8, :cond_18

    sub-float v8, v12, v13

    div-float v8, v8, v17

    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_c

    :cond_18
    sub-float v8, v17, v12

    div-float v8, v8, v17

    invoke-static {v8, v15}, Ljava/lang/Math;->min(FF)F

    move-result v8

    :cond_19
    :goto_c
    sub-float/2addr v12, v8

    iput v12, v10, Lcom/twitter/android/media/stickers/e$a;->d:F

    div-float v11, v8, v17

    iget-object v13, v10, Lcom/twitter/android/media/stickers/e$a;->a:Lcom/twitter/model/media/sticker/a;

    iget-object v13, v13, Lcom/twitter/model/media/sticker/a;->i:Lcom/twitter/model/media/sticker/f;

    iget v13, v13, Lcom/twitter/model/media/sticker/f;->a:F

    mul-float/2addr v8, v13

    div-float v8, v8, v17

    iget v14, v10, Lcom/twitter/android/media/stickers/e$a;->b:F

    div-float/2addr v11, v9

    add-float/2addr v11, v14

    iput v11, v10, Lcom/twitter/android/media/stickers/e$a;->b:F

    iget v11, v10, Lcom/twitter/android/media/stickers/e$a;->c:F

    div-float/2addr v8, v9

    add-float/2addr v8, v11

    iput v8, v10, Lcom/twitter/android/media/stickers/e$a;->c:F

    iget v8, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->f4:F

    mul-float v9, v12, v8

    mul-float/2addr v13, v8

    mul-float/2addr v13, v12

    invoke-static {v9, v13}, Lcom/twitter/util/math/k;->c(FF)Lcom/twitter/util/math/k;

    move-result-object v8

    const/high16 v9, 0x40000000    # 2.0f

    iget v10, v8, Lcom/twitter/util/math/k;->a:I

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v10

    iget v8, v8, Lcom/twitter/util/math/k;->b:I

    invoke-static {v9, v11, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    invoke-virtual {v3, v10, v8}, Landroid/view/View;->measure(II)V

    iget-object v3, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    invoke-virtual {v0, v3}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->s(Lcom/twitter/android/media/stickers/e;)V

    iput v4, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->P3:F

    iput v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Q3:F

    iput v5, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->R3:F

    iput v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->S3:F

    iput-wide v6, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->T3:D

    const/4 v1, 0x1

    return v1

    :cond_1a
    invoke-virtual {v6}, Lcom/twitter/media/legacy/widget/HoverGarbageCanView;->getGarbageCanState()I

    move-result v2

    if-ne v2, v12, :cond_1b

    iget-object v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_d

    :cond_1b
    iget-boolean v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->X3:Z

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v1, v2}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->w(Landroid/view/MotionEvent;Lcom/twitter/android/media/stickers/e;)Z

    :cond_1c
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->v()V

    if-eqz v9, :cond_1d

    iget-object v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/twitter/media/ui/image/j;->setFromMemoryOnly(Z)V

    iget-object v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-boolean v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Y3:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v10}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->x(Lcom/twitter/android/media/stickers/e;)V

    goto :goto_e

    :cond_1d
    const/4 v2, 0x0

    :cond_1e
    :goto_e
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :goto_f
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_1f
    move v2, v8

    invoke-virtual {v0, v1, v10}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->w(Landroid/view/MotionEvent;Lcom/twitter/android/media/stickers/e;)Z

    move-result v7

    if-eqz v7, :cond_20

    iget-object v8, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    if-ne v6, v8, :cond_20

    const/4 v6, 0x1

    goto :goto_10

    :cond_20
    move v6, v2

    :goto_10
    iput-boolean v6, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->X3:Z

    if-eqz v9, :cond_21

    if-nez v7, :cond_21

    const/4 v8, 0x1

    goto :goto_11

    :cond_21
    move v8, v2

    :goto_11
    iput-boolean v8, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Y3:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iput v4, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->P3:F

    iput v5, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Q3:F

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->U3:I

    if-eq v2, v11, :cond_22

    if-nez v7, :cond_23

    :cond_22
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->U3:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v3, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->P3:F

    iput v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Q3:F

    :cond_23
    const/4 v1, 0x1

    return v1
.end method

.method public final s(Lcom/twitter/android/media/stickers/e;)V
    .locals 10
    .param p1    # Lcom/twitter/android/media/stickers/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/android/media/stickers/e;->getDisplayInfo()Lcom/twitter/android/media/stickers/e$a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->e4:Lcom/twitter/model/media/g;

    iget v2, v1, Lcom/twitter/model/media/g;->i:I

    iget-object v1, v1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v1, Lcom/twitter/media/model/c;

    iget-object v1, v1, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v1}, Lcom/twitter/util/math/k;->f()F

    move-result v1

    iget v3, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->f4:F

    iget-object v4, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->e4:Lcom/twitter/model/media/g;

    iget-object v4, v4, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    sget-object v5, Lcom/twitter/util/math/i;->g:Lcom/twitter/util/math/i;

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    iget v5, v0, Lcom/twitter/android/media/stickers/e$a;->d:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget v6, v0, Lcom/twitter/android/media/stickers/e$a;->b:F

    add-float/2addr v6, v5

    iget v7, v0, Lcom/twitter/android/media/stickers/e$a;->c:F

    iget-object v8, v0, Lcom/twitter/android/media/stickers/e$a;->a:Lcom/twitter/model/media/sticker/a;

    iget-object v9, v8, Lcom/twitter/model/media/sticker/a;->i:Lcom/twitter/model/media/sticker/f;

    iget v9, v9, Lcom/twitter/model/media/sticker/f;->a:F

    mul-float/2addr v9, v5

    add-float/2addr v9, v7

    invoke-static {v2}, Lcom/twitter/util/ui/m0;->k(I)I

    move-result v2

    const/16 v5, 0x5a

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v2, v5, :cond_3

    const/16 v5, 0xb4

    if-eq v2, v5, :cond_2

    const/16 v5, 0x10e

    if-eq v2, v5, :cond_1

    iget v2, v4, Lcom/twitter/util/math/i;->a:F

    sub-float/2addr v6, v2

    iget v2, v4, Lcom/twitter/util/math/i;->b:F

    div-float/2addr v2, v1

    sub-float/2addr v9, v2

    goto :goto_1

    :cond_1
    iget v2, v4, Lcom/twitter/util/math/i;->a:F

    div-float/2addr v2, v1

    sub-float v1, v9, v2

    iget v2, v4, Lcom/twitter/util/math/i;->b:F

    sub-float/2addr v7, v2

    sub-float v9, v7, v6

    goto :goto_0

    :cond_2
    iget v2, v4, Lcom/twitter/util/math/i;->a:F

    sub-float v2, v7, v2

    sub-float v6, v2, v6

    iget v2, v4, Lcom/twitter/util/math/i;->b:F

    sub-float/2addr v7, v2

    div-float/2addr v7, v1

    sub-float v9, v7, v9

    goto :goto_1

    :cond_3
    iget v2, v4, Lcom/twitter/util/math/i;->a:F

    sub-float/2addr v7, v2

    div-float/2addr v7, v1

    sub-float v1, v7, v9

    iget v2, v4, Lcom/twitter/util/math/i;->b:F

    sub-float v9, v6, v2

    :goto_0
    move v6, v1

    :goto_1
    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, v0, Lcom/twitter/android/media/stickers/e$a;->d:F

    mul-float v5, v4, v3

    iget-object v6, v8, Lcom/twitter/model/media/sticker/a;->i:Lcom/twitter/model/media/sticker/f;

    iget v6, v6, Lcom/twitter/model/media/sticker/f;->a:F

    mul-float/2addr v6, v3

    mul-float/2addr v6, v4

    invoke-static {v5, v6}, Lcom/twitter/util/math/k;->c(FF)Lcom/twitter/util/math/k;

    move-result-object v3

    iget v4, v3, Lcom/twitter/util/math/k;->a:I

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v1, v5

    iget v3, v3, Lcom/twitter/util/math/k;->b:I

    div-int/lit8 v5, v3, 0x2

    sub-int/2addr v2, v5

    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v4, v1

    add-int/2addr v3, v2

    invoke-direct {v5, v1, v2, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->c4:Lcom/twitter/util/math/k;

    iget v2, v2, Lcom/twitter/util/math/k;->a:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->c4:Lcom/twitter/util/math/k;

    iget v3, v3, Lcom/twitter/util/math/k;->b:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v1

    iget v4, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v2

    iget v6, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v1

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v3, v4, v6, v1}, Landroid/view/View;->layout(IIII)V

    iget v0, v0, Lcom/twitter/android/media/stickers/e$a;->e:F

    iget-object v1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->e4:Lcom/twitter/model/media/g;

    iget v1, v1, Lcom/twitter/model/media/g;->i:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public setStickerEditListener(Lcom/twitter/android/media/stickers/StickerFilteredImageView$a;)V
    .locals 0
    .param p1    # Lcom/twitter/android/media/stickers/StickerFilteredImageView$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->a4:Lcom/twitter/android/media/stickers/StickerFilteredImageView$a;

    return-void
.end method

.method public final t()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->a4:Lcom/twitter/android/media/stickers/StickerFilteredImageView$a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->b4:Z

    if-nez v1, :cond_0

    check-cast v0, Lcom/twitter/android/media/imageeditor/EditImageFragment$a;

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment$a;->a:Lcom/twitter/android/media/imageeditor/EditImageFragment;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->m1(ZZ)V

    iget-object v3, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v5, 0xfa

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v7, Lcom/twitter/android/media/imageeditor/h;

    invoke-direct {v7, v0}, Lcom/twitter/android/media/imageeditor/h;-><init>(Lcom/twitter/android/media/imageeditor/EditImageFragment;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v3, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->M3:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v7, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->M3:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/media/imageeditor/i;

    invoke-direct {v4, v0}, Lcom/twitter/android/media/imageeditor/i;-><init>(Lcom/twitter/android/media/imageeditor/EditImageFragment;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0, v1}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->i1(Z)V

    iput-boolean v2, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->b4:Z

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 6

    const/4 v0, -0x1

    iput v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->V3:I

    iput v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->U3:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->P3:F

    iput v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Q3:F

    iput v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->R3:F

    iput v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->S3:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->T3:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->W3:Z

    iget-object v1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->a4:Lcom/twitter/android/media/stickers/StickerFilteredImageView$a;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->b4:Z

    if-eqz v2, :cond_0

    check-cast v1, Lcom/twitter/android/media/imageeditor/EditImageFragment$a;

    iget-object v1, v1, Lcom/twitter/android/media/imageeditor/EditImageFragment$a;->a:Lcom/twitter/android/media/imageeditor/EditImageFragment;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->l1(Z)V

    iget-object v3, v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->M3:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v3, v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->M3:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->M3:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->M3:Landroid/view/View;

    new-instance v4, Landroidx/camera/core/h3;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Landroidx/camera/core/h3;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->i1(Z)V

    iput-boolean v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->b4:Z

    :cond_0
    iget-object v1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->K3:Lcom/twitter/media/legacy/widget/HoverGarbageCanView;

    invoke-virtual {v1, v0}, Lcom/twitter/media/legacy/widget/HoverGarbageCanView;->b(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final w(Landroid/view/MotionEvent;Lcom/twitter/android/media/stickers/e;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/media/stickers/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x2

    new-array v1, v1, [F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    const/4 v4, 0x0

    if-ltz v2, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eq v5, p2, :cond_2

    instance-of v6, v5, Lcom/twitter/android/media/stickers/e;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/twitter/android/media/stickers/e;

    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v0, v6

    aput v6, v1, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, p1, v6

    aput v6, v1, v3

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v6, v1, v4

    aget v7, v1, v3

    const/4 v8, 0x0

    cmpl-float v9, v6, v8

    if-ltz v9, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v6, v6, v9

    if-gez v6, :cond_2

    cmpl-float v6, v7, v8

    if-ltz v6, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v6, v7, v6

    if-gez v6, :cond_2

    invoke-virtual {p0, v5}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->x(Lcom/twitter/android/media/stickers/e;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object p1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->L3:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/twitter/android/media/stickers/e;

    if-nez p1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final x(Lcom/twitter/android/media/stickers/e;)V
    .locals 2
    .param p1    # Lcom/twitter/android/media/stickers/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/android/media/stickers/e;->setIsActive(Z)V

    iget-object v0, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iput-object p1, p0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->Z3:Lcom/twitter/android/media/stickers/e;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/android/media/stickers/e;->setIsActive(Z)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->v()V

    return-void
.end method
