.class public final synthetic Lcom/twitter/android/liveevent/player/autoadvance/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/player/autoadvance/r;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/liveevent/player/autoadvance/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/q;->a:Lcom/twitter/android/liveevent/player/autoadvance/r;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/q;->a:Lcom/twitter/android/liveevent/player/autoadvance/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b0a66

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object v0, p1, Lcom/twitter/android/liveevent/player/autoadvance/r;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const v0, 0x7f0b0365

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/view/CircleProgressBar;

    iput-object v0, p1, Lcom/twitter/android/liveevent/player/autoadvance/r;->d:Lcom/twitter/ui/view/CircleProgressBar;

    const v0, 0x7f0b0cb8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/twitter/android/liveevent/player/autoadvance/r;->e:Landroid/widget/ImageView;

    const v0, 0x7f0b0a64

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/twitter/android/liveevent/player/autoadvance/r;->g:Landroid/widget/TextView;

    const v0, 0x7f0b0a63

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/twitter/android/liveevent/player/autoadvance/r;->h:Landroid/widget/TextView;

    const v0, 0x7f0b0a65

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/twitter/android/liveevent/player/autoadvance/r;->i:Landroid/widget/TextView;

    iget-object p2, p1, Lcom/twitter/android/liveevent/player/autoadvance/r;->c:Lcom/twitter/ui/color/core/c;

    iget-object v0, p2, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    const v1, 0x7f080623

    invoke-virtual {p2, v1}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const v1, 0x7f060535

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {p2, v1}, Lcom/twitter/util/ui/w;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const p2, 0x7f07086f

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object p2, p1, Lcom/twitter/android/liveevent/player/autoadvance/r;->d:Lcom/twitter/ui/view/CircleProgressBar;

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    move-object v2, v1

    move v4, v7

    move v5, v7

    move v6, v7

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p2, v1}, Lcom/twitter/ui/view/CircleProgressBar;->setCenterDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/autoadvance/r;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x7f06003e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
