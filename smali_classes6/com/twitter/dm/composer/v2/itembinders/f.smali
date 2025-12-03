.class public final Lcom/twitter/dm/composer/v2/itembinders/f;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/composer/v2/itembinders/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/model/dm/suggestion/e$d;",
        "Lcom/twitter/dm/composer/v2/itembinders/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/dm/suggestion/d;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/dm/suggestion/d;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/twitter/model/dm/suggestion/e$d;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/itembinders/f;->d:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 11

    check-cast p1, Lcom/twitter/dm/composer/v2/itembinders/f$a;

    check-cast p2, Lcom/twitter/model/dm/suggestion/e$d;

    const-string p3, "viewHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p2, Lcom/twitter/model/dm/suggestion/e$d;->b:Lcom/twitter/model/dm/suggestion/f;

    iget-object p3, p3, Lcom/twitter/model/dm/suggestion/f;->a:Lcom/twitter/model/core/entity/h1;

    iget-object v0, p1, Lcom/twitter/dm/composer/v2/itembinders/f$a;->c:Lcom/twitter/dm/ui/DMAvatar;

    iget-boolean v1, p2, Lcom/twitter/model/dm/suggestion/e$d;->e:Z

    invoke-virtual {v0, p3, v1}, Lcom/twitter/dm/ui/DMAvatar;->g(Lcom/twitter/model/core/entity/h1;Z)V

    invoke-virtual {p3}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/dm/composer/v2/itembinders/f$a;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p3, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/twitter/dm/composer/v2/itembinders/f$a;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setAntiSpoofingEnabled(Z)V

    invoke-static {p3}, Lcom/twitter/model/core/o0;->e(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/VerifiedStatus;

    move-result-object p3

    invoke-virtual {p3}, Lcom/twitter/model/core/VerifiedStatus;->isVerified()Z

    move-result v4

    xor-int/2addr v4, v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    iget-object v7, p1, Lcom/twitter/dm/composer/v2/itembinders/f$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, Lcom/twitter/ui/user/i;->g(Lcom/twitter/model/core/VerifiedStatus;)Lcom/twitter/ui/user/h$h;

    move-result-object p3

    iget-object v4, p1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    if-eqz p3, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-interface {p3}, Lcom/twitter/ui/user/h$h;->e()I

    move-result v9

    sget-object v10, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v8, v9}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p3}, Lcom/twitter/ui/user/h$h;->g()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "getContext(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_2

    invoke-virtual {v7}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-interface {p3}, Lcom/twitter/ui/user/h$h;->c()I

    move-result p3

    invoke-virtual {v8, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v7, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-boolean p3, p2, Lcom/twitter/model/dm/suggestion/e$d;->c:Z

    xor-int/2addr p3, v1

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    iget-object p1, p1, Lcom/twitter/dm/composer/v2/itembinders/f$a;->f:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p2, Lcom/twitter/model/dm/suggestion/e$d;->d:Z

    if-eqz p1, :cond_5

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const p3, 0x3e99999a    # 0.3f

    :goto_3
    invoke-virtual {v3, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setClickable(Z)V

    new-instance p1, Lcom/twitter/dm/composer/v2/itembinders/e;

    invoke-direct {p1, v6, p0, p2}, Lcom/twitter/dm/composer/v2/itembinders/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/dm/composer/v2/itembinders/f$a;

    invoke-direct {v0, p1}, Lcom/twitter/dm/composer/v2/itembinders/f$a;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method
