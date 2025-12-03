.class public Lcom/twitter/media/legacy/widget/AttachmentMediaView;
.super Lcom/twitter/media/ui/image/EditableMediaView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NullableEnum"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/legacy/widget/AttachmentMediaView$b;,
        Lcom/twitter/media/legacy/widget/AttachmentMediaView$c;,
        Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;
    }
.end annotation


# static fields
.field public static final synthetic f4:I


# instance fields
.field public T3:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public U3:Lcom/twitter/util/math/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public V3:Z

.field public W3:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X3:Z

.field public Y3:Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Z3:Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a4:Z

.field public b4:Landroid/widget/ImageButton;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c4:Landroid/widget/ImageButton;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d4:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e4:Lcom/twitter/model/drafts/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/twitter/media/ui/image/EditableMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Lcom/twitter/media/ui/image/MediaImageView;->s()V

    .line 3
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->d4:Landroid/graphics/Point;

    .line 4
    invoke-virtual {p0}, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->E()Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Z3:Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->a4:Z

    .line 6
    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v0, 0x7f080a1f

    .line 7
    invoke-static {p1, v0}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {p0}, Lcom/twitter/media/ui/image/EditableMediaView;->getImageView()Lcom/twitter/media/ui/image/RichImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/media/ui/image/FixedSizeImageView;->setIsFixedSize(Z)V

    .line 10
    new-instance p1, Lcom/twitter/media/legacy/widget/AttachmentMediaView$b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/media/legacy/widget/AttachmentMediaView$b;-><init>(Landroid/content/res/Resources;)V

    invoke-static {p0, p1}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    const/4 p1, 0x4

    .line 11
    invoke-virtual {p0, p1}, Lcom/twitter/media/ui/image/EditableMediaView;->setDismissButtonAccessibilityImportance(I)V

    return-void
.end method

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

    const v0, 0x7f040370

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/media/ui/image/EditableMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->d4:Landroid/graphics/Point;

    .line 14
    invoke-virtual {p0}, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->E()Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Z3:Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;

    .line 15
    sget-object v1, Lcom/twitter/media/legacy/widget/r;->a:[I

    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 17
    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->a4:Z

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 19
    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v0, 0x7f080a1f

    .line 20
    invoke-static {p1, v0}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    invoke-virtual {p0}, Lcom/twitter/media/ui/image/EditableMediaView;->getImageView()Lcom/twitter/media/ui/image/RichImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/twitter/media/ui/image/FixedSizeImageView;->setIsFixedSize(Z)V

    .line 24
    new-instance p1, Lcom/twitter/media/legacy/widget/AttachmentMediaView$b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/twitter/media/legacy/widget/AttachmentMediaView$b;-><init>(Landroid/content/res/Resources;)V

    invoke-static {p0, p1}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    const/4 p1, 0x4

    .line 25
    invoke-virtual {p0, p1}, Lcom/twitter/media/ui/image/EditableMediaView;->setDismissButtonAccessibilityImportance(I)V

    return-void
.end method

.method private setLongClickListener(Lcom/twitter/model/media/j;)V
    .locals 1
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DisallowedMethod"
        }
    .end annotation

    new-instance v0, Lcom/twitter/media/legacy/widget/a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/media/legacy/widget/a;-><init>(Lcom/twitter/media/legacy/widget/AttachmentMediaView;Lcom/twitter/model/media/j;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public final E()Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0108

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b03d3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->b4:Landroid/widget/ImageButton;

    const v0, 0x7f0b03c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->c4:Landroid/widget/ImageButton;

    const v0, 0x7f0b03c9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;

    return-object v0
.end method

.method public final F()V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/EditableMediaView;->getEditableMedia()Lcom/twitter/model/media/j;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->c4:Landroid/widget/ImageButton;

    if-eqz v1, :cond_3

    instance-of v1, v0, Lcom/twitter/model/core/entity/a;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/twitter/model/core/entity/a;

    invoke-interface {v1}, Lcom/twitter/model/core/entity/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    instance-of v2, v0, Lcom/twitter/model/media/g;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/twitter/model/media/g;

    iget-boolean v0, v0, Lcom/twitter/model/media/g;->f:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->c4:Landroid/widget/ImageButton;

    const v1, 0x7f080256

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->c4:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->c4:Landroid/widget/ImageButton;

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->e:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->c4:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v2, 0x7f060535

    invoke-static {v1, v2}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->c4:Landroid/widget/ImageButton;

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->f:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->c4:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Lcom/twitter/media/request/a;)Z
    .locals 1
    .param p1    # Lcom/twitter/media/request/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/twitter/media/request/a;->m:Lcom/twitter/media/model/i;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->W3:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->X3:Z

    return p1

    :cond_0
    iget-boolean p1, p0, Lcom/twitter/media/ui/image/j;->m:Z

    return p1
.end method

