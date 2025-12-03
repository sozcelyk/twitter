.class public final Lcom/twitter/media/av/view/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/view/j;


# instance fields
.field public final a:Lcom/twitter/media/ui/video/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/twitter/media/ui/video/a;I)V
    .locals 0
    .param p1    # Lcom/twitter/media/ui/video/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/view/k;->a:Lcom/twitter/media/ui/video/a;

    iput p2, p0, Lcom/twitter/media/av/view/k;->b:I

    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/view/k;->a:Lcom/twitter/media/ui/video/a;

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/video/a;->setPlaceholderDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final C()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lcom/twitter/media/av/view/k;->a:Lcom/twitter/media/ui/video/a;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final E()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/view/k;->a:Lcom/twitter/media/ui/video/a;

    iget v1, p0, Lcom/twitter/media/av/view/k;->b:I

    invoke-static {v0, v1}, Lcom/twitter/util/ui/f;->g(Landroid/view/View;I)V

    return-void
.end method

.method public final G()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lcom/twitter/media/av/view/k;->a:Lcom/twitter/media/ui/video/a;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/media/ui/video/a;->d:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v0, :cond_0

    iget v1, v1, Lcom/twitter/media/ui/video/a;->i:I

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setOverlayDrawable(I)V

    :cond_0
    return-void
.end method

.method public final K(Z)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/view/k;->a:Lcom/twitter/media/ui/video/a;

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/video/a;->setCachedThumbnailAllowed(Z)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/view/k;->a:Lcom/twitter/media/ui/video/a;

    return-object v0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/view/k;->a:Lcom/twitter/media/ui/video/a;

    iget-object v0, v0, Lcom/twitter/media/ui/video/a;->d:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setOverlayDrawable(I)V

    :cond_0
    return-void
.end method

.method public final p()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/media/request/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/view/k;->a:Lcom/twitter/media/ui/video/a;

    invoke-virtual {v0}, Lcom/twitter/media/ui/video/a;->getImageResponse()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final q(Lcom/twitter/media/ui/image/d$c;)V
    .locals 1
    .param p1    # Lcom/twitter/media/ui/image/d$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/view/k;->a:Lcom/twitter/media/ui/video/a;

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/video/a;->setScaleType(Lcom/twitter/media/ui/image/d$c;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Lcom/twitter/util/math/k;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/view/k;->a:Lcom/twitter/media/ui/video/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/twitter/media/ui/video/a;->a(Ljava/lang/String;Lcom/twitter/util/math/k;ZZ)V

    return-void
.end method
