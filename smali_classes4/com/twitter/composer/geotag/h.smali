.class public final Lcom/twitter/composer/geotag/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/geotag/h$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lcom/twitter/composer/geotag/h$a;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/twitter/composer/geotag/h$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/twitter/composer/geotag/h;->c:I

    iput-object p1, p0, Lcom/twitter/composer/geotag/h;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/composer/geotag/h;->b:Lcom/twitter/composer/geotag/h$a;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/twitter/composer/geotag/h;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/twitter/composer/geotag/h;->b:Lcom/twitter/composer/geotag/h$a;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v6

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v9, 0x2

    if-eqz v2, :cond_9

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-eq v2, v11, :cond_2

    const/4 p2, 0x3

    if-eq v2, p2, :cond_1

    goto/16 :goto_3

    :cond_1
    iput v10, p0, Lcom/twitter/composer/geotag/h;->c:I

    goto/16 :goto_3

    :cond_2
    iget v2, p0, Lcom/twitter/composer/geotag/h;->c:I

    if-eq v2, v10, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    iget v12, p0, Lcom/twitter/composer/geotag/h;->c:I

    aget-object v3, v3, v12

    if-ge p2, v0, :cond_3

    if-lez p2, :cond_3

    move p2, v11

    goto :goto_0

    :cond_3
    move p2, p1

    :goto_0
    if-eqz v12, :cond_6

    if-eq v12, v9, :cond_5

    :cond_4
    move v11, p1

    goto :goto_1

    :cond_5
    sub-int/2addr v8, v5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v8, v0

    sub-int/2addr v8, v7

    if-lt v2, v8, :cond_4

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v4

    add-int/2addr v0, v6

    if-gt v2, v0, :cond_4

    :goto_1
    if-eqz p2, :cond_8

    if-eqz v11, :cond_8

    iget p2, p0, Lcom/twitter/composer/geotag/h;->c:I

    check-cast v1, Lcom/twitter/composer/geotag/ComposerGeoFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/twitter/util/r;->i:Z

    if-eqz v0, :cond_7

    move v9, p1

    :cond_7
    if-ne p2, v9, :cond_8

    iget-object p2, v1, Lcom/twitter/composer/geotag/ComposerGeoFragment;->K3:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iput v10, p0, Lcom/twitter/composer/geotag/h;->c:I

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    float-to-int p2, p2

    move v0, p1

    :goto_2
    array-length v1, v3

    if-ge v0, v1, :cond_c

    aget-object v1, v3, v0

    if-eqz v1, :cond_b

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v1, v6

    if-gt p2, v1, :cond_b

    iput p1, p0, Lcom/twitter/composer/geotag/h;->c:I

    goto :goto_3

    :cond_a
    if-ne v0, v9, :cond_b

    sub-int v2, v8, v5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v2, v1

    sub-int/2addr v2, v7

    if-lt p2, v2, :cond_b

    iput v9, p0, Lcom/twitter/composer/geotag/h;->c:I

    goto :goto_3

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    return p1
.end method
