.class public final Lcom/twitter/tweetdetail/destinationoverlay/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetdetail/destinationoverlay/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetdetail/destinationoverlay/i;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetdetail/destinationoverlay/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetdetail/destinationoverlay/l;->f:Lcom/twitter/tweetdetail/destinationoverlay/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/tweetdetail/destinationoverlay/y;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/tweetdetail/destinationoverlay/y;->a:Lcom/twitter/tweetdetail/destinationoverlay/a;

    instance-of v0, p1, Lcom/twitter/tweetdetail/destinationoverlay/a$b;

    if-nez v0, :cond_12

    iget-object v1, p0, Lcom/twitter/tweetdetail/destinationoverlay/l;->f:Lcom/twitter/tweetdetail/destinationoverlay/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iget-object v3, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->a:Landroid/view/View;

    iget-object v4, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/twitter/tweetdetail/destinationoverlay/a$a;

    const v5, 0x7f0b0465

    const v6, 0x7f0b0201

    const v7, 0x7f0b01ff

    const-string v8, "inflate(...)"

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v9, 0x7f0e0054

    invoke-virtual {v0, v9, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object v7, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v6, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v6, 0x7f0b0c84

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RatingBar;

    iput-object v6, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->j:Landroid/widget/RatingBar;

    const v6, 0x7f0b0aae

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v6, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v6, 0x7f0b01f9

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v6, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/button/legacy/TwitterButton;

    iput-object v0, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->m:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/tweetdetail/destinationoverlay/a$c;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v9, 0x7f0e06b3

    invoke-virtual {v0, v9, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object v7, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v6, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v6, 0x7f0b0200

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v6, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->i:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/button/legacy/TwitterButton;

    iput-object v0, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->m:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/twitter/tweetdetail/destinationoverlay/a;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v5

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v2

    :goto_2
    if-eqz v6, :cond_5

    iget-object v0, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v0

    iget-object v6, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0, v2}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_6
    iget-object v0, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/twitter/tweetdetail/destinationoverlay/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    instance-of v0, p1, Lcom/twitter/tweetdetail/destinationoverlay/a$c;

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->i:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lcom/twitter/tweetdetail/destinationoverlay/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object p1, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->m:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    if-nez p1, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f150527

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_b
    instance-of v0, p1, Lcom/twitter/tweetdetail/destinationoverlay/a$a;

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->j:Landroid/widget/RatingBar;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    move-object v5, p1

    check-cast v5, Lcom/twitter/tweetdetail/destinationoverlay/a$a;

    iget-object v5, v5, Lcom/twitter/tweetdetail/destinationoverlay/a$a;->g:Lcom/twitter/model/core/entity/unifiedcard/data/e;

    iget v5, v5, Lcom/twitter/model/core/entity/unifiedcard/data/e;->a:F

    invoke-virtual {v0, v5}, Landroid/widget/RatingBar;->setRating(F)V

    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Lcom/twitter/tweetdetail/destinationoverlay/a$a;

    iget-object v6, v6, Lcom/twitter/tweetdetail/destinationoverlay/a$a;->g:Lcom/twitter/model/core/entity/unifiedcard/data/e;

    iget-wide v6, v6, Lcom/twitter/model/core/entity/unifiedcard/data/e;->b:J

    invoke-static {v5, v6, v7, v2}, Lcom/twitter/util/l;->h(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f150c77

    invoke-virtual {v0, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v0, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lcom/twitter/tweetdetail/destinationoverlay/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object p1, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->m:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    if-nez p1, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f150518

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object p1, v1, Lcom/twitter/tweetdetail/destinationoverlay/i;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-nez p1, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1509d9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_a
    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/tweetdetail/destinationoverlay/h;

    invoke-direct {p1, v1}, Lcom/twitter/tweetdetail/destinationoverlay/h;-><init>(Lcom/twitter/tweetdetail/destinationoverlay/i;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_12
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
