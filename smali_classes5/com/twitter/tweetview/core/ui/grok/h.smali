.class public final Lcom/twitter/tweetview/core/ui/grok/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/grok/f;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/grok/f;Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/grok/h;->f:Lcom/twitter/tweetview/core/ui/grok/f;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/grok/h;->g:Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/tweetview/core/m;

    iget-object v2, v1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Lcom/twitter/tweetview/core/m;->h()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/x/grok/subsystem/b;->a(Lcom/twitter/model/core/e;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v3, v2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v3, v3, Lcom/twitter/model/core/d;->X3:Ljava/util/List;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/twitter/tweetview/core/ui/grok/h;->f:Lcom/twitter/tweetview/core/ui/grok/f;

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/twitter/tweetview/core/m;->h()Z

    move-result v6

    new-instance v7, Lcom/twitter/tweetview/core/ui/grok/g;

    iget-object v8, v0, Lcom/twitter/tweetview/core/ui/grok/h;->g:Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;

    invoke-direct {v7, v8, v5, v1}, Lcom/twitter/tweetview/core/ui/grok/g;-><init>(Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;Lcom/twitter/tweetview/core/ui/grok/f;Lcom/twitter/tweetview/core/m;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/twitter/tweetview/core/ui/grok/f;->a:Landroid/view/View;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_0

    iget-object v6, v5, Lcom/twitter/tweetview/core/ui/grok/f;->d:Lkotlin/s;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_0

    :cond_0
    iget-object v6, v5, Lcom/twitter/tweetview/core/ui/grok/f;->e:Lkotlin/s;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    iget-object v10, v5, Lcom/twitter/tweetview/core/ui/grok/f;->b:Lkotlin/s;

    invoke-virtual {v10}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_1

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v13, v9

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_4

    check-cast v14, Ljava/lang/String;

    if-ge v13, v11, :cond_3

    invoke-virtual {v10}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v13, 0x7f0e01f8

    invoke-static {v9, v13, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v10}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    iget-object v4, v5, Lcom/twitter/tweetview/core/ui/grok/f;->c:Lkotlin/s;

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v13, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    const v4, 0x7f0b0727

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    int-to-float v9, v6

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v9}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setTextSize(IF)V

    invoke-virtual {v4, v6}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setDrawableSize(I)V

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/twitter/tweetview/core/ui/grok/e;

    invoke-direct {v9, v14, v7}, Lcom/twitter/tweetview/core/ui/grok/e;-><init>(Ljava/lang/String;Lcom/twitter/tweetview/core/ui/grok/g;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v9, v13

    move v13, v15

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 v3, 0x0

    throw v3

    :cond_5
    move-object v3, v4

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v11, v4, :cond_6

    invoke-virtual {v10}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v11, v7

    invoke-virtual {v4, v6, v11}, Landroid/view/ViewGroup;->removeViews(II)V

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "getContext(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/twitter/model/core/d;->X3:Ljava/util/List;

    goto :goto_4

    :cond_7
    move-object v4, v3

    :goto_4
    const-string v3, "impression"

    invoke-virtual {v8, v1, v2, v3, v4}, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;->c(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_5

    :cond_8
    move-object v3, v4

    :goto_5
    if-nez v4, :cond_9

    iget-object v1, v5, Lcom/twitter/tweetview/core/ui/grok/f;->a:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
