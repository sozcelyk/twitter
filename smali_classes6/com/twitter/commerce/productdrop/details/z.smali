.class public final Lcom/twitter/commerce/productdrop/details/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/productdrop/details/b1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/l;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/z;->f:Lcom/twitter/commerce/productdrop/details/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/commerce/productdrop/details/b1;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p1, p1, Lcom/twitter/commerce/productdrop/details/b1;->k:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v2

    :goto_2
    xor-int/2addr v4, v2

    iget-object v5, p0, Lcom/twitter/commerce/productdrop/details/z;->f:Lcom/twitter/commerce/productdrop/details/l;

    if-eqz v4, :cond_a

    iget-object v6, v5, Lcom/twitter/commerce/productdrop/details/l;->y1:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/twitter/commerce/productdrop/details/l;->x1:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v1, p1, v2}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    iget-object v1, v5, Lcom/twitter/commerce/productdrop/details/l;->c:Lcom/twitter/commerce/productdrop/details/ui/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_5

    new-instance p1, Lcom/twitter/commerce/productdrop/details/ui/a;

    invoke-direct {p1, v0, v0}, Lcom/twitter/commerce/productdrop/details/ui/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    iget-object v2, v1, Lcom/twitter/commerce/productdrop/details/ui/b;->a:Lcom/twitter/ui/color/core/c;

    iget-boolean v6, p1, Lcom/twitter/model/core/entity/h1;->k:Z

    iget-boolean p1, p1, Lcom/twitter/model/core/entity/h1;->l:Z

    if-eqz p1, :cond_6

    const v7, 0x7f0806f8

    invoke-virtual {v2, v7}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_7

    const v8, 0x7f040a98

    invoke-virtual {v2, v8, v3}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    const v7, 0x7f080570

    invoke-virtual {v2, v7}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_7

    const v8, 0x7f040798

    invoke-virtual {v2, v8, v3}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_7
    move-object v7, v0

    :goto_3
    iget-object v1, v1, Lcom/twitter/commerce/productdrop/details/ui/b;->b:Landroid/content/res/Resources;

    if-eqz p1, :cond_8

    const p1, 0x7f1510c8

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    if-eqz v6, :cond_9

    const p1, 0x7f1510c7

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_4
    new-instance p1, Lcom/twitter/commerce/productdrop/details/ui/a;

    invoke-direct {p1, v7, v0}, Lcom/twitter/commerce/productdrop/details/ui/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v5, Lcom/twitter/commerce/productdrop/details/l;->V1:Landroid/widget/ImageView;

    iget-object v1, p1, Lcom/twitter/commerce/productdrop/details/ui/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lcom/twitter/commerce/productdrop/details/ui/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object p1, v5, Lcom/twitter/commerce/productdrop/details/l;->X1:Landroidx/constraintlayout/widget/Group;

    if-eqz v4, :cond_b

    goto :goto_6

    :cond_b
    const/16 v3, 0x8

    :goto_6
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
