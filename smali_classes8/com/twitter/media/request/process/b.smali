.class public final Lcom/twitter/media/request/process/b;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/request/process/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/media/request/process/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/graphics/drawable/BitmapDrawable;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:F


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ljava/util/List;Landroid/graphics/Bitmap;F)V
    .locals 2
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Ljava/util/List<",
            "Lcom/twitter/media/request/process/b$a;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "F)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/media/request/process/b;->a:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/twitter/media/request/process/b;->b:Ljava/util/List;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lcom/twitter/media/request/process/b;->c:Landroid/graphics/drawable/BitmapDrawable;

    iput p4, p0, Lcom/twitter/media/request/process/b;->d:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/request/process/b;->c:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/request/process/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/request/process/b$a;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v1, Lcom/twitter/media/request/process/b$a;->c:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/twitter/media/request/process/b;->a:Landroid/graphics/Paint;

    iget-object v1, v1, Lcom/twitter/media/request/process/b$a;->a:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/request/process/b;->c:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/request/process/b;->c:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/request/process/b;->c:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getOpacity()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 17
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/twitter/media/request/process/b;->c:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v4, v2

    iget v2, v0, Lcom/twitter/media/request/process/b;->d:F

    cmpl-float v5, v4, v2

    const/high16 v6, 0x40000000    # 2.0f

    if-ltz v5, :cond_0

    div-float/2addr v4, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v4, v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v4, v2

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    move v4, v1

    goto :goto_0

    :cond_0
    sub-float v4, v2, v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    move v2, v1

    goto :goto_0

    :cond_1
    move-object/from16 v3, p1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v3, v2

    move v2, v1

    move v4, v2

    :goto_0
    iget-object v5, v0, Lcom/twitter/media/request/process/b;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/media/request/process/b$a;

    iget-object v7, v6, Lcom/twitter/media/request/process/b$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v8, v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v8, v7

    const/4 v7, 0x6

    new-array v13, v7, [F

    const/high16 v10, -0x41000000    # -0.5f

    aput v10, v13, v1

    neg-float v10, v8

    const/4 v11, 0x1

    aput v10, v13, v11

    const/4 v12, 0x2

    aput v9, v13, v12

    const/4 v14, 0x3

    aput v10, v13, v14

    const/4 v10, 0x4

    aput v9, v13, v10

    const/4 v9, 0x5

    aput v8, v13, v9

    iget-object v8, v6, Lcom/twitter/media/request/process/b$a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v8, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_2

    aget v15, v13, v8

    mul-float/2addr v15, v3

    aput v15, v13, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    aget v8, v13, v1

    int-to-float v15, v4

    sub-float/2addr v8, v15

    aput v8, v13, v1

    aget v8, v13, v12

    sub-float/2addr v8, v15

    aput v8, v13, v12

    aget v8, v13, v10

    sub-float/2addr v8, v15

    aput v8, v13, v10

    :cond_3
    if-eqz v2, :cond_4

    aget v8, v13, v11

    int-to-float v15, v2

    sub-float/2addr v8, v15

    aput v8, v13, v11

    aget v8, v13, v14

    sub-float/2addr v8, v15

    aput v8, v13, v14

    aget v8, v13, v9

    sub-float/2addr v8, v15

    aput v8, v13, v9

    :cond_4
    iget-object v8, v6, Lcom/twitter/media/request/process/b$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    new-array v7, v7, [F

    const/16 v16, 0x0

    aput v16, v7, v1

    aput v16, v7, v11

    int-to-float v11, v15

    aput v11, v7, v12

    aput v16, v7, v14

    aput v11, v7, v10

    int-to-float v8, v8

    aput v8, v7, v9

    iget-object v10, v6, Lcom/twitter/media/request/process/b$a;->c:Landroid/graphics/Matrix;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x3

    move-object v11, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/request/process/b;->c:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/request/process/b;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/request/process/b;->c:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/request/process/b;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
