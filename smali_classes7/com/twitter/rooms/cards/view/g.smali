.class public final Lcom/twitter/rooms/cards/view/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/v1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/g;->f:Lcom/twitter/rooms/cards/view/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/rooms/cards/view/v1;

    const-string v0, "$this$distinctType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/cards/view/v1$f;

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/g;->f:Lcom/twitter/rooms/cards/view/f;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/rooms/cards/view/v1$f;

    iget-object p1, p1, Lcom/twitter/rooms/cards/view/v1$f;->e:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/twitter/rooms/cards/view/f;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v5, Lcom/twitter/rooms/model/i;

    new-instance v7, Lcom/twitter/media/ui/image/UserImageView;

    iget-object v8, v2, Lcom/twitter/rooms/cards/view/f;->a:Landroid/content/Context;

    invoke-direct {v7, v8}, Lcom/twitter/media/ui/image/UserImageView;-><init>(Landroid/content/Context;)V

    const/4 v8, -0x5

    invoke-virtual {v7, v8}, Lcom/twitter/media/ui/image/UserImageView;->setSize(I)V

    invoke-virtual {v5}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v5

    invoke-virtual {v7, v5, v3}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    sub-int v5, v4, v1

    int-to-float v5, v5

    invoke-virtual {v7, v5}, Landroid/view/View;->setElevation(F)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const-wide v8, 0x40351eb851eb851fL    # 21.12

    int-to-double v10, v1

    mul-double/2addr v10, v8

    double-to-int v1, v10

    neg-int v1, v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v6

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 p1, 0x0

    throw p1

    :cond_1
    iget-object p1, v2, Lcom/twitter/rooms/cards/view/f;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p1, v2, Lcom/twitter/rooms/cards/view/f;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
