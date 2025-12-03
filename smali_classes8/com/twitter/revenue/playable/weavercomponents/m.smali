.class public final Lcom/twitter/revenue/playable/weavercomponents/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/revenue/playable/weavercomponents/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/revenue/playable/weavercomponents/d;


# direct methods
.method public constructor <init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/revenue/playable/weavercomponents/m;->f:Lcom/twitter/revenue/playable/weavercomponents/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/revenue/playable/weavercomponents/c;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/revenue/playable/weavercomponents/m;->f:Lcom/twitter/revenue/playable/weavercomponents/d;

    iget-object v1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->H:Landroid/view/View;

    iget-object v2, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->a:Landroid/view/View;

    iget-object p1, p1, Lcom/twitter/revenue/playable/weavercomponents/c;->d:Lcom/twitter/revenue/playable/weavercomponents/c$a;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lcom/twitter/revenue/playable/weavercomponents/c$a$a;

    if-eqz v1, :cond_1

    const v3, 0x7f0e040c

    goto :goto_0

    :cond_1
    instance-of v3, p1, Lcom/twitter/revenue/playable/weavercomponents/c$a$c;

    if-eqz v3, :cond_2

    const v3, 0x7f0e0412

    :goto_0
    iget-object v4, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->p:Landroid/view/ViewStub;

    invoke-virtual {v4, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->H:Landroid/view/View;

    const v3, 0x7f0b01ff

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object v3, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->q:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object v3, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->H:Landroid/view/View;

    if-eqz v3, :cond_2

    const v4, 0x7f0b0201

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->r:Landroid/widget/TextView;

    const v4, 0x7f0b0200

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->s:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v1, 0x7f0b0c84

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RatingBar;

    iput-object v1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->x:Landroid/widget/RatingBar;

    const v1, 0x7f0b0aae

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->y:Landroid/widget/TextView;

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/twitter/revenue/playable/weavercomponents/c$a;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v3

    :goto_3
    const/16 v6, 0x8

    if-eqz v5, :cond_6

    iget-object v1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->q:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_6
    invoke-static {v1}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    iget-object v5, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->q:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v1, v3}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_7
    iget-object v5, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->q:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v5, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->m:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v1, v3}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_9
    :goto_5
    iget-object v1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->r:Landroid/widget/TextView;

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lcom/twitter/revenue/playable/weavercomponents/c$a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    instance-of v1, p1, Lcom/twitter/revenue/playable/weavercomponents/c$a$c;

    iget-object v5, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->b:Landroid/app/Activity;

    iget-object v7, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->j:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->s:Landroid/widget/TextView;

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lcom/twitter/revenue/playable/weavercomponents/c$a;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    const p1, 0x7f150521

    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->H:Landroid/view/View;

    if-nez p1, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    :cond_d
    instance-of v1, p1, Lcom/twitter/revenue/playable/weavercomponents/c$a$a;

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->x:Landroid/widget/RatingBar;

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    move-object v6, p1

    check-cast v6, Lcom/twitter/revenue/playable/weavercomponents/c$a$a;

    iget-object v6, v6, Lcom/twitter/revenue/playable/weavercomponents/c$a$a;->g:Lcom/twitter/model/core/entity/unifiedcard/data/e;

    iget v6, v6, Lcom/twitter/model/core/entity/unifiedcard/data/e;->a:F

    invoke-virtual {v1, v6}, Landroid/widget/RatingBar;->setRating(F)V

    :goto_8
    iget-object v1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->y:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object v6, p1

    check-cast v6, Lcom/twitter/revenue/playable/weavercomponents/c$a$a;

    iget-object v6, v6, Lcom/twitter/revenue/playable/weavercomponents/c$a$a;->g:Lcom/twitter/model/core/entity/unifiedcard/data/e;

    iget-wide v8, v6, Lcom/twitter/model/core/entity/unifiedcard/data/e;->b:J

    invoke-static {v2, v8, v9, v3}, Lcom/twitter/util/l;->h(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f150787

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    iget-object v2, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->y:Landroid/widget/TextView;

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->s:Landroid/widget/TextView;

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {p1}, Lcom/twitter/revenue/playable/weavercomponents/c$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    const p1, 0x7f150518

    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->H:Landroid/view/View;

    if-nez p1, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_13
    sget-object v1, Lcom/twitter/revenue/playable/weavercomponents/c$a$b;->d:Lcom/twitter/revenue/playable/weavercomponents/c$a$b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->H:Landroid/view/View;

    if-nez p1, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    :goto_c
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
