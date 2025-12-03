.class public final Lcom/twitter/composer/ComposerGalleryGridFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/composer/ComposerGalleryGridFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/composer/ComposerGalleryGridFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/ComposerGalleryGridFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/ComposerGalleryGridFragment$a;->a:Lcom/twitter/composer/ComposerGalleryGridFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/composer/ComposerGalleryGridFragment$a;->a:Lcom/twitter/composer/ComposerGalleryGridFragment;

    iget-object v1, v0, Lcom/twitter/composer/ComposerGalleryGridFragment;->Z3:Lcom/twitter/composer/ComposerGalleryGridFragment$b;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0b06e7

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lcom/twitter/composer/ComposerGalleryGridFragment;->Z3:Lcom/twitter/composer/ComposerGalleryGridFragment$b;

    check-cast p1, Lcom/twitter/composer/drawer/f;

    iget-object p1, p1, Lcom/twitter/composer/drawer/f;->b:Lcom/twitter/composer/drawer/f$a;

    invoke-interface {p1}, Lcom/twitter/composer/drawer/f$a;->D2()V

    goto :goto_0

    :cond_0
    const v1, 0x7f0b06e8

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Lcom/twitter/composer/ComposerGalleryGridFragment;->Z3:Lcom/twitter/composer/ComposerGalleryGridFragment$b;

    check-cast p1, Lcom/twitter/composer/drawer/f;

    iget-object p1, p1, Lcom/twitter/composer/drawer/f;->b:Lcom/twitter/composer/drawer/f$a;

    invoke-interface {p1}, Lcom/twitter/composer/drawer/f$a;->F0()V

    :cond_1
    :goto_0
    return-void
.end method
