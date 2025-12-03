.class public final synthetic Lcom/twitter/navigation/gallery/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/navigation/gallery/d;->a:I

    iput-object p2, p0, Lcom/twitter/navigation/gallery/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/navigation/gallery/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/twitter/navigation/gallery/d;->a:I

    iget-object v1, p0, Lcom/twitter/navigation/gallery/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/navigation/gallery/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/navigation/gallery/i;

    check-cast v1, Landroid/graphics/Bitmap;

    check-cast p1, Lkotlin/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p1, v0}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/navigation/gallery/i;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v0

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v4, v2, Lcom/twitter/navigation/gallery/i;->g:Landroid/widget/ImageView$ScaleType;

    iget v5, v0, Lcom/twitter/util/math/k;->b:I

    iget v6, v0, Lcom/twitter/util/math/k;->a:I

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/util/math/k;->f()F

    move-result v3

    invoke-virtual {v0}, Lcom/twitter/util/math/k;->f()F

    move-result v0

    cmpg-float v0, v3, v0

    iget v3, p1, Lcom/twitter/util/math/k;->a:I

    iget v4, p1, Lcom/twitter/util/math/k;->b:I

    if-gez v0, :cond_1

    mul-int/2addr v3, v5

    div-int v6, v3, v4

    goto :goto_0

    :cond_1
    mul-int/2addr v4, v6

    div-int v5, v4, v3

    :goto_0
    invoke-static {v6, v5}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v0, Lcom/twitter/util/math/k;->a:I

    iget v5, v0, Lcom/twitter/util/math/k;->b:I

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v4, v2, Lcom/twitter/navigation/gallery/i;->c:Lcom/twitter/ui/widget/g;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v1, Lcom/twitter/navigation/gallery/f;

    invoke-direct {v1}, Lcom/twitter/navigation/gallery/f;-><init>()V

    new-instance v3, Lcom/jakewharton/rxbinding3/view/p;

    invoke-direct {v3, v1, v4}, Lcom/jakewharton/rxbinding3/view/p;-><init>(Lkotlin/jvm/functions/a;Landroid/view/View;)V

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/navigation/gallery/g;

    invoke-direct {v3, v2, v0, p1}, Lcom/twitter/navigation/gallery/g;-><init>(Lcom/twitter/navigation/gallery/i;Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/navigation/gallery/i;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void

    :goto_1
    check-cast v2, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;

    check-cast v1, Lcom/twitter/tweetview/core/ui/tweetheader/b;

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    iget-object v3, p1, Lcom/twitter/tweetview/core/m;->y:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v6, v2, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;->b:Landroid/content/res/Resources;

    iget-object v7, v2, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;->a:Lcom/twitter/tweetview/core/e;

    if-eqz v3, :cond_2

    iget-object v3, v5, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v8, v3, Lcom/twitter/model/core/d;->m:J

    invoke-interface {v7, v0, v6, v8, v9}, Lcom/twitter/tweetview/core/e;->a(Lcom/twitter/model/timeline/n2;Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    invoke-virtual {v5}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v5, v1, v8, v3}, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;->d(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/ui/tweetheader/b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v2, v2, Lcom/twitter/model/core/d;->V1:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, v1, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    invoke-virtual {v3, v2}, Lcom/twitter/ui/tweet/TweetHeaderView;->setSuperFollowBadgeVisible(Z)V

    invoke-interface {v7, v0}, Lcom/twitter/tweetview/core/e;->b(Lcom/twitter/model/timeline/n2;)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v7, v0}, Lcom/twitter/tweetview/core/e;->c(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const-string v2, "color"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/twitter/ui/tweet/TweetHeaderView;->setTimestampColor(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_3
    iget-object v0, v1, Lcom/twitter/ui/tweet/TweetHeaderView;->n:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/twitter/ui/tweet/TweetHeaderView;->setTimestampColor(Landroid/content/res/ColorStateList;)V

    :goto_3
    iget-boolean p1, p1, Lcom/twitter/tweetview/core/m;->e:Z

    invoke-virtual {v1, p1}, Lcom/twitter/ui/tweet/TweetHeaderView;->setTimestampAlignStart(Z)V

    return-void

    :cond_4
    const-string p1, "defaultTimestampColor"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
