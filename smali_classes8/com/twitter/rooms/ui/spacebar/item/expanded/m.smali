.class public final Lcom/twitter/rooms/ui/spacebar/item/expanded/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/item/expanded/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/m;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/m;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    iget-object v5, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->d:Lcom/twitter/model/core/entity/h1;

    iget-object v6, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->g:Lcom/twitter/model/communities/b;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/twitter/model/communities/b;->h()Lcom/twitter/model/channels/a;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v7, v7, Lcom/twitter/model/channels/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    iget-object v8, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->g:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v8, v7}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    goto :goto_3

    :cond_1
    iget-object v7, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->g:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v7, v5, v3}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v8

    if-ne v8, v3, :cond_2

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v0

    :goto_1
    const v9, 0x7f15185b

    if-eqz v8, :cond_3

    new-instance v8, Lcom/twitter/rooms/nux/p$b;

    iget-object v10, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->f:Landroid/content/Context;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "getString(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v7, v2}, Lcom/twitter/rooms/nux/p$b;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    new-instance v8, Lcom/twitter/rooms/nux/p$b;

    const-string v7, ""

    invoke-direct {v8, v7, v9}, Lcom/twitter/rooms/nux/p$b;-><init>(Ljava/lang/String;I)V

    :goto_2
    iget-object v7, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->c:Lcom/twitter/rooms/nux/p;

    sget-object v9, Lcom/twitter/rooms/nux/w;->FleetlineFirstTime:Lcom/twitter/rooms/nux/w;

    invoke-virtual {v7, v9}, Lcom/twitter/rooms/nux/p;->a(Lcom/twitter/rooms/nux/w;)Lio/reactivex/b;

    move-result-object v7

    new-instance v9, Lcom/twitter/navigation/deeplink/f;

    invoke-direct {v9, v3, v4, v8}, Lcom/twitter/navigation/deeplink/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object v7

    iget-object v8, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->x:Lcom/twitter/util/rx/k;

    invoke-virtual {v8, v7}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v8, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->Companion:Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->e:Ljava/util/List;

    iget-object v9, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->f:Ljava/lang/Integer;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v8}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;->b(Lcom/twitter/model/core/entity/h1;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x2

    if-le v9, v10, :cond_4

    move v9, v10

    :cond_4
    add-int/2addr v1, v2

    sub-int/2addr v1, v9

    if-gez v1, :cond_5

    move v1, v0

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    iget-object v2, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->f:Landroid/content/Context;

    const-string v9, "context"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/twitter/common/utils/q$a;->AT_START:Lcom/twitter/common/utils/q$a;

    invoke-static {v2, v1, v10}, Lcom/twitter/common/utils/q;->a(Landroid/content/Context;ILcom/twitter/common/utils/q$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v1, 0x7f15087f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const/16 v11, 0x21

    invoke-virtual {v7, v1, v0, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    sget-object v1, Lcom/twitter/rooms/ui/spacebar/item/expanded/f0;->a:Ljava/text/SimpleDateFormat;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->c:Ljava/lang/String;

    invoke-static {v2, v5, v1, v6}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f0;->b(Landroid/content/Context;Lcom/twitter/model/core/entity/h1;Ljava/lang/String;Lcom/twitter/model/communities/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v8}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;->b(Lcom/twitter/model/core/entity/h1;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->i:Landroid/view/View;

    const-string v9, "facepile"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x8

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->j:Lcom/twitter/media/ui/image/UserImageView;

    const-string v11, "facepile1"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->k:Lcom/twitter/media/ui/image/UserImageView;

    const-string v12, "facepile2"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->m:Landroid/view/View;

    const-string v13, "spacer"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez v6, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    xor-int/2addr v13, v3

    if-eqz v13, :cond_a

    :cond_8
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_9

    move-object v7, v5

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/h1;

    :goto_4
    invoke-virtual {v10, v7, v3}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v3

    if-nez v7, :cond_c

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v3, :cond_e

    :cond_c
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_d
    move v0, v3

    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v11, v0, v3}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    :cond_e
    iget-object p1, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->h:Lcom/twitter/rooms/ui/spacebar/item/expanded/e0;

    if-nez p1, :cond_f

    invoke-static {v2, v5, v8}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f0;->a(Landroid/content/Context;Lcom/twitter/model/core/entity/h1;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
