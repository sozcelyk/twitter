.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/a1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/consumptionpreview/h2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/a1;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/a1;->g:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/a1;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->Y:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/common/ui/RoomRecordingAnimationView;

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->s:Z

    invoke-virtual {v1, v3}, Lcom/twitter/common/ui/RoomRecordingAnimationView;->setShouldDisplayIcon(Z)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/a1;->g:Landroid/view/View;

    iget-boolean v4, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->t:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1514a1

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    iget-object v5, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->L:Lcom/twitter/rooms/ui/core/consumptionpreview/c0;

    filled-new-array {v5}, [Lcom/twitter/rooms/ui/core/consumptionpreview/c0;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f15149f

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "{{}}"

    invoke-static {v6, v7, v5}, Lcom/twitter/util/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1514a0

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_2

    invoke-static {v6}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    :cond_2
    const v4, 0x7f070221

    const v5, 0x7f070869

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->Y:Lkotlin/s;

    const-string v9, "getResources(...)"

    const/16 v10, 0x8

    iget-object v11, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->B:Lcom/twitter/model/communities/b;

    if-eqz v11, :cond_4

    iget-object p1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->V1:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v6, v11, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v6, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/twitter/communities/model/c;->f()I

    move-result v6

    sget-object v11, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {p1, v6}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    iget-object v6, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->y1:Lkotlin/s;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageView;

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, p1, v11}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->g()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    invoke-virtual {p1, v11, v3, v12, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/common/ui/RoomRecordingAnimationView;

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v2, v2

    iget-object v1, v1, Lcom/twitter/common/ui/RoomRecordingAnimationView;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v7, v2}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setTextSize(IF)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    invoke-virtual {v0}, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->g()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->i()Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    iget-object v11, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->x:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v11, "super_follow_space_consumption_enabled"

    invoke-virtual {v9, v11, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->i()Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_5

    invoke-virtual {v8}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/common/ui/RoomRecordingAnimationView;

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v2, v2

    iget-object v3, v3, Lcom/twitter/common/ui/RoomRecordingAnimationView;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v3, v7, v2}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setTextSize(IF)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v3, v2, v4, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-boolean p1, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->y:Z

    if-eqz p1, :cond_7

    const p1, 0x7f15194e

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->i()Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->g()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
