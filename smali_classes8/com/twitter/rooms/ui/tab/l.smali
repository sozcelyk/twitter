.class public final Lcom/twitter/rooms/ui/tab/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/tab/b0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/tab/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/l;->f:Lcom/twitter/rooms/ui/tab/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/twitter/rooms/ui/tab/b0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/tab/l;->f:Lcom/twitter/rooms/ui/tab/c;

    iget-object v1, v0, Lcom/twitter/rooms/ui/tab/c;->h:Landroid/widget/HorizontalScrollView;

    iget-object v2, p1, Lcom/twitter/rooms/ui/tab/b0;->d:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    xor-int/2addr v3, v5

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_9

    iget-object p1, p1, Lcom/twitter/rooms/ui/tab/b0;->f:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p1, :cond_6

    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/rooms/model/c;

    iget-boolean v6, v6, Lcom/twitter/rooms/model/c;->c:Z

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    check-cast v3, Lcom/twitter/rooms/model/c;

    if-eqz v3, :cond_5

    iget-object p1, v3, Lcom/twitter/rooms/model/c;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object p1, v1

    :cond_6
    :goto_4
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/twitter/rooms/ui/tab/c;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v8, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    float-to-int v8, v8

    sget v9, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    float-to-int v9, v9

    invoke-virtual {v3, v8, v9, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    const/16 v8, 0x11

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/model/c;

    new-instance v9, Landroid/widget/Button;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f160482

    invoke-direct {v9, v11, v1, v4, v12}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v12, v11}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget v11, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    float-to-int v11, v11

    sget v13, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    float-to-int v13, v13

    invoke-virtual {v12, v11, v13, v11, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v8, Lcom/twitter/rooms/model/c;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v8, Lcom/twitter/rooms/model/c;->a:Ljava/lang/String;

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v1, Lcom/twitter/app/authorizeapp/d;

    invoke-direct {v1, v5, v7, v0}, Lcom/twitter/app/authorizeapp/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0, v4}, Lcom/twitter/rooms/ui/tab/c;->e(Landroid/widget/Button;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_8
    iget-object p1, v0, Lcom/twitter/rooms/ui/tab/c;->h:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    :cond_9
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
