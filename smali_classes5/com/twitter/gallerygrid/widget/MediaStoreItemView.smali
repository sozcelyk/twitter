.class public Lcom/twitter/gallerygrid/widget/MediaStoreItemView;
.super Lcom/twitter/media/ui/image/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/gallerygrid/widget/MediaStoreItemView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/media/ui/image/j<",
        "Lcom/twitter/gallerygrid/widget/MediaStoreItemView;",
        ">;"
    }
.end annotation


# instance fields
.field public E3:Landroid/widget/ImageView;

.field public F3:Landroid/widget/ImageView;

.field public G3:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public H3:Landroid/view/View;

.field public I3:Landroid/view/View;

.field public J3:Lcom/twitter/gallerygrid/widget/MediaBadgeOverlayView;

.field public K3:Landroid/view/View;

.field public L3:Lcom/twitter/media/model/k;

.field public M3:Lcom/twitter/model/media/j;

.field public N3:Lcom/twitter/model/media/n;

.field public O3:Z

.field public P3:Z

.field public Q3:Lcom/twitter/gallerygrid/widget/MediaStoreItemView$b;

.field public final R3:[I

.field public V2:Landroid/widget/ImageView;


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

    sget-object v0, Lcom/twitter/media/request/c;->a:Lcom/twitter/media/request/c$a;

    invoke-static {}, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;->get()Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;->r1()Lcom/twitter/media/request/p;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/media/ui/image/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/twitter/media/request/c;)V

    const p2, 0x7f15099f

    const v0, 0x7f150996

    const v1, 0x7f150995

    const v2, 0x7f15099c

    filled-new-array {v1, v2, p2, v0}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->R3:[I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e02d4

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0b06ea

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/gallerygrid/widget/MediaBadgeOverlayView;

    iput-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->J3:Lcom/twitter/gallerygrid/widget/MediaBadgeOverlayView;

    const p1, 0x7f0b06ec

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->V2:Landroid/widget/ImageView;

    const p1, 0x7f0b06ef

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->E3:Landroid/widget/ImageView;

    const p1, 0x7f0b06ed

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->F3:Landroid/widget/ImageView;

    const p1, 0x7f0b06ee

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->G3:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p1, 0x7f0b06f5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->H3:Landroid/view/View;

    const p1, 0x7f0b06eb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->I3:Landroid/view/View;

    const p1, 0x7f0b0e39

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->K3:Landroid/view/View;

    return-void
.end method

.method private setEditableMedia(Lcom/twitter/model/media/j;)V
    .locals 4
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->M3:Lcom/twitter/model/media/j;

    iget-object v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->J3:Lcom/twitter/gallerygrid/widget/MediaBadgeOverlayView;

    invoke-virtual {v0, p1}, Lcom/twitter/gallerygrid/widget/MediaBadgeOverlayView;->a(Lcom/twitter/model/media/j;)V

    const-string v0, ""

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/twitter/gallerygrid/widget/MediaStoreItemView$a;->a:[I

    iget-object p1, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v2, p1, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to determine content description for unknown media type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const p1, 0x7f150cc3

    goto :goto_0

    :cond_2
    const p1, 0x7f150cc5

    goto :goto_0

    :cond_3
    const p1, 0x7f150cc6

    goto :goto_0

    :cond_4
    const p1, 0x7f150cc4

    goto :goto_0

    :cond_5
    const p1, 0x7f150aaa

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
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

    iget-object p1, p1, Lcom/twitter/media/request/d;->e:Lcom/twitter/media/model/i;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->N3:Lcom/twitter/model/media/n;

    iget-boolean v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->P3:Z

    sget-object v1, Lcom/twitter/model/media/j;->d:Lcom/twitter/util/serialization/serializer/d;

    invoke-virtual {p1}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2, v0}, Lcom/twitter/model/media/j;->j(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;Z)Lcom/twitter/model/media/j;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->setEditableMedia(Lcom/twitter/model/media/j;)V

    instance-of p2, p1, Lcom/twitter/media/model/a;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {}, Lcom/twitter/onboarding/ocf/signup/c0;->f()I

    move-result p2

    const/4 v0, 0x0

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->O3:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->I3:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public getEditableMedia()Lcom/twitter/model/media/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->M3:Lcom/twitter/model/media/j;

    return-object v0
.end method

.method public getImageView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->V2:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getMediaStoreItem()Lcom/twitter/media/model/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->L3:Lcom/twitter/media/model/k;

    return-object v0
.end method

.method public getTargetViewSize()Lcom/twitter/util/math/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/twitter/util/math/a;->b(Landroid/view/View;Z)Lcom/twitter/util/math/k;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 2

    invoke-super {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->M3:Lcom/twitter/model/media/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v0, v0, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v1, Lcom/twitter/media/model/m;->UNKNOWN:Lcom/twitter/media/model/m;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->G3:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->F3:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->V2:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/media/ui/image/j;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->Q3:Lcom/twitter/gallerygrid/widget/MediaStoreItemView$b;

    check-cast v0, Lcom/twitter/gallerygrid/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->setMediaStoreItem(Lcom/twitter/media/model/k;)V

    return-void
.end method

.method public final p(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/twitter/media/ui/image/j;->p(I)V

    iget-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->J3:Lcom/twitter/gallerygrid/widget/MediaBadgeOverlayView;

    iget-object v0, p1, Lcom/twitter/gallerygrid/widget/MediaBadgeOverlayView;->a:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/gallerygrid/widget/MediaBadgeOverlayView;->b:Lcom/twitter/media/ui/image/VideoDurationView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final s(Z)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->F3:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    iget-object v3, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->F3:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->F3:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v0, v2, :cond_2

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->K3:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->K3:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->K3:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->K3:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Lcom/twitter/gallerygrid/widget/b;

    invoke-direct {v0, p0}, Lcom/twitter/gallerygrid/widget/b;-><init>(Lcom/twitter/gallerygrid/widget/MediaStoreItemView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_1
    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setAllowVideoDownload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->P3:Z

    return-void
.end method

.method public setCallback(Lcom/twitter/gallerygrid/widget/MediaStoreItemView$b;)V
    .locals 0
    .param p1    # Lcom/twitter/gallerygrid/widget/MediaStoreItemView$b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->Q3:Lcom/twitter/gallerygrid/widget/MediaStoreItemView$b;

    return-void
.end method

.method public setMediaStoreItem(Lcom/twitter/media/model/k;)V
    .locals 4
    .param p1    # Lcom/twitter/media/model/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->L3:Lcom/twitter/media/model/k;

    iget-object v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->V2:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->J3:Lcom/twitter/gallerygrid/widget/MediaBadgeOverlayView;

    iget-object v2, v0, Lcom/twitter/gallerygrid/widget/MediaBadgeOverlayView;->a:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lcom/twitter/gallerygrid/widget/MediaBadgeOverlayView;->b:Lcom/twitter/media/ui/image/VideoDurationView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->O3:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-direct {p0, v1}, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->setEditableMedia(Lcom/twitter/model/media/j;)V

    invoke-virtual {p0, v1, v0}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/twitter/media/model/k;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/media/model/k;->c:Lcom/twitter/media/model/m;

    iput-object p1, v1, Lcom/twitter/media/request/a$a;->w:Lcom/twitter/media/model/m;

    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p1, v1, Lcom/twitter/media/request/a$a;->u:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v1, v0}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    :goto_0
    return-void
.end method

.method public setSource(Lcom/twitter/model/media/n;)V
    .locals 0
    .param p1    # Lcom/twitter/model/media/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->N3:Lcom/twitter/model/media/n;

    return-void
.end method
