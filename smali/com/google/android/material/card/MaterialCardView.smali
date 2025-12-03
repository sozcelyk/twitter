.class public Lcom/google/android/material/card/MaterialCardView;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lcom/google/android/material/shape/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/card/MaterialCardView$a;
    }
.end annotation


# static fields
.field public static final h:[I

.field public static final i:[I

.field public static final j:[I


# instance fields
.field public final d:Lcom/google/android/material/card/c;

.field public final e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->h:[I

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->i:[I

    const v0, 0x7f0408fb

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->j:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const p3, 0x7f16084e

    const v0, 0x7f040639

    .line 2
    invoke-static {p1, p2, v0, p3}, Lcom/google/android/material/theme/overlay/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/google/android/material/card/MaterialCardView;->f:Z

    .line 4
    iput-boolean p1, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    const/4 p3, 0x1

    .line 5
    iput-boolean p3, p0, Lcom/google/android/material/card/MaterialCardView;->e:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 7
    sget-object v2, Lcom/google/android/material/a;->w:[I

    const v4, 0x7f16084e

    new-array v5, p1, [I

    const v3, 0x7f040639

    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/google/android/material/internal/l;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/material/card/c;

    invoke-direct {v1, p0, p2}, Lcom/google/android/material/card/c;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    .line 10
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 11
    iget-object v2, v1, Lcom/google/android/material/card/c;->c:Lcom/google/android/material/shape/f;

    invoke-virtual {v2, p2}, Lcom/google/android/material/shape/f;->n(Landroid/content/res/ColorStateList;)V

    .line 12
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getContentPaddingLeft()I

    move-result p2

    .line 13
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getContentPaddingTop()I

    move-result v3

    .line 14
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getContentPaddingRight()I

    move-result v4

    .line 15
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getContentPaddingBottom()I

    move-result v5

    .line 16
    iget-object v6, v1, Lcom/google/android/material/card/c;->b:Landroid/graphics/Rect;

    invoke-virtual {v6, p2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    invoke-virtual {v1}, Lcom/google/android/material/card/c;->j()V

    .line 18
    iget-object p2, v1, Lcom/google/android/material/card/c;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0xb

    .line 19
    invoke-static {v4, v3, v0}, Lcom/google/android/material/resources/c;->a(ILandroid/content/Context;Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/material/card/c;->n:Landroid/content/res/ColorStateList;

    if-nez v3, :cond_0

    const/4 v3, -0x1

    .line 20
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/material/card/c;->n:Landroid/content/res/ColorStateList;

    :cond_0
    const/16 v3, 0xc

    .line 21
    invoke-virtual {v0, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v1, Lcom/google/android/material/card/c;->h:I

    .line 22
    invoke-virtual {v0, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v1, Lcom/google/android/material/card/c;->s:Z

    .line 23
    invoke-virtual {p2, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x6

    .line 25
    invoke-static {v4, v3, v0}, Lcom/google/android/material/resources/c;->a(ILandroid/content/Context;Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/material/card/c;->l:Landroid/content/res/ColorStateList;

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    .line 27
    invoke-static {v4, v3, v0}, Lcom/google/android/material/resources/c;->d(ILandroid/content/Context;Landroid/content/res/TypedArray;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Lcom/google/android/material/card/c;->g(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x5

    .line 29
    invoke-virtual {v0, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 30
    iput v3, v1, Lcom/google/android/material/card/c;->f:I

    const/4 v3, 0x4

    .line 31
    invoke-virtual {v0, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 32
    iput v3, v1, Lcom/google/android/material/card/c;->e:I

    const/4 v3, 0x3

    const v4, 0x800035

    .line 33
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, v1, Lcom/google/android/material/card/c;->g:I

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x7

    .line 35
    invoke-static {v4, v3, v0}, Lcom/google/android/material/resources/c;->a(ILandroid/content/Context;Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/material/card/c;->k:Landroid/content/res/ColorStateList;

    if-nez v3, :cond_1

    const v3, 0x7f040196

    .line 36
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->e(Landroid/view/View;I)I

    move-result v3

    .line 37
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/material/card/c;->k:Landroid/content/res/ColorStateList;

    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 39
    invoke-static {p3, v3, v0}, Lcom/google/android/material/resources/c;->a(ILandroid/content/Context;Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 40
    iget-object v3, v1, Lcom/google/android/material/card/c;->d:Lcom/google/android/material/shape/f;

    if-nez p3, :cond_2

    .line 41
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 42
    :cond_2
    invoke-virtual {v3, p3}, Lcom/google/android/material/shape/f;->n(Landroid/content/res/ColorStateList;)V

    .line 43
    sget-object p1, Lcom/google/android/material/ripple/a;->a:[I

    iget-object p1, v1, Lcom/google/android/material/card/c;->o:Landroid/graphics/drawable/RippleDrawable;

    if-eqz p1, :cond_3

    .line 44
    iget-object p3, v1, Lcom/google/android/material/card/c;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 45
    :cond_3
    invoke-virtual {p2}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/google/android/material/shape/f;->m(F)V

    .line 46
    iget p1, v1, Lcom/google/android/material/card/c;->h:I

    int-to-float p1, p1

    iget-object p3, v1, Lcom/google/android/material/card/c;->n:Landroid/content/res/ColorStateList;

    .line 47
    iget-object v4, v3, Lcom/google/android/material/shape/f;->a:Lcom/google/android/material/shape/f$b;

    .line 48
    iput p1, v4, Lcom/google/android/material/shape/f$b;->k:F

    .line 49
    invoke-virtual {v3}, Lcom/google/android/material/shape/f;->invalidateSelf()V

    .line 50
    iget-object p1, v3, Lcom/google/android/material/shape/f;->a:Lcom/google/android/material/shape/f$b;

    iget-object v4, p1, Lcom/google/android/material/shape/f$b;->d:Landroid/content/res/ColorStateList;

    if-eq v4, p3, :cond_4

    .line 51
    iput-object p3, p1, Lcom/google/android/material/shape/f$b;->d:Landroid/content/res/ColorStateList;

    .line 52
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/android/material/shape/f;->onStateChange([I)Z

    .line 53
    :cond_4
    invoke-virtual {v1, v2}, Lcom/google/android/material/card/c;->d(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/card/b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/material/card/MaterialCardView;->setBackgroundInternal(Landroid/graphics/drawable/Drawable;)V

    .line 54
    invoke-virtual {p2}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/google/android/material/card/c;->c()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    :cond_5
    iput-object v3, v1, Lcom/google/android/material/card/c;->i:Landroid/graphics/drawable/Drawable;

    .line 55
    invoke-virtual {v1, v3}, Lcom/google/android/material/card/c;->d(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/card/b;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private getBoundsAsRectF()Landroid/graphics/RectF;
    .locals 2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v1, v1, Lcom/google/android/material/card/c;->c:Lcom/google/android/material/shape/f;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v1, v0, Lcom/google/android/material/card/c;->o:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v0, Lcom/google/android/material/card/c;->o:Landroid/graphics/drawable/RippleDrawable;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v7, v2, -0x1

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v0, Lcom/google/android/material/card/c;->o:Landroid/graphics/drawable/RippleDrawable;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public final d(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->setContentPadding(IIII)V

    return-void
.end method

.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->c:Lcom/google/android/material/shape/f;

    iget-object v0, v0, Lcom/google/android/material/shape/f;->a:Lcom/google/android/material/shape/f$b;

    iget-object v0, v0, Lcom/google/android/material/shape/f$b;->c:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getCardForegroundColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->d:Lcom/google/android/material/shape/f;

    iget-object v0, v0, Lcom/google/android/material/shape/f;->a:Lcom/google/android/material/shape/f$b;

    iget-object v0, v0, Lcom/google/android/material/shape/f$b;->c:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getCardViewRadius()F
    .locals 1

    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v0

    return v0
.end method

.method public getCheckedIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->j:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getCheckedIconGravity()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget v0, v0, Lcom/google/android/material/card/c;->g:I

    return v0
.end method

.method public getCheckedIconMargin()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget v0, v0, Lcom/google/android/material/card/c;->e:I

    return v0
.end method

.method public getCheckedIconSize()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget v0, v0, Lcom/google/android/material/card/c;->f:I

    return v0
.end method

.method public getCheckedIconTint()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->l:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getContentPaddingBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public getContentPaddingLeft()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public getContentPaddingRight()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public getContentPaddingTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public getProgress()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->c:Lcom/google/android/material/shape/f;

    iget-object v0, v0, Lcom/google/android/material/shape/f;->a:Lcom/google/android/material/shape/f$b;

    iget v0, v0, Lcom/google/android/material/shape/f$b;->j:F

    return v0
.end method

.method public getRadius()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->c:Lcom/google/android/material/shape/f;

    invoke-virtual {v0}, Lcom/google/android/material/shape/f;->j()F

    move-result v0

    return v0
.end method

.method public getRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->k:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getShapeAppearanceModel()Lcom/google/android/material/shape/i;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->m:Lcom/google/android/material/shape/i;

    return-object v0
.end method

.method public getStrokeColor()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->n:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getStrokeColorStateList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->n:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getStrokeWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget v0, v0, Lcom/google/android/material/card/c;->h:I

    return v0
.end method

.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->f:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->c:Lcom/google/android/material/shape/f;

    invoke-static {p0, v0}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/b;->c(Landroid/view/View;Lcom/google/android/material/shape/f;)V

    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x3

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/material/card/c;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->h:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->i:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->j:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_3
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string v0, "androidx.cardview.widget.CardView"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "androidx.cardview.widget.CardView"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/material/card/c;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/cardview/widget/CardView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/card/c;->e(II)V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-boolean v1, v0, Lcom/google/android/material/card/c;->r:Z

    if-nez v1, :cond_0

    const-string v1, "MaterialCardView"

    const-string v2, "Setting a custom background is not supported."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/material/card/c;->r:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setBackgroundInternal(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 1

    .line 3
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->c:Lcom/google/android/material/shape/f;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/f;->n(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->c:Lcom/google/android/material/shape/f;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/f;->n(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardElevation(F)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object p1, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, p1, Lcom/google/android/material/card/c;->c:Lcom/google/android/material/shape/f;

    iget-object p1, p1, Lcom/google/android/material/card/c;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/f;->m(F)V

    return-void
.end method

.method public setCardForegroundColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v0, v0, Lcom/google/android/material/card/c;->d:Lcom/google/android/material/shape/f;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/f;->n(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCheckable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iput-boolean p1, v0, Lcom/google/android/material/card/c;->s:Z

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->f:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->toggle()V

    :cond_0
    return-void
.end method

.method public setCheckedIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    invoke-virtual {v0, p1}, Lcom/google/android/material/card/c;->g(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCheckedIconGravity(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget v1, v0, Lcom/google/android/material/card/c;->g:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lcom/google/android/material/card/c;->g:I

    iget-object p1, v0, Lcom/google/android/material/card/c;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/card/c;->e(II)V

    :cond_0
    return-void
.end method

.method public setCheckedIconMargin(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iput p1, v0, Lcom/google/android/material/card/c;->e:I

    return-void
.end method

.method public setCheckedIconMarginResource(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iput p1, v0, Lcom/google/android/material/card/c;->e:I

    :cond_0
    return-void
.end method

.method public setCheckedIconResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/twitter/app/dm/inbox/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    invoke-virtual {v0, p1}, Lcom/google/android/material/card/c;->g(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCheckedIconSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iput p1, v0, Lcom/google/android/material/card/c;->f:I

    return-void
.end method

.method public setCheckedIconSizeResource(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iput p1, v0, Lcom/google/android/material/card/c;->f:I

    :cond_0
    return-void
.end method

.method public setCheckedIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iput-object p1, v0, Lcom/google/android/material/card/c;->l:Landroid/content/res/ColorStateList;

    iget-object v0, v0, Lcom/google/android/material/card/c;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setClickable(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/google/android/material/card/c;->i:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lcom/google/android/material/card/c;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/card/c;->c()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/google/android/material/card/c;->d:Lcom/google/android/material/shape/f;

    :goto_0
    iput-object v2, p1, Lcom/google/android/material/card/c;->i:Landroid/graphics/drawable/Drawable;

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/android/material/card/c;->d(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/card/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setContentPadding(IIII)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v1, v0, Lcom/google/android/material/card/c;->b:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Lcom/google/android/material/card/c;->j()V

    return-void
.end method

.method public setDragged(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setMaxCardElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setMaxCardElevation(F)V

    iget-object p1, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    invoke-virtual {p1}, Lcom/google/android/material/card/c;->k()V

    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/google/android/material/card/MaterialCardView$a;)V
    .locals 0

    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setPreventCornerOverlap(Z)V

    iget-object p1, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    invoke-virtual {p1}, Lcom/google/android/material/card/c;->k()V

    invoke-virtual {p1}, Lcom/google/android/material/card/c;->j()V

    return-void
.end method

.method public setProgress(F)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v1, v0, Lcom/google/android/material/card/c;->c:Lcom/google/android/material/shape/f;

    invoke-virtual {v1, p1}, Lcom/google/android/material/shape/f;->o(F)V

    iget-object v1, v0, Lcom/google/android/material/card/c;->d:Lcom/google/android/material/shape/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/google/android/material/shape/f;->o(F)V

    :cond_0
    iget-object v0, v0, Lcom/google/android/material/card/c;->q:Lcom/google/android/material/shape/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/f;->o(F)V

    :cond_1
    return-void
.end method

.method public setRadius(F)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v1, v0, Lcom/google/android/material/card/c;->m:Lcom/google/android/material/shape/i;

    invoke-virtual {v1, p1}, Lcom/google/android/material/shape/i;->e(F)Lcom/google/android/material/shape/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/card/c;->h(Lcom/google/android/material/shape/i;)V

    iget-object p1, v0, Lcom/google/android/material/card/c;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v0}, Lcom/google/android/material/card/c;->i()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/google/android/material/card/c;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/google/android/material/card/c;->c:Lcom/google/android/material/shape/f;

    invoke-virtual {p1}, Lcom/google/android/material/shape/f;->l()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/card/c;->j()V

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/material/card/c;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/card/c;->k()V

    :cond_3
    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iput-object p1, v0, Lcom/google/android/material/card/c;->k:Landroid/content/res/ColorStateList;

    sget-object v1, Lcom/google/android/material/ripple/a;->a:[I

    iget-object v0, v0, Lcom/google/android/material/card/c;->o:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setRippleColorResource(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iput-object p1, v0, Lcom/google/android/material/card/c;->k:Landroid/content/res/ColorStateList;

    sget-object v1, Lcom/google/android/material/ripple/a;->a:[I

    iget-object v0, v0, Lcom/google/android/material/card/c;->o:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setShapeAppearanceModel(Lcom/google/android/material/shape/i;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/card/MaterialCardView;->getBoundsAsRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/shape/i;->d(Landroid/graphics/RectF;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    invoke-virtual {v0, p1}, Lcom/google/android/material/card/c;->h(Lcom/google/android/material/shape/i;)V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setStrokeColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget-object v1, v0, Lcom/google/android/material/card/c;->n:Landroid/content/res/ColorStateList;

    if-ne v1, p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, v0, Lcom/google/android/material/card/c;->n:Landroid/content/res/ColorStateList;

    .line 4
    iget-object v1, v0, Lcom/google/android/material/card/c;->d:Lcom/google/android/material/shape/f;

    iget v0, v0, Lcom/google/android/material/card/c;->h:I

    int-to-float v0, v0

    .line 5
    iget-object v2, v1, Lcom/google/android/material/shape/f;->a:Lcom/google/android/material/shape/f$b;

    .line 6
    iput v0, v2, Lcom/google/android/material/shape/f$b;->k:F

    .line 7
    invoke-virtual {v1}, Lcom/google/android/material/shape/f;->invalidateSelf()V

    .line 8
    iget-object v0, v1, Lcom/google/android/material/shape/f;->a:Lcom/google/android/material/shape/f$b;

    iget-object v2, v0, Lcom/google/android/material/shape/f$b;->d:Landroid/content/res/ColorStateList;

    if-eq v2, p1, :cond_1

    .line 9
    iput-object p1, v0, Lcom/google/android/material/shape/f$b;->d:Landroid/content/res/ColorStateList;

    .line 10
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/material/shape/f;->onStateChange([I)Z

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    iget v1, v0, Lcom/google/android/material/card/c;->h:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v0, Lcom/google/android/material/card/c;->h:I

    iget-object v1, v0, Lcom/google/android/material/card/c;->d:Lcom/google/android/material/shape/f;

    int-to-float p1, p1

    iget-object v0, v0, Lcom/google/android/material/card/c;->n:Landroid/content/res/ColorStateList;

    iget-object v2, v1, Lcom/google/android/material/shape/f;->a:Lcom/google/android/material/shape/f$b;

    iput p1, v2, Lcom/google/android/material/shape/f$b;->k:F

    invoke-virtual {v1}, Lcom/google/android/material/shape/f;->invalidateSelf()V

    iget-object p1, v1, Lcom/google/android/material/shape/f;->a:Lcom/google/android/material/shape/f$b;

    iget-object v2, p1, Lcom/google/android/material/shape/f$b;->d:Landroid/content/res/ColorStateList;

    if-eq v2, v0, :cond_1

    iput-object v0, p1, Lcom/google/android/material/shape/f$b;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/material/shape/f;->onStateChange([I)Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setUseCompatPadding(Z)V

    iget-object p1, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    invoke-virtual {p1}, Lcom/google/android/material/card/c;->k()V

    invoke-virtual {p1}, Lcom/google/android/material/card/c;->j()V

    return-void
.end method

.method public final toggle()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/material/card/MaterialCardView;->d:Lcom/google/android/material/card/c;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lcom/google/android/material/card/c;->s:Z

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/material/card/MaterialCardView;->f:Z

    xor-int/2addr v2, v0

    iput-boolean v2, p0, Lcom/google/android/material/card/MaterialCardView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->c()V

    iget-boolean v2, p0, Lcom/google/android/material/card/MaterialCardView;->f:Z

    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/card/c;->f(ZZ)V

    :cond_1
    return-void
.end method