.method public final g(Lcom/twitter/media/request/d;Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Lcom/twitter/media/request/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/media/request/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/request/a;

    iget-object v0, v0, Lcom/twitter/media/request/a;->m:Lcom/twitter/media/model/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->W3:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/EditableMediaView;->getImageView()Lcom/twitter/media/ui/image/RichImageView;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/twitter/media/ui/image/RichImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->X3:Z

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/twitter/media/ui/image/j;->g(Lcom/twitter/media/request/d;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public getAttachmentMediaKey()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->T3:Landroid/net/Uri;

    return-object v0
.end method

.method public getButtonsVisibility()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Z3:Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->V3:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/twitter/media/ui/image/j;->k()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :goto_0
    invoke-virtual {p0}, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->F()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->V3:Z

    invoke-super/range {p0 .. p5}, Lcom/twitter/media/ui/image/j;->onLayout(ZIIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->d4:Landroid/graphics/Point;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Point;->set(II)V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setButtonsVisibility(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    iget-object v2, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Z3:Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/media/ui/image/EditableMediaView;->S3:Z

    invoke-virtual {p0, v0}, Lcom/twitter/media/ui/image/EditableMediaView;->C(Z)V

    return-void
.end method

.method public setButtonsVisibilityWithAnim(Z)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Z3:Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const-wide/16 v1, 0x96

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Lcom/twitter/explore/immersive/ui/playbackcontrol/b;

    invoke-direct {v3, p0, v4}, Lcom/twitter/explore/immersive/ui/playbackcontrol/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :goto_0
    xor-int/2addr p1, v4

    iput-boolean p1, p0, Lcom/twitter/media/ui/image/EditableMediaView;->S3:Z

    invoke-virtual {p0, v4}, Lcom/twitter/media/ui/image/EditableMediaView;->C(Z)V

    return-void
.end method

.method public setMediaAttachment(Lcom/twitter/model/drafts/f;)V
    .locals 12
    .param p1    # Lcom/twitter/model/drafts/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/twitter/media/ui/image/EditableMediaView;->D(Lcom/twitter/model/media/j;Z)Z

    iput-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->W3:Ljava/io/File;

    iput-boolean v2, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->X3:Z

    return-void

    :cond_0
    iput-object p1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->e4:Lcom/twitter/model/drafts/f;

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    new-instance v5, Lcom/twitter/chat/messages/reactionpicker/j;

    invoke-direct {v5, v1, p0, v4}, Lcom/twitter/chat/messages/reactionpicker/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, v4}, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->setLongClickListener(Lcom/twitter/model/media/j;)V

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/EditableMediaView;->getDismissView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Lcom/twitter/chat/messages/reactionpicker/k;

    invoke-direct {v6, p0, v1}, Lcom/twitter/chat/messages/reactionpicker/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v5, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Z3:Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;

    const v6, 0x7f0b03ca

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v7, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->a4:Z

    iget-object v8, p1, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    iget p1, p1, Lcom/twitter/model/drafts/f;->a:I

    iget-object v9, v4, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    if-eqz v7, :cond_3

    if-nez p1, :cond_3

    iget-object v10, v9, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    iget-object v11, v8, Lcom/twitter/model/drafts/a;->j:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3

    sget-object v11, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    if-eq v10, v11, :cond_3

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v10, Lcom/twitter/app/legacy/list/a;

    invoke-direct {v10, v1, p0, v4}, Lcom/twitter/app/legacy/list/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v7, :cond_4

    if-nez p1, :cond_4

    instance-of v5, v4, Lcom/twitter/model/core/entity/j;

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, Lcom/twitter/model/core/entity/j;

    invoke-interface {v5}, Lcom/twitter/model/core/entity/j;->f()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_4

    move v5, v1

    goto :goto_0

    :cond_4
    move v5, v2

    :goto_0
    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->b4:Landroid/widget/ImageButton;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->b4:Landroid/widget/ImageButton;

    new-instance v10, Lcom/twitter/app/common/timeline/di/view/k;

    invoke-direct {v10, v1, p0, v4}, Lcom/twitter/app/common/timeline/di/view/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->b4:Landroid/widget/ImageButton;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->b4:Landroid/widget/ImageButton;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    if-eqz v7, :cond_a

    iget-object v5, v9, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v7, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    if-ne v5, v7, :cond_6

    move v10, v1

    goto :goto_2

    :cond_6
    move v10, v2

    :goto_2
    if-eq v5, v7, :cond_7

    move v5, v1

    goto :goto_3

    :cond_7
    move v5, v2

    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->b()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v7

    invoke-interface {v7}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v7

    iget-boolean v7, v7, Lcom/twitter/account/model/x;->t:Z

    if-eqz v7, :cond_a

    :cond_8
    if-nez v10, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    iget-object v5, v8, Lcom/twitter/model/drafts/a;->j:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    move v5, v1

    goto :goto_4

    :cond_a
    move v5, v2

    :goto_4
    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "alt_text_for_gifs_enabled"

    invoke-virtual {v7, v8, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v9, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v8, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    if-ne v7, v8, :cond_b

    move v7, v1

    goto :goto_5

    :cond_b
    move v7, v2

    :goto_5
    iget-object v8, v9, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v9, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    if-eq v8, v9, :cond_d

    if-eqz v7, :cond_c

    goto :goto_6

    :cond_c
    move v7, v2

    goto :goto_7

    :cond_d
    :goto_6
    move v7, v1

    :goto_7
    if-eqz v5, :cond_e

    if-nez p1, :cond_e

    if-eqz v7, :cond_e

    iget-object p1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->c4:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->c4:Landroid/widget/ImageButton;

    new-instance v5, Lcom/twitter/media/legacy/widget/b;

    invoke-direct {v5, p0, v4}, Lcom/twitter/media/legacy/widget/b;-><init>(Lcom/twitter/media/legacy/widget/AttachmentMediaView;Lcom/twitter/model/media/j;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_e
    iget-object p1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->c4:Landroid/widget/ImageButton;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object p1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->T3:Landroid/net/Uri;

    iget-object v4, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->e4:Lcom/twitter/model/drafts/f;

    iget-object v4, v4, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    iget-object v4, v4, Lcom/twitter/model/drafts/a;->c:Landroid/net/Uri;

    iput-object v4, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->T3:Landroid/net/Uri;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_9

    :cond_f
    move p1, v2

    goto :goto_a

    :cond_10
    :goto_9
    move p1, v1

    :goto_a
    if-eqz p1, :cond_11

    iput-boolean v2, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->V3:Z

    iput-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->W3:Ljava/io/File;

    goto :goto_b

    :cond_11
    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->e4:Lcom/twitter/model/drafts/f;

    invoke-virtual {v0, v3}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object v0

    instance-of v3, v0, Lcom/twitter/model/media/g;

    if-eqz v3, :cond_13

    check-cast v0, Lcom/twitter/model/media/g;

    iget-object v0, v0, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    sget-object v3, Lcom/twitter/util/math/i;->g:Lcom/twitter/util/math/i;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    iget-object v3, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->U3:Lcom/twitter/util/math/i;

    invoke-virtual {v0, v3}, Lcom/twitter/util/math/i;->a(Lcom/twitter/util/math/i;)Z

    move-result v3

    if-nez v3, :cond_13

    iput-boolean v2, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->V3:Z

    iput-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->U3:Lcom/twitter/util/math/i;

    :cond_13
    :goto_b
    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->e4:Lcom/twitter/model/drafts/f;

    iget v3, v0, Lcom/twitter/model/drafts/f;->a:I

    if-eqz v3, :cond_16

    if-eq v3, v1, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v0, v1}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v1, v1, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    iput-object v1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->W3:Ljava/io/File;

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/EditableMediaView;->getImageView()Lcom/twitter/media/ui/image/RichImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/EditableMediaView;->getDismissView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/twitter/media/util/j0;->a(Landroid/content/Context;Lcom/twitter/model/media/j;)Lcom/twitter/media/request/a$a;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/twitter/media/ui/image/EditableMediaView;->z(Lcom/twitter/media/request/a$a;Z)V

    goto :goto_c

    :cond_16
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lcom/twitter/media/ui/image/EditableMediaView;->D(Lcom/twitter/model/media/j;Z)Z

    :cond_17
    :goto_c
    return-void
.end method

.method public setOnAttachmentActionListener(Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;)V
    .locals 0
    .param p1    # Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Y3:Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;

    return-void
.end method

.method public setPhotoNumber(I)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/twitter/media/ui/image/EditableMediaView;->B(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/EditableMediaView;->getDismissView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-lt p1, v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150421

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const v3, 0x7f150277

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Z3:Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;

    const v3, 0x7f0b03ca

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-lt p1, v2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f150424

    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const p1, 0x7f150423

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->F()V

    return-void
.end method

.method public setVisibleAreaRect(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Z3:Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;

    invoke-virtual {v0, p1}, Lcom/twitter/media/legacy/widget/MediaEditButtonContainer;->setVisibleAreaRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final t()V
    .locals 0

    invoke-super {p0}, Lcom/twitter/media/ui/image/MediaImageView;->t()V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Y3:Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->e4:Lcom/twitter/model/drafts/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Y3:Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;

    new-instance v1, Landroid/graphics/Point;

    iget-object v2, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->d4:Landroid/graphics/Point;

    invoke-direct {v1, v2}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    invoke-interface {v0, p0, v1}, Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;->e(Lcom/twitter/media/legacy/widget/AttachmentMediaView;Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public final x(FF)V
    .locals 1

    float-to-int p1, p1

    float-to-int p2, p2

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->d4:Landroid/graphics/Point;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
