.class public final synthetic Ltv/periscope/android/hydra/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/f1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/hydra/f1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/d1;->a:Ltv/periscope/android/hydra/f1;

    iput-object p2, p0, Ltv/periscope/android/hydra/d1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object p1, p0, Ltv/periscope/android/hydra/d1;->a:Ltv/periscope/android/hydra/f1;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/d1;->b:Ljava/lang/String;

    const-string v1, "$userId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object v1

    iget-object v1, v1, Ltv/periscope/android/hydra/f1$e;->a:Ltv/periscope/android/hydra/r1;

    if-eqz v1, :cond_6

    iget-object v1, v1, Ltv/periscope/android/hydra/r1;->o:Ltv/periscope/android/hydra/i0;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, Ltv/periscope/android/hydra/i0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-virtual {p1}, Ltv/periscope/android/hydra/f1;->c()V

    if-nez v3, :cond_6

    iget-object v3, p1, Ltv/periscope/android/hydra/f1;->b:Ltv/periscope/android/hydra/m1;

    invoke-interface {v3}, Ltv/periscope/android/hydra/m1;->a()Ltv/periscope/android/hydra/actions/b;

    move-result-object v3

    invoke-interface {v3, v0}, Ltv/periscope/android/hydra/actions/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v6, "actions"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    if-eqz v6, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v6, v1, Ltv/periscope/android/hydra/i0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltv/periscope/android/hydra/actions/c;

    iget-object v8, v1, Ltv/periscope/android/hydra/i0;->b:Landroid/view/LayoutInflater;

    const v9, 0x7f0e04c6

    invoke-virtual {v8, v9, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type tv.periscope.android.view.PsTextView"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ltv/periscope/android/view/PsTextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget v11, v7, Ltv/periscope/android/hydra/actions/c;->b:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07021a

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {v9, v5, v10}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/twitter/core/ui/styles/typography/implementation/e;->a(Landroid/content/Context;)Lcom/twitter/core/ui/styles/typography/implementation/e;

    move-result-object v10

    const-string v11, "get(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lcom/twitter/ui/components/text/legacy/c;->a(Landroid/widget/TextView;Lcom/twitter/core/ui/styles/typography/implementation/e;)V

    new-instance v10, Lcom/twitter/android/h;

    invoke-direct {v10, v4, v1, v0, v7}, Lcom/twitter/android/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v7, v7, Ltv/periscope/android/hydra/actions/c;->a:I

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/16 v10, 0x11

    const/4 v11, -0x2

    if-lez v7, :cond_4

    const v7, 0x7f0e04c7

    invoke-virtual {v8, v7, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    iget v12, v1, Ltv/periscope/android/hydra/i0;->e:I

    invoke-direct {v8, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v12

    invoke-virtual {v7, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :goto_3
    iget-object p1, p1, Ltv/periscope/android/hydra/f1;->r:Ltv/periscope/android/analytics/summary/b;

    if-eqz p1, :cond_6

    const-string v0, "NTimesOpenedGuestActionsMenu"

    invoke-virtual {p1, v0}, Lcom/xspotlivin/analytics/summary/a;->c(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-void
.end method
