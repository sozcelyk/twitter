.class public final synthetic Lcom/twitter/tweetview/core/ui/birdwatch/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

.field public final synthetic b:Lcom/twitter/tweetview/core/ui/birdwatch/e;

.field public final synthetic c:Lio/reactivex/disposables/b;

.field public final synthetic d:Lcom/twitter/tweetview/core/TweetViewViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;Lcom/twitter/tweetview/core/ui/birdwatch/e;Lio/reactivex/disposables/b;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/birdwatch/f;->a:Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/birdwatch/f;->b:Lcom/twitter/tweetview/core/ui/birdwatch/e;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/birdwatch/f;->c:Lio/reactivex/disposables/b;

    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/birdwatch/f;->d:Lcom/twitter/tweetview/core/TweetViewViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/model/core/e;

    iget-object v2, v0, Lcom/twitter/tweetview/core/ui/birdwatch/f;->a:Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v3, v3, Lcom/twitter/model/core/d;->y1:Lcom/twitter/model/birdwatch/a;

    const/16 v4, 0x8

    iget-object v5, v0, Lcom/twitter/tweetview/core/ui/birdwatch/f;->b:Lcom/twitter/tweetview/core/ui/birdwatch/e;

    if-eqz v3, :cond_d

    iget-object v6, v5, Lcom/twitter/tweetview/core/ui/birdwatch/e;->a:Landroid/view/View;

    iget-object v7, v3, Lcom/twitter/model/birdwatch/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_0

    move-object v6, v7

    goto :goto_0

    :cond_0
    const-string v6, ""

    :goto_0
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v9, 0x7f040238

    iget-object v10, v5, Lcom/twitter/tweetview/core/ui/birdwatch/e;->m:Landroid/content/Context;

    iget-object v11, v3, Lcom/twitter/model/birdwatch/a;->b:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v10, v9}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v13

    invoke-direct {v12, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v6

    const/16 v6, 0x21

    invoke-virtual {v8, v12, v13, v11, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget-object v6, v5, Lcom/twitter/tweetview/core/ui/birdwatch/e;->k:Landroid/widget/TextView;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    iget-object v8, v2, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;->a:Lcom/twitter/ui/text/c;

    iget-object v11, v5, Lcom/twitter/tweetview/core/ui/birdwatch/e;->b:Landroid/widget/TextView;

    iget-object v12, v3, Lcom/twitter/model/birdwatch/a;->d:Lcom/twitter/model/core/entity/u0;

    if-eqz v12, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v8}, Lcom/twitter/ui/text/r$a;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v12, v3, Lcom/twitter/model/birdwatch/a;->e:Lcom/twitter/model/core/entity/u0;

    iget-object v13, v3, Lcom/twitter/model/birdwatch/a;->j:Lcom/twitter/model/birdwatch/d;

    iget-object v14, v5, Lcom/twitter/tweetview/core/ui/birdwatch/e;->f:Landroid/widget/TextView;

    if-eqz v12, :cond_3

    sget-object v15, Lcom/twitter/model/birdwatch/d;->TENTATIVE:Lcom/twitter/model/birdwatch/d;

    if-eq v13, v15, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v12, v8}, Lcom/twitter/ui/text/r$a;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v14, v5, Lcom/twitter/tweetview/core/ui/birdwatch/e;->a:Landroid/view/View;

    invoke-static {v14, v7}, Lcom/twitter/accessibility/api/d;->e(Landroid/view/View;Ljava/lang/String;)V

    sget-object v7, Lcom/twitter/model/birdwatch/d;->TENTATIVE:Lcom/twitter/model/birdwatch/d;

    iget-object v15, v5, Lcom/twitter/tweetview/core/ui/birdwatch/e;->j:Landroid/widget/ImageView;

    iget-object v4, v5, Lcom/twitter/tweetview/core/ui/birdwatch/e;->c:Landroid/widget/ImageView;

    iget-object v6, v5, Lcom/twitter/tweetview/core/ui/birdwatch/e;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-ne v13, v7, :cond_4

    sget-object v16, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v9, 0x7f080aa3

    invoke-static {v10, v9}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f080aa5

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x7f040238

    invoke-static {v10, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v10, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_4
    sget-object v9, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v9, 0x7f080aa1

    invoke-static {v10, v9}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f080aa4

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x7f060526

    invoke-static {v10, v4}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v4, 0x7f040236

    invoke-static {v10, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    iget-object v4, v5, Lcom/twitter/tweetview/core/ui/birdwatch/e;->h:Landroid/widget/ImageView;

    iget-object v6, v5, Lcom/twitter/tweetview/core/ui/birdwatch/e;->g:Landroid/widget/TextView;

    if-eqz v12, :cond_5

    if-ne v13, v7, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v12, v8}, Lcom/twitter/ui/text/r$a;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_5
    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object v4, v3, Lcom/twitter/model/birdwatch/a;->g:Ljava/lang/String;

    const-string v6, "#"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    xor-int/2addr v4, v7

    iget-object v8, v0, Lcom/twitter/tweetview/core/ui/birdwatch/f;->c:Lio/reactivex/disposables/b;

    iget-object v9, v0, Lcom/twitter/tweetview/core/ui/birdwatch/f;->d:Lcom/twitter/tweetview/core/TweetViewViewModel;

    iget-object v10, v3, Lcom/twitter/model/birdwatch/a;->h:Lcom/twitter/model/birdwatch/b;

    if-eqz v10, :cond_6

    iget-object v12, v10, Lcom/twitter/model/birdwatch/b;->b:Ljava/lang/String;

    iget-object v13, v10, Lcom/twitter/model/birdwatch/b;->a:Ljava/lang/String;

    invoke-virtual {v5, v12, v13, v4}, Lcom/twitter/tweetview/core/ui/birdwatch/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v10, v10, Lcom/twitter/model/birdwatch/b;->c:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v5, v5, Lcom/twitter/tweetview/core/ui/birdwatch/e;->e:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-static {v5}, Lcom/twitter/util/rx/z0;->b(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v5

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v5

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v5

    new-instance v6, Lcom/twitter/tweetview/core/ui/birdwatch/g;

    invoke-direct {v6, v2, v9}, Lcom/twitter/tweetview/core/ui/birdwatch/g;-><init>(Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    invoke-virtual {v5, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    invoke-virtual {v8, v5}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6, v4}, Lcom/twitter/tweetview/core/ui/birdwatch/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    :goto_5
    if-eqz v4, :cond_8

    invoke-static {v14}, Lcom/twitter/util/rx/z0;->b(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v4

    invoke-static {v11}, Lcom/twitter/util/rx/z0;->b(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v5

    invoke-static {v4, v5}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v4

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v4

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/tweetview/core/ui/birdwatch/h;

    invoke-direct {v5, v2, v9}, Lcom/twitter/tweetview/core/ui/birdwatch/h;-><init>(Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    invoke-virtual {v8, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_8
    sget-object v4, Lcom/twitter/tweetview/core/ui/birdwatch/e$a;->a:[I

    iget-object v5, v3, Lcom/twitter/model/birdwatch/a;->i:Lcom/twitter/model/birdwatch/c;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v7, :cond_c

    const/4 v5, 0x2

    if-eq v4, v5, :cond_b

    const/4 v5, 0x3

    if-eq v4, v5, :cond_a

    const/4 v5, 0x4

    if-eq v4, v5, :cond_9

    const v4, 0x7f0805f7

    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_9
    const v4, 0x7f0806af

    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_a
    const v4, 0x7f0803f2

    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_b
    const v4, 0x7f0803f1

    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_c
    const v4, 0x7f0803f0

    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_6
    iget-object v4, v2, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;->d:Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, v4, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v4, v4, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B()J

    iget-object v1, v2, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;->c:Lcom/twitter/tweetview/core/ui/birdwatch/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "impression"

    invoke-static {v5, v4, v3, v1}, Lcom/twitter/tweetview/core/ui/birdwatch/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/birdwatch/a;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/twitter/tweetview/core/ui/birdwatch/e;->a:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    return-void
.end method
