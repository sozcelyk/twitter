.class public final Lcom/twitter/drafts/implementation/item/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/drafts/implementation/item/h;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/drafts/implementation/item/c;


# direct methods
.method public constructor <init>(Lcom/twitter/drafts/implementation/item/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/drafts/implementation/item/e;->f:Lcom/twitter/drafts/implementation/item/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/drafts/implementation/item/h;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/drafts/implementation/item/e;->f:Lcom/twitter/drafts/implementation/item/c;

    iget-object v1, v0, Lcom/twitter/drafts/implementation/item/c;->c:Lcom/twitter/ui/util/e;

    iget v1, v1, Lcom/twitter/ui/util/e;->c:F

    iget-object v2, v0, Lcom/twitter/drafts/implementation/item/c;->g:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v0, Lcom/twitter/drafts/implementation/item/c;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object p1, p1, Lcom/twitter/drafts/implementation/item/h;->a:Lcom/twitter/drafts/model/b;

    iget-object v5, p1, Lcom/twitter/drafts/model/b;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v6, p1, Lcom/twitter/drafts/model/b;->e:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_8

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v7, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    const v9, 0x7f150796

    if-eqz v5, :cond_5

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/drafts/model/c;

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    instance-of v10, v5, Lcom/twitter/drafts/model/a;

    if-eqz v10, :cond_2

    const v5, 0x7f150797

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    instance-of v10, v5, Lcom/twitter/drafts/model/g;

    if-eqz v10, :cond_3

    const v5, 0x7f15079a

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    instance-of v5, v5, Lcom/twitter/drafts/model/d;

    if-eqz v5, :cond_4

    const v5, 0x7f150799

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    if-le v5, v7, :cond_7

    const v5, 0x7f150798

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v5, 0x7f040238

    invoke-static {v4, v5}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_8
    iget-object v5, p1, Lcom/twitter/drafts/model/b;->a:Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v9, v8

    goto :goto_4

    :cond_9
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Lcom/twitter/drafts/model/b;->g:Ljava/util/List;

    invoke-static {v9, v5}, Lcom/twitter/ui/richtext/i;->a(Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    :goto_4
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v5, 0x7f040011

    invoke-static {v4, v5}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_5
    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v7, :cond_a

    move v2, v7

    goto :goto_6

    :cond_a
    move v2, v3

    :goto_6
    const/16 v4, 0x8

    if-eqz v2, :cond_f

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/drafts/model/c;

    goto :goto_7

    :cond_b
    move-object v2, v8

    :goto_7
    instance-of v5, v2, Lcom/twitter/drafts/model/a;

    if-eqz v5, :cond_c

    iget-object v2, v0, Lcom/twitter/drafts/implementation/item/c;->i:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_c
    instance-of v5, v2, Lcom/twitter/drafts/model/g;

    if-eqz v5, :cond_d

    check-cast v2, Lcom/twitter/drafts/model/g;

    iget v2, v2, Lcom/twitter/drafts/model/g;->c:I

    iget-object v5, v0, Lcom/twitter/drafts/implementation/item/c;->k:Lcom/twitter/media/ui/image/VideoDurationView;

    invoke-virtual {v5, v2}, Lcom/twitter/media/ui/image/VideoDurationView;->setDuration(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_d
    instance-of v5, v2, Lcom/twitter/drafts/model/d;

    if-eqz v5, :cond_f

    check-cast v2, Lcom/twitter/drafts/model/d;

    iget-boolean v2, v2, Lcom/twitter/drafts/model/d;->c:Z

    if-eqz v2, :cond_e

    move v2, v3

    goto :goto_8

    :cond_e
    move v2, v4

    :goto_8
    iget-object v5, v0, Lcom/twitter/drafts/implementation/item/c;->j:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_9
    if-eqz v6, :cond_10

    invoke-static {v6}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/drafts/model/c;

    goto :goto_a

    :cond_10
    move-object v2, v8

    :goto_a
    sget-object v5, Lcom/twitter/drafts/model/e;->b:Lcom/twitter/drafts/model/e;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v0, Lcom/twitter/drafts/implementation/item/c;->d:Landroid/view/ViewGroup;

    iget-object v10, v0, Lcom/twitter/drafts/implementation/item/c;->e:Lcom/twitter/media/ui/image/TweetMediaView;

    if-eqz v5, :cond_11

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/twitter/drafts/implementation/item/c;->f:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_c

    :cond_11
    if-nez v2, :cond_12

    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_12
    if-eqz v6, :cond_15

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v7}, Lcom/twitter/media/ui/image/TweetMediaView;->q(I)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/drafts/model/c;

    invoke-virtual {v6}, Lcom/twitter/drafts/model/c;->a()Lcom/twitter/media/request/a$a;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-virtual {v10, v2}, Lcom/twitter/media/ui/image/TweetMediaView;->setImageRequestBuilders(Ljava/util/List;)V

    :cond_15
    :goto_c
    iget-object v2, p1, Lcom/twitter/drafts/model/b;->c:Lcom/twitter/drafts/model/f;

    if-eqz v2, :cond_16

    goto :goto_d

    :cond_16
    move v7, v3

    :goto_d
    iget-object v5, v0, Lcom/twitter/drafts/implementation/item/c;->h:Landroid/widget/TextView;

    if-eqz v7, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v2, :cond_17

    iget-wide v9, v2, Lcom/twitter/drafts/model/f;->a:J

    goto :goto_e

    :cond_17
    const-wide/16 v9, 0x1

    :goto_e
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v7, 0x7f15079b

    invoke-virtual {v6, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "getString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_18
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    iget-boolean p1, p1, Lcom/twitter/drafts/model/b;->d:Z

    iget-object v2, v0, Lcom/twitter/drafts/implementation/item/c;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_19

    const p1, 0x7f150792

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/drafts/implementation/item/c;->b:Lcom/twitter/ui/color/core/c;

    const v0, 0x7f0804cb

    invoke-virtual {p1, v0}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701a9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, Lcom/twitter/util/ui/w;->b(Landroid/graphics/drawable/Drawable;II)V

    invoke-virtual {v2, p1, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
