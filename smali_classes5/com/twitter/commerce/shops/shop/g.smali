.class public final Lcom/twitter/commerce/shops/shop/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/shops/shop/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/shops/shop/e;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/shops/shop/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/shops/shop/g;->f:Lcom/twitter/commerce/shops/shop/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/commerce/shops/shop/q;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/commerce/shops/shop/q;->a:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/twitter/commerce/shops/shop/g;->f:Lcom/twitter/commerce/shops/shop/e;

    iget-object v1, v0, Lcom/twitter/commerce/shops/shop/e;->d:Lcom/twitter/commerce/shops/scribe/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/commerce/shops/scribe/a;->a:Lcom/twitter/analytics/feature/model/n;

    const-string v2, "shop:shop_header:::impression"

    invoke-static {v2, v1}, Lcom/twitter/commerce/shops/scribe/a;->a(Ljava/lang/String;Lcom/twitter/analytics/feature/model/n;)V

    iget-object v1, v0, Lcom/twitter/commerce/shops/shop/e;->c:Landroid/app/Activity;

    invoke-static {v1, p1}, Lcom/twitter/profiles/util/a;->e(Landroid/app/Activity;Lcom/twitter/model/core/entity/h1;)I

    move-result v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v1, v0, Lcom/twitter/commerce/shops/shop/e;->e:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p1, Lcom/twitter/model/core/entity/h1;->y1:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v5, Lcom/twitter/media/request/a$a;

    invoke-direct {v5, v3, v4}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v2}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_0
    iget-object v1, v0, Lcom/twitter/commerce/shops/shop/e;->f:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v1, p1, v2}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    iget-object v5, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v1, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v6, v0, Lcom/twitter/commerce/shops/shop/e;->g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/commerce/shops/shop/e;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {v5}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p1, Lcom/twitter/model/core/entity/h1;->l:Z

    iget-object v5, v0, Lcom/twitter/commerce/shops/shop/e;->b:Lcom/twitter/ui/color/core/c;

    iget-boolean p1, p1, Lcom/twitter/model/core/entity/h1;->k:Z

    if-eqz v1, :cond_4

    const v6, 0x7f0806f8

    invoke-virtual {v5, v6}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_5

    const v7, 0x7f040a98

    invoke-virtual {v5, v7, v4}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    const v6, 0x7f080570

    invoke-virtual {v5, v6}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_5

    const v7, 0x7f040798

    invoke-virtual {v5, v7, v4}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_5
    move-object v6, v3

    :goto_3
    iget-object v5, v0, Lcom/twitter/commerce/shops/shop/e;->k:Landroid/content/res/Resources;

    if-eqz v1, :cond_6

    const p1, 0x7f1510c8

    invoke-virtual {v5, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    const p1, 0x7f1510c7

    invoke-virtual {v5, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    :goto_4
    iget-object p1, v0, Lcom/twitter/commerce/shops/shop/e;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    move v2, v4

    :goto_5
    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    const/16 v4, 0x8

    :goto_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
