.class public final Lcom/twitter/card/unified/itemcontroller/w;
.super Lcom/twitter/card/unified/itemcontroller/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/card/unified/itemcontroller/b<",
        "Lcom/twitter/model/core/entity/unifiedcard/components/g;",
        "Lcom/twitter/card/unified/viewdelegate/details/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewdelegate/details/a;Lcom/twitter/card/unified/b;Landroid/content/res/Resources;Lcom/twitter/card/unified/UnifiedCardViewModel;)V
    .locals 1
    .param p1    # Lcom/twitter/card/unified/viewdelegate/details/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/unified/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/unified/UnifiedCardViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentClickListenerFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lcom/twitter/card/unified/itemcontroller/b;-><init>(Lcom/twitter/card/unified/viewdelegate/b;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    iput-object p3, p0, Lcom/twitter/card/unified/itemcontroller/w;->f:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/card/unified/itemcontroller/c;

    invoke-virtual {p0, p1}, Lcom/twitter/card/unified/itemcontroller/w;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    return-void
.end method

.method public final a(Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 14
    .param p1    # Lcom/twitter/card/unified/itemcontroller/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/twitter/card/unified/itemcontroller/b;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    check-cast v0, Lcom/twitter/card/unified/viewdelegate/details/a;

    iget-object v1, p1, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/components/g;

    iget-object v3, v2, Lcom/twitter/model/core/entity/unifiedcard/components/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "text"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->c:Landroid/widget/TextView;

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMinLines(I)V

    iget-object v2, v2, Lcom/twitter/model/core/entity/unifiedcard/components/g;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const-string v3, "component"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    iget-object v3, p0, Lcom/twitter/card/unified/itemcontroller/w;->f:Landroid/content/res/Resources;

    invoke-static {v1, v3}, Lcom/twitter/card/unified/e;->c(Lcom/twitter/model/core/entity/unifiedcard/components/r;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/twitter/card/unified/itemcontroller/c;->b:Lcom/twitter/card/unified/f;

    iget-object v1, v1, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/s;->h:Lcom/twitter/model/core/entity/unifiedcard/data/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/data/c;->c:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "slideIndex"

    iget-object v4, p1, Lcom/twitter/card/unified/itemcontroller/c;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v1}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/unifiedcard/data/d;

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_16

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v8, "unified_cards_dpa_metadata_enabled"

    invoke-virtual {v5, v8, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/data/d;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "unified_cards_dpa_cta_button_enabled"

    invoke-virtual {v3, v4, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "productMetadata"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->k:Lcom/twitter/ui/helper/c;

    invoke-virtual {v4}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    iget-object v5, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->e:Landroid/widget/TextView;

    if-nez v5, :cond_3

    iget-object v5, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const v8, 0x7f0b0d9b

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->e:Landroid/widget/TextView;

    const v8, 0x7f0b0be2

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->f:Landroid/widget/TextView;

    const v8, 0x7f0b0c01

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RatingBar;

    iput-object v8, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->g:Landroid/widget/RatingBar;

    const v8, 0x7f0b0bfe

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->h:Landroid/widget/TextView;

    const v8, 0x7f0b0c02

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->i:Landroid/view/View;

    const v8, 0x7f0b053f

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v8

    iget-object v9, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->l:Lio/reactivex/subjects/e;

    invoke-virtual {v8, v9}, Lio/reactivex/r;->safeSubscribe(Lio/reactivex/y;)V

    iput-object v5, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->j:Landroid/widget/Button;

    :cond_3
    invoke-virtual {v4, v7}, Lcom/twitter/ui/helper/c;->d(I)V

    iget-object v4, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->j:Landroid/widget/Button;

    if-eqz v4, :cond_5

    if-eqz v3, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v3, v1, Lcom/twitter/model/core/entity/unifiedcard/data/d;->b:Ljava/lang/String;

    const-string v4, "currencyCode"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/twitter/model/core/entity/unifiedcard/data/d;->a:J

    long-to-double v4, v4

    const v8, 0xf4240

    int-to-double v8, v8

    div-double/2addr v4, v8

    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v10

    :try_start_0
    invoke-static {v3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v10, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v4

    invoke-static {v4}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    move-object v4, v2

    :goto_4
    const-string v5, "getContext(...)"

    iget-object v10, v1, Lcom/twitter/model/core/entity/unifiedcard/data/d;->c:Ljava/lang/Long;

    if-eqz v10, :cond_7

    iget-object v11, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->e:Landroid/widget/TextView;

    if-eqz v11, :cond_6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-double v12, v12

    div-double/2addr v12, v8

    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v8

    :try_start_1
    invoke-static {v3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v8, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v3

    invoke-static {v3}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f040306

    invoke-static {v2, v3}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v2, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/core/ui/styles/typography/implementation/e;->a(Landroid/content/Context;)Lcom/twitter/core/ui/styles/typography/implementation/e;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/typography/implementation/e;->a:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v9, 0x21

    invoke-virtual {v3, v4, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0402fa

    invoke-static {v3, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_7
    iget-object v2, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/core/ui/styles/typography/implementation/e;->a(Landroid/content/Context;)Lcom/twitter/core/ui/styles/typography/implementation/e;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/twitter/core/ui/styles/typography/implementation/util/a;->c(Landroid/widget/TextView;Lcom/twitter/core/ui/styles/typography/implementation/e;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x1010036

    invoke-static {v3, v5}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->e:Landroid/widget/TextView;

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_6
    iget-object v2, v1, Lcom/twitter/model/core/entity/unifiedcard/data/d;->e:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v3, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->g:Landroid/widget/RatingBar;

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/RatingBar;->setRating(F)V

    :goto_7
    iget-object v2, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->g:Landroid/widget/RatingBar;

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object v2, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->i:Landroid/view/View;

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/data/d;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    iget-object v2, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->h:Landroid/widget/TextView;

    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v2, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->h:Landroid/widget/TextView;

    if-nez v2, :cond_f

    goto :goto_d

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_10
    iget-object v1, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->h:Landroid/widget/TextView;

    if-nez v1, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_12
    iget-object v1, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->i:Landroid/view/View;

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object v1, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->g:Landroid/widget/RatingBar;

    if-nez v1, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    iget-object v1, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->h:Landroid/widget/TextView;

    if-nez v1, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    iget-object v0, v0, Lcom/twitter/card/unified/viewdelegate/details/a;->l:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/card/unified/itemcontroller/w$a;

    invoke-direct {v1, p0, p1}, Lcom/twitter/card/unified/itemcontroller/w$a;-><init>(Lcom/twitter/card/unified/itemcontroller/w;Lcom/twitter/card/unified/itemcontroller/c;)V

    new-instance p1, Lcom/twitter/card/unified/itemcontroller/v;

    invoke-direct {p1, v1, v7}, Lcom/twitter/card/unified/itemcontroller/v;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/b;->c:Lio/reactivex/disposables/b;

    const-string v1, "mDisposables"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_16
    return-void
.end method

.method public final h(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/unifiedcard/destinations/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/unifiedcard/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/unifiedcard/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/b;->d:Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-virtual {v0}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/s;

    iget v0, v0, Lcom/twitter/card/unified/s;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v0, p3, Lcom/twitter/model/core/entity/unifiedcard/t$a;->b:I

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/twitter/card/unified/itemcontroller/b;->h(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)V

    return-void
.end method
