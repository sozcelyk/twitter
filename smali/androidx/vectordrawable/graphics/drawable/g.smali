.class public final Landroidx/vectordrawable/graphics/drawable/g;
.super Landroidx/vectordrawable/graphics/drawable/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/vectordrawable/graphics/drawable/g$b;,
        Landroidx/vectordrawable/graphics/drawable/g$a;,
        Landroidx/vectordrawable/graphics/drawable/g$e;,
        Landroidx/vectordrawable/graphics/drawable/g$c;,
        Landroidx/vectordrawable/graphics/drawable/g$d;,
        Landroidx/vectordrawable/graphics/drawable/g$f;,
        Landroidx/vectordrawable/graphics/drawable/g$g;,
        Landroidx/vectordrawable/graphics/drawable/g$h;
    }
.end annotation


# static fields
.field public static final j:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public b:Landroidx/vectordrawable/graphics/drawable/g$g;

.field public c:Landroid/graphics/PorterDuffColorFilter;

.field public d:Landroid/graphics/ColorFilter;

.field public e:Z

.field public f:Z

.field public final g:[F

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Landroidx/vectordrawable/graphics/drawable/g;->j:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/f;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->f:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 3
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->g:[F

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->h:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->i:Landroid/graphics/Rect;

    .line 6
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/g$g;

    invoke-direct {v0}, Landroidx/vectordrawable/graphics/drawable/g$g;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    return-void
.end method

.method public constructor <init>(Landroidx/vectordrawable/graphics/drawable/g$g;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/f;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->f:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 9
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->g:[F

    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->h:Landroid/graphics/Matrix;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->i:Landroid/graphics/Rect;

    .line 12
    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    .line 13
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/g$g;->c:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Landroidx/vectordrawable/graphics/drawable/g$g;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, p1}, Landroidx/vectordrawable/graphics/drawable/g;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/g;->c:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/f;->getState()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final canApplyTheme()Z
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/graphics/drawable/a$a;->b(Landroid/graphics/drawable/Drawable;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v2, v0, Landroidx/vectordrawable/graphics/drawable/g;->i:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_11

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-gtz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v3, v0, Landroidx/vectordrawable/graphics/drawable/g;->d:Landroid/graphics/ColorFilter;

    if-nez v3, :cond_2

    iget-object v3, v0, Landroidx/vectordrawable/graphics/drawable/g;->c:Landroid/graphics/PorterDuffColorFilter;

    :cond_2
    iget-object v4, v0, Landroidx/vectordrawable/graphics/drawable/g;->h:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v5, v0, Landroidx/vectordrawable/graphics/drawable/g;->g:[F

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v4, 0x0

    aget v6, v5, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v7, 0x4

    aget v7, v5, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/4 v8, 0x1

    aget v9, v5, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/4 v10, 0x3

    aget v5, v5, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v9, :cond_3

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_4

    :cond_3
    move v6, v11

    move v7, v6

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v7

    float-to-int v6, v6

    const/16 v7, 0x800

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v5, :cond_11

    if-gtz v6, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget v9, v2, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    iget v12, v2, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Landroidx/vectordrawable/graphics/drawable/g;->isAutoMirrored()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static/range {p0 .. p0}, Landroidx/core/graphics/drawable/a$b;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v9

    if-ne v9, v8, :cond_6

    move v9, v8

    goto :goto_0

    :cond_6
    move v9, v4

    :goto_0
    if-eqz v9, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_7
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v9, v0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v10, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->f:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-ne v5, v10, :cond_8

    iget-object v10, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-ne v6, v10, :cond_8

    move v10, v8

    goto :goto_1

    :cond_8
    move v10, v4

    :goto_1
    if-nez v10, :cond_a

    :cond_9
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->f:Landroid/graphics/Bitmap;

    iput-boolean v8, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->k:Z

    :cond_a
    iget-boolean v9, v0, Landroidx/vectordrawable/graphics/drawable/g;->f:Z

    if-nez v9, :cond_b

    iget-object v9, v0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v10, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v15, Landroid/graphics/Canvas;

    iget-object v10, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->f:Landroid/graphics/Bitmap;

    invoke-direct {v15, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v12, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    iget-object v13, v12, Landroidx/vectordrawable/graphics/drawable/g$f;->g:Landroidx/vectordrawable/graphics/drawable/g$c;

    sget-object v14, Landroidx/vectordrawable/graphics/drawable/g$f;->p:Landroid/graphics/Matrix;

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Landroidx/vectordrawable/graphics/drawable/g$f;->a(Landroidx/vectordrawable/graphics/drawable/g$c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    goto :goto_3

    :cond_b
    iget-object v9, v0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-boolean v10, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->k:Z

    if-nez v10, :cond_c

    iget-object v10, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->g:Landroid/content/res/ColorStateList;

    iget-object v11, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->c:Landroid/content/res/ColorStateList;

    if-ne v10, v11, :cond_c

    iget-object v10, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v11, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->d:Landroid/graphics/PorterDuff$Mode;

    if-ne v10, v11, :cond_c

    iget-boolean v10, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->j:Z

    iget-boolean v11, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->e:Z

    if-ne v10, v11, :cond_c

    iget v10, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->i:I

    iget-object v9, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    invoke-virtual {v9}, Landroidx/vectordrawable/graphics/drawable/g$f;->getRootAlpha()I

    move-result v9

    if-ne v10, v9, :cond_c

    move v9, v8

    goto :goto_2

    :cond_c
    move v9, v4

    :goto_2
    if-nez v9, :cond_d

    iget-object v9, v0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v10, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v15, Landroid/graphics/Canvas;

    iget-object v10, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->f:Landroid/graphics/Bitmap;

    invoke-direct {v15, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v12, v9, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    iget-object v13, v12, Landroidx/vectordrawable/graphics/drawable/g$f;->g:Landroidx/vectordrawable/graphics/drawable/g$c;

    sget-object v14, Landroidx/vectordrawable/graphics/drawable/g$f;->p:Landroid/graphics/Matrix;

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Landroidx/vectordrawable/graphics/drawable/g$f;->a(Landroidx/vectordrawable/graphics/drawable/g$c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    iget-object v5, v0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v6, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->c:Landroid/content/res/ColorStateList;

    iput-object v6, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->g:Landroid/content/res/ColorStateList;

    iget-object v6, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v6, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v6, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    invoke-virtual {v6}, Landroidx/vectordrawable/graphics/drawable/g$f;->getRootAlpha()I

    move-result v6

    iput v6, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->i:I

    iget-boolean v6, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->e:Z

    iput-boolean v6, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->j:Z

    iput-boolean v4, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->k:Z

    :cond_d
    :goto_3
    iget-object v5, v0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v6, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    invoke-virtual {v6}, Landroidx/vectordrawable/graphics/drawable/g$f;->getRootAlpha()I

    move-result v6

    const/16 v9, 0xff

    if-ge v6, v9, :cond_e

    move v4, v8

    :cond_e
    const/4 v6, 0x0

    if-nez v4, :cond_f

    if-nez v3, :cond_f

    move-object v3, v6

    goto :goto_4

    :cond_f
    iget-object v4, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->l:Landroid/graphics/Paint;

    if-nez v4, :cond_10

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->l:Landroid/graphics/Paint;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_10
    iget-object v4, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->l:Landroid/graphics/Paint;

    iget-object v8, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    invoke-virtual {v8}, Landroidx/vectordrawable/graphics/drawable/g$f;->getRootAlpha()I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->l:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v3, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->l:Landroid/graphics/Paint;

    :goto_4
    iget-object v4, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4, v6, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_11
    :goto_5
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/g$f;->getRootAlpha()I

    move-result v0

    return v0
.end method

.method public final getChangingConfigurations()I
    .locals 2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    invoke-virtual {v1}, Landroidx/vectordrawable/graphics/drawable/g$g;->getChangingConfigurations()I

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/graphics/drawable/a$a;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->d:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/vectordrawable/graphics/drawable/g$h;

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/vectordrawable/graphics/drawable/g$h;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/g;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->a:I

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    iget v0, v0, Landroidx/vectordrawable/graphics/drawable/g$f;->i:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    iget v0, v0, Landroidx/vectordrawable/graphics/drawable/g$f;->h:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/vectordrawable/graphics/drawable/g;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 4
    iget-object v5, v0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_0

    .line 5
    invoke-static {v5, v1, v2, v3, v4}, Landroidx/core/graphics/drawable/a$a;->d(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    .line 6
    :cond_0
    iget-object v5, v0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    .line 7
    new-instance v6, Landroidx/vectordrawable/graphics/drawable/g$f;

    invoke-direct {v6}, Landroidx/vectordrawable/graphics/drawable/g$f;-><init>()V

    .line 8
    iput-object v6, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    .line 9
    sget-object v6, Landroidx/vectordrawable/graphics/drawable/a;->a:[I

    invoke-static {v1, v4, v3, v6}, Landroidx/core/content/res/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    .line 10
    iget-object v7, v0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    .line 11
    iget-object v8, v7, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    const-string v9, "tintMode"

    const/4 v10, 0x6

    const/4 v11, -0x1

    .line 12
    invoke-static {v6, v2, v9, v10, v11}, Landroidx/core/content/res/k;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v9

    .line 13
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/16 v13, 0x9

    const/4 v14, 0x5

    const/4 v15, 0x3

    if-eq v9, v15, :cond_2

    if-eq v9, v14, :cond_3

    if-eq v9, v13, :cond_1

    packed-switch v9, :pswitch_data_0

    goto :goto_0

    .line 14
    :pswitch_0
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    .line 15
    :pswitch_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    .line 16
    :pswitch_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    .line 17
    :cond_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    .line 18
    :cond_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 19
    :cond_3
    :goto_0
    iput-object v12, v7, Landroidx/vectordrawable/graphics/drawable/g$g;->d:Landroid/graphics/PorterDuff$Mode;

    .line 20
    invoke-static {v6, v2, v4}, Landroidx/core/content/res/k;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 21
    iput-object v9, v7, Landroidx/vectordrawable/graphics/drawable/g$g;->c:Landroid/content/res/ColorStateList;

    :cond_4
    const-string v9, "autoMirrored"

    .line 22
    iget-boolean v12, v7, Landroidx/vectordrawable/graphics/drawable/g$g;->e:Z

    invoke-static {v6, v2, v9, v14, v12}, Landroidx/core/content/res/k;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result v9

    iput-boolean v9, v7, Landroidx/vectordrawable/graphics/drawable/g$g;->e:Z

    .line 23
    iget v7, v8, Landroidx/vectordrawable/graphics/drawable/g$f;->j:F

    const-string v9, "viewportWidth"

    const/4 v12, 0x7

    invoke-static {v6, v2, v9, v12, v7}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v8, Landroidx/vectordrawable/graphics/drawable/g$f;->j:F

    .line 24
    iget v7, v8, Landroidx/vectordrawable/graphics/drawable/g$f;->k:F

    const-string v9, "viewportHeight"

    const/16 v14, 0x8

    invoke-static {v6, v2, v9, v14, v7}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v8, Landroidx/vectordrawable/graphics/drawable/g$f;->k:F

    .line 25
    iget v9, v8, Landroidx/vectordrawable/graphics/drawable/g$f;->j:F

    const/16 v16, 0x0

    cmpg-float v9, v9, v16

    if-lez v9, :cond_21

    cmpg-float v7, v7, v16

    if-lez v7, :cond_20

    .line 26
    iget v7, v8, Landroidx/vectordrawable/graphics/drawable/g$f;->h:F

    invoke-virtual {v6, v15, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    iput v7, v8, Landroidx/vectordrawable/graphics/drawable/g$f;->h:F

    .line 27
    iget v7, v8, Landroidx/vectordrawable/graphics/drawable/g$f;->i:F

    const/4 v9, 0x2

    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    iput v7, v8, Landroidx/vectordrawable/graphics/drawable/g$f;->i:F

    .line 28
    iget v12, v8, Landroidx/vectordrawable/graphics/drawable/g$f;->h:F

    cmpg-float v12, v12, v16

    if-lez v12, :cond_1f

    cmpg-float v7, v7, v16

    if-lez v7, :cond_1e

    .line 29
    invoke-virtual {v8}, Landroidx/vectordrawable/graphics/drawable/g$f;->getAlpha()F

    move-result v7

    const-string v12, "alpha"

    const/4 v10, 0x4

    .line 30
    invoke-static {v6, v2, v12, v10, v7}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    .line 31
    invoke-virtual {v8, v7}, Landroidx/vectordrawable/graphics/drawable/g$f;->setAlpha(F)V

    const/4 v7, 0x0

    .line 32
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    .line 33
    iput-object v12, v8, Landroidx/vectordrawable/graphics/drawable/g$f;->m:Ljava/lang/String;

    .line 34
    iget-object v10, v8, Landroidx/vectordrawable/graphics/drawable/g$f;->o:Landroidx/collection/a;

    invoke-virtual {v10, v12, v8}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_5
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroidx/vectordrawable/graphics/drawable/g;->getChangingConfigurations()I

    move-result v6

    iput v6, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->a:I

    const/4 v6, 0x1

    .line 37
    iput-boolean v6, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->k:Z

    .line 38
    iget-object v8, v0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    .line 39
    iget-object v10, v8, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    .line 40
    new-instance v12, Ljava/util/ArrayDeque;

    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    .line 41
    iget-object v13, v10, Landroidx/vectordrawable/graphics/drawable/g$f;->g:Landroidx/vectordrawable/graphics/drawable/g$c;

    invoke-virtual {v12, v13}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 42
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    .line 43
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v17

    add-int/lit8 v11, v17, 0x1

    move/from16 v17, v6

    :goto_1
    if-eq v13, v6, :cond_1c

    .line 44
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    if-ge v14, v11, :cond_6

    if-eq v13, v15, :cond_1c

    :cond_6
    const-string v14, "group"

    if-ne v13, v9, :cond_1a

    .line 45
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    .line 46
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v15, v19

    check-cast v15, Landroidx/vectordrawable/graphics/drawable/g$c;

    const-string v6, "path"

    .line 47
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v10, Landroidx/vectordrawable/graphics/drawable/g$f;->o:Landroidx/collection/a;

    const-string v7, "fillType"

    move-object/from16 v20, v10

    const-string v10, "pathData"

    if-eqz v6, :cond_11

    .line 48
    new-instance v6, Landroidx/vectordrawable/graphics/drawable/g$b;

    invoke-direct {v6}, Landroidx/vectordrawable/graphics/drawable/g$b;-><init>()V

    .line 49
    sget-object v13, Landroidx/vectordrawable/graphics/drawable/a;->c:[I

    invoke-static {v1, v4, v3, v13}, Landroidx/core/content/res/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    .line 50
    invoke-static {v2, v10}, Landroidx/core/content/res/k;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    move/from16 v21, v11

    goto/16 :goto_4

    :cond_7
    const/4 v10, 0x0

    .line 51
    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    .line 52
    iput-object v14, v6, Landroidx/vectordrawable/graphics/drawable/g$e;->b:Ljava/lang/String;

    :cond_8
    const/4 v10, 0x2

    .line 53
    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    .line 54
    invoke-static {v14}, Landroidx/core/graphics/h;->c(Ljava/lang/String;)[Landroidx/core/graphics/h$a;

    move-result-object v10

    iput-object v10, v6, Landroidx/vectordrawable/graphics/drawable/g$e;->a:[Landroidx/core/graphics/h$a;

    :cond_9
    const-string v10, "fillColor"

    const/4 v14, 0x1

    .line 55
    invoke-static {v13, v2, v4, v10, v14}, Landroidx/core/content/res/k;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/core/content/res/d;

    move-result-object v10

    iput-object v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->g:Landroidx/core/content/res/d;

    .line 56
    iget v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->i:F

    const-string v14, "fillAlpha"

    move/from16 v21, v11

    const/16 v11, 0xc

    invoke-static {v13, v2, v14, v11, v10}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v10

    iput v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->i:F

    const-string v10, "strokeLineCap"

    const/16 v11, 0x8

    const/4 v14, -0x1

    .line 57
    invoke-static {v13, v2, v10, v11, v14}, Landroidx/core/content/res/k;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v10

    .line 58
    iget-object v14, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->m:Landroid/graphics/Paint$Cap;

    if-eqz v10, :cond_c

    const/4 v11, 0x1

    if-eq v10, v11, :cond_b

    const/4 v11, 0x2

    if-eq v10, v11, :cond_a

    goto :goto_2

    .line 59
    :cond_a
    sget-object v14, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_2

    .line 60
    :cond_b
    sget-object v14, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_2

    .line 61
    :cond_c
    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 62
    :goto_2
    iput-object v14, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->m:Landroid/graphics/Paint$Cap;

    const-string v10, "strokeLineJoin"

    const/16 v11, 0x9

    const/4 v14, -0x1

    .line 63
    invoke-static {v13, v2, v10, v11, v14}, Landroidx/core/content/res/k;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v10

    .line 64
    iget-object v11, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->n:Landroid/graphics/Paint$Join;

    if-eqz v10, :cond_f

    const/4 v14, 0x1

    if-eq v10, v14, :cond_e

    const/4 v14, 0x2

    if-eq v10, v14, :cond_d

    goto :goto_3

    .line 65
    :cond_d
    sget-object v11, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_3

    .line 66
    :cond_e
    sget-object v11, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_3

    .line 67
    :cond_f
    sget-object v11, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 68
    :goto_3
    iput-object v11, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->n:Landroid/graphics/Paint$Join;

    .line 69
    iget v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->o:F

    const-string v11, "strokeMiterLimit"

    const/16 v14, 0xa

    invoke-static {v13, v2, v11, v14, v10}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v10

    iput v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->o:F

    const-string v10, "strokeColor"

    const/4 v11, 0x3

    .line 70
    invoke-static {v13, v2, v4, v10, v11}, Landroidx/core/content/res/k;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/core/content/res/d;

    move-result-object v10

    iput-object v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->e:Landroidx/core/content/res/d;

    .line 71
    iget v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->h:F

    const-string v11, "strokeAlpha"

    const/16 v14, 0xb

    invoke-static {v13, v2, v11, v14, v10}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v10

    iput v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->h:F

    .line 72
    iget v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->f:F

    const-string v11, "strokeWidth"

    const/4 v14, 0x4

    invoke-static {v13, v2, v11, v14, v10}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v10

    iput v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->f:F

    .line 73
    iget v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->k:F

    const-string v11, "trimPathEnd"

    const/4 v14, 0x6

    invoke-static {v13, v2, v11, v14, v10}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v10

    iput v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->k:F

    .line 74
    iget v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->l:F

    const-string v11, "trimPathOffset"

    const/4 v14, 0x7

    invoke-static {v13, v2, v11, v14, v10}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v10

    iput v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->l:F

    .line 75
    iget v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->j:F

    const-string v11, "trimPathStart"

    const/4 v14, 0x5

    invoke-static {v13, v2, v11, v14, v10}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v10

    iput v10, v6, Landroidx/vectordrawable/graphics/drawable/g$b;->j:F

    .line 76
    iget v10, v6, Landroidx/vectordrawable/graphics/drawable/g$e;->c:I

    const/16 v11, 0xd

    invoke-static {v13, v2, v7, v11, v10}, Landroidx/core/content/res/k;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v7

    iput v7, v6, Landroidx/vectordrawable/graphics/drawable/g$e;->c:I

    .line 77
    :goto_4
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 78
    iget-object v7, v15, Landroidx/vectordrawable/graphics/drawable/g$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v6}, Landroidx/vectordrawable/graphics/drawable/g$e;->getPathName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    .line 80
    invoke-virtual {v6}, Landroidx/vectordrawable/graphics/drawable/g$e;->getPathName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v6}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_10
    iget v7, v8, Landroidx/vectordrawable/graphics/drawable/g$g;->a:I

    iget v6, v6, Landroidx/vectordrawable/graphics/drawable/g$e;->d:I

    or-int/2addr v6, v7

    iput v6, v8, Landroidx/vectordrawable/graphics/drawable/g$g;->a:I

    const/4 v1, 0x7

    const/4 v6, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x5

    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_11
    move/from16 v21, v11

    const/4 v6, -0x1

    const-string v11, "clip-path"

    .line 82
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    .line 83
    new-instance v11, Landroidx/vectordrawable/graphics/drawable/g$a;

    invoke-direct {v11}, Landroidx/vectordrawable/graphics/drawable/g$a;-><init>()V

    .line 84
    invoke-static {v2, v10}, Landroidx/core/content/res/k;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_5

    .line 85
    :cond_12
    sget-object v10, Landroidx/vectordrawable/graphics/drawable/a;->d:[I

    invoke-static {v1, v4, v3, v10}, Landroidx/core/content/res/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    const/4 v13, 0x0

    .line 86
    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_13

    .line 87
    iput-object v14, v11, Landroidx/vectordrawable/graphics/drawable/g$e;->b:Ljava/lang/String;

    :cond_13
    const/4 v14, 0x1

    .line 88
    invoke-virtual {v10, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_14

    .line 89
    invoke-static/range {v18 .. v18}, Landroidx/core/graphics/h;->c(Ljava/lang/String;)[Landroidx/core/graphics/h$a;

    move-result-object v14

    iput-object v14, v11, Landroidx/vectordrawable/graphics/drawable/g$e;->a:[Landroidx/core/graphics/h$a;

    :cond_14
    const/4 v14, 0x2

    .line 90
    invoke-static {v10, v2, v7, v14, v13}, Landroidx/core/content/res/k;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v7

    iput v7, v11, Landroidx/vectordrawable/graphics/drawable/g$e;->c:I

    .line 91
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 92
    :goto_5
    iget-object v7, v15, Landroidx/vectordrawable/graphics/drawable/g$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-virtual {v11}, Landroidx/vectordrawable/graphics/drawable/g$e;->getPathName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    .line 94
    invoke-virtual {v11}, Landroidx/vectordrawable/graphics/drawable/g$e;->getPathName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v11}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :cond_15
    iget v7, v8, Landroidx/vectordrawable/graphics/drawable/g$g;->a:I

    iget v9, v11, Landroidx/vectordrawable/graphics/drawable/g$e;->d:I

    or-int/2addr v7, v9

    iput v7, v8, Landroidx/vectordrawable/graphics/drawable/g$g;->a:I

    goto/16 :goto_6

    .line 96
    :cond_16
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    .line 97
    new-instance v7, Landroidx/vectordrawable/graphics/drawable/g$c;

    invoke-direct {v7}, Landroidx/vectordrawable/graphics/drawable/g$c;-><init>()V

    .line 98
    sget-object v10, Landroidx/vectordrawable/graphics/drawable/a;->b:[I

    invoke-static {v1, v4, v3, v10}, Landroidx/core/content/res/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    .line 99
    iget v11, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->c:F

    const-string v13, "rotation"

    const/4 v14, 0x5

    invoke-static {v10, v2, v13, v14, v11}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v11

    iput v11, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->c:F

    .line 100
    iget v11, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->d:F

    const/4 v13, 0x1

    invoke-virtual {v10, v13, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    iput v11, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->d:F

    .line 101
    iget v11, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->e:F

    const/4 v6, 0x2

    invoke-virtual {v10, v6, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    iput v11, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->e:F

    .line 102
    iget v11, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->f:F

    const-string v6, "scaleX"

    const/4 v13, 0x3

    invoke-static {v10, v2, v6, v13, v11}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v6

    iput v6, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->f:F

    .line 103
    iget v6, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->g:F

    const-string v11, "scaleY"

    const/4 v13, 0x4

    invoke-static {v10, v2, v11, v13, v6}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v6

    iput v6, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->g:F

    .line 104
    iget v6, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->h:F

    const-string v11, "translateX"

    const/4 v1, 0x6

    invoke-static {v10, v2, v11, v1, v6}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v6

    iput v6, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->h:F

    .line 105
    iget v6, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->i:F

    const-string v11, "translateY"

    const/4 v1, 0x7

    invoke-static {v10, v2, v11, v1, v6}, Landroidx/core/content/res/k;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v6

    iput v6, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->i:F

    const/4 v6, 0x0

    .line 106
    invoke-virtual {v10, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    .line 107
    iput-object v11, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->l:Ljava/lang/String;

    .line 108
    :cond_17
    invoke-virtual {v7}, Landroidx/vectordrawable/graphics/drawable/g$c;->c()V

    .line 109
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    iget-object v10, v15, Landroidx/vectordrawable/graphics/drawable/g$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-virtual {v12, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v7}, Landroidx/vectordrawable/graphics/drawable/g$c;->getGroupName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    .line 113
    invoke-virtual {v7}, Landroidx/vectordrawable/graphics/drawable/g$c;->getGroupName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v7}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    :cond_18
    iget v9, v8, Landroidx/vectordrawable/graphics/drawable/g$g;->a:I

    iget v7, v7, Landroidx/vectordrawable/graphics/drawable/g$c;->k:I

    or-int/2addr v7, v9

    iput v7, v8, Landroidx/vectordrawable/graphics/drawable/g$g;->a:I

    goto :goto_7

    :cond_19
    :goto_6
    const/4 v1, 0x7

    const/4 v6, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x5

    :goto_7
    move v7, v13

    move v9, v14

    const/4 v10, 0x3

    const/4 v11, 0x1

    goto :goto_8

    :cond_1a
    move-object/from16 v20, v10

    move/from16 v21, v11

    move v10, v15

    const/4 v1, 0x7

    const/4 v9, 0x5

    move v11, v6

    move v6, v7

    const/4 v7, 0x4

    if-ne v13, v10, :cond_1b

    .line 115
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    .line 116
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1b

    .line 117
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 118
    :cond_1b
    :goto_8
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    move-object/from16 v1, p1

    move v7, v6

    move v15, v10

    move v6, v11

    move-object/from16 v10, v20

    move/from16 v11, v21

    const/4 v9, 0x2

    const/16 v14, 0x8

    goto/16 :goto_1

    :cond_1c
    if-nez v17, :cond_1d

    .line 119
    iget-object v1, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v5, Landroidx/vectordrawable/graphics/drawable/g$g;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroidx/vectordrawable/graphics/drawable/g;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, v0, Landroidx/vectordrawable/graphics/drawable/g;->c:Landroid/graphics/PorterDuffColorFilter;

    return-void

    .line 120
    :cond_1d
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "no path defined"

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 121
    :cond_1e
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires height > 0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 122
    :cond_1f
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires width > 0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 123
    :cond_20
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires viewportHeight > 0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 124
    :cond_21
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires viewportWidth > 0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-boolean v0, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->e:Z

    return v0
.end method

.method public final isStateful()Z
    .locals 2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/g$f;->n:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/g$f;->g:Landroidx/vectordrawable/graphics/drawable/g$c;

    invoke-virtual {v1}, Landroidx/vectordrawable/graphics/drawable/g$c;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Landroidx/vectordrawable/graphics/drawable/g$f;->n:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/g$f;->n:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->e:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_1

    new-instance v0, Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    invoke-direct {v0, v1}, Landroidx/vectordrawable/graphics/drawable/g$g;-><init>(Landroidx/vectordrawable/graphics/drawable/g$g;)V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->e:Z

    :cond_1
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 5

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->c:Landroid/content/res/ColorStateList;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1, v3}, Landroidx/vectordrawable/graphics/drawable/g;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/g;->c:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/g;->invalidateSelf()V

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v3, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    iget-object v4, v3, Landroidx/vectordrawable/graphics/drawable/g$f;->n:Ljava/lang/Boolean;

    if-nez v4, :cond_2

    iget-object v4, v3, Landroidx/vectordrawable/graphics/drawable/g$f;->g:Landroidx/vectordrawable/graphics/drawable/g$c;

    invoke-virtual {v4}, Landroidx/vectordrawable/graphics/drawable/g$c;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Landroidx/vectordrawable/graphics/drawable/g$f;->n:Ljava/lang/Boolean;

    :cond_2
    iget-object v3, v3, Landroidx/vectordrawable/graphics/drawable/g$f;->n:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    iget-object v3, v3, Landroidx/vectordrawable/graphics/drawable/g$f;->g:Landroidx/vectordrawable/graphics/drawable/g$c;

    invoke-virtual {v3, p1}, Landroidx/vectordrawable/graphics/drawable/g$c;->b([I)Z

    move-result p1

    iget-boolean v3, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->k:Z

    or-int/2addr v3, p1

    iput-boolean v3, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->k:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/g;->invalidateSelf()V

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    return v2
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/g$f;->getRootAlpha()I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->b:Landroidx/vectordrawable/graphics/drawable/g$f;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/g$f;->setRootAlpha(I)V

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/g;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iput-boolean p1, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->e:Z

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/g;->d:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/g;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->a(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/vectordrawable/graphics/drawable/g;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->c:Landroid/content/res/ColorStateList;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroidx/vectordrawable/graphics/drawable/g;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/g;->c:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/g;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a$a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/g$g;

    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->d:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->d:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/g$g;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0, p1}, Landroidx/vectordrawable/graphics/drawable/g;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/g;->c:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/g;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
